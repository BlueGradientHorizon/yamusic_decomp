.class public final Lcg1;
.super Ldoc;
.source "SourceFile"


# instance fields
.field public final d:Lu51;

.field public final e:Lvnb;

.field public final f:Leg1;

.field public final g:Lzmp;

.field public final h:Lc1s;

.field public final i:Llf1;

.field public j:Z

.field public final k:Lqgr;

.field public final l:Lqgr;

.field public final m:Lqgr;

.field public final n:Lqgr;


# direct methods
.method public constructor <init>(Lp73;Lu51;Lvnb;Leg1;Lzmp;Lc1s;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcg1;->d:Lu51;

    .line 11
    .line 12
    iput-object p3, p0, Lcg1;->e:Lvnb;

    .line 13
    .line 14
    iput-object p4, p0, Lcg1;->f:Leg1;

    .line 15
    .line 16
    iput-object p5, p0, Lcg1;->g:Lzmp;

    .line 17
    .line 18
    iput-object p6, p0, Lcg1;->h:Lc1s;

    .line 19
    .line 20
    iget-object p1, p1, Lp73;->a:Losf;

    .line 21
    .line 22
    check-cast p1, Llf1;

    .line 23
    .line 24
    iput-object p1, p0, Lcg1;->i:Llf1;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcg1;->k:Lqgr;

    .line 32
    .line 33
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcg1;->l:Lqgr;

    .line 38
    .line 39
    sget-object p1, Luf1;->a:Luf1;

    .line 40
    .line 41
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcg1;->m:Lqgr;

    .line 46
    .line 47
    new-instance p1, Lhg1;

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-direct {p1, p2}, Lhg1;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcg1;->n:Lqgr;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lcg1;->i:Llf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lnn6;Z)Lrkc;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcg1;->j:Z

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lbg1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, p0, p2, v2, v1}, Lbg1;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x3

    .line 17
    invoke-static {p1, v2, v2, v0, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcg1;->g:Lzmp;

    .line 21
    .line 22
    iget-object p2, p2, Lzmp;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Lqgr;

    .line 25
    .line 26
    new-instance v0, Lhca;

    .line 27
    .line 28
    const/16 v1, 0x14

    .line 29
    .line 30
    iget-object v3, p0, Lcg1;->l:Lqgr;

    .line 31
    .line 32
    invoke-direct {v0, v3, v1}, Lhca;-><init>(Lrkc;I)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lyf1;->a:Lyf1;

    .line 36
    .line 37
    iget-object v3, p0, Lcg1;->k:Lqgr;

    .line 38
    .line 39
    invoke-static {p2, v3, v0, v1}, Lwuj;->a0(Lrkc;Lrkc;Lrkc;Lrzc;)Lzc7;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-wide/16 v0, 0x32

    .line 44
    .line 45
    invoke-static {p2, v0, v1}, Lpqj;->H(Lrkc;J)Lsd4;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v0, Lxf1;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, p2, v1}, Lxf1;-><init>(Lsd4;I)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lsi;

    .line 56
    .line 57
    const/16 v1, 0xd

    .line 58
    .line 59
    invoke-direct {p2, v1, p0}, Lsi;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1, p2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 63
    .line 64
    .line 65
    new-instance p1, Lag1;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-direct {p1, p0, v2, p2}, Lag1;-><init>(Lcg1;Lkotlin/coroutines/Continuation;I)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Lzc7;

    .line 72
    .line 73
    const/16 v0, 0xd

    .line 74
    .line 75
    iget-object v1, p0, Lcg1;->m:Lqgr;

    .line 76
    .line 77
    invoke-direct {p2, v0, v1, p1}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-class p1, Ltf1;

    .line 81
    .line 82
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Lzc7;

    .line 87
    .line 88
    const/16 v1, 0xc

    .line 89
    .line 90
    invoke-direct {v0, v1, p2, p1}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lag1;

    .line 94
    .line 95
    const/4 p2, 0x1

    .line 96
    invoke-direct {p1, p0, v2, p2}, Lag1;-><init>(Lcg1;Lkotlin/coroutines/Continuation;I)V

    .line 97
    .line 98
    .line 99
    new-instance p2, Lzc7;

    .line 100
    .line 101
    const/16 v1, 0xd

    .line 102
    .line 103
    invoke-direct {p2, v1, v0, p1}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lw81;

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    invoke-direct {p1, p2, v0}, Lw81;-><init>(Lzc7;I)V

    .line 110
    .line 111
    .line 112
    return-object p1
.end method
