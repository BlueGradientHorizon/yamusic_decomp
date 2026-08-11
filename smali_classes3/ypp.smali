.class public final Lypp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final b:Lypp;

.field public static c:Z

.field public static d:Lg6n;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lypp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lypp;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lypp;->b:Lypp;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lypp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget p2, p0, Lypp;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    sget-object p1, Lbug;->d:Ljava/util/HashMap;

    .line 11
    .line 12
    sget-object p1, Lph;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string p2, "onActivityCreated"

    .line 15
    .line 16
    sget-object v0, Llug;->b:Llug;

    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Lj5i;->Q(Llug;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lph;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    sget-object p2, Lq;->c:Lq;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :pswitch_1
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget v0, p0, Lypp;->a:I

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
    return-void

    .line 10
    :pswitch_0
    sget-object v0, Lbug;->d:Ljava/util/HashMap;

    .line 11
    .line 12
    sget-object v0, Lph;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "onActivityDestroyed"

    .line 15
    .line 16
    sget-object v2, Llug;->b:Llug;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lj5i;->Q(Llug;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Let4;->a:Lrhu;

    .line 22
    .line 23
    sget-object v0, Lbq6;->a:Ljava/util/Set;

    .line 24
    .line 25
    const-class v1, Let4;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_0
    sget-object v2, Lht4;->g:Ldyn;

    .line 35
    .line 36
    invoke-virtual {v2}, Ldyn;->e()Lht4;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :try_start_1
    iget-object v0, v2, Lht4;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    :try_start_2
    invoke-static {v2, p1}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    invoke-static {v1, p1}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    :pswitch_1
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 7

    .line 1
    iget v0, p0, Lypp;->a:I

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
    return-void

    .line 10
    :pswitch_0
    sget-object v0, Lbug;->d:Ljava/util/HashMap;

    .line 11
    .line 12
    sget-object v0, Lph;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lph;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "onActivityPaused"

    .line 17
    .line 18
    sget-object v2, Llug;->b:Llug;

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lj5i;->Q(Llug;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lph;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-gez v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 33
    .line 34
    .line 35
    const-string v1, "Unexpected activity pause without a matching activity resume. Logging data may be incorrect. Make sure you call activateApp from your Application\'s onCreate method"

    .line 36
    .line 37
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Lph;->a()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {p1}, Lcyt;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v3, Let4;->a:Lrhu;

    .line 52
    .line 53
    sget-object v3, Lbq6;->a:Ljava/util/Set;

    .line 54
    .line 55
    const-class v4, Let4;

    .line 56
    .line 57
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_1
    :try_start_0
    sget-object v5, Let4;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_2

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_2
    sget-object v5, Lht4;->g:Ldyn;

    .line 74
    .line 75
    invoke-virtual {v5}, Ldyn;->e()Lht4;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5, p1}, Lht4;->S(Landroid/app/Activity;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Let4;->c:Lqhu;

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    :try_start_1
    iget-object v3, p1, Lqhu;->b:Ljava/lang/ref/WeakReference;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Landroid/app/Activity;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    :try_start_2
    iget-object v3, p1, Lqhu;->c:Ljava/util/Timer;

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/util/Timer;->cancel()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v3

    .line 112
    goto :goto_2

    .line 113
    :catch_0
    move-exception v3

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    :goto_0
    const/4 v3, 0x0

    .line 116
    iput-object v3, p1, Lqhu;->c:Ljava/util/Timer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :goto_1
    :try_start_3
    sget-object v5, Lqhu;->e:Ljava/lang/String;

    .line 120
    .line 121
    const-string v6, "Error unscheduling indexing job"

    .line 122
    .line 123
    invoke-static {v5, v6, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :goto_2
    :try_start_4
    invoke-static {p1, v3}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_3
    sget-object p1, Let4;->b:Landroid/hardware/SensorManager;

    .line 131
    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    sget-object v3, Let4;->a:Lrhu;

    .line 135
    .line 136
    invoke-virtual {p1, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :catchall_1
    move-exception p1

    .line 141
    invoke-static {v4, p1}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_4
    new-instance p1, Lnh;

    .line 145
    .line 146
    invoke-direct {p1, v0, v1, v2}, Lnh;-><init>(JLjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lph;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 150
    .line 151
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_1
    sget-object p1, Lypp;->d:Lg6n;

    .line 156
    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    const/4 v0, 0x2

    .line 160
    invoke-virtual {p1, v0}, Lg6n;->L0(I)V

    .line 161
    .line 162
    .line 163
    :cond_7
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 11

    .line 1
    iget v0, p0, Lypp;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lp4c;->d()Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lq;->h:Lq;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    return-void

    .line 20
    :pswitch_0
    sget-object v0, Lbug;->d:Ljava/util/HashMap;

    .line 21
    .line 22
    sget-object v0, Lph;->a:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v0, Lph;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "onActivityResumed"

    .line 27
    .line 28
    sget-object v3, Llug;->b:Llug;

    .line 29
    .line 30
    invoke-static {v3, v0, v2}, Lj5i;->Q(Llug;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lph;->k:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    sget-object v0, Lph;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lph;->a()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    sput-wide v2, Lph;->i:J

    .line 53
    .line 54
    invoke-static {p1}, Lcyt;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v4, Let4;->a:Lrhu;

    .line 59
    .line 60
    sget-object v5, Lbq6;->a:Ljava/util/Set;

    .line 61
    .line 62
    const-class v6, Let4;

    .line 63
    .line 64
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_0
    :try_start_1
    sget-object v7, Let4;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_1

    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_1
    sget-object v7, Lht4;->g:Ldyn;

    .line 83
    .line 84
    invoke-virtual {v7}, Ldyn;->e()Lht4;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v7, p1}, Lht4;->h(Landroid/app/Activity;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {}, Lp4c;->c()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v8}, Lw9c;->b(Ljava/lang/String;)Lt9c;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    if-eqz v9, :cond_7

    .line 104
    .line 105
    iget-boolean v10, v9, Lt9c;->g:Z

    .line 106
    .line 107
    if-eq v10, v1, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const-string v10, "sensor"

    .line 111
    .line 112
    invoke-virtual {v7, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Landroid/hardware/SensorManager;

    .line 117
    .line 118
    sput-object v7, Let4;->b:Landroid/hardware/SensorManager;

    .line 119
    .line 120
    if-nez v7, :cond_3

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_3
    invoke-virtual {v7, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v7, Lqhu;

    .line 128
    .line 129
    invoke-direct {v7, p1}, Lqhu;-><init>(Landroid/app/Activity;)V

    .line 130
    .line 131
    .line 132
    sput-object v7, Let4;->c:Lqhu;

    .line 133
    .line 134
    new-instance v7, Lpt0;

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    invoke-direct {v7, v9, v8, v10}, Lpt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    if-eqz v5, :cond_4

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    :try_start_2
    iput-object v7, v4, Lrhu;->a:Lpt0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catchall_0
    move-exception v5

    .line 151
    :try_start_3
    invoke-static {v4, v5}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    sget-object v5, Let4;->b:Landroid/hardware/SensorManager;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 155
    .line 156
    const-string v7, "Required value was null."

    .line 157
    .line 158
    if-eqz v5, :cond_6

    .line 159
    .line 160
    const/4 v8, 0x2

    .line 161
    :try_start_4
    invoke-virtual {v5, v4, v1, v8}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 162
    .line 163
    .line 164
    iget-boolean v1, v9, Lt9c;->g:Z

    .line 165
    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    sget-object v1, Let4;->c:Lqhu;

    .line 169
    .line 170
    if-eqz v1, :cond_5

    .line 171
    .line 172
    invoke-virtual {v1}, Lqhu;->c()V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :catchall_1
    move-exception v1

    .line 177
    goto :goto_3

    .line 178
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v1

    .line 184
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v1

    .line 190
    :cond_7
    :goto_1
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_8
    :goto_2
    sget-object v1, Lbq6;->a:Ljava/util/Set;

    .line 194
    .line 195
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :goto_3
    invoke-static {v6, v1}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :goto_4
    sget-boolean v1, Lj5i;->b:Z

    .line 203
    .line 204
    sget-object v1, Lbq6;->a:Ljava/util/Set;

    .line 205
    .line 206
    const-class v4, Lj5i;

    .line 207
    .line 208
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_9

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_9
    :try_start_5
    sget-boolean v1, Lj5i;->b:Z

    .line 216
    .line 217
    if-eqz v1, :cond_b

    .line 218
    .line 219
    sget-object v1, Lt5i;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 220
    .line 221
    new-instance v1, Ljava/util/HashSet;

    .line 222
    .line 223
    invoke-static {}, Lt5i;->a()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-direct {v1, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_a

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_a
    sget-object v1, Lu5i;->e:Ljava/util/HashMap;

    .line 238
    .line 239
    invoke-static {p1}, Lzxd;->m(Landroid/app/Activity;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :catchall_2
    move-exception v1

    .line 244
    invoke-static {v4, v1}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    :catch_1
    :cond_b
    :goto_5
    invoke-static {p1}, Lhtr;->d(Landroid/app/Activity;)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lcge;->a()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    new-instance v1, Loh;

    .line 258
    .line 259
    invoke-direct {v1, p1, v0, v2, v3}, Loh;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    .line 260
    .line 261
    .line 262
    sget-object p1, Lph;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 263
    .line 264
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_1
    sget-object p1, Lypp;->d:Lg6n;

    .line 269
    .line 270
    if-eqz p1, :cond_c

    .line 271
    .line 272
    invoke-virtual {p1, v1}, Lg6n;->L0(I)V

    .line 273
    .line 274
    .line 275
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_c
    const/4 p1, 0x0

    .line 279
    :goto_6
    if-nez p1, :cond_d

    .line 280
    .line 281
    sput-boolean v1, Lypp;->c:Z

    .line 282
    .line 283
    :cond_d
    return-void

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget v0, p0, Lypp;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    sget-object p1, Lbug;->d:Ljava/util/HashMap;

    .line 14
    .line 15
    sget-object p1, Lph;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string p2, "onActivitySaveInstanceState"

    .line 18
    .line 19
    sget-object v0, Llug;->b:Llug;

    .line 20
    .line 21
    invoke-static {v0, p1, p2}, Lj5i;->Q(Llug;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :pswitch_1
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget v0, p0, Lypp;->a:I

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
    return-void

    .line 10
    :pswitch_0
    sget p1, Lph;->j:I

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    sput p1, Lph;->j:I

    .line 15
    .line 16
    sget-object p1, Lbug;->d:Ljava/util/HashMap;

    .line 17
    .line 18
    sget-object p1, Lph;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "onActivityStarted"

    .line 21
    .line 22
    sget-object v1, Llug;->b:Llug;

    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Lj5i;->Q(Llug;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :pswitch_1
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget v0, p0, Lypp;->a:I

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
    :try_start_0
    sget-object v0, Lwfe;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    sget-object v0, Lwfe;->c:Ljava/lang/Boolean;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "com.android.billingclient.api.ProxyBillingActivity"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lp4c;->d()Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lq;->i:Lq;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    :cond_0
    return-void

    .line 43
    :pswitch_0
    sget-object p1, Lbug;->d:Ljava/util/HashMap;

    .line 44
    .line 45
    sget-object p1, Llug;->b:Llug;

    .line 46
    .line 47
    sget-object v0, Lph;->a:Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "onActivityStopped"

    .line 50
    .line 51
    invoke-static {p1, v0, v1}, Lj5i;->Q(Llug;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Llt0;->a:Lub7;

    .line 55
    .line 56
    sget-object p1, Lbq6;->a:Ljava/util/Set;

    .line 57
    .line 58
    const-class v0, Llt0;

    .line 59
    .line 60
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    :try_start_1
    sget-object p1, Llt0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 68
    .line 69
    sget-object v1, Lq;->f:Lq;

    .line 70
    .line 71
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    invoke-static {v0, p1}, Lbq6;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    sget p1, Lph;->j:I

    .line 80
    .line 81
    add-int/lit8 p1, p1, -0x1

    .line 82
    .line 83
    sput p1, Lph;->j:I

    .line 84
    .line 85
    :pswitch_1
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
