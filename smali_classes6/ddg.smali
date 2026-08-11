.class public final synthetic Lddg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfdg;


# direct methods
.method public synthetic constructor <init>(Lfdg;I)V
    .locals 0

    .line 1
    iput p2, p0, Lddg;->a:I

    iput-object p1, p0, Lddg;->b:Lfdg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfdg;JI)V
    .locals 0

    .line 2
    iput p4, p0, Lddg;->a:I

    iput-object p1, p0, Lddg;->b:Lfdg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lddg;->b:Lfdg;

    .line 2
    .line 3
    iget-object v1, v0, Lfdg;->c:Lvec;

    .line 4
    .line 5
    iget-object v2, v0, Lfdg;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "onPlaybackEnded"

    .line 8
    .line 9
    iget-object v4, v0, Lfdg;->a:Ljdg;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljdg;->d()Lxoh;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object v4, v4, Lxoh;->d:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v4, 0x0

    .line 21
    :goto_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x0

    .line 26
    new-array v6, v5, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v4, v6}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lfdg;->a:Ljdg;

    .line 32
    .line 33
    iget-object v0, v0, Ljdg;->o:Lomj;

    .line 34
    .line 35
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    monitor-enter v1

    .line 38
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    monitor-exit v1

    .line 45
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 60
    .line 61
    check-cast v1, Labg;

    .line 62
    .line 63
    invoke-interface {v1}, Labg;->e()V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    sget-object v2, Luao;->b:Lmao;

    .line 71
    .line 72
    new-instance v2, Loao;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    move-object v1, v2

    .line 78
    :goto_2
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 85
    .line 86
    const-string v3, "notifyObservers"

    .line 87
    .line 88
    new-array v4, v5, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    return-void

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    monitor-exit v1

    .line 97
    throw v0
.end method

.method private final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lddg;->b:Lfdg;

    .line 2
    .line 3
    iget-object v1, v0, Lfdg;->c:Lvec;

    .line 4
    .line 5
    iget-object v2, v0, Lfdg;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "onPausePlayback"

    .line 8
    .line 9
    iget-object v4, v0, Lfdg;->a:Ljdg;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljdg;->d()Lxoh;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object v4, v4, Lxoh;->d:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v4, 0x0

    .line 21
    :goto_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x0

    .line 26
    new-array v6, v5, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v4, v6}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lfdg;->a:Ljdg;

    .line 32
    .line 33
    iget-object v0, v0, Ljdg;->o:Lomj;

    .line 34
    .line 35
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    monitor-enter v1

    .line 38
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    monitor-exit v1

    .line 45
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 60
    .line 61
    check-cast v1, Labg;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    sget-object v2, Luao;->b:Lmao;

    .line 71
    .line 72
    new-instance v2, Loao;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    move-object v1, v2

    .line 78
    :goto_2
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 85
    .line 86
    const-string v3, "notifyObservers"

    .line 87
    .line 88
    new-array v4, v5, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    return-void

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    monitor-exit v1

    .line 97
    throw v0
.end method

