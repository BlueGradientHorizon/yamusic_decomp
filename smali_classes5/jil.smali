.class public final Ljil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic e:[Lcbf;


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lug6;

.field public final d:Lh9n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Ljil;

    .line 4
    .line 5
    const-string v2, "job"

    .line 6
    .line 7
    const-string v3, "getJob()Lkotlinx/coroutines/Job;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcbf;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Ljil;->e:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Llil;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ljil;->a:Lc1s;

    .line 18
    .line 19
    new-instance v0, Lpdl;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, v1, p0}, Lpdl;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ljil;->b:Lc1s;

    .line 30
    .line 31
    sget-object v0, Len6;->b:Lqo7;

    .line 32
    .line 33
    invoke-static {}, Lkug;->f()Lptr;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Ljil;->c:Lug6;

    .line 46
    .line 47
    new-instance v0, Lh9n;

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lh9n;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Ljil;->d:Lh9n;

    .line 55
    .line 56
    return-void
.end method

.method public static final a(Ljil;Lyil;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljil;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lail;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lail;->h:Lqgr;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ljil;->b:Lc1s;

    .line 25
    .line 26
    invoke-virtual {p0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    move-object v2, p0

    .line 31
    check-cast v2, Lail;

    .line 32
    .line 33
    iget-object p0, v2, Lail;->f:Lbmq;

    .line 34
    .line 35
    iget-object p0, p0, Lbmq;->d:Liti;

    .line 36
    .line 37
    invoke-interface {p0}, Lhzf;->n()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object p0, v2, Lail;->f:Lbmq;

    .line 45
    .line 46
    invoke-virtual {p0}, Lbmq;->b()V

    .line 47
    .line 48
    .line 49
    iget-object p0, v2, Lail;->h:Lqgr;

    .line 50
    .line 51
    iget-object p1, v2, Lail;->d:Lsr7;

    .line 52
    .line 53
    iget-object p1, p1, Lsr7;->a:Lbal;

    .line 54
    .line 55
    iget-object p1, p1, Lbal;->c:Lqgr;

    .line 56
    .line 57
    new-instance v0, Lp2l;

    .line 58
    .line 59
    const/16 v1, 0x12

    .line 60
    .line 61
    invoke-direct {v0, p1, v1}, Lp2l;-><init>(Lrkc;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lrff;

    .line 69
    .line 70
    const/16 v1, 0x1d

    .line 71
    .line 72
    invoke-direct {v0, p1, v2, v1}, Lrff;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, v2, Lail;->e:Lpil;

    .line 80
    .line 81
    iget-object v0, v0, Lpil;->a:Lc1s;

    .line 82
    .line 83
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v8, v0

    .line 88
    check-cast v8, Logr;

    .line 89
    .line 90
    new-instance v0, Lb60;

    .line 91
    .line 92
    const/4 v6, 0x4

    .line 93
    const/4 v7, 0x3

    .line 94
    const/4 v1, 0x4

    .line 95
    const-class v3, Lail;

    .line 96
    .line 97
    const-string v4, "buildAppState"

    .line 98
    .line 99
    const-string v5, "buildAppState(Lcom/yandex/music/shared/player/informer/api/PlayerInformersRestrictions;Lcom/yandex/music/shared/playback/utils/api/visitors/QueueSlidingWindow;Z)Lcom/yandex/music/shared/player/informer/domain/PlayerInformersCenterImpl$AppState;"

    .line 100
    .line 101
    invoke-direct/range {v0 .. v7}, Lb60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, p1, v8, v0}, Lwuj;->a0(Lrkc;Lrkc;Lrkc;Lrzc;)Lzc7;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget-object p1, v2, Lail;->g:Lvn6;

    .line 113
    .line 114
    new-instance v0, Lg4l;

    .line 115
    .line 116
    const/4 v1, 0x5

    .line 117
    invoke-direct {v0, v1, v2}, Lg4l;-><init>(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0, p1, v0}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 121
    .line 122
    .line 123
    return-void
.end method
