.class public final Lufr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj6l;


# instance fields
.field public final a:Logk;

.field public final b:Ljrh;

.field public final c:Lg5t;

.field public final d:Lc1s;

.field public final e:Le4l;

.field public final f:Le4l;

.field public final g:Lkotlinx/coroutines/a;

.field public final h:Lp8l;


# direct methods
.method public constructor <init>(Logk;Ljrh;Lg5t;Lc1s;Le4l;Le4l;Lkotlinx/coroutines/a;Lp8l;)V
    .locals 0

    .line 1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lufr;->a:Logk;

    .line 8
    .line 9
    iput-object p2, p0, Lufr;->b:Ljrh;

    .line 10
    .line 11
    iput-object p3, p0, Lufr;->c:Lg5t;

    .line 12
    .line 13
    iput-object p4, p0, Lufr;->d:Lc1s;

    .line 14
    .line 15
    iput-object p5, p0, Lufr;->e:Le4l;

    .line 16
    .line 17
    iput-object p6, p0, Lufr;->f:Le4l;

    .line 18
    .line 19
    iput-object p7, p0, Lufr;->g:Lkotlinx/coroutines/a;

    .line 20
    .line 21
    iput-object p8, p0, Lufr;->h:Lp8l;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Let6;Ldh6;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lufr;->c(Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;Let6;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;Lbal;Ly9q;Lp8l;)Los7;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Los7;

    .line 4
    .line 5
    new-instance v7, Lmyu;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->f()Lf2v;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-boolean v2, v2, Lf2v;->d:Z

    .line 12
    .line 13
    invoke-direct {v7, v2}, Lmyu;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v11, Lwxu;

    .line 17
    .line 18
    iget-object v2, v0, Lufr;->a:Logk;

    .line 19
    .line 20
    iget-object v3, v2, Logk;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ljxu;

    .line 23
    .line 24
    iget-object v3, v3, Ljxu;->a:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 25
    .line 26
    sget-object v9, Len6;->b:Lqo7;

    .line 27
    .line 28
    iget-object v4, v3, Lcom/yandex/passport/sloth/ui/dependencies/m;->c:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v10, v4

    .line 31
    check-cast v10, Lc1s;

    .line 32
    .line 33
    iget-object v4, v3, Lcom/yandex/passport/sloth/ui/dependencies/m;->i:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, La7b;

    .line 36
    .line 37
    iget-object v5, v2, Logk;->c:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v12, v5

    .line 40
    check-cast v12, Lfpo;

    .line 41
    .line 42
    iget-object v5, v3, Lcom/yandex/passport/sloth/ui/dependencies/m;->k:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v13, v5

    .line 45
    check-cast v13, Lfvh;

    .line 46
    .line 47
    move-object v8, v11

    .line 48
    move-object v11, v4

    .line 49
    invoke-direct/range {v8 .. v13}, Lwxu;-><init>(Lkotlinx/coroutines/a;Lc1s;La7b;Lfpo;Lfvh;)V

    .line 50
    .line 51
    .line 52
    move-object v11, v8

    .line 53
    new-instance v4, Llvn;

    .line 54
    .line 55
    iget-object v5, v3, Lcom/yandex/passport/sloth/ui/dependencies/m;->i:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, La7b;

    .line 58
    .line 59
    invoke-direct {v4, v5}, Llvn;-><init>(La7b;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Lev7;

    .line 63
    .line 64
    new-instance v8, Lpbc;

    .line 65
    .line 66
    iget-object v6, v2, Logk;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Lgaf;

    .line 69
    .line 70
    iget-object v10, v2, Logk;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v10, Lb8v;

    .line 73
    .line 74
    iget-object v13, v2, Logk;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v13, Lcpu;

    .line 77
    .line 78
    move-object v14, v11

    .line 79
    move-object v11, v12

    .line 80
    move-object v12, v13

    .line 81
    move-object v13, v9

    .line 82
    move-object v9, v6

    .line 83
    invoke-direct/range {v8 .. v14}, Lpbc;-><init>(Lgaf;Lb8v;Lfpo;Lcpu;Lkotlinx/coroutines/a;Lwxu;)V

    .line 84
    .line 85
    .line 86
    move-object v12, v11

    .line 87
    move-object v9, v13

    .line 88
    move-object v11, v14

    .line 89
    iget-object v2, v2, Logk;->g:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lxmd;

    .line 92
    .line 93
    iget-object v2, v2, Lxmd;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Luns;

    .line 96
    .line 97
    iget-object v3, v3, Lcom/yandex/passport/sloth/ui/dependencies/m;->j:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v10, v3

    .line 100
    check-cast v10, Lhru;

    .line 101
    .line 102
    iget-object v6, v0, Lufr;->c:Lg5t;

    .line 103
    .line 104
    move-object v3, v5

    .line 105
    move-object v5, v12

    .line 106
    move-object v15, v8

    .line 107
    move-object v8, v2

    .line 108
    move-object v2, v3

    .line 109
    move-object v3, v15

    .line 110
    move-object v15, v12

    .line 111
    move-object v12, v4

    .line 112
    move-object v4, v15

    .line 113
    invoke-direct/range {v2 .. v12}, Lev7;-><init>(Lpbc;Lfpo;Lfpo;Lg5t;Lmyu;Luns;Lkotlinx/coroutines/a;Lhru;Lwxu;Llvn;)V

    .line 114
    .line 115
    .line 116
    move-object v3, v2

    .line 117
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->f()Lf2v;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    new-instance v5, Ll3o;

    .line 122
    .line 123
    iget-object v2, v0, Lufr;->d:Lc1s;

    .line 124
    .line 125
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lk1v;

    .line 130
    .line 131
    invoke-direct {v5, v2}, Ll3o;-><init>(Lk1v;)V

    .line 132
    .line 133
    .line 134
    new-instance v6, Lmv6;

    .line 135
    .line 136
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v10, v0, Lufr;->b:Ljrh;

    .line 140
    .line 141
    iget-object v11, v0, Lufr;->g:Lkotlinx/coroutines/a;

    .line 142
    .line 143
    iget-object v8, v0, Lufr;->e:Le4l;

    .line 144
    .line 145
    iget-object v9, v0, Lufr;->f:Le4l;

    .line 146
    .line 147
    move-object/from16 v7, p2

    .line 148
    .line 149
    move-object/from16 v2, p3

    .line 150
    .line 151
    move-object/from16 v12, p4

    .line 152
    .line 153
    invoke-direct/range {v1 .. v12}, Los7;-><init>(Ly9q;Lev7;Lf2v;Ll3o;Lmv6;Lbal;Le4l;Le4l;Ljrh;Lkotlinx/coroutines/a;Lp8l;)V

    .line 154
    .line 155
    .line 156
    return-object v1
.end method

.method public final c(Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;Let6;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Ltfr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltfr;

    .line 7
    .line 8
    iget v1, v0, Ltfr;->n:I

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
    iput v1, v0, Ltfr;->n:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ltfr;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Ltfr;-><init>(Lufr;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Ltfr;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v7, Ltfr;->n:I

    .line 32
    .line 33
    const-string v8, "StartWaveQueueCommandsExecutor"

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
    iget-object p1, v7, Ltfr;->j:Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p2, v0

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    return-object p1

    .line 62
    :cond_2
    iget-object p2, v7, Ltfr;->k:Let6;

    .line 63
    .line 64
    iget-object p1, v7, Ltfr;->j:Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v1, "Starting queue with "

    .line 76
    .line 77
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    const/4 v1, 0x3

    .line 88
    invoke-static {v1, v8, p3, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :try_start_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->d()Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    iput-object p1, v7, Ltfr;->j:Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    .line 96
    .line 97
    iput-object p2, v7, Ltfr;->k:Let6;

    .line 98
    .line 99
    iput v9, v7, Ltfr;->n:I

    .line 100
    .line 101
    invoke-interface {p3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-ne p3, v0, :cond_4

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    :goto_2
    check-cast p3, Ly9q;

    .line 109
    .line 110
    iget-object v1, p2, Let6;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lbal;

    .line 113
    .line 114
    iget-object v4, p0, Lufr;->h:Lp8l;

    .line 115
    .line 116
    invoke-virtual {p0, p1, v1, p3, v4}, Lufr;->b(Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;Lbal;Ly9q;Lp8l;)Los7;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    move-object v1, v3

    .line 121
    new-instance v3, Le2v;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->f()Lf2v;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v4, v4, Lf2v;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->f()Lf2v;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iget-object v5, v5, Lf2v;->c:Lh1v;

    .line 134
    .line 135
    invoke-direct {v3, v4, v5}, Le2v;-><init>(Ljava/lang/String;Lh1v;)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p2, Let6;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p2, Lb7l;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->c()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->e()Lt6l;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->f()Lf2v;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iget-boolean v6, v6, Lf2v;->d:Z

    .line 155
    .line 156
    iput-object p1, v7, Ltfr;->j:Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    .line 157
    .line 158
    iput-object v1, v7, Ltfr;->k:Let6;

    .line 159
    .line 160
    iput v2, v7, Ltfr;->n:I

    .line 161
    .line 162
    move-object v1, p2

    .line 163
    move-object v2, p3

    .line 164
    invoke-virtual/range {v1 .. v7}, Lb7l;->a(Lu6q;Lz9q;ZLt6l;ZLdh6;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-ne p2, v0, :cond_5

    .line 169
    .line 170
    :goto_3
    return-object v0

    .line 171
    :cond_5
    :goto_4
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->b()Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    if-eqz p2, :cond_8

    .line 176
    .line 177
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_2 .. :try_end_2} :catch_0

    .line 178
    .line 179
    .line 180
    goto :goto_7

    .line 181
    :goto_5
    const/4 p3, 0x6

    .line 182
    const-string v0, "execute thrown an exception"

    .line 183
    .line 184
    invoke-static {p3, v8, v0, p2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->a()Lkotlin/jvm/functions/Function1;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_7

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    if-nez p3, :cond_6

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_6
    move-object p2, p3

    .line 201
    :goto_6
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :cond_7
    const/4 v9, 0x0

    .line 205
    :cond_8
    :goto_7
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1
.end method