.method private final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lddg;->b:Lfdg;

    .line 2
    .line 3
    iget-object v1, v0, Lfdg;->c:Lvec;

    .line 4
    .line 5
    iget-object v2, v0, Lfdg;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "onReadyForFirstPlayback"

    .line 8
    .line 9
    iget-object v4, v0, Lfdg;->a:Ljdg;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljdg;->d()Lxoh;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    iget-object v4, v4, Lxoh;->d:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v4, v5

    .line 22
    :goto_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v6, 0x0

    .line 27
    new-array v7, v6, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3, v4, v7}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lfdg;->a:Ljdg;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljdg;->e()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v1, v0, Lfdg;->a:Ljdg;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    iput-boolean v2, v1, Ljdg;->t:Z

    .line 44
    .line 45
    invoke-virtual {v1}, Ljdg;->k()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lfdg;->c:Lvec;

    .line 49
    .line 50
    iget-object v2, v0, Lfdg;->d:Ljava/lang/String;

    .line 51
    .line 52
    const-string v3, "onReadyForFirstPlayback"

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v7, v0, Lfdg;->a:Ljdg;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljdg;->d()Lxoh;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    iget-object v5, v7, Lxoh;->d:Ljava/lang/String;

    .line 68
    .line 69
    :cond_1
    const-string v7, " notify"

    .line 70
    .line 71
    invoke-static {v4, v5, v7}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    new-array v5, v6, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v1, v2, v3, v4, v5}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lfdg;->a:Ljdg;

    .line 81
    .line 82
    iget-object v0, v0, Ljdg;->o:Lomj;

    .line 83
    .line 84
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 85
    .line 86
    monitor-enter v1

    .line 87
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 90
    .line 91
    .line 92
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 93
    monitor-exit v1

    .line 94
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 109
    .line 110
    check-cast v1, Labg;

    .line 111
    .line 112
    invoke-interface {v1}, Labg;->u()V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_0
    move-exception v1

    .line 119
    sget-object v2, Luao;->b:Lmao;

    .line 120
    .line 121
    new-instance v2, Loao;

    .line 122
    .line 123
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    move-object v1, v2

    .line 127
    :goto_2
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 134
    .line 135
    const-string v3, "notifyObservers"

    .line 136
    .line 137
    new-array v4, v6, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v2, v1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    monitor-exit v1

    .line 145
    throw v0

    .line 146
    :cond_3
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lddg;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lddg;->b:Lfdg;

    .line 9
    .line 10
    iget-object v3, v0, Lfdg;->c:Lvec;

    .line 11
    .line 12
    iget-object v4, v0, Lfdg;->d:Ljava/lang/String;

    .line 13
    .line 14
    const-string v5, "onResumePlayback"

    .line 15
    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v7, v0, Lfdg;->a:Ljdg;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljdg;->d()Lxoh;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    iget-object v1, v7, Lxoh;->d:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " position="

    .line 35
    .line 36
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lfdg;->a:Ljdg;

    .line 40
    .line 41
    iget-object v7, v1, Ljdg;->a:Lvec;

    .line 42
    .line 43
    invoke-static {v2, v7}, Lqyg;->N(ZLhjl;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Ljdg;->j:Lhdw;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Lhdw;->getPosition()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-wide/16 v7, 0x0

    .line 56
    .line 57
    :goto_0
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-array v6, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v3, v4, v5, v1, v6}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lfdg;->a:Ljdg;

    .line 70
    .line 71
    iget-object v0, v0, Ljdg;->o:Lomj;

    .line 72
    .line 73
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 74
    .line 75
    monitor-enter v1

    .line 76
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 82
    monitor-exit v1

    .line 83
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :try_start_1
    sget-object v3, Luao;->b:Lmao;

    .line 98
    .line 99
    check-cast v1, Labg;

    .line 100
    .line 101
    invoke-interface {v1}, Labg;->a()V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_0
    move-exception v1

    .line 108
    sget-object v3, Luao;->b:Lmao;

    .line 109
    .line 110
    new-instance v3, Loao;

    .line 111
    .line 112
    invoke-direct {v3, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    move-object v1, v3

    .line 116
    :goto_2
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 123
    .line 124
    const-string v4, "notifyObservers"

    .line 125
    .line 126
    new-array v5, v2, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    return-void

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    monitor-exit v1

    .line 135
    throw v0

    .line 136
    :pswitch_0
    invoke-direct {p0}, Lddg;->c()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_1
    invoke-direct {p0}, Lddg;->b()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_2
    invoke-direct {p0}, Lddg;->a()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_3
    iget-object v0, p0, Lddg;->b:Lfdg;

    .line 149
    .line 150
    iget-object v3, v0, Lfdg;->c:Lvec;

    .line 151
    .line 152
    iget-object v4, v0, Lfdg;->d:Ljava/lang/String;

    .line 153
    .line 154
    const-string v5, "onLoadingFinished"

    .line 155
    .line 156
    iget-object v0, v0, Lfdg;->a:Ljdg;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljdg;->d()Lxoh;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-eqz v6, :cond_4

    .line 163
    .line 164
    iget-object v1, v6, Lxoh;->d:Ljava/lang/String;

    .line 165
    .line 166
    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-array v6, v2, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {v3, v4, v5, v1, v6}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iput-boolean v2, v0, Ljdg;->C:Z

    .line 176
    .line 177
    invoke-virtual {v0}, Ljdg;->k()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_4
    iget-object v0, p0, Lddg;->b:Lfdg;

    .line 182
    .line 183
    iget-object v3, v0, Lfdg;->c:Lvec;

    .line 184
    .line 185
    iget-object v4, v0, Lfdg;->d:Ljava/lang/String;

    .line 186
    .line 187
    const-string v5, "onLoadingStart"

    .line 188
    .line 189
    iget-object v0, v0, Lfdg;->a:Ljdg;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljdg;->d()Lxoh;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-eqz v6, :cond_5

    .line 196
    .line 197
    iget-object v1, v6, Lxoh;->d:Ljava/lang/String;

    .line 198
    .line 199
    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-array v2, v2, [Ljava/lang/Object;

    .line 204
    .line 205
    invoke-virtual {v3, v4, v5, v1, v2}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljdg;->j()V

    .line 209
    .line 210
    .line 211
    const/4 v1, 0x1

    .line 212
    iput-boolean v1, v0, Ljdg;->C:Z

    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_5
    iget-object v0, p0, Lddg;->b:Lfdg;

    .line 216
    .line 217
    iget-object v0, v0, Lfdg;->a:Ljdg;

    .line 218
    .line 219
    iget-object v0, v0, Ljdg;->o:Lomj;

    .line 220
    .line 221
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 222
    .line 223
    monitor-enter v1

    .line 224
    :try_start_2
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 225
    .line 226
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 227
    .line 228
    .line 229
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 230
    monitor-exit v1

    .line 231
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_7

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    :try_start_3
    sget-object v3, Luao;->b:Lmao;

    .line 246
    .line 247
    check-cast v1, Labg;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :catchall_2
    move-exception v1

    .line 256
    sget-object v3, Luao;->b:Lmao;

    .line 257
    .line 258
    new-instance v3, Loao;

    .line 259
    .line 260
    invoke-direct {v3, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    move-object v1, v3

    .line 264
    :goto_4
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-eqz v1, :cond_6

    .line 269
    .line 270
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 271
    .line 272
    const-string v4, "notifyObservers"

    .line 273
    .line 274
    new-array v5, v2, [Ljava/lang/Object;

    .line 275
    .line 276
    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_7
    return-void

    .line 281
    :catchall_3
    move-exception v0

    .line 282
    monitor-exit v1

    .line 283
    throw v0

    .line 284
    :pswitch_6
    iget-object v0, p0, Lddg;->b:Lfdg;

    .line 285
    .line 286
    iget-object v0, v0, Lfdg;->a:Ljdg;

    .line 287
    .line 288
    iget-object v0, v0, Ljdg;->o:Lomj;

    .line 289
    .line 290
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 291
    .line 292
    monitor-enter v1

    .line 293
    :try_start_4
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 294
    .line 295
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 296
    .line 297
    .line 298
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 299
    monitor-exit v1

    .line 300
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_9

    .line 309
    .line 310
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :try_start_5
    sget-object v3, Luao;->b:Lmao;

    .line 315
    .line 316
    check-cast v1, Labg;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :catchall_4
    move-exception v1

    .line 325
    sget-object v3, Luao;->b:Lmao;

    .line 326
    .line 327
    new-instance v3, Loao;

    .line 328
    .line 329
    invoke-direct {v3, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    move-object v1, v3

    .line 333
    :goto_6
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-eqz v1, :cond_8

    .line 338
    .line 339
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 340
    .line 341
    const-string v4, "notifyObservers"

    .line 342
    .line 343
    new-array v5, v2, [Ljava/lang/Object;

    .line 344
    .line 345
    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_9
    return-void

    .line 350
    :catchall_5
    move-exception v0

    .line 351
    monitor-exit v1

    .line 352
    throw v0

    .line 353
    :pswitch_7
    iget-object v0, p0, Lddg;->b:Lfdg;

    .line 354
    .line 355
    iget-object v0, v0, Lfdg;->a:Ljdg;

    .line 356
    .line 357
    iget-object v0, v0, Ljdg;->o:Lomj;

    .line 358
    .line 359
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 360
    .line 361
    monitor-enter v1

    .line 362
    :try_start_6
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 363
    .line 364
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 365
    .line 366
    .line 367
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 368
    monitor-exit v1

    .line 369
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    :cond_a
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_b

    .line 378
    .line 379
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    :try_start_7
    sget-object v3, Luao;->b:Lmao;

    .line 384
    .line 385
    check-cast v1, Labg;

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :catchall_6
    move-exception v1

    .line 394
    sget-object v3, Luao;->b:Lmao;

    .line 395
    .line 396
    new-instance v3, Loao;

    .line 397
    .line 398
    invoke-direct {v3, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    move-object v1, v3

    .line 402
    :goto_8
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-eqz v1, :cond_a

    .line 407
    .line 408
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 409
    .line 410
    const-string v4, "notifyObservers"

    .line 411
    .line 412
    new-array v5, v2, [Ljava/lang/Object;

    .line 413
    .line 414
    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_b
    return-void

    .line 419
    :catchall_7
    move-exception v0

    .line 420
    monitor-exit v1

    .line 421
    throw v0

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
