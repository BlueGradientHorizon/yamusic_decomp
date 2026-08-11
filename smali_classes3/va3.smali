.class public final Lva3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmc3;

.field public final b:Liej;

.field public final c:Ljej;

.field public final d:Lxnb;

.field public final e:Ljvd;

.field public final f:Logr;

.field public final g:Lqgr;

.field public final h:Lpmn;

.field public final i:Ldz7;

.field public final j:Lx2q;


# direct methods
.method public constructor <init>(Lmc3;Liej;Ljej;Lnn6;Lxnb;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lva3;->a:Lmc3;

    .line 17
    .line 18
    iput-object p2, p0, Lva3;->b:Liej;

    .line 19
    .line 20
    iput-object p3, p0, Lva3;->c:Ljej;

    .line 21
    .line 22
    iput-object p5, p0, Lva3;->d:Lxnb;

    .line 23
    .line 24
    iget-object p2, p3, Ljej;->d:Ljvd;

    .line 25
    .line 26
    iput-object p2, p0, Lva3;->e:Ljvd;

    .line 27
    .line 28
    iget-object p2, p1, Lmc3;->D:Logr;

    .line 29
    .line 30
    iput-object p2, p0, Lva3;->f:Logr;

    .line 31
    .line 32
    iget-object p3, p1, Lmc3;->G:Lqgr;

    .line 33
    .line 34
    iput-object p3, p0, Lva3;->g:Lqgr;

    .line 35
    .line 36
    iget-object p3, p1, Lmc3;->J:Lpmn;

    .line 37
    .line 38
    iput-object p3, p0, Lva3;->h:Lpmn;

    .line 39
    .line 40
    iget-object p3, p1, Lmc3;->z:Ldz7;

    .line 41
    .line 42
    iput-object p3, p0, Lva3;->i:Ldz7;

    .line 43
    .line 44
    iget-object p3, p1, Lmc3;->w:Lx2q;

    .line 45
    .line 46
    iput-object p3, p0, Lva3;->j:Lx2q;

    .line 47
    .line 48
    new-instance p3, Ljl;

    .line 49
    .line 50
    const/16 p5, 0x1a

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p3, p0, v0, p5}, Ljl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 54
    .line 55
    .line 56
    const/4 p5, 0x3

    .line 57
    invoke-static {p4, v0, v0, p3, p5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 58
    .line 59
    .line 60
    new-instance p3, Lez;

    .line 61
    .line 62
    const/16 p5, 0x17

    .line 63
    .line 64
    invoke-direct {p3, p2, p5}, Lez;-><init>(Lrkc;I)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Lra3;

    .line 68
    .line 69
    const/4 p5, 0x1

    .line 70
    invoke-direct {p2, p0, p5}, Lra3;-><init>(Lva3;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p3, p4, p2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Lmc3;->y:Lx2q;

    .line 77
    .line 78
    new-instance p2, Lra3;

    .line 79
    .line 80
    const/4 p3, 0x2

    .line 81
    invoke-direct {p2, p0, p3}, Lra3;-><init>(Lva3;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p4, p2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 85
    .line 86
    .line 87
    return-void
.end method
