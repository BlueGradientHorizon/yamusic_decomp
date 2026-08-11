.class public final Luer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj6l;


# instance fields
.field public final a:Ljrh;

.field public final b:Lr5d;

.field public final c:Lh5d;

.field public final d:Le5d;

.field public final e:Lc6d;

.field public final f:Lk5d;

.field public final g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljrh;Lr5d;Lh5d;Le5d;Lc6d;Lk5d;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Luer;->a:Ljrh;

    .line 20
    .line 21
    iput-object p2, p0, Luer;->b:Lr5d;

    .line 22
    .line 23
    iput-object p3, p0, Luer;->c:Lh5d;

    .line 24
    .line 25
    iput-object p4, p0, Luer;->d:Le5d;

    .line 26
    .line 27
    iput-object p5, p0, Luer;->e:Lc6d;

    .line 28
    .line 29
    iput-object p6, p0, Luer;->f:Lk5d;

    .line 30
    .line 31
    iput-object p7, p0, Luer;->g:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Let6;Ldh6;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Luer;->b(Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;Let6;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;Let6;Ldh6;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    instance-of v3, v0, Lter;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lter;

    .line 13
    .line 14
    iget v4, v3, Lter;->n:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lter;->n:I

    .line 24
    .line 25
    :goto_0
    move-object v10, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lter;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lter;-><init>(Luer;Ldh6;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v10, Lter;->l:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v4, v10, Lter;->n:I

    .line 38
    .line 39
    const-string v11, "StartGenerativeQueueCommandsExecutor"

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    const/4 v12, 0x1

    .line 43
    const/4 v6, 0x0

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v12, :cond_2

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    iget-object v2, v10, Lter;->j:Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    return-object v0

    .line 67
    :cond_2
    iget-object v2, v10, Lter;->k:Let6;

    .line 68
    .line 69
    iget-object v4, v10, Lter;->j:Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    .line 70
    .line 71
    :try_start_1
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    .line 73
    .line 74
    move-object/from16 v24, v4

    .line 75
    .line 76
    move-object v4, v2

    .line 77
    move-object/from16 v2, v24

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_1
    move-exception v0

    .line 81
    move-object v2, v4

    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v4, "Starting queue with "

    .line 90
    .line 91
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v4, 0x3

    .line 102
    invoke-static {v4, v11, v0, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :try_start_2
    invoke-virtual {v2}, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;->d()Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v2, v10, Lter;->j:Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    .line 110
    .line 111
    move-object/from16 v4, p2

    .line 112
    .line 113
    iput-object v4, v10, Lter;->k:Let6;

    .line 114
    .line 115
    iput v12, v10, Lter;->n:I

    .line 116
    .line 117
    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-ne v0, v3, :cond_4

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    :goto_2
    move-object v14, v0

    .line 125
    check-cast v14, Ly9q;

    .line 126
    .line 127
    iget-object v0, v4, Let6;->a:Ljava/lang/Object;

    .line 128
    .line 129
    move-object/from16 v16, v0

    .line 130
    .line 131
    check-cast v16, Lbal;

    .line 132
    .line 133
    new-instance v13, Lrr7;

    .line 134
    .line 135
    sget-object v0, Lp3q;->b:Lxfe;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;->f()Ld6d;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    iget-object v0, v1, Luer;->a:Ljrh;

    .line 145
    .line 146
    iget-object v7, v1, Luer;->b:Lr5d;

    .line 147
    .line 148
    iget-object v8, v1, Luer;->c:Lh5d;

    .line 149
    .line 150
    iget-object v9, v1, Luer;->d:Le5d;

    .line 151
    .line 152
    iget-object v12, v1, Luer;->e:Lc6d;

    .line 153
    .line 154
    iget-object v5, v1, Luer;->f:Lk5d;

    .line 155
    .line 156
    iget-object v6, v1, Luer;->g:Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    move-object/from16 v17, v0

    .line 159
    .line 160
    move-object/from16 v22, v5

    .line 161
    .line 162
    move-object/from16 v23, v6

    .line 163
    .line 164
    move-object/from16 v18, v7

    .line 165
    .line 166
    move-object/from16 v19, v8

    .line 167
    .line 168
    move-object/from16 v20, v9

    .line 169
    .line 170
    move-object/from16 v21, v12

    .line 171
    .line 172
    invoke-direct/range {v13 .. v23}, Lrr7;-><init>(Ly9q;Ld6d;Lbal;Ljrh;Lr5d;Lh5d;Le5d;Lc6d;Lk5d;Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    new-instance v6, Lw5d;

    .line 176
    .line 177
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v0, v4, Let6;->b:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v4, v0

    .line 183
    check-cast v4, Lb7l;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;->c()Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    invoke-virtual {v2}, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;->e()Lt6l;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    iput-object v2, v10, Lter;->j:Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    .line 194
    .line 195
    const/4 v0, 0x0

    .line 196
    iput-object v0, v10, Lter;->k:Let6;

    .line 197
    .line 198
    const/4 v0, 0x2

    .line 199
    iput v0, v10, Lter;->n:I

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    move-object v5, v13

    .line 203
    invoke-virtual/range {v4 .. v10}, Lb7l;->a(Lu6q;Lz9q;ZLt6l;ZLdh6;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-ne v0, v3, :cond_5

    .line 208
    .line 209
    :goto_3
    return-object v3

    .line 210
    :cond_5
    :goto_4
    invoke-virtual {v2}, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;->b()Lkotlin/jvm/functions/Function0;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_2 .. :try_end_2} :catch_0

    .line 217
    .line 218
    .line 219
    :cond_6
    const/4 v12, 0x1

    .line 220
    goto :goto_7

    .line 221
    :goto_5
    const/4 v3, 0x6

    .line 222
    const-string v4, "execute thrown an exception"

    .line 223
    .line 224
    invoke-static {v3, v11, v4, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;->a()Lkotlin/jvm/functions/Function1;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-eqz v2, :cond_8

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-nez v3, :cond_7

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_7
    move-object v0, v3

    .line 241
    :goto_6
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_8
    const/4 v12, 0x0

    .line 245
    :goto_7
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0
.end method
