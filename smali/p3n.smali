.class public final Lp3n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnn6;

.field public final b:Lnsi;

.field public final c:Lbz7;

.field public final d:Lt9k;

.field public final e:Lp9k;

.field public final f:Lp9k;

.field public final g:Lp9k;

.field public final h:Lp9k;

.field public final i:Lzsi;


# direct methods
.method public constructor <init>(Lnn6;Lnsi;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp3n;->a:Lnn6;

    .line 5
    .line 6
    iput-object p2, p0, Lp3n;->b:Lnsi;

    .line 7
    .line 8
    new-instance p1, Li3n;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-direct {p1, p0, p2}, Li3n;-><init>(Lp3n;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lp3n;->c:Lbz7;

    .line 19
    .line 20
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lp3n;->d:Lt9k;

    .line 27
    .line 28
    new-instance p1, Lp9k;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-direct {p1, p2}, Lp9k;-><init>(F)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lp3n;->e:Lp9k;

    .line 35
    .line 36
    new-instance p1, Lp9k;

    .line 37
    .line 38
    invoke-direct {p1, p2}, Lp9k;-><init>(F)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lp3n;->f:Lp9k;

    .line 42
    .line 43
    new-instance p1, Lp9k;

    .line 44
    .line 45
    invoke-direct {p1, p4}, Lp9k;-><init>(F)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lp3n;->g:Lp9k;

    .line 49
    .line 50
    new-instance p1, Lp9k;

    .line 51
    .line 52
    invoke-direct {p1, p3}, Lp9k;-><init>(F)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lp3n;->h:Lp9k;

    .line 56
    .line 57
    new-instance p1, Lzsi;

    .line 58
    .line 59
    invoke-direct {p1}, Lzsi;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lp3n;->i:Lzsi;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-object v0, p0, Lp3n;->c:Lbz7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbz7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp3n;->d:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
