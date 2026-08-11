.class public final Lvow;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsr7;

.field public final b:Le4l;

.field public final c:Le4l;

.field public final d:Loyn;


# direct methods
.method public constructor <init>(Lsr7;Le4l;Le4l;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lvow;->a:Lsr7;

    .line 14
    .line 15
    iput-object p2, p0, Lvow;->b:Le4l;

    .line 16
    .line 17
    iput-object p3, p0, Lvow;->c:Le4l;

    .line 18
    .line 19
    new-instance p1, Loyn;

    .line 20
    .line 21
    const/16 p2, 0x15

    .line 22
    .line 23
    invoke-direct {p1, p2, p0}, Loyn;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lvow;->d:Loyn;

    .line 27
    .line 28
    return-void
.end method

.method public static final varargs a(Lvow;[Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sget-object v2, Lx5t;->a:Lx5t;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lvow;->c:Le4l;

    .line 13
    .line 14
    new-instance v0, Lx0l;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p1}, Lx0l;-><init>(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v2}, Le4l;->b(Lz0l;Lz5t;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p0, p0, Lvow;->b:Le4l;

    .line 31
    .line 32
    invoke-static {p1}, Lyz0;->y([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lw0l;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v2}, Le4l;->a(Lw0l;Lz5t;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method


# virtual methods
.method public final b()Lsow;
    .locals 10

    .line 1
    iget-object v0, p0, Lvow;->a:Lsr7;

    .line 2
    .line 3
    iget-object v1, v0, Lsr7;->a:Lbal;

    .line 4
    .line 5
    iget-object v1, v1, Lbal;->c:Lqgr;

    .line 6
    .line 7
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, La9l;

    .line 12
    .line 13
    invoke-static {v1}, Lp2h;->x(La9l;)Lz8l;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v2, Lz8l;->a:Lbaq;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v3

    .line 24
    :goto_0
    new-instance v4, Lsow;

    .line 25
    .line 26
    iget-object v0, v0, Lsr7;->b:Lb7l;

    .line 27
    .line 28
    iget-object v0, v0, Lb7l;->c:Lqgr;

    .line 29
    .line 30
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lu6q;

    .line 35
    .line 36
    new-instance v5, Lwl3;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v2}, Lbaq;->b()Lfzk;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v6, v3

    .line 46
    :goto_1
    invoke-static {v1}, Lp2h;->x(La9l;)Lz8l;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-static {v1}, Lp2h;->D(La9l;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v1, 0x0

    .line 58
    :goto_2
    new-instance v7, Luow;

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-direct {v7, p0, v3, v8}, Luow;-><init>(Lvow;Lkotlin/coroutines/Continuation;I)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Leex;

    .line 65
    .line 66
    invoke-direct {v8, v7}, Leex;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    new-instance v7, Luow;

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    invoke-direct {v7, p0, v3, v9}, Luow;-><init>(Lvow;Lkotlin/coroutines/Continuation;I)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Leex;

    .line 76
    .line 77
    invoke-direct {v3, v7}, Leex;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    new-instance v7, Lkrv;

    .line 81
    .line 82
    const/16 v9, 0x1d

    .line 83
    .line 84
    invoke-direct {v7, v9, p0}, Lkrv;-><init>(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v7}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v6, v5, Lwl3;->b:Ljava/lang/Object;

    .line 95
    .line 96
    iput-boolean v1, v5, Lwl3;->a:Z

    .line 97
    .line 98
    iput-object v8, v5, Lwl3;->c:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v3, v5, Lwl3;->d:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v7, v5, Lwl3;->e:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-direct {v4, v0, v2, v5}, Lsow;-><init>(Lu6q;Lbaq;Lwl3;)V

    .line 105
    .line 106
    .line 107
    return-object v4
.end method

.method public final c()Lxnw;
    .locals 3

    .line 1
    iget-object v0, p0, Lvow;->a:Lsr7;

    .line 2
    .line 3
    iget-object v0, v0, Lsr7;->a:Lbal;

    .line 4
    .line 5
    iget-object v0, v0, Lbal;->c:Lqgr;

    .line 6
    .line 7
    new-instance v1, Lxnw;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v0, v2}, Lxnw;-><init>(Lrkc;I)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method
