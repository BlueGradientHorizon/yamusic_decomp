.class public final Lq3e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lltq;

.field public final b:Ll3e;

.field public final c:Lsia;

.field public final d:Lzgd;

.field public final e:Logr;

.field public final f:Logr;

.field public final g:Lpmn;

.field public final h:Lpmn;

.field public final i:Logr;

.field public final j:Lwrq;


# direct methods
.method public constructor <init>(Lpzf;Lltq;Ll3e;Lsia;Lzgd;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lq3e;->a:Lltq;

    .line 8
    .line 9
    iput-object p3, p0, Lq3e;->b:Ll3e;

    .line 10
    .line 11
    iput-object p4, p0, Lq3e;->c:Lsia;

    .line 12
    .line 13
    iput-object p5, p0, Lq3e;->d:Lzgd;

    .line 14
    .line 15
    invoke-virtual {p2}, Lltq;->M()Logr;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iput-object p3, p0, Lq3e;->e:Logr;

    .line 20
    .line 21
    invoke-virtual {p2}, Lltq;->O()Logr;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iput-object p3, p0, Lq3e;->f:Logr;

    .line 26
    .line 27
    invoke-virtual {p2}, Lltq;->N()Lqgr;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p2}, Lltq;->G()Lqgr;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    new-instance p5, Lw2e;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    const/4 v1, 0x3

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {p5, v1, v0, v2}, Lw2e;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lt21;

    .line 44
    .line 45
    const/16 v3, 0xa

    .line 46
    .line 47
    invoke-direct {v0, v3, p3, p4, p5}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Le5s;->a(Lp5s;)Ld5s;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    sget-object p4, Lxdq;->a:Loal;

    .line 55
    .line 56
    invoke-static {v0, p1, p4, p3}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iput-object p3, p0, Lq3e;->g:Lpmn;

    .line 61
    .line 62
    invoke-virtual {p2}, Lltq;->N()Lqgr;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p2}, Lltq;->G()Lqgr;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    new-instance v0, Lw2e;

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-direct {v0, v1, v3, v2}, Lw2e;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lt21;

    .line 77
    .line 78
    const/16 v4, 0xa

    .line 79
    .line 80
    invoke-direct {v3, v4, p3, p5, v0}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3, p1, p4, v2}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    iput-object p3, p0, Lq3e;->h:Lpmn;

    .line 88
    .line 89
    invoke-virtual {p2}, Lltq;->P()Logr;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    iput-object p3, p0, Lq3e;->i:Logr;

    .line 94
    .line 95
    invoke-static {p2}, Luzg;->E(Lltq;)Lwrq;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iput-object p2, p0, Lq3e;->j:Lwrq;

    .line 100
    .line 101
    new-instance p2, Lond;

    .line 102
    .line 103
    const/4 p3, 0x2

    .line 104
    invoke-direct {p2, p0, v2, p3}, Lond;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v2, v2, p2, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 108
    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq3e;->a:Lltq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lltq;->N()Lqgr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lp5s;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v1, p1}, Lp5s;->g(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Lltq;->U(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
