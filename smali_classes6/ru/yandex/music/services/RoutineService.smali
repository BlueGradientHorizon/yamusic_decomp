.class public final Lru/yandex/music/services/RoutineService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Lug6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lru/yandex/music/services/RoutineService;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ".do.work"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lhxj;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lru/yandex/music/services/RoutineService;->b:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lib8;->a:Lhr7;

    .line 5
    .line 6
    sget-object v0, Lqo7;->d:Lqo7;

    .line 7
    .line 8
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lru/yandex/music/services/RoutineService;->a:Lug6;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lru/yandex/music/services/RoutineService;)Ljava/util/List;
    .locals 8

    .line 1
    new-instance v0, Lass;

    .line 2
    .line 3
    sget-object v1, Lo28;->b:Lo28;

    .line 4
    .line 5
    const-class v2, Lbut;

    .line 6
    .line 7
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v1, Lq28;->a:Lvec;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lbut;

    .line 21
    .line 22
    const-class v3, Lx9q;

    .line 23
    .line 24
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, v1, Lq28;->a:Lvec;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lx9q;

    .line 38
    .line 39
    const-class v4, Lk0c;

    .line 40
    .line 41
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, v1, Lq28;->a:Lvec;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lk0c;

    .line 55
    .line 56
    const-class v5, Lz76;

    .line 57
    .line 58
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v6, v1, Lq28;->a:Lvec;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lz76;

    .line 72
    .line 73
    const-class v6, Lhij;

    .line 74
    .line 75
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-object v7, v1, Lq28;->a:Lvec;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lhij;

    .line 89
    .line 90
    const-class v7, Ljij;

    .line 91
    .line 92
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v7}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v7, v1

    .line 106
    check-cast v7, Ljij;

    .line 107
    .line 108
    move-object v1, p0

    .line 109
    invoke-direct/range {v0 .. v7}, Lass;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance p0, La0s;

    .line 113
    .line 114
    invoke-direct {p0, v0}, La0s;-><init>(Lass;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lcjp;

    .line 118
    .line 119
    invoke-direct {v1, v0}, Lcjp;-><init>(Lass;)V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x2

    .line 123
    new-array v0, v0, [Lvjo;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    aput-object p0, v0, v2

    .line 127
    .line 128
    const/4 p0, 0x1

    .line 129
    aput-object v1, v0, p0

    .line 130
    .line 131
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lru/yandex/music/services/RoutineService;->a:Lug6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Ltt0;->v(Lnn6;Ljava/util/concurrent/CancellationException;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    .line 1
    const-string v0, "starting"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v2, v0, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lizm;

    .line 9
    .line 10
    const/16 v3, 0x19

    .line 11
    .line 12
    invoke-direct {v0, p0, v2, v3}, Lizm;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lru/yandex/music/services/RoutineService;->a:Lug6;

    .line 16
    .line 17
    invoke-static {v3, v2, v2, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method
