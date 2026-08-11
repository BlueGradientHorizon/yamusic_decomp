.class public final Lsfr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj6l;


# instance fields
.field public final a:Lu9u;

.field public final b:Lkin;

.field public final c:Ljrh;


# direct methods
.method public constructor <init>(Lu9u;Lkin;Ljrh;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsfr;->a:Lu9u;

    .line 11
    .line 12
    iput-object p2, p0, Lsfr;->b:Lkin;

    .line 13
    .line 14
    iput-object p3, p0, Lsfr;->c:Ljrh;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Let6;Ldh6;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lsfr;->c(Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;Let6;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;Ly9q;Lbal;Llrl;)Lgbq;
    .locals 13

    .line 1
    sget-object v0, Loaq;->c:Ldyn;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;->f()Luau;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    new-instance v5, Luns;

    .line 11
    .line 12
    iget-object p1, p0, Lsfr;->a:Lu9u;

    .line 13
    .line 14
    iget-object v0, p1, Lu9u;->a:Lwx5;

    .line 15
    .line 16
    iget-object v1, p1, Lu9u;->b:Lv9u;

    .line 17
    .line 18
    iget-object v2, v1, Lv9u;->b:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v9, v2

    .line 21
    check-cast v9, Lkotlinx/coroutines/a;

    .line 22
    .line 23
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, v5, Luns;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v9}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, v5, Luns;->b:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, v5, Luns;->c:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v2, Lxin;->a:Lxin;

    .line 45
    .line 46
    invoke-static {v2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v10, Lb66;

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    invoke-direct {v10, v2, v3}, Lb66;-><init>(Lqgr;I)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lzlt;

    .line 57
    .line 58
    invoke-direct {v3, v0, v2, v9}, Lzlt;-><init>(Lwx5;Lqgr;Lkotlinx/coroutines/a;)V

    .line 59
    .line 60
    .line 61
    new-instance v11, Ljin;

    .line 62
    .line 63
    invoke-direct {v11, v2, v5}, Ljin;-><init>(Lqgr;Luns;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcr;

    .line 67
    .line 68
    move-object v4, v2

    .line 69
    iget-object v2, p1, Lu9u;->a:Lwx5;

    .line 70
    .line 71
    move-object v6, v4

    .line 72
    new-instance v4, Lb6m;

    .line 73
    .line 74
    invoke-direct {v4, v3, v5, v9}, Lb6m;-><init>(Lzlt;Luns;Lkotlinx/coroutines/a;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v1, Lv9u;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lkotlinx/coroutines/a;

    .line 80
    .line 81
    iget-object p1, p1, Lu9u;->c:Lljn;

    .line 82
    .line 83
    iget-object v7, p1, Lljn;->a:Lzd;

    .line 84
    .line 85
    move-object v12, v6

    .line 86
    move-object v6, v1

    .line 87
    move-object v1, v12

    .line 88
    invoke-direct/range {v0 .. v7}, Lcr;-><init>(Lqgr;Lwx5;Lzlt;Lb6m;Luns;Lkotlinx/coroutines/a;Lzd;)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lbin;

    .line 92
    .line 93
    new-instance p1, Lexr;

    .line 94
    .line 95
    invoke-direct {p1, v10, v0, v9}, Lexr;-><init>(Lb66;Lcr;Lkotlinx/coroutines/a;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v3, p1, v11}, Lbin;-><init>(Lexr;Ljin;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lgbq;

    .line 102
    .line 103
    iget-object v6, p0, Lsfr;->b:Lkin;

    .line 104
    .line 105
    iget-object v7, p0, Lsfr;->c:Ljrh;

    .line 106
    .line 107
    move-object v2, p2

    .line 108
    move-object/from16 v4, p3

    .line 109
    .line 110
    move-object/from16 v5, p4

    .line 111
    .line 112
    invoke-direct/range {v1 .. v8}, Lgbq;-><init>(Ly9q;Lbin;Lbal;Llrl;Lkin;Ljrh;Luau;)V

    .line 113
    .line 114
    .line 115
    return-object v1
.end method

.method public final c(Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;Let6;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lrfr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrfr;

    .line 7
    .line 8
    iget v1, v0, Lrfr;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrfr;->n:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lrfr;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lrfr;-><init>(Lsfr;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Lrfr;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v7, Lrfr;->n:I

    .line 32
    .line 33
    const-string v8, "StartVideoClipRadioQueueCommandsExecutor"

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v9, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v9, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    iget-object p1, v7, Lrfr;->j:Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :catch_0
    move-exception v0

    .line 51
    move-object p2, v0

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return-object p1

    .line 61
    :cond_2
    iget-object p2, v7, Lrfr;->k:Let6;

    .line 62
    .line 63
    iget-object p1, v7, Lrfr;->j:Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance p3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, "Starting queue with "

    .line 75
    .line 76
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    const/4 v1, 0x3

    .line 87
    invoke-static {v1, v8, p3, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :try_start_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;->d()Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    iput-object p1, v7, Lrfr;->j:Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    .line 95
    .line 96
    iput-object p2, v7, Lrfr;->k:Let6;

    .line 97
    .line 98
    iput v9, v7, Lrfr;->n:I

    .line 99
    .line 100
    invoke-interface {p3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-ne p3, v0, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    :goto_2
    check-cast p3, Ly9q;

    .line 108
    .line 109
    iget-object v1, p2, Let6;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lbal;

    .line 112
    .line 113
    iget-object v4, p2, Let6;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Llrl;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p3, v1, v4}, Lsfr;->b(Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;Ly9q;Lbal;Llrl;)Lgbq;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    move-object v1, v3

    .line 122
    new-instance v3, Lpau;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object p2, p2, Let6;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p2, Lb7l;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;->c()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;->e()Lt6l;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iput-object p1, v7, Lrfr;->j:Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    .line 140
    .line 141
    iput-object v1, v7, Lrfr;->k:Let6;

    .line 142
    .line 143
    iput v2, v7, Lrfr;->n:I

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    move-object v1, p2

    .line 147
    move-object v2, p3

    .line 148
    invoke-virtual/range {v1 .. v7}, Lb7l;->a(Lu6q;Lz9q;ZLt6l;ZLdh6;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-ne p2, v0, :cond_5

    .line 153
    .line 154
    :goto_3
    return-object v0

    .line 155
    :cond_5
    :goto_4
    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;->b()Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-eqz p2, :cond_8

    .line 160
    .line 161
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_2 .. :try_end_2} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_7

    .line 165
    :goto_5
    const/4 p3, 0x6

    .line 166
    const-string v0, "execute thrown an exception"

    .line 167
    .line 168
    invoke-static {p3, v8, v0, p2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;->a()Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_7

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    if-nez p3, :cond_6

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_6
    move-object p2, p3

    .line 185
    :goto_6
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_7
    const/4 v9, 0x0

    .line 189
    :cond_8
    :goto_7
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    return-object p1
.end method
