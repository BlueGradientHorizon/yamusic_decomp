.class public final Llgd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmfd;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lbmq;

.field public final f:Lvn6;

.field public final g:Ll3q;

.field public final h:Lqgr;

.field public final i:Lqgr;

.field public final j:Lqgr;

.field public final k:Lzc7;


# direct methods
.method public constructor <init>(Lmfd;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llgd;->a:Lmfd;

    .line 5
    .line 6
    const-class p1, Lbld;

    .line 7
    .line 8
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lo28;->b:Lo28;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Llgd;->b:Lc1s;

    .line 20
    .line 21
    const-class v2, Lrid;

    .line 22
    .line 23
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Llgd;->c:Lc1s;

    .line 32
    .line 33
    const-class v2, Ldld;

    .line 34
    .line 35
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Llgd;->d:Lc1s;

    .line 44
    .line 45
    new-instance v0, Lbmq;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, v2}, Lbmq;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Llgd;->e:Lbmq;

    .line 52
    .line 53
    invoke-static {}, Len6;->b()Litd;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v0, v3}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Llgd;->f:Lvn6;

    .line 62
    .line 63
    const/4 v0, 0x5

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static {v2, v1, v3, v0}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Llgd;->g:Ll3q;

    .line 70
    .line 71
    sget-object v1, Lh6b;->a:Lh6b;

    .line 72
    .line 73
    invoke-static {v1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Llgd;->h:Lqgr;

    .line 78
    .line 79
    invoke-static {v1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Llgd;->i:Lqgr;

    .line 84
    .line 85
    sget-object v1, Lk2r;->a:Lk2r;

    .line 86
    .line 87
    invoke-static {v1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Llgd;->j:Lqgr;

    .line 92
    .line 93
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lbld;

    .line 98
    .line 99
    iget-object v1, v1, Lbld;->h:Lqgr;

    .line 100
    .line 101
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lbld;

    .line 106
    .line 107
    iget-object p1, p1, Lbld;->i:Lqgr;

    .line 108
    .line 109
    new-instance v2, Ly21;

    .line 110
    .line 111
    const/4 v4, 0x2

    .line 112
    const/16 v5, 0x18

    .line 113
    .line 114
    invoke-direct {v2, v4, v5, v3}, Ly21;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Lemc;

    .line 118
    .line 119
    invoke-direct {v4, v0, v2}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lmed;

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    invoke-direct {v0, p0, v3, v2}, Lmed;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1, p1, v4, v0}, Lwuj;->a0(Lrkc;Lrkc;Lrkc;Lrzc;)Lzc7;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Llgd;->k:Lzc7;

    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    iget-object v1, p0, Llgd;->e:Lbmq;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lbmq;->b()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Llgd;->a:Lmfd;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput-boolean v3, p1, Lmfd;->h:Z

    .line 14
    .line 15
    new-instance p1, Lggd;

    .line 16
    .line 17
    invoke-direct {p1, v2, p0, p2}, Lggd;-><init>(Lkotlin/coroutines/Continuation;Llgd;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Llgd;->k:Lzc7;

    .line 21
    .line 22
    invoke-static {p2, p1}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Ligd;

    .line 27
    .line 28
    invoke-direct {p2, p0, v3}, Ligd;-><init>(Llgd;I)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Llgd;->f:Lvn6;

    .line 32
    .line 33
    invoke-static {p1, v3, p2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 34
    .line 35
    .line 36
    const-string p1, "aggressive scan: started"

    .line 37
    .line 38
    invoke-static {v0, v2, p1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljgd;

    .line 42
    .line 43
    const/4 p2, 0x2

    .line 44
    invoke-direct {p1, p2, v2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lxpo;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Len6;->b()Litd;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v1, p1}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Ligd;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-direct {v0, p0, v1}, Ligd;-><init>(Llgd;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p1, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    const-string p1, "aggressive scan: stopped"

    .line 71
    .line 72
    invoke-static {v0, v2, p1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lbmq;->V()V

    .line 76
    .line 77
    .line 78
    return-void
.end method
