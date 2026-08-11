.class public final Lk2v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6l;


# instance fields
.field public final a:Llsf;

.field public final b:Llsf;

.field public final c:Llsf;

.field public final d:Llsf;

.field public final e:Lc1s;

.field public final f:Lt6l;

.field public final g:Ljava/util/List;

.field public final h:Ltcn;

.field public final i:Lns3;


# direct methods
.method public constructor <init>(Llsf;Llsf;Llsf;Llsf;Lc1s;Lt6l;Ljava/util/List;Ltcn;Lns3;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lk2v;->a:Llsf;

    .line 23
    .line 24
    iput-object p2, p0, Lk2v;->b:Llsf;

    .line 25
    .line 26
    iput-object p3, p0, Lk2v;->c:Llsf;

    .line 27
    .line 28
    iput-object p4, p0, Lk2v;->d:Llsf;

    .line 29
    .line 30
    iput-object p5, p0, Lk2v;->e:Lc1s;

    .line 31
    .line 32
    iput-object p6, p0, Lk2v;->f:Lt6l;

    .line 33
    .line 34
    iput-object p7, p0, Lk2v;->g:Ljava/util/List;

    .line 35
    .line 36
    iput-object p8, p0, Lk2v;->h:Ltcn;

    .line 37
    .line 38
    iput-object p9, p0, Lk2v;->i:Lns3;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;Let6;Lkun;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p3}, Lk2v;->d(Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b(Ljava/util/List;Lx1v;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lg2v;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lg2v;

    .line 15
    .line 16
    iget v5, v4, Lg2v;->p:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lg2v;->p:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lg2v;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lg2v;-><init>(Lk2v;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lg2v;->n:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v6, v4, Lg2v;->p:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    if-ne v6, v8, :cond_1

    .line 45
    .line 46
    iget v1, v4, Lg2v;->m:I

    .line 47
    .line 48
    iget-object v2, v4, Lg2v;->l:Lovu;

    .line 49
    .line 50
    iget-object v5, v4, Lg2v;->k:Lh6b;

    .line 51
    .line 52
    iget-object v4, v4, Lg2v;->j:Ljava/util/List;

    .line 53
    .line 54
    check-cast v4, Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v10, v3

    .line 60
    move v3, v1

    .line 61
    move-object v1, v4

    .line 62
    move-object v4, v10

    .line 63
    move v10, v8

    .line 64
    goto/16 :goto_a

    .line 65
    .line 66
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    const/4 v1, 0x0

    .line 72
    return-object v1

    .line 73
    :cond_2
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    sget-object v1, Lnvu;->a:Lnvu;

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    iget-object v3, v2, Lx1v;->a:Ldfr;

    .line 86
    .line 87
    sget-object v6, Lafr;->a:Lafr;

    .line 88
    .line 89
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_4

    .line 94
    .line 95
    move v3, v7

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    instance-of v10, v3, Lbfr;

    .line 98
    .line 99
    if-eqz v10, :cond_5

    .line 100
    .line 101
    :goto_2
    move v3, v8

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    instance-of v3, v3, Lcfr;

    .line 104
    .line 105
    if-eqz v3, :cond_11

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_3
    iget-object v10, v2, Lx1v;->a:Ldfr;

    .line 109
    .line 110
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    const-wide/16 v11, 0x0

    .line 115
    .line 116
    if-eqz v6, :cond_6

    .line 117
    .line 118
    new-instance v6, Lovu;

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    new-instance v13, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-direct {v13, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v6, v7, v10, v13}, Lovu;-><init>(IILjava/lang/Long;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_8

    .line 133
    .line 134
    :cond_6
    instance-of v6, v10, Lbfr;

    .line 135
    .line 136
    if-eqz v6, :cond_7

    .line 137
    .line 138
    new-instance v6, Lovu;

    .line 139
    .line 140
    check-cast v10, Lbfr;

    .line 141
    .line 142
    iget v10, v10, Lbfr;->a:I

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    new-instance v14, Ljava/lang/Long;

    .line 149
    .line 150
    invoke-direct {v14, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v6, v10, v13, v14}, Lovu;-><init>(IILjava/lang/Long;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :cond_7
    instance-of v6, v10, Lcfr;

    .line 159
    .line 160
    if-eqz v6, :cond_10

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    move v13, v7

    .line 167
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    const/4 v15, -0x1

    .line 172
    if-eqz v14, :cond_9

    .line 173
    .line 174
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    check-cast v14, Lh2t;

    .line 179
    .line 180
    iget-object v14, v14, Lh2t;->a:Lits;

    .line 181
    .line 182
    move-object v8, v10

    .line 183
    check-cast v8, Lcfr;

    .line 184
    .line 185
    iget-object v8, v8, Lcfr;->a:Lits;

    .line 186
    .line 187
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_8

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 195
    .line 196
    const/4 v8, 0x1

    .line 197
    goto :goto_4

    .line 198
    :cond_9
    move v13, v15

    .line 199
    :goto_5
    new-instance v6, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-direct {v6, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-eq v8, v15, :cond_a

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_a
    move-object v6, v9

    .line 212
    :goto_6
    if-eqz v6, :cond_b

    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    goto :goto_7

    .line 219
    :cond_b
    new-instance v6, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 222
    .line 223
    .line 224
    check-cast v10, Lcfr;

    .line 225
    .line 226
    iget-object v8, v10, Lcfr;->a:Lits;

    .line 227
    .line 228
    new-instance v10, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v13, "No track "

    .line 231
    .line 232
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v8, " found in "

    .line 239
    .line 240
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    const/4 v10, 0x3

    .line 251
    const-string v13, "WaveQueueStartSubstitutingExecutor"

    .line 252
    .line 253
    invoke-static {v10, v13, v8, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    :goto_7
    new-instance v8, Lovu;

    .line 261
    .line 262
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    new-instance v13, Ljava/lang/Long;

    .line 267
    .line 268
    invoke-direct {v13, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 269
    .line 270
    .line 271
    invoke-direct {v8, v6, v10, v13}, Lovu;-><init>(IILjava/lang/Long;)V

    .line 272
    .line 273
    .line 274
    move-object v6, v8

    .line 275
    :goto_8
    sget-object v8, Lh6b;->a:Lh6b;

    .line 276
    .line 277
    iget-object v2, v2, Lx1v;->b:Ljava/lang/Boolean;

    .line 278
    .line 279
    if-eqz v2, :cond_c

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    move-object v14, v6

    .line 286
    move-object v13, v8

    .line 287
    const/4 v10, 0x1

    .line 288
    :goto_9
    move-object v12, v1

    .line 289
    goto :goto_b

    .line 290
    :cond_c
    iget-object v2, v0, Lk2v;->e:Lc1s;

    .line 291
    .line 292
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lr1l;

    .line 297
    .line 298
    move-object v10, v1

    .line 299
    check-cast v10, Ljava/util/List;

    .line 300
    .line 301
    iput-object v10, v4, Lg2v;->j:Ljava/util/List;

    .line 302
    .line 303
    iput-object v8, v4, Lg2v;->k:Lh6b;

    .line 304
    .line 305
    iput-object v6, v4, Lg2v;->l:Lovu;

    .line 306
    .line 307
    iput v3, v4, Lg2v;->m:I

    .line 308
    .line 309
    const/4 v10, 0x1

    .line 310
    iput v10, v4, Lg2v;->p:I

    .line 311
    .line 312
    check-cast v2, Leen;

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    new-instance v11, Lden;

    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    invoke-direct {v11, v2, v9, v12}, Lden;-><init>(Leen;Lkotlin/coroutines/Continuation;I)V

    .line 321
    .line 322
    .line 323
    sget-object v2, Len6;->b:Lqo7;

    .line 324
    .line 325
    invoke-static {v2, v11, v4}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-ne v2, v5, :cond_d

    .line 330
    .line 331
    return-object v5

    .line 332
    :cond_d
    move-object v4, v2

    .line 333
    move-object v2, v6

    .line 334
    move-object v5, v8

    .line 335
    :goto_a
    check-cast v4, Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    move-object v14, v2

    .line 342
    move v2, v4

    .line 343
    move-object v13, v5

    .line 344
    goto :goto_9

    .line 345
    :goto_b
    if-eqz v2, :cond_f

    .line 346
    .line 347
    new-instance v1, Lehq;

    .line 348
    .line 349
    if-eqz v3, :cond_e

    .line 350
    .line 351
    move v7, v10

    .line 352
    :cond_e
    invoke-direct {v1, v9, v7}, Lehq;-><init>(Ljava/util/List;Z)V

    .line 353
    .line 354
    .line 355
    :goto_c
    move-object v15, v1

    .line 356
    goto :goto_d

    .line 357
    :cond_f
    sget-object v1, Ldhq;->a:Ldhq;

    .line 358
    .line 359
    goto :goto_c

    .line 360
    :goto_d
    new-instance v11, Lsvu;

    .line 361
    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    invoke-direct/range {v11 .. v16}, Lsvu;-><init>(Ljava/util/List;Ljava/util/List;Lrvu;Lfhq;Z)V

    .line 365
    .line 366
    .line 367
    return-object v11

    .line 368
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_1

    .line 372
    .line 373
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_1
.end method

.method public final c(Ltvu;Lh1v;Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lh2v;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lh2v;

    .line 11
    .line 12
    iget v3, v2, Lh2v;->p:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lh2v;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lh2v;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lh2v;-><init>(Lk2v;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lh2v;->n:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lh2v;->p:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    iget-object v3, v2, Lh2v;->m:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iget-object v4, v2, Lh2v;->l:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 46
    .line 47
    iget-object v7, v2, Lh2v;->k:Lh1v;

    .line 48
    .line 49
    iget-object v2, v2, Lh2v;->j:Ltvu;

    .line 50
    .line 51
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    return-object v1

    .line 62
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->f()Lh1o;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    iget-object v1, v0, Lk2v;->e:Lc1s;

    .line 72
    .line 73
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lr1l;

    .line 78
    .line 79
    move-object/from16 v4, p1

    .line 80
    .line 81
    iput-object v4, v2, Lh2v;->j:Ltvu;

    .line 82
    .line 83
    move-object/from16 v7, p2

    .line 84
    .line 85
    iput-object v7, v2, Lh2v;->k:Lh1v;

    .line 86
    .line 87
    move-object/from16 v8, p3

    .line 88
    .line 89
    iput-object v8, v2, Lh2v;->l:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 90
    .line 91
    move-object/from16 v9, p4

    .line 92
    .line 93
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    iput-object v9, v2, Lh2v;->m:Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    iput v6, v2, Lh2v;->p:I

    .line 98
    .line 99
    check-cast v1, Leen;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v9, Lden;

    .line 105
    .line 106
    const/4 v10, 0x1

    .line 107
    invoke-direct {v9, v1, v5, v10}, Lden;-><init>(Leen;Lkotlin/coroutines/Continuation;I)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Len6;->b:Lqo7;

    .line 111
    .line 112
    invoke-static {v1, v9, v2}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-ne v1, v3, :cond_3

    .line 117
    .line 118
    return-object v3

    .line 119
    :cond_3
    move-object/from16 v3, p4

    .line 120
    .line 121
    move-object v2, v4

    .line 122
    move-object v4, v8

    .line 123
    :goto_1
    check-cast v1, Lh1o;

    .line 124
    .line 125
    move-object v9, v2

    .line 126
    move-object/from16 v18, v3

    .line 127
    .line 128
    :goto_2
    move-object v10, v1

    .line 129
    move-object v11, v7

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    move-object/from16 v4, p1

    .line 132
    .line 133
    move-object/from16 v7, p2

    .line 134
    .line 135
    move-object/from16 v8, p3

    .line 136
    .line 137
    move-object/from16 v18, p4

    .line 138
    .line 139
    move-object v9, v4

    .line 140
    move-object v4, v8

    .line 141
    goto :goto_2

    .line 142
    :goto_3
    invoke-virtual {v4}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->a()Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    invoke-virtual {v4}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->b()Lh3q;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    new-instance v14, Lf2v;

    .line 151
    .line 152
    move-object v8, v14

    .line 153
    const/4 v14, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    sget-object v13, Lt1t;->a:Lt1t;

    .line 157
    .line 158
    invoke-direct/range {v8 .. v16}, Lf2v;-><init>(Ltvu;Lh1o;Lh1v;ZLv1t;Ljava/lang/String;Lh3q;Z)V

    .line 159
    .line 160
    .line 161
    new-instance v12, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    .line 162
    .line 163
    new-instance v13, Lklc;

    .line 164
    .line 165
    const/16 v1, 0xe

    .line 166
    .line 167
    invoke-direct {v13, v6, v1, v5}, Lklc;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->e()Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    new-instance v1, Lkou;

    .line 175
    .line 176
    const/16 v2, 0x1d

    .line 177
    .line 178
    invoke-direct {v1, v2}, Lkou;-><init>(I)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v0, Lk2v;->f:Lt6l;

    .line 182
    .line 183
    move-object/from16 v17, v1

    .line 184
    .line 185
    move-object/from16 v16, v2

    .line 186
    .line 187
    move-object v14, v8

    .line 188
    invoke-direct/range {v12 .. v18}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;-><init>(Lkotlin/jvm/functions/Function1;Lf2v;ZLt6l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    return-object v12
.end method

.method public final d(Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Li2v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li2v;

    .line 7
    .line 8
    iget v1, v0, Li2v;->p:I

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
    iput v1, v0, Li2v;->p:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Li2v;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Li2v;-><init>(Lk2v;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Li2v;->n:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v6, Li2v;->p:I

    .line 32
    .line 33
    sget-object v2, Ln6l;->a:Ln6l;

    .line 34
    .line 35
    const/4 v7, 0x4

    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v1, :cond_7

    .line 41
    .line 42
    if-eq v1, v4, :cond_5

    .line 43
    .line 44
    if-eq v1, v3, :cond_4

    .line 45
    .line 46
    if-eq v1, v8, :cond_2

    .line 47
    .line 48
    if-ne v1, v7, :cond_1

    .line 49
    .line 50
    iget-object p1, v6, Li2v;->k:Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    .line 51
    .line 52
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v1, p0

    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    const/4 p1, 0x0

    .line 64
    return-object p1

    .line 65
    :cond_2
    iget p1, v6, Li2v;->m:I

    .line 66
    .line 67
    iget-object v1, v6, Li2v;->l:Ljava/util/Iterator;

    .line 68
    .line 69
    iget-object v3, v6, Li2v;->k:Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    .line 70
    .line 71
    iget-object v4, v6, Li2v;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 72
    .line 73
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    check-cast p2, Lqfr;

    .line 77
    .line 78
    instance-of v5, p2, Lofr;

    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->d()Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p2, Lofr;

    .line 87
    .line 88
    iget-object p2, p2, Lofr;->a:Lru/yandex/music/common/media/queue/DoNotLaunchQueueStartException;

    .line 89
    .line 90
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_3
    move v2, p1

    .line 95
    move-object p2, v1

    .line 96
    move-object p1, v3

    .line 97
    move-object v1, p0

    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_4
    iget-object p1, v6, Li2v;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 101
    .line 102
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object v1, p0

    .line 106
    move-object v4, p1

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    iget-object p1, v6, Li2v;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 109
    .line 110
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    move-object v4, p1

    .line 114
    goto :goto_3

    .line 115
    :cond_7
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v1, "Starting queue with "

    .line 121
    .line 122
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const-string v1, "WaveQueueStartSubstitutingExecutor"

    .line 133
    .line 134
    invoke-static {v8, v1, p2, v9}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, v6, Li2v;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 138
    .line 139
    iput v4, v6, Li2v;->p:I

    .line 140
    .line 141
    invoke-virtual {p0, p1, v6}, Lk2v;->e(Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;Ldh6;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-ne p2, v0, :cond_6

    .line 146
    .line 147
    move-object v1, p0

    .line 148
    goto :goto_6

    .line 149
    :goto_3
    check-cast p2, Lsk6;

    .line 150
    .line 151
    move p1, v3

    .line 152
    invoke-virtual {v4}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->g()Lh1v;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    instance-of v1, p2, Lrk6;

    .line 157
    .line 158
    if-eqz v1, :cond_e

    .line 159
    .line 160
    check-cast p2, Lrk6;

    .line 161
    .line 162
    iget-object p2, p2, Lrk6;->a:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v2, p2

    .line 165
    check-cast v2, Ltvu;

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->d()Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iput-object v4, v6, Li2v;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 172
    .line 173
    iput p1, v6, Li2v;->p:I

    .line 174
    .line 175
    move-object v1, p0

    .line 176
    invoke-virtual/range {v1 .. v6}, Lk2v;->c(Ltvu;Lh1v;Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    if-ne p2, v0, :cond_8

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_8
    :goto_4
    check-cast p2, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    .line 184
    .line 185
    iget-object p1, v1, Lk2v;->g:Ljava/util/List;

    .line 186
    .line 187
    check-cast p1, Ljava/lang/Iterable;

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const/4 v2, 0x0

    .line 194
    move-object v10, p2

    .line 195
    move-object p2, p1

    .line 196
    move-object p1, v10

    .line 197
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_c

    .line 202
    .line 203
    invoke-virtual {v4}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->a()Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-nez p2, :cond_b

    .line 208
    .line 209
    iget-object p2, v1, Lk2v;->h:Ltcn;

    .line 210
    .line 211
    if-eqz p2, :cond_b

    .line 212
    .line 213
    iput-object v9, v6, Li2v;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 214
    .line 215
    iput-object p1, v6, Li2v;->k:Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    .line 216
    .line 217
    iput-object v9, v6, Li2v;->l:Ljava/util/Iterator;

    .line 218
    .line 219
    iput v7, v6, Li2v;->p:I

    .line 220
    .line 221
    check-cast p2, Ly2l;

    .line 222
    .line 223
    invoke-virtual {p2, p1}, Ly2l;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    if-ne p2, v0, :cond_9

    .line 228
    .line 229
    :goto_6
    return-object v0

    .line 230
    :cond_9
    :goto_7
    check-cast p2, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;

    .line 231
    .line 232
    if-nez p2, :cond_a

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_a
    move-object p1, p2

    .line 236
    :cond_b
    :goto_8
    new-instance p2, Ll6l;

    .line 237
    .line 238
    invoke-direct {p2, p1}, Ll6l;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)V

    .line 239
    .line 240
    .line 241
    return-object p2

    .line 242
    :cond_c
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_d

    .line 247
    .line 248
    invoke-static {}, Lg2j;->f()V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iput-object v4, v6, Li2v;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 257
    .line 258
    iput-object p1, v6, Li2v;->k:Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    .line 259
    .line 260
    iput-object p2, v6, Li2v;->l:Ljava/util/Iterator;

    .line 261
    .line 262
    iput v2, v6, Li2v;->m:I

    .line 263
    .line 264
    iput v8, v6, Li2v;->p:I

    .line 265
    .line 266
    throw v9

    .line 267
    :cond_e
    move-object v1, p0

    .line 268
    instance-of p1, p2, Lqk6;

    .line 269
    .line 270
    if-eqz p1, :cond_f

    .line 271
    .line 272
    invoke-virtual {v4}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->d()Lkotlin/jvm/functions/Function1;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p2, Lqk6;

    .line 277
    .line 278
    invoke-virtual {p2}, Lqk6;->a()Ljava/io/IOException;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    return-object v2

    .line 286
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_2
.end method

.method public final e(Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lj2v;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lj2v;

    .line 11
    .line 12
    iget v3, v2, Lj2v;->p:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lj2v;->p:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lj2v;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lj2v;-><init>(Lk2v;Ldh6;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lj2v;->n:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v3, v8, Lj2v;->p:I

    .line 36
    .line 37
    sget-object v4, Lnvu;->a:Lnvu;

    .line 38
    .line 39
    const/16 v5, 0x10

    .line 40
    .line 41
    const/16 v6, 0xa

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    packed-switch v3, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    return-object v1

    .line 56
    :pswitch_0
    iget-object v2, v8, Lj2v;->l:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ltvu;

    .line 59
    .line 60
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_23

    .line 64
    .line 65
    :pswitch_1
    iget-object v2, v8, Lj2v;->m:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    check-cast v2, Lsk6;

    .line 68
    .line 69
    iget-object v2, v8, Lj2v;->l:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_21

    .line 77
    .line 78
    :pswitch_2
    iget-object v3, v8, Lj2v;->l:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Ljava/util/List;

    .line 81
    .line 82
    iget-object v4, v8, Lj2v;->k:Ld2v;

    .line 83
    .line 84
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_1d

    .line 88
    .line 89
    :pswitch_3
    iget-object v3, v8, Lj2v;->m:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    iget-object v4, v8, Lj2v;->l:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Ljava/util/List;

    .line 94
    .line 95
    iget-object v7, v8, Lj2v;->k:Ld2v;

    .line 96
    .line 97
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_1a

    .line 101
    .line 102
    :pswitch_4
    iget-object v3, v8, Lj2v;->l:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/util/List;

    .line 105
    .line 106
    iget-object v4, v8, Lj2v;->k:Ld2v;

    .line 107
    .line 108
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_16

    .line 112
    .line 113
    :pswitch_5
    iget-object v2, v8, Lj2v;->l:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lsk6;

    .line 116
    .line 117
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_15

    .line 121
    .line 122
    :pswitch_6
    iget-object v3, v8, Lj2v;->k:Ld2v;

    .line 123
    .line 124
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_13

    .line 128
    .line 129
    :pswitch_7
    iget-object v2, v8, Lj2v;->l:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Lks3;

    .line 132
    .line 133
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_12

    .line 137
    .line 138
    :pswitch_8
    iget-object v3, v8, Lj2v;->k:Ld2v;

    .line 139
    .line 140
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_11

    .line 144
    .line 145
    :pswitch_9
    iget-object v2, v8, Lj2v;->l:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Lsk6;

    .line 148
    .line 149
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_10

    .line 153
    .line 154
    :pswitch_a
    iget-object v3, v8, Lj2v;->k:Ld2v;

    .line 155
    .line 156
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_d

    .line 160
    .line 161
    :pswitch_b
    iget-object v3, v8, Lj2v;->l:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Ljul;

    .line 164
    .line 165
    iget-object v3, v8, Lj2v;->k:Ld2v;

    .line 166
    .line 167
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_b

    .line 171
    .line 172
    :pswitch_c
    iget-object v3, v8, Lj2v;->k:Ld2v;

    .line 173
    .line 174
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_9

    .line 178
    .line 179
    :pswitch_d
    iget-object v2, v8, Lj2v;->l:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Lsk6;

    .line 182
    .line 183
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_8

    .line 187
    .line 188
    :pswitch_e
    iget-object v3, v8, Lj2v;->k:Ld2v;

    .line 189
    .line 190
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_6

    .line 194
    .line 195
    :pswitch_f
    iget-object v3, v8, Lj2v;->l:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v3, Lpq;

    .line 198
    .line 199
    iget-object v3, v8, Lj2v;->k:Ld2v;

    .line 200
    .line 201
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_4

    .line 205
    .line 206
    :pswitch_10
    iget-object v3, v8, Lj2v;->k:Ld2v;

    .line 207
    .line 208
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :pswitch_11
    iget-object v3, v8, Lj2v;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 213
    .line 214
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :pswitch_12
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->c()Lkotlin/jvm/functions/Function1;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    move-object/from16 v3, p1

    .line 226
    .line 227
    iput-object v3, v8, Lj2v;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 228
    .line 229
    iput v7, v8, Lj2v;->p:I

    .line 230
    .line 231
    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-ne v1, v2, :cond_1

    .line 236
    .line 237
    goto/16 :goto_22

    .line 238
    .line 239
    :cond_1
    :goto_2
    check-cast v1, Ld2v;

    .line 240
    .line 241
    sget-object v9, Lw1v;->a:Lw1v;

    .line 242
    .line 243
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_2

    .line 248
    .line 249
    new-instance v1, Lrk6;

    .line 250
    .line 251
    invoke-direct {v1, v4}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    return-object v1

    .line 255
    :cond_2
    instance-of v9, v1, Lz1v;

    .line 256
    .line 257
    iget-object v12, v0, Lk2v;->i:Lns3;

    .line 258
    .line 259
    if-eqz v9, :cond_f

    .line 260
    .line 261
    if-eqz v12, :cond_6

    .line 262
    .line 263
    move-object v3, v1

    .line 264
    check-cast v3, Lz1v;

    .line 265
    .line 266
    iget-object v3, v3, Lz1v;->a:Lzd5;

    .line 267
    .line 268
    iget-object v3, v3, Lzd5;->a:Ljava/lang/String;

    .line 269
    .line 270
    iput-object v11, v8, Lj2v;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 271
    .line 272
    iput-object v1, v8, Lj2v;->k:Ld2v;

    .line 273
    .line 274
    const/4 v4, 0x2

    .line 275
    iput v4, v8, Lj2v;->p:I

    .line 276
    .line 277
    new-instance v4, Lov;

    .line 278
    .line 279
    const/4 v5, 0x5

    .line 280
    invoke-direct {v4, v12, v3, v11, v5}, Lov;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12, v4, v8}, Lns3;->a(Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    if-ne v3, v2, :cond_3

    .line 288
    .line 289
    goto/16 :goto_22

    .line 290
    .line 291
    :cond_3
    move-object/from16 v16, v3

    .line 292
    .line 293
    move-object v3, v1

    .line 294
    move-object/from16 v1, v16

    .line 295
    .line 296
    :goto_3
    check-cast v1, Lpq;

    .line 297
    .line 298
    if-eqz v1, :cond_7

    .line 299
    .line 300
    iget-object v4, v1, Lpq;->F:Ljava/util/LinkedList;

    .line 301
    .line 302
    iget v5, v1, Lpq;->l:I

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-ne v5, v6, :cond_5

    .line 309
    .line 310
    move-object v5, v3

    .line 311
    check-cast v5, Lz1v;

    .line 312
    .line 313
    iget-object v6, v5, Lz1v;->b:Lv80;

    .line 314
    .line 315
    invoke-static {v1}, Lutg;->T(Lpq;)Lx8v;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v4, v6, v1, v10}, Ll9g;->N(Ljava/util/List;Lv80;La9v;Z)Ljava/util/ArrayList;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iget-object v4, v5, Lz1v;->c:Lx1v;

    .line 324
    .line 325
    iput-object v11, v8, Lj2v;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 326
    .line 327
    iput-object v3, v8, Lj2v;->k:Ld2v;

    .line 328
    .line 329
    iput-object v11, v8, Lj2v;->l:Ljava/lang/Object;

    .line 330
    .line 331
    const/4 v5, 0x3

    .line 332
    iput v5, v8, Lj2v;->p:I

    .line 333
    .line 334
    invoke-virtual {v0, v1, v4, v8}, Lk2v;->b(Ljava/util/List;Lx1v;Ldh6;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-ne v1, v2, :cond_4

    .line 339
    .line 340
    goto/16 :goto_22

    .line 341
    .line 342
    :cond_4
    :goto_4
    check-cast v1, Ltvu;

    .line 343
    .line 344
    new-instance v4, Lrk6;

    .line 345
    .line 346
    invoke-direct {v4, v1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_5
    move-object v4, v11

    .line 351
    :goto_5
    if-eqz v4, :cond_7

    .line 352
    .line 353
    return-object v4

    .line 354
    :cond_6
    move-object v3, v1

    .line 355
    :cond_7
    iget-object v1, v0, Lk2v;->a:Llsf;

    .line 356
    .line 357
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lyr;

    .line 362
    .line 363
    move-object v4, v3

    .line 364
    check-cast v4, Lz1v;

    .line 365
    .line 366
    iget-object v4, v4, Lz1v;->a:Lzd5;

    .line 367
    .line 368
    iget-object v4, v4, Lzd5;->a:Ljava/lang/String;

    .line 369
    .line 370
    iput-object v11, v8, Lj2v;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 371
    .line 372
    iput-object v3, v8, Lj2v;->k:Ld2v;

    .line 373
    .line 374
    iput-object v11, v8, Lj2v;->l:Ljava/lang/Object;

    .line 375
    .line 376
    const/4 v5, 0x4

    .line 377
    iput v5, v8, Lj2v;->p:I

    .line 378
    .line 379
    invoke-virtual {v1, v4, v8}, Lyr;->d(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    if-ne v1, v2, :cond_8

    .line 384
    .line 385
    goto/16 :goto_22

    .line 386
    .line 387
    :cond_8
    :goto_6
    check-cast v1, Lsk6;

    .line 388
    .line 389
    instance-of v4, v1, Lrk6;

    .line 390
    .line 391
    if-eqz v4, :cond_9

    .line 392
    .line 393
    check-cast v1, Lrk6;

    .line 394
    .line 395
    iget-object v1, v1, Lrk6;->a:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Lpq;

    .line 398
    .line 399
    iget-object v4, v1, Lpq;->F:Ljava/util/LinkedList;

    .line 400
    .line 401
    move-object v5, v3

    .line 402
    check-cast v5, Lz1v;

    .line 403
    .line 404
    iget-object v5, v5, Lz1v;->b:Lv80;

    .line 405
    .line 406
    invoke-static {v1}, Lutg;->T(Lpq;)Lx8v;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v4, v5, v1, v10}, Ll9g;->N(Ljava/util/List;Lv80;La9v;Z)Ljava/util/ArrayList;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    new-instance v4, Lrk6;

    .line 415
    .line 416
    invoke-direct {v4, v1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    move-object v1, v4

    .line 420
    goto :goto_7

    .line 421
    :cond_9
    instance-of v4, v1, Lqk6;

    .line 422
    .line 423
    if-eqz v4, :cond_e

    .line 424
    .line 425
    :goto_7
    instance-of v4, v1, Lrk6;

    .line 426
    .line 427
    if-eqz v4, :cond_c

    .line 428
    .line 429
    check-cast v1, Lrk6;

    .line 430
    .line 431
    iget-object v1, v1, Lrk6;->a:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Ljava/util/List;

    .line 434
    .line 435
    check-cast v3, Lz1v;

    .line 436
    .line 437
    iget-object v3, v3, Lz1v;->c:Lx1v;

    .line 438
    .line 439
    iput-object v11, v8, Lj2v;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 440
    .line 441
    iput-object v11, v8, Lj2v;->k:Ld2v;

    .line 442
    .line 443
    iput-object v11, v8, Lj2v;->l:Ljava/lang/Object;

    .line 444
    .line 445
    const/4 v4, 0x5

    .line 446
    iput v4, v8, Lj2v;->p:I

    .line 447
    .line 448
    invoke-virtual {v0, v1, v3, v8}, Lk2v;->b(Ljava/util/List;Lx1v;Ldh6;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    if-ne v1, v2, :cond_a

    .line 453
    .line 454
    goto/16 :goto_22

    .line 455
    .line 456
    :cond_a
    :goto_8
    check-cast v1, Ltvu;

    .line 457
    .line 458
    if-nez v1, :cond_b

    .line 459
    .line 460
    new-instance v1, Lok6;

    .line 461
    .line 462
    invoke-direct {v1, v11}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 463
    .line 464
    .line 465
    return-object v1

    .line 466
    :cond_b
    new-instance v2, Lrk6;

    .line 467
    .line 468
    invoke-direct {v2, v1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    return-object v2

    .line 472
    :cond_c
    instance-of v2, v1, Lqk6;

    .line 473
    .line 474
    if-eqz v2, :cond_d

    .line 475
    .line 476
    return-object v1

    .line 477
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 478
    .line 479
    .line 480
    const/4 v1, 0x0

    .line 481
    return-object v1

    .line 482
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 483
    .line 484
    .line 485
    const/4 v1, 0x0

    .line 486
    return-object v1

    .line 487
    :cond_f
    instance-of v9, v1, Lb2v;

    .line 488
    .line 489
    if-eqz v9, :cond_20

    .line 490
    .line 491
    if-eqz v12, :cond_16

    .line 492
    .line 493
    move-object v3, v1

    .line 494
    check-cast v3, Lb2v;

    .line 495
    .line 496
    iget-object v3, v3, Lb2v;->a:Lde5;

    .line 497
    .line 498
    invoke-interface {v3}, Lde5;->s()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-interface {v3}, Lde5;->a()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    iput-object v11, v8, Lj2v;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 507
    .line 508
    iput-object v1, v8, Lj2v;->k:Ld2v;

    .line 509
    .line 510
    const/4 v5, 0x6

    .line 511
    iput v5, v8, Lj2v;->p:I

    .line 512
    .line 513
    new-instance v5, Lls3;

    .line 514
    .line 515
    invoke-direct {v5, v4, v3, v12, v11}, Lls3;-><init>(Ljava/lang/String;Ljava/lang/String;Lns3;Lkotlin/coroutines/Continuation;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v5, v8}, Lns3;->a(Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    if-ne v3, v2, :cond_10

    .line 523
    .line 524
    goto/16 :goto_22

    .line 525
    .line 526
    :cond_10
    move-object/from16 v16, v3

    .line 527
    .line 528
    move-object v3, v1

    .line 529
    move-object/from16 v1, v16

    .line 530
    .line 531
    :goto_9
    check-cast v1, Ljul;

    .line 532
    .line 533
    if-eqz v1, :cond_15

    .line 534
    .line 535
    iget-object v4, v1, Ljul;->c:Ljava/util/List;

    .line 536
    .line 537
    if-nez v4, :cond_11

    .line 538
    .line 539
    sget-object v5, Lh6b;->a:Lh6b;

    .line 540
    .line 541
    goto :goto_a

    .line 542
    :cond_11
    move-object v5, v4

    .line 543
    :goto_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    iget-object v1, v1, Ljul;->a:Ltxl;

    .line 548
    .line 549
    iget v6, v1, Ltxl;->g:I

    .line 550
    .line 551
    if-ne v5, v6, :cond_14

    .line 552
    .line 553
    if-nez v4, :cond_12

    .line 554
    .line 555
    sget-object v4, Lh6b;->a:Lh6b;

    .line 556
    .line 557
    :cond_12
    move-object v5, v3

    .line 558
    check-cast v5, Lb2v;

    .line 559
    .line 560
    iget-object v6, v5, Lb2v;->b:Lv80;

    .line 561
    .line 562
    invoke-static {v1}, Lutg;->V(Ltxl;)Lx8v;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-static {v4, v6, v1, v10}, Ll9g;->N(Ljava/util/List;Lv80;La9v;Z)Ljava/util/ArrayList;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    iget-object v4, v5, Lb2v;->c:Lx1v;

    .line 571
    .line 572
    iput-object v11, v8, Lj2v;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 573
    .line 574
    iput-object v3, v8, Lj2v;->k:Ld2v;

    .line 575
    .line 576
    iput-object v11, v8, Lj2v;->l:Ljava/lang/Object;

    .line 577
    .line 578
    const/4 v5, 0x7

    .line 579
    iput v5, v8, Lj2v;->p:I

    .line 580
    .line 581
    invoke-virtual {v0, v1, v4, v8}, Lk2v;->b(Ljava/util/List;Lx1v;Ldh6;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    if-ne v1, v2, :cond_13

    .line 586
    .line 587
    goto/16 :goto_22

    .line 588
    .line 589
    :cond_13
    :goto_b
    new-instance v4, Lrk6;

    .line 590
    .line 591
    invoke-direct {v4, v1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    goto :goto_c

    .line 595
    :cond_14
    move-object v4, v11

    .line 596
    :goto_c
    if-eqz v4, :cond_15

    .line 597
    .line 598
    return-object v4

    .line 599
    :cond_15
    move-object v1, v3

    .line 600
    :cond_16
    iget-object v3, v0, Lk2v;->b:Llsf;

    .line 601
    .line 602
    invoke-interface {v3}, Llsf;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    check-cast v3, Lywt;

    .line 607
    .line 608
    move-object v4, v1

    .line 609
    check-cast v4, Lb2v;

    .line 610
    .line 611
    iget-object v5, v4, Lb2v;->a:Lde5;

    .line 612
    .line 613
    invoke-interface {v5}, Lde5;->s()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    iget-object v4, v4, Lb2v;->a:Lde5;

    .line 618
    .line 619
    invoke-interface {v4}, Lde5;->a()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    iput-object v11, v8, Lj2v;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 624
    .line 625
    iput-object v1, v8, Lj2v;->k:Ld2v;

    .line 626
    .line 627
    iput-object v11, v8, Lj2v;->l:Ljava/lang/Object;

    .line 628
    .line 629
    const/16 v6, 0x8

    .line 630
    .line 631
    iput v6, v8, Lj2v;->p:I

    .line 632
    .line 633
    const/4 v6, 0x0

    .line 634
    const/4 v7, 0x0

    .line 635
    const/16 v9, 0x78

    .line 636
    .line 637
    move-object/from16 v16, v5

    .line 638
    .line 639
    move-object v5, v4

    .line 640
    move-object/from16 v4, v16

    .line 641
    .line 642
    invoke-static/range {v3 .. v9}, Lywt;->h(Lywt;Ljava/lang/String;Ljava/lang/String;ZZLdh6;I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    if-ne v3, v2, :cond_17

    .line 647
    .line 648
    goto/16 :goto_22

    .line 649
    .line 650
    :cond_17
    move-object/from16 v16, v3

    .line 651
    .line 652
    move-object v3, v1

    .line 653
    move-object/from16 v1, v16

    .line 654
    .line 655
    :goto_d
    check-cast v1, Lsk6;

    .line 656
    .line 657
    instance-of v4, v1, Lrk6;

    .line 658
    .line 659
    if-eqz v4, :cond_1a

    .line 660
    .line 661
    check-cast v1, Lrk6;

    .line 662
    .line 663
    iget-object v1, v1, Lrk6;->a:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v1, Ljul;

    .line 666
    .line 667
    iget-object v4, v1, Ljul;->c:Ljava/util/List;

    .line 668
    .line 669
    if-eqz v4, :cond_18

    .line 670
    .line 671
    move-object v5, v3

    .line 672
    check-cast v5, Lb2v;

    .line 673
    .line 674
    iget-object v5, v5, Lb2v;->b:Lv80;

    .line 675
    .line 676
    iget-object v1, v1, Ljul;->a:Ltxl;

    .line 677
    .line 678
    invoke-static {v1}, Lutg;->V(Ltxl;)Lx8v;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-static {v4, v5, v1, v10}, Ll9g;->N(Ljava/util/List;Lv80;La9v;Z)Ljava/util/ArrayList;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    goto :goto_e

    .line 687
    :cond_18
    move-object v1, v11

    .line 688
    :goto_e
    if-nez v1, :cond_19

    .line 689
    .line 690
    new-instance v1, Lok6;

    .line 691
    .line 692
    invoke-direct {v1, v11}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 693
    .line 694
    .line 695
    goto :goto_f

    .line 696
    :cond_19
    new-instance v4, Lrk6;

    .line 697
    .line 698
    invoke-direct {v4, v1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    move-object v1, v4

    .line 702
    goto :goto_f

    .line 703
    :cond_1a
    instance-of v4, v1, Lqk6;

    .line 704
    .line 705
    if-eqz v4, :cond_1f

    .line 706
    .line 707
    :goto_f
    instance-of v4, v1, Lrk6;

    .line 708
    .line 709
    if-eqz v4, :cond_1d

    .line 710
    .line 711
    check-cast v1, Lrk6;

    .line 712
    .line 713
    iget-object v1, v1, Lrk6;->a:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v1, Ljava/util/List;

    .line 716
    .line 717
    check-cast v3, Lb2v;

    .line 718
    .line 719
    iget-object v3, v3, Lb2v;->c:Lx1v;

    .line 720
    .line 721
    iput-object v11, v8, Lj2v;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 722
    .line 723
    iput-object v11, v8, Lj2v;->k:Ld2v;

    .line 724
    .line 725
    iput-object v11, v8, Lj2v;->l:Ljava/lang/Object;

    .line 726
    .line 727
    const/16 v4, 0x9

    .line 728
    .line 729
    iput v4, v8, Lj2v;->p:I

    .line 730
    .line 731
    invoke-virtual {v0, v1, v3, v8}, Lk2v;->b(Ljava/util/List;Lx1v;Ldh6;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    if-ne v1, v2, :cond_1b

    .line 736
    .line 737
    goto/16 :goto_22

    .line 738
    .line 739
    :cond_1b
    :goto_10
    check-cast v1, Ltvu;

    .line 740
    .line 741
    if-nez v1, :cond_1c

    .line 742
    .line 743
    new-instance v1, Lok6;

    .line 744
    .line 745
    invoke-direct {v1, v11}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 746
    .line 747
    .line 748
    return-object v1

    .line 749
    :cond_1c
    new-instance v2, Lrk6;

    .line 750
    .line 751
    invoke-direct {v2, v1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    return-object v2

    .line 755
    :cond_1d
    instance-of v2, v1, Lqk6;

    .line 756
    .line 757
    if-eqz v2, :cond_1e

    .line 758
    .line 759
    return-object v1

    .line 760
    :cond_1e
    invoke-static {}, Lc6e;->r()V

    .line 761
    .line 762
    .line 763
    const/4 v1, 0x0

    .line 764
    return-object v1

    .line 765
    :cond_1f
    invoke-static {}, Lc6e;->r()V

    .line 766
    .line 767
    .line 768
    const/4 v1, 0x0

    .line 769
    return-object v1

    .line 770
    :cond_20
    instance-of v9, v1, La2v;

    .line 771
    .line 772
    if-eqz v9, :cond_2c

    .line 773
    .line 774
    if-eqz v12, :cond_23

    .line 775
    .line 776
    move-object v3, v1

    .line 777
    check-cast v3, La2v;

    .line 778
    .line 779
    iget-object v3, v3, La2v;->a:Lae5;

    .line 780
    .line 781
    iget-object v3, v3, Lae5;->a:Ljava/lang/String;

    .line 782
    .line 783
    iput-object v11, v8, Lj2v;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 784
    .line 785
    iput-object v1, v8, Lj2v;->k:Ld2v;

    .line 786
    .line 787
    iput v6, v8, Lj2v;->p:I

    .line 788
    .line 789
    new-instance v4, Lw3;

    .line 790
    .line 791
    invoke-direct {v4, v12, v3, v11}, Lw3;-><init>(Lns3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v12, v4, v8}, Lns3;->a(Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    if-ne v3, v2, :cond_21

    .line 799
    .line 800
    goto/16 :goto_22

    .line 801
    .line 802
    :cond_21
    move-object/from16 v16, v3

    .line 803
    .line 804
    move-object v3, v1

    .line 805
    move-object/from16 v1, v16

    .line 806
    .line 807
    :goto_11
    check-cast v1, Lks3;

    .line 808
    .line 809
    if-eqz v1, :cond_24

    .line 810
    .line 811
    iget-object v4, v1, Lks3;->b:Ljava/util/List;

    .line 812
    .line 813
    move-object v5, v3

    .line 814
    check-cast v5, La2v;

    .line 815
    .line 816
    iget-object v6, v5, La2v;->b:Lv80;

    .line 817
    .line 818
    iget-object v1, v1, Lks3;->a:Ld01;

    .line 819
    .line 820
    invoke-static {v1}, Lutg;->U(Ld01;)Lx8v;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-static {v4, v6, v1, v10}, Ll9g;->N(Ljava/util/List;Lv80;La9v;Z)Ljava/util/ArrayList;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    iget-object v4, v5, La2v;->c:Lx1v;

    .line 829
    .line 830
    iput-object v11, v8, Lj2v;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 831
    .line 832
    iput-object v3, v8, Lj2v;->k:Ld2v;

    .line 833
    .line 834
    iput-object v11, v8, Lj2v;->l:Ljava/lang/Object;

    .line 835
    .line 836
    const/16 v3, 0xb

    .line 837
    .line 838
    iput v3, v8, Lj2v;->p:I

    .line 839
    .line 840
    invoke-virtual {v0, v1, v4, v8}, Lk2v;->b(Ljava/util/List;Lx1v;Ldh6;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    if-ne v1, v2, :cond_22

    .line 845
    .line 846
    goto/16 :goto_22

    .line 847
    .line 848
    :cond_22
    :goto_12
    new-instance v2, Lrk6;

    .line 849
    .line 850
    invoke-direct {v2, v1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    return-object v2

    .line 854
    :cond_23
    move-object v3, v1

    .line 855
    :cond_24
    iget-object v1, v0, Lk2v;->c:Llsf;

    .line 856
    .line 857
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    check-cast v1, Lk21;

    .line 862
    .line 863
    move-object v4, v3

    .line 864
    check-cast v4, La2v;

    .line 865
    .line 866
    iget-object v4, v4, La2v;->a:Lae5;

    .line 867
    .line 868
    iget-object v4, v4, Lae5;->a:Ljava/lang/String;

    .line 869
    .line 870
    iput-object v11, v8, Lj2v;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 871
    .line 872
    iput-object v3, v8, Lj2v;->k:Ld2v;

    .line 873
    .line 874
    iput-object v11, v8, Lj2v;->l:Ljava/lang/Object;

    .line 875
    .line 876
    const/16 v5, 0xc

    .line 877
    .line 878
    iput v5, v8, Lj2v;->p:I

    .line 879
    .line 880
    const/16 v5, 0x1c

    .line 881
    .line 882
    invoke-static {v1, v4, v10, v8, v5}, Lk21;->b(Lk21;Ljava/lang/String;ZLdh6;I)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    if-ne v1, v2, :cond_25

    .line 887
    .line 888
    goto/16 :goto_22

    .line 889
    .line 890
    :cond_25
    :goto_13
    check-cast v1, Lsk6;

    .line 891
    .line 892
    instance-of v4, v1, Lrk6;

    .line 893
    .line 894
    if-eqz v4, :cond_26

    .line 895
    .line 896
    check-cast v1, Lrk6;

    .line 897
    .line 898
    iget-object v1, v1, Lrk6;->a:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v1, Li21;

    .line 901
    .line 902
    iget-object v4, v1, Li21;->g:Ljava/util/List;

    .line 903
    .line 904
    move-object v5, v3

    .line 905
    check-cast v5, La2v;

    .line 906
    .line 907
    iget-object v5, v5, La2v;->b:Lv80;

    .line 908
    .line 909
    iget-object v1, v1, Li21;->a:Ld01;

    .line 910
    .line 911
    invoke-static {v1}, Lutg;->U(Ld01;)Lx8v;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    invoke-static {v4, v5, v1, v10}, Ll9g;->N(Ljava/util/List;Lv80;La9v;Z)Ljava/util/ArrayList;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    new-instance v4, Lrk6;

    .line 920
    .line 921
    invoke-direct {v4, v1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    move-object v1, v4

    .line 925
    goto :goto_14

    .line 926
    :cond_26
    instance-of v4, v1, Lqk6;

    .line 927
    .line 928
    if-eqz v4, :cond_2b

    .line 929
    .line 930
    :goto_14
    instance-of v4, v1, Lrk6;

    .line 931
    .line 932
    if-eqz v4, :cond_29

    .line 933
    .line 934
    check-cast v1, Lrk6;

    .line 935
    .line 936
    iget-object v1, v1, Lrk6;->a:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v1, Ljava/util/List;

    .line 939
    .line 940
    check-cast v3, La2v;

    .line 941
    .line 942
    iget-object v3, v3, La2v;->c:Lx1v;

    .line 943
    .line 944
    iput-object v11, v8, Lj2v;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 945
    .line 946
    iput-object v11, v8, Lj2v;->k:Ld2v;

    .line 947
    .line 948
    iput-object v11, v8, Lj2v;->l:Ljava/lang/Object;

    .line 949
    .line 950
    const/16 v4, 0xd

    .line 951
    .line 952
    iput v4, v8, Lj2v;->p:I

    .line 953
    .line 954
    invoke-virtual {v0, v1, v3, v8}, Lk2v;->b(Ljava/util/List;Lx1v;Ldh6;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    if-ne v1, v2, :cond_27

    .line 959
    .line 960
    goto/16 :goto_22

    .line 961
    .line 962
    :cond_27
    :goto_15
    check-cast v1, Ltvu;

    .line 963
    .line 964
    if-nez v1, :cond_28

    .line 965
    .line 966
    new-instance v1, Lok6;

    .line 967
    .line 968
    invoke-direct {v1, v11}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 969
    .line 970
    .line 971
    return-object v1

    .line 972
    :cond_28
    new-instance v2, Lrk6;

    .line 973
    .line 974
    invoke-direct {v2, v1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    return-object v2

    .line 978
    :cond_29
    instance-of v2, v1, Lqk6;

    .line 979
    .line 980
    if-eqz v2, :cond_2a

    .line 981
    .line 982
    return-object v1

    .line 983
    :cond_2a
    invoke-static {}, Lc6e;->r()V

    .line 984
    .line 985
    .line 986
    const/4 v1, 0x0

    .line 987
    return-object v1

    .line 988
    :cond_2b
    invoke-static {}, Lc6e;->r()V

    .line 989
    .line 990
    .line 991
    const/4 v1, 0x0

    .line 992
    return-object v1

    .line 993
    :cond_2c
    instance-of v9, v1, Lc2v;

    .line 994
    .line 995
    if-eqz v9, :cond_45

    .line 996
    .line 997
    move-object v3, v1

    .line 998
    check-cast v3, Lc2v;

    .line 999
    .line 1000
    iget-object v3, v3, Lc2v;->a:Ljava/util/ArrayList;

    .line 1001
    .line 1002
    if-eqz v12, :cond_2e

    .line 1003
    .line 1004
    iput-object v11, v8, Lj2v;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 1005
    .line 1006
    iput-object v1, v8, Lj2v;->k:Ld2v;

    .line 1007
    .line 1008
    iput-object v3, v8, Lj2v;->l:Ljava/lang/Object;

    .line 1009
    .line 1010
    const/16 v4, 0xe

    .line 1011
    .line 1012
    iput v4, v8, Lj2v;->p:I

    .line 1013
    .line 1014
    new-instance v4, Ll3;

    .line 1015
    .line 1016
    const/16 v7, 0x18

    .line 1017
    .line 1018
    invoke-direct {v4, v12, v3, v11, v7}, Ll3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v12, v4, v8}, Lns3;->a(Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    if-ne v4, v2, :cond_2d

    .line 1026
    .line 1027
    goto/16 :goto_22

    .line 1028
    .line 1029
    :cond_2d
    move-object/from16 v16, v4

    .line 1030
    .line 1031
    move-object v4, v1

    .line 1032
    move-object/from16 v1, v16

    .line 1033
    .line 1034
    :goto_16
    check-cast v1, Ljava/util/List;

    .line 1035
    .line 1036
    goto :goto_17

    .line 1037
    :cond_2e
    move-object v4, v1

    .line 1038
    move-object v1, v11

    .line 1039
    :goto_17
    iget-object v7, v0, Lk2v;->d:Llsf;

    .line 1040
    .line 1041
    const-string v9, "Starting with tracks"

    .line 1042
    .line 1043
    const-string v12, "WaveQueue"

    .line 1044
    .line 1045
    if-eqz v1, :cond_39

    .line 1046
    .line 1047
    check-cast v1, Ljava/lang/Iterable;

    .line 1048
    .line 1049
    invoke-static {v1, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1050
    .line 1051
    .line 1052
    move-result v13

    .line 1053
    invoke-static {v13}, Ledh;->a(I)I

    .line 1054
    .line 1055
    .line 1056
    move-result v13

    .line 1057
    if-ge v13, v5, :cond_2f

    .line 1058
    .line 1059
    move v13, v5

    .line 1060
    :cond_2f
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 1061
    .line 1062
    invoke-direct {v14, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v13

    .line 1073
    if-eqz v13, :cond_30

    .line 1074
    .line 1075
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v13

    .line 1079
    move-object v15, v13

    .line 1080
    check-cast v15, Lits;

    .line 1081
    .line 1082
    iget-object v15, v15, Lits;->a:Ljava/lang/String;

    .line 1083
    .line 1084
    invoke-interface {v14, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    goto :goto_18

    .line 1088
    :cond_30
    move-object v1, v3

    .line 1089
    check-cast v1, Ljava/lang/Iterable;

    .line 1090
    .line 1091
    new-instance v13, Ljava/util/ArrayList;

    .line 1092
    .line 1093
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1094
    .line 1095
    .line 1096
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v15

    .line 1104
    if-eqz v15, :cond_32

    .line 1105
    .line 1106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v15

    .line 1110
    move-object v5, v15

    .line 1111
    check-cast v5, Ljava/lang/String;

    .line 1112
    .line 1113
    invoke-interface {v14, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v5

    .line 1117
    if-nez v5, :cond_31

    .line 1118
    .line 1119
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    :cond_31
    const/16 v5, 0x10

    .line 1123
    .line 1124
    goto :goto_19

    .line 1125
    :cond_32
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    if-eqz v1, :cond_33

    .line 1130
    .line 1131
    new-instance v1, Lrk6;

    .line 1132
    .line 1133
    invoke-direct {v1, v14}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    goto/16 :goto_1f

    .line 1137
    .line 1138
    :cond_33
    invoke-interface {v7}, Llsf;->getValue()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    check-cast v1, Li3t;

    .line 1143
    .line 1144
    new-instance v5, Lkqc;

    .line 1145
    .line 1146
    const/4 v7, 0x2

    .line 1147
    invoke-direct {v5, v7}, Lkqc;-><init>(I)V

    .line 1148
    .line 1149
    .line 1150
    iput-object v12, v5, Lkqc;->b:Ljava/lang/String;

    .line 1151
    .line 1152
    invoke-virtual {v5, v9}, Lkqc;->a(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    iput-object v11, v8, Lj2v;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 1156
    .line 1157
    iput-object v4, v8, Lj2v;->k:Ld2v;

    .line 1158
    .line 1159
    iput-object v3, v8, Lj2v;->l:Ljava/lang/Object;

    .line 1160
    .line 1161
    iput-object v14, v8, Lj2v;->m:Ljava/util/LinkedHashMap;

    .line 1162
    .line 1163
    const/16 v7, 0xf

    .line 1164
    .line 1165
    iput v7, v8, Lj2v;->p:I

    .line 1166
    .line 1167
    invoke-virtual {v1, v13, v10, v5, v8}, Li3t;->d(Ljava/lang/Iterable;ZLkqc;Ldh6;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    if-ne v1, v2, :cond_34

    .line 1172
    .line 1173
    goto/16 :goto_22

    .line 1174
    .line 1175
    :cond_34
    move-object v7, v4

    .line 1176
    move-object v4, v3

    .line 1177
    move-object v3, v14

    .line 1178
    :goto_1a
    check-cast v1, Lsk6;

    .line 1179
    .line 1180
    instance-of v5, v1, Lrk6;

    .line 1181
    .line 1182
    if-eqz v5, :cond_37

    .line 1183
    .line 1184
    check-cast v1, Lrk6;

    .line 1185
    .line 1186
    iget-object v1, v1, Lrk6;->a:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v1, Ljava/util/List;

    .line 1189
    .line 1190
    check-cast v1, Ljava/lang/Iterable;

    .line 1191
    .line 1192
    invoke-static {v1, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1193
    .line 1194
    .line 1195
    move-result v5

    .line 1196
    invoke-static {v5}, Ledh;->a(I)I

    .line 1197
    .line 1198
    .line 1199
    move-result v5

    .line 1200
    const/16 v6, 0x10

    .line 1201
    .line 1202
    if-ge v5, v6, :cond_35

    .line 1203
    .line 1204
    const/16 v5, 0x10

    .line 1205
    .line 1206
    :cond_35
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1207
    .line 1208
    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v5

    .line 1219
    if-eqz v5, :cond_36

    .line 1220
    .line 1221
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v5

    .line 1225
    move-object v9, v5

    .line 1226
    check-cast v9, Lits;

    .line 1227
    .line 1228
    iget-object v9, v9, Lits;->a:Ljava/lang/String;

    .line 1229
    .line 1230
    invoke-interface {v6, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    goto :goto_1b

    .line 1234
    :cond_36
    invoke-static {v3, v6}, Lfdh;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    new-instance v3, Lrk6;

    .line 1239
    .line 1240
    invoke-direct {v3, v1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    move-object v1, v3

    .line 1244
    :goto_1c
    move-object v3, v4

    .line 1245
    move-object v4, v7

    .line 1246
    goto/16 :goto_1f

    .line 1247
    .line 1248
    :cond_37
    instance-of v3, v1, Lqk6;

    .line 1249
    .line 1250
    if-eqz v3, :cond_38

    .line 1251
    .line 1252
    goto :goto_1c

    .line 1253
    :cond_38
    invoke-static {}, Lc6e;->r()V

    .line 1254
    .line 1255
    .line 1256
    const/4 v1, 0x0

    .line 1257
    return-object v1

    .line 1258
    :cond_39
    invoke-interface {v7}, Llsf;->getValue()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    check-cast v1, Li3t;

    .line 1263
    .line 1264
    move-object v5, v3

    .line 1265
    check-cast v5, Ljava/lang/Iterable;

    .line 1266
    .line 1267
    new-instance v7, Lkqc;

    .line 1268
    .line 1269
    const/4 v13, 0x2

    .line 1270
    invoke-direct {v7, v13}, Lkqc;-><init>(I)V

    .line 1271
    .line 1272
    .line 1273
    iput-object v12, v7, Lkqc;->b:Ljava/lang/String;

    .line 1274
    .line 1275
    invoke-virtual {v7, v9}, Lkqc;->a(Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    iput-object v11, v8, Lj2v;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 1279
    .line 1280
    iput-object v4, v8, Lj2v;->k:Ld2v;

    .line 1281
    .line 1282
    iput-object v3, v8, Lj2v;->l:Ljava/lang/Object;

    .line 1283
    .line 1284
    const/16 v9, 0x10

    .line 1285
    .line 1286
    iput v9, v8, Lj2v;->p:I

    .line 1287
    .line 1288
    invoke-virtual {v1, v5, v10, v7, v8}, Li3t;->d(Ljava/lang/Iterable;ZLkqc;Ldh6;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    if-ne v1, v2, :cond_3a

    .line 1293
    .line 1294
    goto/16 :goto_22

    .line 1295
    .line 1296
    :cond_3a
    :goto_1d
    check-cast v1, Lsk6;

    .line 1297
    .line 1298
    instance-of v5, v1, Lrk6;

    .line 1299
    .line 1300
    if-eqz v5, :cond_3d

    .line 1301
    .line 1302
    check-cast v1, Lrk6;

    .line 1303
    .line 1304
    iget-object v1, v1, Lrk6;->a:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v1, Ljava/util/List;

    .line 1307
    .line 1308
    check-cast v1, Ljava/lang/Iterable;

    .line 1309
    .line 1310
    invoke-static {v1, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1311
    .line 1312
    .line 1313
    move-result v5

    .line 1314
    invoke-static {v5}, Ledh;->a(I)I

    .line 1315
    .line 1316
    .line 1317
    move-result v5

    .line 1318
    const/16 v6, 0x10

    .line 1319
    .line 1320
    if-ge v5, v6, :cond_3b

    .line 1321
    .line 1322
    move v5, v6

    .line 1323
    :cond_3b
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1324
    .line 1325
    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1326
    .line 1327
    .line 1328
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v5

    .line 1336
    if-eqz v5, :cond_3c

    .line 1337
    .line 1338
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v5

    .line 1342
    move-object v7, v5

    .line 1343
    check-cast v7, Lits;

    .line 1344
    .line 1345
    iget-object v7, v7, Lits;->a:Ljava/lang/String;

    .line 1346
    .line 1347
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    goto :goto_1e

    .line 1351
    :cond_3c
    new-instance v1, Lrk6;

    .line 1352
    .line 1353
    invoke-direct {v1, v6}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    goto :goto_1f

    .line 1357
    :cond_3d
    instance-of v5, v1, Lqk6;

    .line 1358
    .line 1359
    if-eqz v5, :cond_44

    .line 1360
    .line 1361
    :goto_1f
    instance-of v5, v1, Lrk6;

    .line 1362
    .line 1363
    if-eqz v5, :cond_42

    .line 1364
    .line 1365
    check-cast v1, Lrk6;

    .line 1366
    .line 1367
    iget-object v1, v1, Lrk6;->a:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v1, Ljava/util/Map;

    .line 1370
    .line 1371
    check-cast v3, Ljava/lang/Iterable;

    .line 1372
    .line 1373
    new-instance v5, Ljava/util/ArrayList;

    .line 1374
    .line 1375
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1376
    .line 1377
    .line 1378
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v3

    .line 1382
    :cond_3e
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1383
    .line 1384
    .line 1385
    move-result v6

    .line 1386
    if-eqz v6, :cond_3f

    .line 1387
    .line 1388
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v6

    .line 1392
    check-cast v6, Ljava/lang/String;

    .line 1393
    .line 1394
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v6

    .line 1398
    check-cast v6, Lits;

    .line 1399
    .line 1400
    if-eqz v6, :cond_3e

    .line 1401
    .line 1402
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    goto :goto_20

    .line 1406
    :cond_3f
    check-cast v4, Lc2v;

    .line 1407
    .line 1408
    iget-object v1, v4, Lc2v;->c:Lv80;

    .line 1409
    .line 1410
    iget-object v3, v4, Lc2v;->b:Lx8v;

    .line 1411
    .line 1412
    invoke-static {v5, v1, v3, v10}, Ll9g;->N(Ljava/util/List;Lv80;La9v;Z)Ljava/util/ArrayList;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    iget-object v3, v4, Lc2v;->d:Lx1v;

    .line 1417
    .line 1418
    iput-object v11, v8, Lj2v;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 1419
    .line 1420
    iput-object v11, v8, Lj2v;->k:Ld2v;

    .line 1421
    .line 1422
    iput-object v11, v8, Lj2v;->l:Ljava/lang/Object;

    .line 1423
    .line 1424
    iput-object v11, v8, Lj2v;->m:Ljava/util/LinkedHashMap;

    .line 1425
    .line 1426
    const/16 v4, 0x11

    .line 1427
    .line 1428
    iput v4, v8, Lj2v;->p:I

    .line 1429
    .line 1430
    invoke-virtual {v0, v1, v3, v8}, Lk2v;->b(Ljava/util/List;Lx1v;Ldh6;)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    if-ne v1, v2, :cond_40

    .line 1435
    .line 1436
    goto :goto_22

    .line 1437
    :cond_40
    :goto_21
    check-cast v1, Ltvu;

    .line 1438
    .line 1439
    if-nez v1, :cond_41

    .line 1440
    .line 1441
    new-instance v1, Lok6;

    .line 1442
    .line 1443
    invoke-direct {v1, v11}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 1444
    .line 1445
    .line 1446
    return-object v1

    .line 1447
    :cond_41
    new-instance v2, Lrk6;

    .line 1448
    .line 1449
    invoke-direct {v2, v1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    return-object v2

    .line 1453
    :cond_42
    instance-of v2, v1, Lqk6;

    .line 1454
    .line 1455
    if-eqz v2, :cond_43

    .line 1456
    .line 1457
    return-object v1

    .line 1458
    :cond_43
    invoke-static {}, Lc6e;->r()V

    .line 1459
    .line 1460
    .line 1461
    const/4 v1, 0x0

    .line 1462
    return-object v1

    .line 1463
    :cond_44
    invoke-static {}, Lc6e;->r()V

    .line 1464
    .line 1465
    .line 1466
    const/4 v1, 0x0

    .line 1467
    return-object v1

    .line 1468
    :cond_45
    instance-of v5, v1, Ly1v;

    .line 1469
    .line 1470
    if-eqz v5, :cond_4c

    .line 1471
    .line 1472
    invoke-virtual {v3}, Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;->h()Ljava/lang/Boolean;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v3

    .line 1476
    if-eqz v3, :cond_46

    .line 1477
    .line 1478
    check-cast v1, Ly1v;

    .line 1479
    .line 1480
    iget-object v1, v1, Ly1v;->a:Ltvu;

    .line 1481
    .line 1482
    goto :goto_25

    .line 1483
    :cond_46
    check-cast v1, Ly1v;

    .line 1484
    .line 1485
    iget-object v1, v1, Ly1v;->a:Ltvu;

    .line 1486
    .line 1487
    iget-object v3, v0, Lk2v;->e:Lc1s;

    .line 1488
    .line 1489
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v3

    .line 1493
    check-cast v3, Lr1l;

    .line 1494
    .line 1495
    iput-object v11, v8, Lj2v;->j:Lcom/yandex/music/shared/music_starter/executor/WaveQueueStartCommand;

    .line 1496
    .line 1497
    iput-object v11, v8, Lj2v;->k:Ld2v;

    .line 1498
    .line 1499
    iput-object v1, v8, Lj2v;->l:Ljava/lang/Object;

    .line 1500
    .line 1501
    const/16 v5, 0x12

    .line 1502
    .line 1503
    iput v5, v8, Lj2v;->p:I

    .line 1504
    .line 1505
    check-cast v3, Leen;

    .line 1506
    .line 1507
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1508
    .line 1509
    .line 1510
    new-instance v5, Lden;

    .line 1511
    .line 1512
    const/4 v6, 0x0

    .line 1513
    invoke-direct {v5, v3, v11, v6}, Lden;-><init>(Leen;Lkotlin/coroutines/Continuation;I)V

    .line 1514
    .line 1515
    .line 1516
    sget-object v3, Len6;->b:Lqo7;

    .line 1517
    .line 1518
    invoke-static {v3, v5, v8}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v3

    .line 1522
    if-ne v3, v2, :cond_47

    .line 1523
    .line 1524
    :goto_22
    return-object v2

    .line 1525
    :cond_47
    move-object v2, v1

    .line 1526
    move-object v1, v3

    .line 1527
    :goto_23
    check-cast v1, Ljava/lang/Boolean;

    .line 1528
    .line 1529
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1530
    .line 1531
    .line 1532
    move-result v1

    .line 1533
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1534
    .line 1535
    .line 1536
    instance-of v3, v2, Lmvu;

    .line 1537
    .line 1538
    if-eqz v3, :cond_48

    .line 1539
    .line 1540
    :goto_24
    move-object v1, v2

    .line 1541
    goto :goto_25

    .line 1542
    :cond_48
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v3

    .line 1546
    if-eqz v3, :cond_49

    .line 1547
    .line 1548
    goto :goto_24

    .line 1549
    :cond_49
    instance-of v3, v2, Lsvu;

    .line 1550
    .line 1551
    if-eqz v3, :cond_4b

    .line 1552
    .line 1553
    if-eqz v1, :cond_4a

    .line 1554
    .line 1555
    move-object v1, v2

    .line 1556
    check-cast v1, Lsvu;

    .line 1557
    .line 1558
    iget-object v3, v1, Lsvu;->d:Lfhq;

    .line 1559
    .line 1560
    instance-of v3, v3, Ldhq;

    .line 1561
    .line 1562
    if-eqz v3, :cond_4a

    .line 1563
    .line 1564
    new-instance v2, Lehq;

    .line 1565
    .line 1566
    invoke-direct {v2, v11, v7}, Lehq;-><init>(Ljava/util/List;Z)V

    .line 1567
    .line 1568
    .line 1569
    const/16 v3, 0x17

    .line 1570
    .line 1571
    invoke-static {v1, v11, v11, v2, v3}, Lsvu;->a(Lsvu;Ljava/util/ArrayList;Ljava/util/ArrayList;Lehq;I)Lsvu;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v1

    .line 1575
    goto :goto_25

    .line 1576
    :cond_4a
    check-cast v2, Lsvu;

    .line 1577
    .line 1578
    goto :goto_24

    .line 1579
    :goto_25
    new-instance v2, Lrk6;

    .line 1580
    .line 1581
    invoke-direct {v2, v1}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 1582
    .line 1583
    .line 1584
    return-object v2

    .line 1585
    :cond_4b
    invoke-static {}, Lc6e;->r()V

    .line 1586
    .line 1587
    .line 1588
    const/4 v1, 0x0

    .line 1589
    return-object v1

    .line 1590
    :cond_4c
    invoke-static {}, Lc6e;->r()V

    .line 1591
    .line 1592
    .line 1593
    const/4 v1, 0x0

    .line 1594
    return-object v1

    .line 1595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
