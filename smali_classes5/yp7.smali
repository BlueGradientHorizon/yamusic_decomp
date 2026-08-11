.class public final synthetic Lyp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrdv;
.implements Lzzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lyp7;->a:I

    iput-object p2, p0, Lyp7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyp7;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    check-cast p1, Lf0d;

    .line 8
    .line 9
    iput-object p1, p0, Lyp7;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lyp7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lrdv;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v0, p1, Lzzc;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lyp7;->getFunctionDelegate()Lszc;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast p1, Lzzc;

    .line 20
    .line 21
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_0
    return v1

    .line 30
    :pswitch_0
    instance-of v0, p1, Lrdv;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    instance-of v0, p1, Lzzc;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lyp7;->getFunctionDelegate()Lszc;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast p1, Lzzc;

    .line 44
    .line 45
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :cond_1
    return v1

    .line 54
    :pswitch_1
    instance-of v0, p1, Lrdv;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    instance-of v0, p1, Lzzc;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lyp7;->getFunctionDelegate()Lszc;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast p1, Lzzc;

    .line 68
    .line 69
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :cond_2
    return v1

    .line 78
    :pswitch_2
    instance-of v0, p1, Lrdv;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    instance-of v0, p1, Lzzc;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lyp7;->getFunctionDelegate()Lszc;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast p1, Lzzc;

    .line 92
    .line 93
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    :cond_3
    return v1

    .line 102
    :pswitch_3
    instance-of v0, p1, Lrdv;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    instance-of v0, p1, Lzzc;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0}, Lyp7;->getFunctionDelegate()Lszc;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast p1, Lzzc;

    .line 116
    .line 117
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    :cond_4
    return v1

    .line 126
    :pswitch_4
    instance-of v0, p1, Lrdv;

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    instance-of v0, p1, Lzzc;

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-virtual {p0}, Lyp7;->getFunctionDelegate()Lszc;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast p1, Lzzc;

    .line 140
    .line 141
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    :cond_5
    return v1

    .line 150
    :pswitch_5
    instance-of v0, p1, Lrdv;

    .line 151
    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    instance-of v0, p1, Lzzc;

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    iget-object v0, p0, Lyp7;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lf0d;

    .line 161
    .line 162
    check-cast p1, Lzzc;

    .line 163
    .line 164
    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    goto :goto_0

    .line 173
    :cond_6
    const/4 p1, 0x0

    .line 174
    :goto_0
    return p1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getFunctionDelegate()Lszc;
    .locals 13

    .line 1
    iget v0, p0, Lyp7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lf0d;

    .line 7
    .line 8
    iget-object v0, p0, Lyp7;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v5, v0

    .line 11
    check-cast v5, Lcom/yandex/pulse/utils/RunnableScheduler;

    .line 12
    .line 13
    const-string v7, "handleTimerMessage(Landroid/os/Message;)V"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    const-class v4, Lcom/yandex/pulse/utils/RunnableScheduler;

    .line 18
    .line 19
    const-string v6, "handleTimerMessage"

    .line 20
    .line 21
    invoke-direct/range {v1 .. v7}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    new-instance v2, Lf0d;

    .line 26
    .line 27
    iget-object v0, p0, Lyp7;->b:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v6, v0

    .line 30
    check-cast v6, Lcom/yandex/pulse/PulseService;

    .line 31
    .line 32
    const-string v8, "handleMessage(Landroid/os/Message;)V"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    const-class v5, Lcom/yandex/pulse/PulseService;

    .line 37
    .line 38
    const-string v7, "handleMessage"

    .line 39
    .line 40
    invoke-direct/range {v2 .. v8}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_1
    new-instance v3, Lf0d;

    .line 45
    .line 46
    iget-object v0, p0, Lyp7;->b:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v7, v0

    .line 49
    check-cast v7, Lcom/yandex/pulse/PowerStateChangeDetector;

    .line 50
    .line 51
    const-string v9, "handleMessage(Landroid/os/Message;)V"

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v4, 0x1

    .line 55
    const-class v6, Lcom/yandex/pulse/PowerStateChangeDetector;

    .line 56
    .line 57
    const-string v8, "handleMessage"

    .line 58
    .line 59
    invoke-direct/range {v3 .. v9}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_2
    new-instance v4, Lf0d;

    .line 64
    .line 65
    iget-object v0, p0, Lyp7;->b:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v8, v0

    .line 68
    check-cast v8, Lcom/yandex/pulse/metrics/NetworkChangeDetector;

    .line 69
    .line 70
    const-string v10, "handleMessage(Landroid/os/Message;)V"

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v5, 0x1

    .line 74
    const-class v7, Lcom/yandex/pulse/metrics/NetworkChangeDetector;

    .line 75
    .line 76
    const-string v9, "handleMessage"

    .line 77
    .line 78
    invoke-direct/range {v4 .. v10}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v4

    .line 82
    :pswitch_3
    new-instance v5, Lf0d;

    .line 83
    .line 84
    iget-object v0, p0, Lyp7;->b:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v9, v0

    .line 87
    check-cast v9, Lcom/yandex/pulse/metrics/MetricsState;

    .line 88
    .line 89
    const-string v11, "handleStoreMessage(Landroid/os/Message;)V"

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v6, 0x1

    .line 93
    const-class v8, Lcom/yandex/pulse/metrics/MetricsState;

    .line 94
    .line 95
    const-string v10, "handleStoreMessage"

    .line 96
    .line 97
    invoke-direct/range {v5 .. v11}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v5

    .line 101
    :pswitch_4
    new-instance v6, Lf0d;

    .line 102
    .line 103
    iget-object v0, p0, Lyp7;->b:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v10, v0

    .line 106
    check-cast v10, Lcom/yandex/pulse/processcpu/MeasurementTask;

    .line 107
    .line 108
    const-string v12, "onPostExecute(Landroid/os/Message;)V"

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v7, 0x1

    .line 112
    const-class v9, Lcom/yandex/pulse/processcpu/MeasurementTask;

    .line 113
    .line 114
    const-string v11, "onPostExecute"

    .line 115
    .line 116
    invoke-direct/range {v6 .. v12}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v6

    .line 120
    :pswitch_5
    iget-object v0, p0, Lyp7;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lf0d;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lyp7;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lyp7;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast v5, Lcom/yandex/pulse/utils/RunnableScheduler;

    .line 18
    .line 19
    invoke-static {v5, v1}, Lcom/yandex/pulse/utils/RunnableScheduler;->access$handleTimerMessage(Lcom/yandex/pulse/utils/RunnableScheduler;Landroid/os/Message;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v5, Lcom/yandex/pulse/PulseService;

    .line 27
    .line 28
    invoke-static {v5, v1}, Lcom/yandex/pulse/PulseService;->access$handleMessage(Lcom/yandex/pulse/PulseService;Landroid/os/Message;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v5, Lcom/yandex/pulse/PowerStateChangeDetector;

    .line 36
    .line 37
    invoke-static {v5, v1}, Lcom/yandex/pulse/PowerStateChangeDetector;->access$handleMessage(Lcom/yandex/pulse/PowerStateChangeDetector;Landroid/os/Message;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast v5, Lcom/yandex/pulse/metrics/NetworkChangeDetector;

    .line 45
    .line 46
    iget-object v2, v5, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->b:Lh7i;

    .line 47
    .line 48
    sget v6, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->j:I

    .line 49
    .line 50
    iget v1, v1, Landroid/os/Message;->what:I

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    if-eq v1, v4, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-boolean v1, v5, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->g:Z

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->a()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget v3, v5, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->e:I

    .line 66
    .line 67
    if-ne v3, v1, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iput v1, v5, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->e:I

    .line 71
    .line 72
    iget-object v2, v2, Lh7i;->a:Lcom/yandex/pulse/metrics/MetricsService;

    .line 73
    .line 74
    invoke-static {v2, v1}, Lcom/yandex/pulse/metrics/MetricsService;->access$onConnectionTypeChanged(Lcom/yandex/pulse/metrics/MetricsService;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-boolean v1, v5, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->g:Z

    .line 79
    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-boolean v1, v5, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->i:Z

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    iput-boolean v3, v5, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->i:Z

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-virtual {v5}, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->a()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget v3, v5, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->e:I

    .line 95
    .line 96
    if-ne v3, v1, :cond_5

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    iput v1, v5, Lcom/yandex/pulse/metrics/NetworkChangeDetector;->e:I

    .line 100
    .line 101
    iget-object v2, v2, Lh7i;->a:Lcom/yandex/pulse/metrics/MetricsService;

    .line 102
    .line 103
    invoke-static {v2, v1}, Lcom/yandex/pulse/metrics/MetricsService;->access$onConnectionTypeChanged(Lcom/yandex/pulse/metrics/MetricsService;I)V

    .line 104
    .line 105
    .line 106
    :cond_6
    :goto_0
    return-void

    .line 107
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    check-cast v5, Lcom/yandex/pulse/metrics/MetricsState;

    .line 111
    .line 112
    iput-boolean v3, v5, Lcom/yandex/pulse/metrics/MetricsState;->e:Z

    .line 113
    .line 114
    iget-object v1, v5, Lcom/yandex/pulse/metrics/MetricsState;->d:Ln7i;

    .line 115
    .line 116
    invoke-virtual {v1}, Li4d;->b()Lq4d;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/yandex/pulse/metrics/l;

    .line 121
    .line 122
    invoke-virtual {v1}, Ld8;->toByteArray()[B

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v2, v5, Lcom/yandex/pulse/metrics/MetricsState;->c:Lfkp;

    .line 127
    .line 128
    new-instance v3, Lmyh;

    .line 129
    .line 130
    invoke-direct {v3, v4, v5, v1}, Lmyh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Lfkp;->execute(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    check-cast v5, Lcom/yandex/pulse/processcpu/MeasurementTask;

    .line 141
    .line 142
    iget-object v1, v5, Lcom/yandex/pulse/processcpu/MeasurementTask;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :cond_7
    iget-object v1, v5, Lcom/yandex/pulse/processcpu/MeasurementTask;->b:Livm;

    .line 153
    .line 154
    iget-object v2, v5, Lcom/yandex/pulse/processcpu/MeasurementTask;->e:Ldz0;

    .line 155
    .line 156
    iget-object v3, v5, Lcom/yandex/pulse/processcpu/MeasurementTask;->f:Lyy0;

    .line 157
    .line 158
    iget-object v6, v5, Lcom/yandex/pulse/processcpu/MeasurementTask;->g:Lyy0;

    .line 159
    .line 160
    iget-wide v13, v5, Lcom/yandex/pulse/processcpu/MeasurementTask;->i:J

    .line 161
    .line 162
    iget-object v5, v5, Lcom/yandex/pulse/processcpu/MeasurementTask;->c:Leih;

    .line 163
    .line 164
    iget-object v7, v1, Livm;->c:Lcom/yandex/pulse/ProcessCpuMonitoringParams;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    iput-object v8, v1, Livm;->k:Lcom/yandex/pulse/processcpu/MeasurementTask;

    .line 177
    .line 178
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iput-object v2, v1, Livm;->l:Ljava/util/LinkedHashSet;

    .line 183
    .line 184
    iput-object v3, v1, Livm;->m:Ljava/util/Map;

    .line 185
    .line 186
    iget-wide v2, v1, Livm;->o:J

    .line 187
    .line 188
    const-wide/16 v18, -0x1

    .line 189
    .line 190
    cmp-long v2, v2, v18

    .line 191
    .line 192
    if-eqz v2, :cond_d

    .line 193
    .line 194
    invoke-virtual {v6}, Lyy0;->entrySet()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lty0;

    .line 199
    .line 200
    invoke-virtual {v2}, Lty0;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    :cond_8
    :goto_1
    move-object v3, v2

    .line 205
    check-cast v3, Lwy0;

    .line 206
    .line 207
    invoke-virtual {v3}, Lwy0;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_d

    .line 212
    .line 213
    invoke-virtual {v3}, Lwy0;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Ljava/lang/String;

    .line 221
    .line 222
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Lovm;

    .line 227
    .line 228
    iget-object v9, v1, Livm;->n:Ljava/util/Map;

    .line 229
    .line 230
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    check-cast v9, Lovm;

    .line 235
    .line 236
    if-eqz v9, :cond_8

    .line 237
    .line 238
    iget-wide v10, v9, Lovm;->a:J

    .line 239
    .line 240
    cmp-long v12, v10, v18

    .line 241
    .line 242
    if-eqz v12, :cond_8

    .line 243
    .line 244
    move-object/from16 v17, v5

    .line 245
    .line 246
    iget-wide v4, v3, Lovm;->a:J

    .line 247
    .line 248
    cmp-long v3, v4, v18

    .line 249
    .line 250
    if-eqz v3, :cond_c

    .line 251
    .line 252
    sub-long v22, v4, v10

    .line 253
    .line 254
    iget-wide v10, v1, Livm;->o:J

    .line 255
    .line 256
    sub-long v24, v13, v10

    .line 257
    .line 258
    move-object/from16 v3, v17

    .line 259
    .line 260
    iget-boolean v10, v3, Leih;->a:Z

    .line 261
    .line 262
    if-eqz v10, :cond_9

    .line 263
    .line 264
    const-wide/32 v11, 0xea60

    .line 265
    .line 266
    .line 267
    :goto_2
    move-wide/from16 v26, v11

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_9
    const-wide/32 v11, 0x36ee80

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :goto_3
    iget-object v11, v7, Lcom/yandex/pulse/ProcessCpuMonitoringParams;->processToHistogramBaseName:Ljava/util/Map;

    .line 275
    .line 276
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    check-cast v11, Ljava/lang/String;

    .line 284
    .line 285
    if-eqz v10, :cond_a

    .line 286
    .line 287
    const-string v10, "Foreground"

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_a
    const-string v10, "Background"

    .line 291
    .line 292
    :goto_4
    const/16 v12, 0x2e

    .line 293
    .line 294
    invoke-static {v12, v11, v10}, Ltsg;->l(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    const-string v11, ".LARGE"

    .line 299
    .line 300
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    iget-boolean v12, v3, Leih;->b:Z

    .line 305
    .line 306
    if-eqz v12, :cond_b

    .line 307
    .line 308
    const-string v12, ".Charging"

    .line 309
    .line 310
    invoke-virtual {v10, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    :cond_b
    move-object/from16 v21, v10

    .line 319
    .line 320
    iget-object v10, v1, Livm;->f:Lljs;

    .line 321
    .line 322
    move-object/from16 v20, v10

    .line 323
    .line 324
    invoke-virtual/range {v20 .. v27}, Lljs;->a(Ljava/lang/String;JJJ)V

    .line 325
    .line 326
    .line 327
    iget-object v10, v1, Livm;->g:Lrnf;

    .line 328
    .line 329
    move-object/from16 v20, v10

    .line 330
    .line 331
    move-object/from16 v21, v11

    .line 332
    .line 333
    invoke-virtual/range {v20 .. v27}, Lljs;->a(Ljava/lang/String;JJJ)V

    .line 334
    .line 335
    .line 336
    move-object v10, v7

    .line 337
    iget-object v7, v1, Livm;->e:Lcom/yandex/pulse/MeasurementBroadcasterImpl;

    .line 338
    .line 339
    iget-wide v11, v9, Lovm;->a:J

    .line 340
    .line 341
    move-object/from16 p1, v2

    .line 342
    .line 343
    move-object/from16 v17, v3

    .line 344
    .line 345
    iget-wide v2, v1, Livm;->o:J

    .line 346
    .line 347
    move-wide v15, v2

    .line 348
    move-object v2, v10

    .line 349
    move-wide v9, v11

    .line 350
    move-wide v11, v4

    .line 351
    invoke-virtual/range {v7 .. v17}, Lcom/yandex/pulse/MeasurementBroadcasterImpl;->reportCpuTicks(Ljava/lang/String;JJJJLeih;)V

    .line 352
    .line 353
    .line 354
    move-object v7, v2

    .line 355
    move-object/from16 v5, v17

    .line 356
    .line 357
    const/4 v4, 0x1

    .line 358
    move-object/from16 v2, p1

    .line 359
    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :cond_c
    move-object/from16 v5, v17

    .line 363
    .line 364
    const/4 v4, 0x1

    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :cond_d
    move-object v2, v7

    .line 368
    invoke-virtual {v6}, Lyy0;->entrySet()Ljava/util/Set;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Lty0;

    .line 373
    .line 374
    invoke-virtual {v3}, Lty0;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    :goto_5
    move-object v4, v3

    .line 379
    check-cast v4, Lwy0;

    .line 380
    .line 381
    invoke-virtual {v4}, Lwy0;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_11

    .line 386
    .line 387
    invoke-virtual {v4}, Lwy0;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Ljava/lang/String;

    .line 395
    .line 396
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    check-cast v4, Lovm;

    .line 401
    .line 402
    iget v7, v4, Lovm;->b:I

    .line 403
    .line 404
    const/4 v8, -0x1

    .line 405
    if-eq v7, v8, :cond_f

    .line 406
    .line 407
    iget-object v8, v2, Lcom/yandex/pulse/ProcessCpuMonitoringParams;->processToHistogramBaseName:Ljava/util/Map;

    .line 408
    .line 409
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    check-cast v8, Ljava/lang/String;

    .line 417
    .line 418
    iget-object v9, v1, Livm;->h:Llsl;

    .line 419
    .line 420
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    const-string v10, ".ThreadCount"

    .line 424
    .line 425
    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    iget-object v9, v9, Llsl;->b:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v9, Lnkq;

    .line 432
    .line 433
    invoke-virtual {v9, v8}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    check-cast v10, Lszd;

    .line 438
    .line 439
    if-nez v10, :cond_e

    .line 440
    .line 441
    sget-object v10, Lcom/yandex/pulse/histogram/ComponentHistograms;->b:Ljava/lang/Object;

    .line 442
    .line 443
    invoke-static {}, Lql3;->u()Lcom/yandex/pulse/histogram/ComponentHistograms;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    const/16 v11, 0x12c

    .line 448
    .line 449
    const/16 v12, 0x32

    .line 450
    .line 451
    const/4 v15, 0x1

    .line 452
    invoke-virtual {v10, v8, v15, v11, v12}, Lcom/yandex/pulse/histogram/ComponentHistograms;->b(Ljava/lang/String;III)Lszd;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    invoke-virtual {v9, v8, v10}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_e
    const/4 v15, 0x1

    .line 461
    :goto_6
    invoke-virtual {v10, v7}, Lszd;->b(I)V

    .line 462
    .line 463
    .line 464
    iget-object v8, v1, Livm;->e:Lcom/yandex/pulse/MeasurementBroadcasterImpl;

    .line 465
    .line 466
    invoke-virtual {v8, v5, v7}, Lcom/yandex/pulse/MeasurementBroadcasterImpl;->reportThreadCount(Ljava/lang/String;I)V

    .line 467
    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_f
    const/4 v15, 0x1

    .line 471
    :goto_7
    iget-wide v7, v4, Lovm;->c:J

    .line 472
    .line 473
    const-wide/high16 v9, -0x8000000000000000L

    .line 474
    .line 475
    cmp-long v7, v7, v9

    .line 476
    .line 477
    if-eqz v7, :cond_10

    .line 478
    .line 479
    iget-object v7, v2, Lcom/yandex/pulse/ProcessCpuMonitoringParams;->processToHistogramBaseName:Ljava/util/Map;

    .line 480
    .line 481
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    check-cast v7, Ljava/lang/String;

    .line 489
    .line 490
    iget-wide v8, v4, Lovm;->c:J

    .line 491
    .line 492
    iget-wide v10, v4, Lovm;->d:J

    .line 493
    .line 494
    move-object v12, v2

    .line 495
    move-object/from16 p1, v3

    .line 496
    .line 497
    iget-wide v2, v4, Lovm;->e:J

    .line 498
    .line 499
    iget-object v4, v1, Livm;->i:Ll7b;

    .line 500
    .line 501
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    const-string v15, ".PrivateMemoryFootprint"

    .line 505
    .line 506
    invoke-virtual {v7, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v15

    .line 510
    invoke-virtual {v4, v15}, Ll7b;->D(Ljava/lang/String;)Lszd;

    .line 511
    .line 512
    .line 513
    move-result-object v15

    .line 514
    const/high16 v0, 0x100000

    .line 515
    .line 516
    move-wide/from16 v26, v2

    .line 517
    .line 518
    int-to-long v2, v0

    .line 519
    move-wide/from16 v16, v2

    .line 520
    .line 521
    div-long v2, v8, v16

    .line 522
    .line 523
    long-to-int v0, v2

    .line 524
    invoke-virtual {v15, v0}, Lszd;->b(I)V

    .line 525
    .line 526
    .line 527
    const-string v0, ".SharedMemoryFootprint"

    .line 528
    .line 529
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v4, v0}, Ll7b;->D(Ljava/lang/String;)Lszd;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    div-long v2, v10, v16

    .line 538
    .line 539
    long-to-int v2, v2

    .line 540
    invoke-virtual {v0, v2}, Lszd;->b(I)V

    .line 541
    .line 542
    .line 543
    const-string v0, ".MemoryFootprint"

    .line 544
    .line 545
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v4, v0}, Ll7b;->D(Ljava/lang/String;)Lszd;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    div-long v2, v26, v16

    .line 554
    .line 555
    long-to-int v2, v2

    .line 556
    invoke-virtual {v0, v2}, Lszd;->b(I)V

    .line 557
    .line 558
    .line 559
    iget-object v0, v1, Livm;->e:Lcom/yandex/pulse/MeasurementBroadcasterImpl;

    .line 560
    .line 561
    move-object/from16 v20, v0

    .line 562
    .line 563
    move-object/from16 v21, v5

    .line 564
    .line 565
    move-wide/from16 v22, v8

    .line 566
    .line 567
    move-wide/from16 v24, v10

    .line 568
    .line 569
    invoke-virtual/range {v20 .. v27}, Lcom/yandex/pulse/MeasurementBroadcasterImpl;->reportMemoryCount(Ljava/lang/String;JJJ)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v0, p0

    .line 573
    .line 574
    move-object/from16 v3, p1

    .line 575
    .line 576
    move-object v2, v12

    .line 577
    goto/16 :goto_5

    .line 578
    .line 579
    :cond_10
    move-object/from16 v0, p0

    .line 580
    .line 581
    goto/16 :goto_5

    .line 582
    .line 583
    :cond_11
    iput-object v6, v1, Livm;->n:Ljava/util/Map;

    .line 584
    .line 585
    iput-wide v13, v1, Livm;->o:J

    .line 586
    .line 587
    :goto_8
    return-void

    .line 588
    :pswitch_5
    check-cast v5, Lf0d;

    .line 589
    .line 590
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    nop

    .line 595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lyp7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lyp7;->getFunctionDelegate()Lszc;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Lyp7;->getFunctionDelegate()Lszc;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :pswitch_1
    invoke-virtual {p0}, Lyp7;->getFunctionDelegate()Lszc;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :pswitch_2
    invoke-virtual {p0}, Lyp7;->getFunctionDelegate()Lszc;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0

    .line 42
    :pswitch_3
    invoke-virtual {p0}, Lyp7;->getFunctionDelegate()Lszc;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0

    .line 51
    :pswitch_4
    invoke-virtual {p0}, Lyp7;->getFunctionDelegate()Lszc;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0

    .line 60
    :pswitch_5
    iget-object v0, p0, Lyp7;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lf0d;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    return v0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
