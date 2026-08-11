.class public final Lkft;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhv4;

.field public final b:Lubr;

.field public final c:Lp9k;

.field public final d:Lt9k;

.field public final e:Lp9k;


# direct methods
.method public constructor <init>(Lhv4;)V
    .locals 4

    .line 1
    const/high16 v0, 0x43c80000    # 400.0f

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v2, v0, v3, v1}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lkft;->a:Lhv4;

    .line 17
    .line 18
    iput-object v0, p0, Lkft;->b:Lubr;

    .line 19
    .line 20
    new-instance p1, Lp9k;

    .line 21
    .line 22
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Lp9k;-><init>(F)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lkft;->c:Lp9k;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    int-to-float p1, p1

    .line 32
    new-instance v0, Lina;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lina;-><init>(F)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lkft;->d:Lt9k;

    .line 42
    .line 43
    new-instance p1, Lp9k;

    .line 44
    .line 45
    invoke-direct {p1, v2}, Lp9k;-><init>(F)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lkft;->e:Lp9k;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    iget-object v0, p0, Lkft;->e:Lp9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp9k;->e()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lkft;->c:Lp9k;

    .line 8
    .line 9
    invoke-virtual {v1}, Lp9k;->e()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    div-float/2addr v0, v1

    .line 14
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final b(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkft;->c:Lp9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp9k;->e()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    neg-float v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, v0, v1}, Likn;->c(FFF)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lkft;->e:Lp9k;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lp9k;->h(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
