.class public final Lmqu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsvt;

.field public final b:Lug6;

.field public c:Lkdr;

.field public final d:Lqgr;


# direct methods
.method public constructor <init>(Lbut;Lsvt;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmqu;->a:Lsvt;

    .line 5
    .line 6
    sget-object v0, Len6;->b:Lqo7;

    .line 7
    .line 8
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lmqu;->b:Lug6;

    .line 13
    .line 14
    invoke-interface {p1}, Lbut;->c()Ls0r;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p2, v1}, Lsvt;->a(Ls0r;)Lzvt;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    sget-object v1, Lmz4;->e:Lmz4;

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Lzvt;->f(Lpvt;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 v1, 0x0

    .line 35
    cmpl-float v1, p2, v1

    .line 36
    .line 37
    if-ltz v1, :cond_0

    .line 38
    .line 39
    const/16 v1, 0x118

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    add-float/2addr p2, v1

    .line 43
    const/16 v1, 0x168

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    rem-float/2addr p2, v1

    .line 47
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p2, 0x0

    .line 53
    :goto_0
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lmqu;->d:Lqgr;

    .line 58
    .line 59
    invoke-interface {p1}, Lbut;->g()Lrkc;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Llqu;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {p2, p0, v1}, Llqu;-><init>(Lmqu;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0, p2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 70
    .line 71
    .line 72
    return-void
.end method
