.class public final Lmys;
.super Lc6;
.source "SourceFile"


# instance fields
.field public final d:Lbal;

.field public final e:Lp5o;

.field public final f:Llal;

.field public final g:Ln6t;

.field public final h:Le4l;

.field public final i:Lq5o;

.field public final j:Lnn6;


# direct methods
.method public constructor <init>(Liq1;Le4l;Lbal;Lp5o;Llal;Ln6t;Le4l;Lq5o;Lug6;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2, p1}, Lc6;-><init>(Le4l;Liq1;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lmys;->d:Lbal;

    .line 23
    .line 24
    iput-object p4, p0, Lmys;->e:Lp5o;

    .line 25
    .line 26
    iput-object p5, p0, Lmys;->f:Llal;

    .line 27
    .line 28
    iput-object p6, p0, Lmys;->g:Ln6t;

    .line 29
    .line 30
    iput-object p7, p0, Lmys;->h:Le4l;

    .line 31
    .line 32
    iput-object p8, p0, Lmys;->i:Lq5o;

    .line 33
    .line 34
    iput-object p9, p0, Lmys;->j:Lnn6;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "Action: Skipping to next track and publishing error"

    .line 3
    .line 4
    const/4 v2, 0x6

    .line 5
    const-string v3, "TrackErrorHandler"

    .line 6
    .line 7
    invoke-static {v2, v3, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lc6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Le4l;

    .line 13
    .line 14
    new-instance v1, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lx5t;->a:Lx5t;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Le4l;->a(Lw0l;Lz5t;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lc6;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Liq1;

    .line 28
    .line 29
    invoke-virtual {v0}, Liq1;->c()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final P()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmys;->i:Lq5o;

    .line 2
    .line 3
    iget-object v0, v0, Lq5o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lh8q;

    .line 6
    .line 7
    iget-object v0, v0, Lh8q;->b:Lxse;

    .line 8
    .line 9
    iget-object v0, v0, Lxse;->r:Lwx5;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lxxu;->e:Lc1s;

    .line 15
    .line 16
    invoke-static {}, Lazl;->c()Lpxu;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-boolean v2, v1, Lpxu;->a:Z

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lwx5;->a:Lc1s;

    .line 27
    .line 28
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lbal;

    .line 33
    .line 34
    iget-object v0, v0, Lbal;->c:Lqgr;

    .line 35
    .line 36
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, La9l;

    .line 41
    .line 42
    invoke-static {v0}, Lp2h;->x(La9l;)Lz8l;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, v0, Lz8l;->a:Lbaq;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    new-instance v2, Lwqk;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Lwqk;-><init>(Lpxu;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lfzk;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v0, v4

    .line 65
    :goto_0
    if-eqz v0, :cond_1

    .line 66
    .line 67
    move v0, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    :goto_1
    const/4 v1, 0x6

    .line 71
    const-string v2, "TrackErrorHandler"

    .line 72
    .line 73
    if-ne v0, v3, :cond_2

    .line 74
    .line 75
    const-string v0, "Action: Skipping to next offline wave track and publishing error"

    .line 76
    .line 77
    invoke-static {v1, v2, v0, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lc6;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Le4l;

    .line 83
    .line 84
    new-instance v1, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    .line 85
    .line 86
    sget-object v2, Lxtq;->c:Lxtq;

    .line 87
    .line 88
    invoke-direct {v1, v2}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>(Lxtq;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lx5t;->a:Lx5t;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Le4l;->a(Lw0l;Lz5t;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lc6;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Liq1;

    .line 99
    .line 100
    invoke-virtual {v0}, Liq1;->c()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    if-nez v0, :cond_3

    .line 105
    .line 106
    const-string v0, "Action: Trying to play next cached track"

    .line 107
    .line 108
    invoke-static {v1, v2, v0, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lrs;

    .line 112
    .line 113
    const/16 v1, 0x9

    .line 114
    .line 115
    invoke-direct {v0, p0, v4, v1}, Lrs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x3

    .line 119
    iget-object v2, p0, Lmys;->j:Lnn6;

    .line 120
    .line 121
    invoke-static {v2, v4, v4, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 126
    .line 127
    .line 128
    return-void
.end method
