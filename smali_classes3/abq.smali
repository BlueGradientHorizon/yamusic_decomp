.class public final Labq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbut;

.field public final b:Lnwp;

.field public final c:Lug6;

.field public final d:Lqgr;

.field public final e:Lqgr;


# direct methods
.method public constructor <init>(Lbut;Lnwp;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labq;->a:Lbut;

    .line 5
    .line 6
    iput-object p2, p0, Labq;->b:Lnwp;

    .line 7
    .line 8
    sget-object v0, Len6;->b:Lqo7;

    .line 9
    .line 10
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Labq;->c:Lug6;

    .line 15
    .line 16
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {v1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Labq;->d:Lqgr;

    .line 23
    .line 24
    iput-object v1, p0, Labq;->e:Lqgr;

    .line 25
    .line 26
    check-cast p2, Lrwp;

    .line 27
    .line 28
    iget-object p2, p2, Lrwp;->b:Ll3q;

    .line 29
    .line 30
    new-instance v1, Lpvd;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/16 v3, 0x1b

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v1, v2, v3, v4}, Lpvd;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lemc;

    .line 40
    .line 41
    invoke-direct {v2, p2, v1}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Lbut;->g()Lrkc;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Lrx5;

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    const/4 v3, 0x4

    .line 52
    invoke-direct {p2, v1, v3, v4}, Lrx5;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lt21;

    .line 56
    .line 57
    const/16 v3, 0xa

    .line 58
    .line 59
    invoke-direct {v1, v3, v2, p1, p2}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lgpn;

    .line 63
    .line 64
    const/16 p2, 0x10

    .line 65
    .line 66
    invoke-direct {p1, p2, p0}, Lgpn;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0, p1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 70
    .line 71
    .line 72
    return-void
.end method
