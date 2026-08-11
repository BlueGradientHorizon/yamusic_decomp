.class public final Llt0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lub7;

.field public static final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public static c:Ljava/util/concurrent/ScheduledFuture;

.field public static final d:Lq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lub7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lub7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llt0;->a:Lub7;

    .line 8
    .line 9
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Llt0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    sget-object v0, Lq;->e:Lq;

    .line 16
    .line 17
    sput-object v0, Llt0;->d:Lq;

    .line 18
    .line 19
    return-void
.end method

.method public static final a()Lub7;
    .locals 3

    .line 1
    sget-object v0, Lbq6;->a:Ljava/util/Set;

    .line 2
    .line 3
    const-class v1, Llt0;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    :try_start_0
    sget-object v0, Llt0;->a:Lub7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    invoke-static {v1, v0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-object v2
.end method

.method public static final b(Lma;Liop;ZLi9x;)Lupd;
    .locals 8

    .line 1
    const-class v0, Llt0;

    .line 2
    .line 3
    sget-object v1, Lbq6;->a:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    iget-object v0, p0, Lma;->b:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3}, Lw9c;->f(Ljava/lang/String;Z)Lt9c;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    sget-object v5, Lupd;->j:Ljava/lang/String;

    .line 21
    .line 22
    const-string v5, "%s/activities"

    .line 23
    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v2, v0, v2, v2}, Lg98;->J(Lka;Ljava/lang/String;Lorg/json/JSONObject;Lrpd;)Lupd;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-boolean v6, v0, Lupd;->i:Z

    .line 42
    .line 43
    iget-object v5, v0, Lupd;->d:Landroid/os/Bundle;

    .line 44
    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    new-instance v5, Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    :goto_0
    const-string v6, "access_token"

    .line 56
    .line 57
    iget-object v7, p0, Lma;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lpt0;->h()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    :try_start_1
    const-class v7, Lpt0;

    .line 68
    .line 69
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    :try_start_2
    monitor-exit v6

    .line 73
    invoke-static {}, Lrcw;->v()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    const-string v6, "install_referrer"

    .line 80
    .line 81
    invoke-virtual {v5, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iput-object v5, v0, Lupd;->d:Landroid/os/Bundle;

    .line 85
    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    iget-boolean v3, v4, Lt9c;->a:Z

    .line 89
    .line 90
    :cond_3
    invoke-static {}, Lp4c;->b()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p1, v0, v1, v3, p2}, Liop;->d(Lupd;Landroid/content/Context;ZZ)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_4

    .line 99
    .line 100
    :goto_1
    return-object v2

    .line 101
    :cond_4
    iget v1, p3, Li9x;->b:I

    .line 102
    .line 103
    add-int/2addr v1, p2

    .line 104
    iput v1, p3, Li9x;->b:I

    .line 105
    .line 106
    new-instance p2, Ljt0;

    .line 107
    .line 108
    invoke-direct {p2, p0, v0, p1, p3}, Ljt0;-><init>(Lma;Lupd;Liop;Li9x;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lp4c;->a:Ljava/util/HashSet;

    .line 112
    .line 113
    monitor-enter p0

    .line 114
    monitor-exit p0

    .line 115
    monitor-enter p0

    .line 116
    monitor-exit p0

    .line 117
    iput-object p2, v0, Lupd;->f:Lrpd;

    .line 118
    .line 119
    return-object v0

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    monitor-exit v6

    .line 122
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    :goto_2
    const-class p1, Llt0;

    .line 124
    .line 125
    invoke-static {p1, p0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    return-object v2
.end method

.method public static final c(Lub7;Li9x;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    const-class v0, Llt0;

    .line 2
    .line 3
    sget-object v1, Lbq6;->a:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lp4c;->b()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lp4c;->g(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lub7;->d()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lma;

    .line 48
    .line 49
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v6, p0, Lub7;->a:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Liop;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    :try_start_2
    monitor-exit p0

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    invoke-static {v5, v6, v1, p1}, Llt0;->b(Lma;Liop;ZLi9x;)Lupd;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const-string p0, "Required value was null."

    .line 77
    .line 78
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 87
    :cond_3
    return-object v3

    .line 88
    :goto_1
    invoke-static {v0, p0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    return-object v2
.end method

.method public static final d(I)V
    .locals 3

    .line 1
    sget-object v0, Lbq6;->a:Ljava/util/Set;

    .line 2
    .line 3
    const-class v1, Llt0;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    :try_start_0
    sget-object v0, Llt0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    new-instance v2, Lkt0;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lkt0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :goto_0
    invoke-static {v1, p0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final e(I)V
    .locals 4

    .line 1
    sget-object v0, Lbq6;->a:Ljava/util/Set;

    .line 2
    .line 3
    const-class v1, Llt0;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p0, :cond_2

    .line 13
    .line 14
    :try_start_0
    invoke-static {}, Lnt0;->T()Lhok;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v2, Llt0;->a:Lub7;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lub7;->a(Lhok;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_1
    sget-object v0, Llt0;->a:Lub7;

    .line 24
    .line 25
    invoke-static {p0, v0}, Llt0;->f(ILub7;)Li9x;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    :try_start_2
    new-instance v0, Landroid/content/Intent;

    .line 32
    .line 33
    const-string v2, "com.facebook.sdk.APP_EVENTS_FLUSHED"

    .line 34
    .line 35
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "com.facebook.sdk.APP_EVENTS_NUM_EVENTS_FLUSHED"

    .line 39
    .line 40
    iget v3, p0, Li9x;->b:I

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string v2, "com.facebook.sdk.APP_EVENTS_FLUSH_RESULT"

    .line 46
    .line 47
    iget-object p0, p0, Li9x;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lyoc;

    .line 50
    .line 51
    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lp4c;->b()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lcjg;->a(Landroid/content/Context;)Lcjg;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, v0}, Lcjg;->c(Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception p0

    .line 69
    const-string v0, "lt0"

    .line 70
    .line 71
    const-string v2, "Caught unexpected exception while flushing app events: "

    .line 72
    .line 73
    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void

    .line 77
    :cond_2
    const/4 p0, 0x0

    .line 78
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    :goto_1
    invoke-static {v1, p0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static final f(ILub7;)Li9x;
    .locals 5

    .line 1
    const-class v0, Llt0;

    .line 2
    .line 3
    sget-object v1, Lbq6;->a:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    if-eqz p0, :cond_3

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Li9x;

    .line 19
    .line 20
    const/4 v3, 0x7

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v1, v3, v4}, Li9x;-><init>(IZ)V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lyoc;->a:Lyoc;

    .line 26
    .line 27
    iput-object v3, v1, Li9x;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p1, v1}, Llt0;->c(Lub7;Li9x;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    sget-object v3, Lbug;->d:Ljava/util/HashMap;

    .line 40
    .line 41
    packed-switch p0, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    throw v2

    .line 45
    :pswitch_0
    sget-object p0, Lp4c;->a:Ljava/util/HashSet;

    .line 46
    .line 47
    monitor-enter p0

    .line 48
    monitor-exit p0

    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lupd;

    .line 64
    .line 65
    invoke-virtual {p1}, Lupd;->c()Lxpd;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    return-object v1

    .line 72
    :cond_2
    :goto_1
    return-object v2

    .line 73
    :cond_3
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    :goto_2
    invoke-static {v0, p0}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
