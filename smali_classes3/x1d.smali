.class public final Lx1d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Ldr4;

.field public final e:Llsf;

.field public final f:Lhfb;

.field public g:Z

.field public h:Lw1d;

.field public i:Lkdr;


# direct methods
.method public constructor <init>(ILjava/util/List;ZLdr4;Llsf;Lhfb;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lx1d;->a:I

    .line 11
    .line 12
    iput-object p2, p0, Lx1d;->b:Ljava/util/List;

    .line 13
    .line 14
    iput-boolean p3, p0, Lx1d;->c:Z

    .line 15
    .line 16
    iput-object p4, p0, Lx1d;->d:Ldr4;

    .line 17
    .line 18
    iput-object p5, p0, Lx1d;->e:Llsf;

    .line 19
    .line 20
    iput-object p6, p0, Lx1d;->f:Lhfb;

    .line 21
    .line 22
    new-instance p1, Lv1d;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-direct {p1, p0, p2}, Lv1d;-><init>(Lx1d;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput-boolean p2, p0, Lx1d;->g:Z

    .line 43
    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lx1d;->a()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx1d;->i:Lkdr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lx1d;->e:Llsf;

    .line 10
    .line 11
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, La1d;

    .line 16
    .line 17
    invoke-interface {v0}, La1d;->a()Lxpo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lu47;

    .line 22
    .line 23
    const/16 v2, 0x1d

    .line 24
    .line 25
    invoke-direct {v1, v2, p0}, Lu47;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lx1d;->d:Ldr4;

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lx1d;->i:Lkdr;

    .line 35
    .line 36
    return-void
.end method
