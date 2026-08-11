.class public final Lvjd;
.super Lwjd;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Lbmq;

.field public final e:Lvn6;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lefd;Ln4q;I)V
    .locals 8

    .line 1
    iput p3, p0, Lvjd;->c:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lwjd;-><init>(Lefd;Ln4q;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lwgn;->m()Lbmq;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lvjd;->d:Lbmq;

    .line 17
    .line 18
    invoke-static {}, Len6;->b()Litd;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p1, p2}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lvjd;->e:Lvn6;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lwjd;-><init>(Lefd;Ln4q;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lbmq;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-direct {p1, p2}, Lbmq;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lvjd;->d:Lbmq;

    .line 39
    .line 40
    invoke-static {}, Len6;->b()Litd;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p1, p2}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lvjd;->e:Lvn6;

    .line 49
    .line 50
    const-class p1, Lmts;

    .line 51
    .line 52
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p2, Lo28;->b:Lo28;

    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    invoke-virtual {p2, p1, p3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Lwew;

    .line 64
    .line 65
    new-instance v0, Lgvb;

    .line 66
    .line 67
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    move-object v2, p1

    .line 72
    check-cast v2, Lmts;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const/16 v7, 0x9

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    const-class v3, Lmts;

    .line 79
    .line 80
    const-string v4, "hasPermissionToSkip"

    .line 81
    .line 82
    const-string v5, "hasPermissionToSkip(Lcom/yandex/music/shared/playback/core/api/model/SharedPlaybackEntity;)Z"

    .line 83
    .line 84
    invoke-direct/range {v0 .. v7}, Lgvb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p2, v0}, Lwew;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Lvjd;->f:Ljava/lang/Object;

    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lqgr;)V
    .locals 4

    .line 1
    iget v0, p0, Lvjd;->c:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lvjd;->d:Lbmq;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbmq;->b()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lmo2;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lmo2;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lw68;

    .line 27
    .line 28
    const/16 v2, 0x14

    .line 29
    .line 30
    invoke-direct {v1, v2, p0, p1}, Lw68;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lvjd;->e:Lvn6;

    .line 34
    .line 35
    invoke-static {v0, p1, v1}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object v0, p0, Lvjd;->d:Lbmq;

    .line 40
    .line 41
    invoke-virtual {v0}, Lbmq;->b()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ll1;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const/16 v2, 0x1d

    .line 48
    .line 49
    invoke-direct {v0, v1, p0, v2}, Ll1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Lyfd;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-direct {v0, v1, p0}, Lyfd;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lvjd;->e:Lvn6;

    .line 63
    .line 64
    invoke-static {p1, v1, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    .line 1
    iget v0, p0, Lvjd;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvjd;->d:Lbmq;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbmq;->V()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lvjd;->d:Lbmq;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbmq;->V()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
