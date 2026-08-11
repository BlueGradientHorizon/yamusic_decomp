.class public final Luze;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsr7;

.field public final b:Le4l;

.field public final c:Ld0d;

.field public final d:Ludn;

.field public final e:Ldzr;


# direct methods
.method public constructor <init>(Lsr7;Le4l;Ld0d;Ludn;Ldzr;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Luze;->a:Lsr7;

    .line 17
    .line 18
    iput-object p2, p0, Luze;->b:Le4l;

    .line 19
    .line 20
    iput-object p3, p0, Luze;->c:Ld0d;

    .line 21
    .line 22
    iput-object p4, p0, Luze;->d:Ludn;

    .line 23
    .line 24
    iput-object p5, p0, Luze;->e:Ldzr;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/music/shared/relay/common/proto/d;Ldh6;)Ljava/lang/Object;
    .locals 31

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
    instance-of v3, v2, Ltze;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ltze;

    .line 13
    .line 14
    iget v4, v3, Ltze;->l:I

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
    iput v4, v3, Ltze;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ltze;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ltze;-><init>(Luze;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ltze;->j:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Ltze;->l:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2b

    .line 47
    .line 48
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v7

    .line 54
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Luze;->a:Lsr7;

    .line 58
    .line 59
    iget-object v5, v2, Lsr7;->b:Lb7l;

    .line 60
    .line 61
    iget-object v2, v2, Lsr7;->a:Lbal;

    .line 62
    .line 63
    iget-object v5, v5, Lb7l;->c:Lqgr;

    .line 64
    .line 65
    invoke-virtual {v5}, Lqgr;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lu6q;

    .line 70
    .line 71
    iget v8, v1, Lcom/yandex/music/shared/relay/common/proto/d;->a:I

    .line 72
    .line 73
    const/4 v9, 0x7

    .line 74
    const/4 v11, 0x6

    .line 75
    const/4 v14, 0x4

    .line 76
    const/4 v15, 0x5

    .line 77
    const/4 v10, 0x2

    .line 78
    const/4 v13, 0x3

    .line 79
    packed-switch v8, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    goto :goto_1

    .line 84
    :pswitch_0
    const/16 v8, 0xa

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    const/16 v8, 0x9

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_2
    const/16 v8, 0x8

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_3
    move v8, v9

    .line 94
    goto :goto_1

    .line 95
    :pswitch_4
    move v8, v11

    .line 96
    goto :goto_1

    .line 97
    :pswitch_5
    move v8, v15

    .line 98
    goto :goto_1

    .line 99
    :pswitch_6
    move v8, v14

    .line 100
    goto :goto_1

    .line 101
    :pswitch_7
    move v8, v13

    .line 102
    goto :goto_1

    .line 103
    :pswitch_8
    move v8, v10

    .line 104
    goto :goto_1

    .line 105
    :pswitch_9
    move v8, v6

    .line 106
    goto :goto_1

    .line 107
    :pswitch_a
    const/16 v8, 0xb

    .line 108
    .line 109
    :goto_1
    const/16 v17, -0x1

    .line 110
    .line 111
    if-nez v8, :cond_3

    .line 112
    .line 113
    move/from16 v8, v17

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    sget-object v18, Lsze;->a:[I

    .line 117
    .line 118
    invoke-static {v8}, Lhxj;->D(I)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    aget v8, v18, v8

    .line 123
    .line 124
    :goto_2
    const-string v12, "Relay:Service"

    .line 125
    .line 126
    packed-switch v8, :pswitch_data_1

    .line 127
    .line 128
    .line 129
    :pswitch_b
    invoke-static {}, Lc6e;->r()V

    .line 130
    .line 131
    .line 132
    return-object v7

    .line 133
    :pswitch_c
    const-string v1, "unknown command"

    .line 134
    .line 135
    invoke-static {v13, v12, v1, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lmjr;

    .line 139
    .line 140
    sget-object v2, Lljr;->h:Lljr;

    .line 141
    .line 142
    const-string v3, "Command not set"

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Lljr;->i(Ljava/lang/String;)Lljr;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-direct {v1, v2, v7}, Lmjr;-><init>(Lljr;Le5i;)V

    .line 149
    .line 150
    .line 151
    throw v1

    .line 152
    :pswitch_d
    const-string v1, "handle awaitQueue"

    .line 153
    .line 154
    invoke-static {v13, v12, v1, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v2, Lbal;->c:Lqgr;

    .line 158
    .line 159
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v5, Lx8l;->a:Lx8l;

    .line 164
    .line 165
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_4

    .line 170
    .line 171
    const-string v1, "restore queue because idle"

    .line 172
    .line 173
    invoke-static {v13, v12, v1, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    const-string v1, "RelayService.awaitQueue()"

    .line 177
    .line 178
    iget-object v5, v0, Luze;->d:Ludn;

    .line 179
    .line 180
    invoke-virtual {v5, v1, v6}, Ludn;->d(Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    :cond_4
    iget-object v1, v2, Lbal;->c:Lqgr;

    .line 184
    .line 185
    new-instance v2, Lyc;

    .line 186
    .line 187
    const/16 v5, 0x1a

    .line 188
    .line 189
    invoke-direct {v2, v10, v5, v7}, Lyc;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 190
    .line 191
    .line 192
    iput v6, v3, Ltze;->l:I

    .line 193
    .line 194
    invoke-static {v1, v2, v3}, Lwuj;->s0(Lrkc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-ne v1, v4, :cond_4e

    .line 199
    .line 200
    return-object v4

    .line 201
    :pswitch_e
    const-string v1, "handle performSync"

    .line 202
    .line 203
    invoke-static {v13, v12, v1, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, v0, Luze;->e:Ldzr;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lj0s;->a()V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_2b

    .line 215
    .line 216
    :pswitch_f
    iget v2, v1, Lcom/yandex/music/shared/relay/common/proto/d;->a:I

    .line 217
    .line 218
    if-ne v2, v9, :cond_5

    .line 219
    .line 220
    iget-object v1, v1, Lcom/yandex/music/shared/relay/common/proto/d;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Lcom/yandex/music/shared/relay/common/proto/n;

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_5
    sget-object v1, Lcom/yandex/music/shared/relay/common/proto/n;->b:Lcom/yandex/music/shared/relay/common/proto/n;

    .line 226
    .line 227
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-boolean v1, v1, Lcom/yandex/music/shared/relay/common/proto/n;->a:Z

    .line 231
    .line 232
    const-string v2, "handle shuffle: "

    .line 233
    .line 234
    invoke-static {v2, v1, v13, v12, v7}, Lc8r;->v(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    if-eqz v5, :cond_4e

    .line 238
    .line 239
    new-instance v2, Lzc4;

    .line 240
    .line 241
    invoke-direct {v2, v1}, Lzc4;-><init>(Z)V

    .line 242
    .line 243
    .line 244
    invoke-static {v5, v2}, Lb9g;->m(Lu6q;Lnaq;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    move-object v7, v1

    .line 249
    check-cast v7, Lw0l;

    .line 250
    .line 251
    goto/16 :goto_2b

    .line 252
    .line 253
    :pswitch_10
    iget v2, v1, Lcom/yandex/music/shared/relay/common/proto/d;->a:I

    .line 254
    .line 255
    if-ne v2, v11, :cond_6

    .line 256
    .line 257
    iget-object v1, v1, Lcom/yandex/music/shared/relay/common/proto/d;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Lcom/yandex/music/shared/relay/common/proto/m;

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_6
    sget-object v1, Lcom/yandex/music/shared/relay/common/proto/m;->b:Lcom/yandex/music/shared/relay/common/proto/m;

    .line 263
    .line 264
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget v1, v1, Lcom/yandex/music/shared/relay/common/proto/m;->a:I

    .line 268
    .line 269
    if-eqz v1, :cond_a

    .line 270
    .line 271
    if-eq v1, v6, :cond_9

    .line 272
    .line 273
    if-eq v1, v10, :cond_8

    .line 274
    .line 275
    if-eq v1, v13, :cond_7

    .line 276
    .line 277
    const/4 v6, 0x0

    .line 278
    goto :goto_5

    .line 279
    :cond_7
    move v6, v14

    .line 280
    goto :goto_5

    .line 281
    :cond_8
    move v6, v13

    .line 282
    goto :goto_5

    .line 283
    :cond_9
    move v6, v10

    .line 284
    :cond_a
    :goto_5
    if-nez v6, :cond_b

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_b
    move v15, v6

    .line 288
    :goto_6
    invoke-static {v15}, Ltrg;->S(I)Lh1o;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    new-instance v2, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v3, "handle repeat: "

    .line 295
    .line 296
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v13, v12, v2, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    if-eqz v5, :cond_4e

    .line 310
    .line 311
    new-instance v2, Lyc4;

    .line 312
    .line 313
    invoke-direct {v2, v1}, Lyc4;-><init>(Lh1o;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v5, v2}, Lb9g;->m(Lu6q;Lnaq;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    move-object v7, v1

    .line 321
    check-cast v7, Lw0l;

    .line 322
    .line 323
    goto/16 :goto_2b

    .line 324
    .line 325
    :pswitch_11
    iget v2, v1, Lcom/yandex/music/shared/relay/common/proto/d;->a:I

    .line 326
    .line 327
    if-ne v2, v15, :cond_c

    .line 328
    .line 329
    iget-object v1, v1, Lcom/yandex/music/shared/relay/common/proto/d;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, Lcom/yandex/music/shared/relay/common/proto/l;

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_c
    sget-object v1, Lcom/yandex/music/shared/relay/common/proto/l;->b:Lcom/yandex/music/shared/relay/common/proto/l;

    .line 335
    .line 336
    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget v1, v1, Lcom/yandex/music/shared/relay/common/proto/l;->a:I

    .line 340
    .line 341
    const-string v2, "handle position: "

    .line 342
    .line 343
    invoke-static {v2, v1, v13, v12, v7}, Lb0w;->n(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    if-eqz v5, :cond_4e

    .line 347
    .line 348
    new-instance v2, Lnqp;

    .line 349
    .line 350
    invoke-direct {v2, v1}, Lnqp;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v5, v2}, Lb9g;->m(Lu6q;Lnaq;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    move-object v7, v1

    .line 358
    check-cast v7, Lw0l;

    .line 359
    .line 360
    goto/16 :goto_2b

    .line 361
    .line 362
    :pswitch_12
    iget v2, v1, Lcom/yandex/music/shared/relay/common/proto/d;->a:I

    .line 363
    .line 364
    if-ne v2, v14, :cond_d

    .line 365
    .line 366
    iget-object v1, v1, Lcom/yandex/music/shared/relay/common/proto/d;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Lcom/yandex/music/shared/relay/common/proto/e;

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_d
    sget-object v1, Lcom/yandex/music/shared/relay/common/proto/e;->b:Lcom/yandex/music/shared/relay/common/proto/e;

    .line 372
    .line 373
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iget-boolean v1, v1, Lcom/yandex/music/shared/relay/common/proto/e;->a:Z

    .line 377
    .line 378
    const-string v2, "handle prev: force="

    .line 379
    .line 380
    invoke-static {v2, v1, v13, v12, v7}, Lc8r;->v(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    if-eqz v1, :cond_e

    .line 384
    .line 385
    sget-object v1, Lcom/yandex/music/shared/playback/utils/api/commands/PrevCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/PrevCommand;

    .line 386
    .line 387
    :goto_9
    move-object v7, v1

    .line 388
    goto/16 :goto_2b

    .line 389
    .line 390
    :cond_e
    sget-object v1, Lcom/yandex/music/shared/playback/utils/api/commands/PreviousOrReplayCommand;->INSTANCE:Lcom/yandex/music/shared/playback/utils/api/commands/PreviousOrReplayCommand;

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :pswitch_13
    const-string v1, "handle skip"

    .line 394
    .line 395
    invoke-static {v13, v12, v1, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    new-instance v7, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    .line 399
    .line 400
    invoke-direct {v7}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>()V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_2b

    .line 404
    .line 405
    :pswitch_14
    iget v2, v1, Lcom/yandex/music/shared/relay/common/proto/d;->a:I

    .line 406
    .line 407
    if-ne v2, v10, :cond_f

    .line 408
    .line 409
    iget-object v1, v1, Lcom/yandex/music/shared/relay/common/proto/d;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v1, Lcom/yandex/music/shared/relay/common/proto/k;

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_f
    sget-object v1, Lcom/yandex/music/shared/relay/common/proto/k;->b:Lcom/yandex/music/shared/relay/common/proto/k;

    .line 415
    .line 416
    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iget-wide v1, v1, Lcom/yandex/music/shared/relay/common/proto/k;->a:J

    .line 420
    .line 421
    const-string v3, "handle seek: "

    .line 422
    .line 423
    invoke-static {v1, v2, v3}, Lshi;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-static {v13, v12, v3, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 428
    .line 429
    .line 430
    new-instance v7, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;

    .line 431
    .line 432
    invoke-direct {v7, v1, v2}, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;-><init>(J)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_2b

    .line 436
    .line 437
    :pswitch_15
    iget v2, v1, Lcom/yandex/music/shared/relay/common/proto/d;->a:I

    .line 438
    .line 439
    if-ne v2, v6, :cond_10

    .line 440
    .line 441
    iget-object v1, v1, Lcom/yandex/music/shared/relay/common/proto/d;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v1, Lcom/yandex/music/shared/relay/common/proto/b;

    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_10
    sget-object v1, Lcom/yandex/music/shared/relay/common/proto/b;->b:Lcom/yandex/music/shared/relay/common/proto/b;

    .line 447
    .line 448
    :goto_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iget-boolean v1, v1, Lcom/yandex/music/shared/relay/common/proto/b;->a:Z

    .line 452
    .line 453
    const-string v2, "handle playing: "

    .line 454
    .line 455
    invoke-static {v2, v1, v13, v12, v7}, Lc8r;->v(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    if-ne v1, v6, :cond_11

    .line 459
    .line 460
    new-instance v1, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    .line 461
    .line 462
    const/4 v2, 0x0

    .line 463
    invoke-direct {v1, v2}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    .line 464
    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_11
    if-nez v1, :cond_12

    .line 468
    .line 469
    sget-object v1, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    .line 470
    .line 471
    goto :goto_9

    .line 472
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 473
    .line 474
    .line 475
    return-object v7

    .line 476
    :pswitch_16
    iget v2, v1, Lcom/yandex/music/shared/relay/common/proto/d;->a:I

    .line 477
    .line 478
    const/16 v3, 0x8

    .line 479
    .line 480
    if-ne v2, v3, :cond_13

    .line 481
    .line 482
    iget-object v1, v1, Lcom/yandex/music/shared/relay/common/proto/d;->b:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v1, Lcom/yandex/music/remote/proto/g;

    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_13
    sget-object v1, Lcom/yandex/music/remote/proto/g;->i:Lcom/yandex/music/remote/proto/g;

    .line 488
    .line 489
    :goto_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    iget v2, v1, Lcom/yandex/music/remote/proto/g;->a:I

    .line 493
    .line 494
    and-int/2addr v2, v6

    .line 495
    if-eqz v2, :cond_14

    .line 496
    .line 497
    iget-boolean v2, v1, Lcom/yandex/music/remote/proto/g;->b:Z

    .line 498
    .line 499
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    goto :goto_d

    .line 504
    :cond_14
    move-object v2, v7

    .line 505
    :goto_d
    const/16 v3, 0x10

    .line 506
    .line 507
    const-string v4, "RemotePlaybackRequest"

    .line 508
    .line 509
    if-eqz v2, :cond_3a

    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 512
    .line 513
    .line 514
    move-result v20

    .line 515
    iget v2, v1, Lcom/yandex/music/remote/proto/g;->a:I

    .line 516
    .line 517
    and-int/lit8 v5, v2, 0x2

    .line 518
    .line 519
    if-eqz v5, :cond_15

    .line 520
    .line 521
    iget-object v5, v1, Lcom/yandex/music/remote/proto/g;->c:Ljava/lang/String;

    .line 522
    .line 523
    move-object/from16 v21, v5

    .line 524
    .line 525
    goto :goto_e

    .line 526
    :cond_15
    move-object/from16 v21, v7

    .line 527
    .line 528
    :goto_e
    if-nez v21, :cond_16

    .line 529
    .line 530
    const-string v1, "Missing required field \'from\' in protobuf"

    .line 531
    .line 532
    invoke-static {v13, v4, v1, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 533
    .line 534
    .line 535
    :goto_f
    move-object v1, v7

    .line 536
    goto/16 :goto_25

    .line 537
    .line 538
    :cond_16
    and-int/lit8 v2, v2, 0x20

    .line 539
    .line 540
    if-eqz v2, :cond_17

    .line 541
    .line 542
    iget-object v2, v1, Lcom/yandex/music/remote/proto/g;->g:Lcom/yandex/music/remote/proto/f;

    .line 543
    .line 544
    if-nez v2, :cond_18

    .line 545
    .line 546
    sget-object v2, Lcom/yandex/music/remote/proto/f;->c:Lcom/yandex/music/remote/proto/f;

    .line 547
    .line 548
    goto :goto_10

    .line 549
    :cond_17
    move-object v2, v7

    .line 550
    :cond_18
    :goto_10
    if-nez v2, :cond_19

    .line 551
    .line 552
    const-string v1, "Missing required field \'content\' in protobuf"

    .line 553
    .line 554
    invoke-static {v13, v4, v1, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 555
    .line 556
    .line 557
    goto :goto_f

    .line 558
    :cond_19
    iget v5, v2, Lcom/yandex/music/remote/proto/f;->a:I

    .line 559
    .line 560
    if-eqz v5, :cond_1f

    .line 561
    .line 562
    if-eq v5, v6, :cond_1e

    .line 563
    .line 564
    if-eq v5, v10, :cond_1d

    .line 565
    .line 566
    if-eq v5, v13, :cond_1c

    .line 567
    .line 568
    if-eq v5, v14, :cond_1b

    .line 569
    .line 570
    if-eq v5, v15, :cond_1a

    .line 571
    .line 572
    const/4 v11, 0x0

    .line 573
    goto :goto_11

    .line 574
    :cond_1a
    move v11, v15

    .line 575
    goto :goto_11

    .line 576
    :cond_1b
    move v11, v14

    .line 577
    goto :goto_11

    .line 578
    :cond_1c
    move v11, v13

    .line 579
    goto :goto_11

    .line 580
    :cond_1d
    move v11, v10

    .line 581
    goto :goto_11

    .line 582
    :cond_1e
    move v11, v6

    .line 583
    :cond_1f
    :goto_11
    if-nez v11, :cond_20

    .line 584
    .line 585
    goto :goto_12

    .line 586
    :cond_20
    sget-object v5, Lxxn;->a:[I

    .line 587
    .line 588
    invoke-static {v11}, Lhxj;->D(I)I

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    aget v17, v5, v8

    .line 593
    .line 594
    :goto_12
    packed-switch v17, :pswitch_data_2

    .line 595
    .line 596
    .line 597
    invoke-static {}, Lc6e;->r()V

    .line 598
    .line 599
    .line 600
    return-object v7

    .line 601
    :pswitch_17
    const-string v1, "Unknown content type in protobuf"

    .line 602
    .line 603
    invoke-static {v13, v4, v1, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 604
    .line 605
    .line 606
    goto :goto_f

    .line 607
    :pswitch_18
    iget v5, v2, Lcom/yandex/music/remote/proto/f;->a:I

    .line 608
    .line 609
    if-ne v5, v15, :cond_21

    .line 610
    .line 611
    iget-object v2, v2, Lcom/yandex/music/remote/proto/f;->b:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v2, Lcom/yandex/music/remote/proto/c;

    .line 614
    .line 615
    goto :goto_13

    .line 616
    :cond_21
    sget-object v2, Lcom/yandex/music/remote/proto/c;->c:Lcom/yandex/music/remote/proto/c;

    .line 617
    .line 618
    :goto_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    iget v5, v2, Lcom/yandex/music/remote/proto/c;->a:I

    .line 622
    .line 623
    and-int/2addr v5, v6

    .line 624
    if-eqz v5, :cond_22

    .line 625
    .line 626
    iget-object v2, v2, Lcom/yandex/music/remote/proto/c;->b:Ljava/lang/String;

    .line 627
    .line 628
    goto :goto_14

    .line 629
    :cond_22
    move-object v2, v7

    .line 630
    :goto_14
    if-nez v2, :cond_23

    .line 631
    .line 632
    const-string v1, "Missing required field \'playlistId\' in protobuf"

    .line 633
    .line 634
    invoke-static {v13, v4, v1, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 635
    .line 636
    .line 637
    goto :goto_f

    .line 638
    :cond_23
    sget-object v5, Ldyl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 639
    .line 640
    invoke-static {v2}, Loig;->G(Ljava/lang/String;)Ldyl;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    if-nez v5, :cond_24

    .line 645
    .line 646
    const-string v1, "Invalid playlist ID: "

    .line 647
    .line 648
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-static {v13, v4, v1, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 653
    .line 654
    .line 655
    goto :goto_f

    .line 656
    :cond_24
    new-instance v2, Ltxn;

    .line 657
    .line 658
    invoke-direct {v2, v5}, Ltxn;-><init>(Ldyl;)V

    .line 659
    .line 660
    .line 661
    :goto_15
    move-object/from16 v25, v2

    .line 662
    .line 663
    goto/16 :goto_1e

    .line 664
    .line 665
    :pswitch_19
    iget v5, v2, Lcom/yandex/music/remote/proto/f;->a:I

    .line 666
    .line 667
    if-ne v5, v14, :cond_25

    .line 668
    .line 669
    iget-object v2, v2, Lcom/yandex/music/remote/proto/f;->b:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v2, Lcom/yandex/music/remote/proto/b;

    .line 672
    .line 673
    goto :goto_16

    .line 674
    :cond_25
    sget-object v2, Lcom/yandex/music/remote/proto/b;->c:Lcom/yandex/music/remote/proto/b;

    .line 675
    .line 676
    :goto_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    iget v5, v2, Lcom/yandex/music/remote/proto/b;->a:I

    .line 680
    .line 681
    and-int/2addr v5, v6

    .line 682
    if-eqz v5, :cond_26

    .line 683
    .line 684
    iget-object v2, v2, Lcom/yandex/music/remote/proto/b;->b:Ljava/lang/String;

    .line 685
    .line 686
    goto :goto_17

    .line 687
    :cond_26
    move-object v2, v7

    .line 688
    :goto_17
    if-nez v2, :cond_27

    .line 689
    .line 690
    const-string v1, "Missing required field \'artistId\' in protobuf"

    .line 691
    .line 692
    invoke-static {v13, v4, v1, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_f

    .line 696
    .line 697
    :cond_27
    new-instance v4, Lsxn;

    .line 698
    .line 699
    invoke-direct {v4, v2}, Lsxn;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    :goto_18
    move-object/from16 v25, v4

    .line 703
    .line 704
    goto/16 :goto_1e

    .line 705
    .line 706
    :pswitch_1a
    iget v5, v2, Lcom/yandex/music/remote/proto/f;->a:I

    .line 707
    .line 708
    if-ne v5, v13, :cond_28

    .line 709
    .line 710
    iget-object v2, v2, Lcom/yandex/music/remote/proto/f;->b:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v2, Lcom/yandex/music/remote/proto/a;

    .line 713
    .line 714
    goto :goto_19

    .line 715
    :cond_28
    sget-object v2, Lcom/yandex/music/remote/proto/a;->c:Lcom/yandex/music/remote/proto/a;

    .line 716
    .line 717
    :goto_19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    iget v5, v2, Lcom/yandex/music/remote/proto/a;->a:I

    .line 721
    .line 722
    and-int/2addr v5, v6

    .line 723
    if-eqz v5, :cond_29

    .line 724
    .line 725
    iget-object v2, v2, Lcom/yandex/music/remote/proto/a;->b:Ljava/lang/String;

    .line 726
    .line 727
    goto :goto_1a

    .line 728
    :cond_29
    move-object v2, v7

    .line 729
    :goto_1a
    if-nez v2, :cond_2a

    .line 730
    .line 731
    const-string v1, "Missing required field \'albumId\' in protobuf"

    .line 732
    .line 733
    invoke-static {v13, v4, v1, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 734
    .line 735
    .line 736
    goto/16 :goto_f

    .line 737
    .line 738
    :cond_2a
    new-instance v4, Lrxn;

    .line 739
    .line 740
    invoke-direct {v4, v2}, Lrxn;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    goto :goto_18

    .line 744
    :pswitch_1b
    iget v5, v2, Lcom/yandex/music/remote/proto/f;->a:I

    .line 745
    .line 746
    if-ne v5, v10, :cond_2b

    .line 747
    .line 748
    iget-object v2, v2, Lcom/yandex/music/remote/proto/f;->b:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v2, Lcom/yandex/music/remote/proto/d;

    .line 751
    .line 752
    goto :goto_1b

    .line 753
    :cond_2b
    sget-object v2, Lcom/yandex/music/remote/proto/d;->b:Lcom/yandex/music/remote/proto/d;

    .line 754
    .line 755
    :goto_1b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    iget-object v2, v2, Lcom/yandex/music/remote/proto/d;->a:Lzte;

    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    new-instance v5, Ljava/util/ArrayList;

    .line 764
    .line 765
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 766
    .line 767
    .line 768
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    :cond_2c
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    .line 774
    .line 775
    move-result v8

    .line 776
    if-eqz v8, :cond_2e

    .line 777
    .line 778
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    check-cast v8, Ljava/lang/String;

    .line 783
    .line 784
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-static {v8}, Lbyb;->C(Ljava/lang/String;)Lvs5;

    .line 788
    .line 789
    .line 790
    move-result-object v9

    .line 791
    if-nez v9, :cond_2d

    .line 792
    .line 793
    const-string v11, "Skipping invalid track ID: "

    .line 794
    .line 795
    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    invoke-static {v13, v4, v8, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 800
    .line 801
    .line 802
    :cond_2d
    if-eqz v9, :cond_2c

    .line 803
    .line 804
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    goto :goto_1c

    .line 808
    :cond_2e
    new-instance v2, Luxn;

    .line 809
    .line 810
    invoke-direct {v2, v5}, Luxn;-><init>(Ljava/util/ArrayList;)V

    .line 811
    .line 812
    .line 813
    goto/16 :goto_15

    .line 814
    .line 815
    :pswitch_1c
    new-instance v4, Lvxn;

    .line 816
    .line 817
    iget v5, v2, Lcom/yandex/music/remote/proto/f;->a:I

    .line 818
    .line 819
    if-ne v5, v6, :cond_2f

    .line 820
    .line 821
    iget-object v2, v2, Lcom/yandex/music/remote/proto/f;->b:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v2, Lcom/yandex/music/remote/proto/e;

    .line 824
    .line 825
    goto :goto_1d

    .line 826
    :cond_2f
    sget-object v2, Lcom/yandex/music/remote/proto/e;->b:Lcom/yandex/music/remote/proto/e;

    .line 827
    .line 828
    :goto_1d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    iget-object v2, v2, Lcom/yandex/music/remote/proto/e;->a:Lzte;

    .line 832
    .line 833
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    invoke-static {v2}, Lf6g;->L(Ljava/util/List;)Lhcp;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-direct {v4, v2}, Lvxn;-><init>(Lhcp;)V

    .line 841
    .line 842
    .line 843
    goto/16 :goto_18

    .line 844
    .line 845
    :goto_1e
    new-instance v19, Lwxn;

    .line 846
    .line 847
    iget v2, v1, Lcom/yandex/music/remote/proto/g;->a:I

    .line 848
    .line 849
    and-int/2addr v2, v14

    .line 850
    if-eqz v2, :cond_30

    .line 851
    .line 852
    iget v2, v1, Lcom/yandex/music/remote/proto/g;->d:I

    .line 853
    .line 854
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    move-object/from16 v22, v2

    .line 859
    .line 860
    goto :goto_1f

    .line 861
    :cond_30
    move-object/from16 v22, v7

    .line 862
    .line 863
    :goto_1f
    iget v2, v1, Lcom/yandex/music/remote/proto/g;->a:I

    .line 864
    .line 865
    const/16 v16, 0x8

    .line 866
    .line 867
    and-int/lit8 v2, v2, 0x8

    .line 868
    .line 869
    if-eqz v2, :cond_31

    .line 870
    .line 871
    iget-boolean v2, v1, Lcom/yandex/music/remote/proto/g;->e:Z

    .line 872
    .line 873
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    move-object/from16 v23, v2

    .line 878
    .line 879
    goto :goto_20

    .line 880
    :cond_31
    move-object/from16 v23, v7

    .line 881
    .line 882
    :goto_20
    iget v2, v1, Lcom/yandex/music/remote/proto/g;->a:I

    .line 883
    .line 884
    and-int/2addr v2, v3

    .line 885
    if-eqz v2, :cond_37

    .line 886
    .line 887
    iget v2, v1, Lcom/yandex/music/remote/proto/g;->f:I

    .line 888
    .line 889
    if-eqz v2, :cond_35

    .line 890
    .line 891
    if-eq v2, v6, :cond_34

    .line 892
    .line 893
    if-eq v2, v10, :cond_33

    .line 894
    .line 895
    if-eq v2, v13, :cond_32

    .line 896
    .line 897
    const/4 v6, 0x0

    .line 898
    goto :goto_21

    .line 899
    :cond_32
    move v6, v14

    .line 900
    goto :goto_21

    .line 901
    :cond_33
    move v6, v13

    .line 902
    goto :goto_21

    .line 903
    :cond_34
    move v6, v10

    .line 904
    :cond_35
    :goto_21
    if-nez v6, :cond_36

    .line 905
    .line 906
    goto :goto_22

    .line 907
    :cond_36
    move v15, v6

    .line 908
    goto :goto_22

    .line 909
    :cond_37
    const/4 v15, 0x0

    .line 910
    :goto_22
    if-eqz v15, :cond_38

    .line 911
    .line 912
    invoke-static {v15}, Ltrg;->S(I)Lh1o;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    move-object/from16 v24, v2

    .line 917
    .line 918
    goto :goto_23

    .line 919
    :cond_38
    move-object/from16 v24, v7

    .line 920
    .line 921
    :goto_23
    iget v2, v1, Lcom/yandex/music/remote/proto/g;->a:I

    .line 922
    .line 923
    and-int/lit8 v2, v2, 0x40

    .line 924
    .line 925
    if-eqz v2, :cond_39

    .line 926
    .line 927
    iget-object v1, v1, Lcom/yandex/music/remote/proto/g;->h:Ljava/lang/String;

    .line 928
    .line 929
    move-object/from16 v26, v1

    .line 930
    .line 931
    goto :goto_24

    .line 932
    :cond_39
    move-object/from16 v26, v7

    .line 933
    .line 934
    :goto_24
    invoke-direct/range {v19 .. v26}, Lwxn;-><init>(ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lh1o;Lhxg;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    move-object/from16 v1, v19

    .line 938
    .line 939
    goto :goto_25

    .line 940
    :cond_3a
    const-string v1, "Missing required field \'play\' in protobuf"

    .line 941
    .line 942
    invoke-static {v13, v4, v1, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 943
    .line 944
    .line 945
    goto/16 :goto_f

    .line 946
    .line 947
    :goto_25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 948
    .line 949
    const-string v4, "handle RemotePlaybackRequest: "

    .line 950
    .line 951
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    invoke-static {v13, v12, v2, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 962
    .line 963
    .line 964
    if-eqz v1, :cond_4e

    .line 965
    .line 966
    iget-object v2, v1, Lwxn;->b:Ljava/lang/String;

    .line 967
    .line 968
    iget-object v4, v1, Lwxn;->f:Lhxg;

    .line 969
    .line 970
    new-instance v10, Lzzi;

    .line 971
    .line 972
    new-instance v5, Lhti;

    .line 973
    .line 974
    sget-object v6, Laio;->d:Laio;

    .line 975
    .line 976
    invoke-direct {v5, v6}, Lhti;-><init>(Laio;)V

    .line 977
    .line 978
    .line 979
    invoke-direct {v10, v5, v7}, Lzzi;-><init>(Ljob;Lhj;)V

    .line 980
    .line 981
    .line 982
    instance-of v5, v4, Lrxn;

    .line 983
    .line 984
    if-eqz v5, :cond_3b

    .line 985
    .line 986
    sget-object v6, Ltlb;->h:Ltlb;

    .line 987
    .line 988
    :goto_26
    move-object v12, v6

    .line 989
    goto :goto_27

    .line 990
    :cond_3b
    instance-of v6, v4, Lsxn;

    .line 991
    .line 992
    if-eqz v6, :cond_3c

    .line 993
    .line 994
    sget-object v6, Ltlb;->g:Ltlb;

    .line 995
    .line 996
    goto :goto_26

    .line 997
    :cond_3c
    instance-of v6, v4, Ltxn;

    .line 998
    .line 999
    if-eqz v6, :cond_3d

    .line 1000
    .line 1001
    sget-object v6, Ltlb;->i:Ltlb;

    .line 1002
    .line 1003
    goto :goto_26

    .line 1004
    :cond_3d
    instance-of v6, v4, Lvxn;

    .line 1005
    .line 1006
    if-eqz v6, :cond_3e

    .line 1007
    .line 1008
    sget-object v6, Ltlb;->j:Ltlb;

    .line 1009
    .line 1010
    goto :goto_26

    .line 1011
    :cond_3e
    instance-of v6, v4, Luxn;

    .line 1012
    .line 1013
    if-eqz v6, :cond_4d

    .line 1014
    .line 1015
    sget-object v6, Ltlb;->f:Ltlb;

    .line 1016
    .line 1017
    goto :goto_26

    .line 1018
    :goto_27
    const-string v16, ""

    .line 1019
    .line 1020
    if-eqz v5, :cond_40

    .line 1021
    .line 1022
    move-object v6, v4

    .line 1023
    check-cast v6, Lrxn;

    .line 1024
    .line 1025
    iget-object v6, v6, Lrxn;->a:Ljava/lang/String;

    .line 1026
    .line 1027
    :cond_3f
    :goto_28
    move-object v13, v6

    .line 1028
    goto :goto_29

    .line 1029
    :cond_40
    instance-of v6, v4, Lsxn;

    .line 1030
    .line 1031
    if-eqz v6, :cond_41

    .line 1032
    .line 1033
    move-object v6, v4

    .line 1034
    check-cast v6, Lsxn;

    .line 1035
    .line 1036
    iget-object v6, v6, Lsxn;->a:Ljava/lang/String;

    .line 1037
    .line 1038
    goto :goto_28

    .line 1039
    :cond_41
    instance-of v6, v4, Ltxn;

    .line 1040
    .line 1041
    if-eqz v6, :cond_42

    .line 1042
    .line 1043
    move-object v6, v4

    .line 1044
    check-cast v6, Ltxn;

    .line 1045
    .line 1046
    iget-object v6, v6, Ltxn;->a:Ldyl;

    .line 1047
    .line 1048
    invoke-virtual {v6}, Ldyl;->d()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v6

    .line 1052
    goto :goto_28

    .line 1053
    :cond_42
    instance-of v6, v4, Lvxn;

    .line 1054
    .line 1055
    if-eqz v6, :cond_43

    .line 1056
    .line 1057
    move-object v6, v4

    .line 1058
    check-cast v6, Lvxn;

    .line 1059
    .line 1060
    iget-object v6, v6, Lvxn;->a:Lhcp;

    .line 1061
    .line 1062
    invoke-virtual {v6}, Lhcp;->a()Lvbp;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v6

    .line 1066
    invoke-static {v6}, Lf6g;->N(Lvbp;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v6

    .line 1070
    goto :goto_28

    .line 1071
    :cond_43
    instance-of v6, v4, Luxn;

    .line 1072
    .line 1073
    if-eqz v6, :cond_4c

    .line 1074
    .line 1075
    move-object v6, v4

    .line 1076
    check-cast v6, Luxn;

    .line 1077
    .line 1078
    iget-object v6, v6, Luxn;->a:Ljava/util/ArrayList;

    .line 1079
    .line 1080
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v6

    .line 1084
    check-cast v6, Lvs5;

    .line 1085
    .line 1086
    if-eqz v6, :cond_44

    .line 1087
    .line 1088
    invoke-virtual {v6}, Lvs5;->e()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    if-nez v6, :cond_3f

    .line 1093
    .line 1094
    :cond_44
    move-object/from16 v13, v16

    .line 1095
    .line 1096
    :goto_29
    new-instance v6, Ls8l;

    .line 1097
    .line 1098
    new-instance v19, Lvxo;

    .line 1099
    .line 1100
    sget-object v20, Lalb;->A:Lalb;

    .line 1101
    .line 1102
    sget-object v21, Llmb;->b:Llmb;

    .line 1103
    .line 1104
    const/16 v24, 0x0

    .line 1105
    .line 1106
    const/16 v25, 0x3c

    .line 1107
    .line 1108
    const/16 v22, 0x0

    .line 1109
    .line 1110
    const/16 v23, 0x0

    .line 1111
    .line 1112
    invoke-direct/range {v19 .. v25}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 1113
    .line 1114
    .line 1115
    move-object/from16 v8, v19

    .line 1116
    .line 1117
    sget-object v9, Lulb;->j:Lulb;

    .line 1118
    .line 1119
    new-instance v11, Lpbb;

    .line 1120
    .line 1121
    const/4 v14, 0x1

    .line 1122
    const/4 v15, 0x0

    .line 1123
    invoke-direct {v11, v9, v14, v14, v15}, Lpbb;-><init>(Lulb;III)V

    .line 1124
    .line 1125
    .line 1126
    move-object v9, v11

    .line 1127
    new-instance v11, Ljkj;

    .line 1128
    .line 1129
    move v15, v14

    .line 1130
    invoke-direct/range {v11 .. v16}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-direct {v6, v8, v9, v11, v7}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 1134
    .line 1135
    .line 1136
    instance-of v8, v4, Lvxn;

    .line 1137
    .line 1138
    iget-object v9, v0, Luze;->c:Ld0d;

    .line 1139
    .line 1140
    if-eqz v8, :cond_45

    .line 1141
    .line 1142
    iget-object v3, v9, Ld0d;->b:Ljava/lang/Object;

    .line 1143
    .line 1144
    move-object v8, v3

    .line 1145
    check-cast v8, La3l;

    .line 1146
    .line 1147
    check-cast v4, Lvxn;

    .line 1148
    .line 1149
    iget-object v9, v4, Lvxn;->a:Lhcp;

    .line 1150
    .line 1151
    invoke-static {v1}, Ld0d;->u(Lwxn;)Lqyg;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v13

    .line 1155
    new-instance v12, Lain;

    .line 1156
    .line 1157
    invoke-direct {v12, v2}, Lain;-><init>(Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    iget-object v15, v1, Lwxn;->g:Ljava/lang/String;

    .line 1161
    .line 1162
    const/16 v16, 0x0

    .line 1163
    .line 1164
    const/16 v17, 0x150

    .line 1165
    .line 1166
    const/4 v14, 0x0

    .line 1167
    move-object v11, v6

    .line 1168
    invoke-static/range {v8 .. v17}, La3l;->s(La3l;Lhcp;Lzzi;Lt8l;Lzhn;Lqyg;Lh3q;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 1169
    .line 1170
    .line 1171
    goto/16 :goto_2b

    .line 1172
    .line 1173
    :cond_45
    move-object v11, v6

    .line 1174
    instance-of v6, v4, Luxn;

    .line 1175
    .line 1176
    if-eqz v6, :cond_48

    .line 1177
    .line 1178
    check-cast v4, Luxn;

    .line 1179
    .line 1180
    iget-object v4, v4, Luxn;->a:Ljava/util/ArrayList;

    .line 1181
    .line 1182
    new-instance v5, Ljava/util/ArrayList;

    .line 1183
    .line 1184
    const/16 v6, 0xa

    .line 1185
    .line 1186
    invoke-static {v4, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 1187
    .line 1188
    .line 1189
    move-result v6

    .line 1190
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v4

    .line 1197
    :goto_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v6

    .line 1201
    if-eqz v6, :cond_46

    .line 1202
    .line 1203
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v6

    .line 1207
    check-cast v6, Lvs5;

    .line 1208
    .line 1209
    invoke-virtual {v6}, Lvs5;->e()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v6

    .line 1213
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    goto :goto_2a

    .line 1217
    :cond_46
    iget-object v4, v9, Ld0d;->b:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v4, La3l;

    .line 1220
    .line 1221
    invoke-static {v1}, Ld0d;->v(Lwxn;)Ldfr;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v22

    .line 1225
    new-instance v6, La6q;

    .line 1226
    .line 1227
    new-instance v8, Lee5;

    .line 1228
    .line 1229
    invoke-direct {v8, v5}, Lee5;-><init>(Ljava/util/List;)V

    .line 1230
    .line 1231
    .line 1232
    sget-object v9, Lo1u;->a:Lo1u;

    .line 1233
    .line 1234
    invoke-direct {v6, v8, v9}, La6q;-><init>(Lee5;Lc1u;)V

    .line 1235
    .line 1236
    .line 1237
    iget-object v8, v1, Lwxn;->d:Ljava/lang/Boolean;

    .line 1238
    .line 1239
    iget-object v9, v1, Lwxn;->e:Lh1o;

    .line 1240
    .line 1241
    invoke-static {v1}, Ld0d;->u(Lwxn;)Lqyg;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v12

    .line 1245
    iget-object v1, v1, Lwxn;->g:Ljava/lang/String;

    .line 1246
    .line 1247
    new-instance v13, Lp1l;

    .line 1248
    .line 1249
    invoke-direct {v13, v3}, Lp1l;-><init>(I)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    if-nez v1, :cond_47

    .line 1256
    .line 1257
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    :cond_47
    invoke-virtual {v10, v1}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v21

    .line 1265
    new-instance v19, Lz2l;

    .line 1266
    .line 1267
    const/16 v26, 0x0

    .line 1268
    .line 1269
    move-object/from16 v20, v2

    .line 1270
    .line 1271
    move-object/from16 v25, v5

    .line 1272
    .line 1273
    move-object/from16 v24, v6

    .line 1274
    .line 1275
    move-object/from16 v23, v8

    .line 1276
    .line 1277
    invoke-direct/range {v19 .. v26}, Lz2l;-><init>(Ljava/lang/String;Lw8l;Ldfr;Ljava/lang/Boolean;La6q;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 1278
    .line 1279
    .line 1280
    move-object/from16 v22, v9

    .line 1281
    .line 1282
    move-object/from16 v25, v11

    .line 1283
    .line 1284
    move-object/from16 v27, v13

    .line 1285
    .line 1286
    move-object/from16 v26, v20

    .line 1287
    .line 1288
    move-object/from16 v24, v21

    .line 1289
    .line 1290
    move-object/from16 v21, v12

    .line 1291
    .line 1292
    move-object/from16 v20, v19

    .line 1293
    .line 1294
    move-object/from16 v19, v4

    .line 1295
    .line 1296
    invoke-static/range {v19 .. v27}, La3l;->j(La3l;Lkotlin/jvm/functions/Function1;Lqyg;Lh1o;Ljava/lang/Boolean;Lw8l;Lt8l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1297
    .line 1298
    .line 1299
    goto/16 :goto_2b

    .line 1300
    .line 1301
    :cond_48
    move-object/from16 v24, v2

    .line 1302
    .line 1303
    move-object/from16 v23, v11

    .line 1304
    .line 1305
    if-eqz v5, :cond_49

    .line 1306
    .line 1307
    iget-object v2, v9, Ld0d;->b:Ljava/lang/Object;

    .line 1308
    .line 1309
    move-object/from16 v19, v2

    .line 1310
    .line 1311
    check-cast v19, La3l;

    .line 1312
    .line 1313
    check-cast v4, Lrxn;

    .line 1314
    .line 1315
    iget-object v2, v4, Lrxn;->a:Ljava/lang/String;

    .line 1316
    .line 1317
    invoke-static {v1}, Ld0d;->v(Lwxn;)Ldfr;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v21

    .line 1321
    iget-object v3, v1, Lwxn;->d:Ljava/lang/Boolean;

    .line 1322
    .line 1323
    iget-object v4, v1, Lwxn;->e:Lh1o;

    .line 1324
    .line 1325
    invoke-static {v1}, Ld0d;->u(Lwxn;)Lqyg;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v25

    .line 1329
    iget-object v1, v1, Lwxn;->g:Ljava/lang/String;

    .line 1330
    .line 1331
    const/16 v29, 0x0

    .line 1332
    .line 1333
    const/16 v30, 0x400

    .line 1334
    .line 1335
    move-object/from16 v28, v1

    .line 1336
    .line 1337
    move-object/from16 v20, v2

    .line 1338
    .line 1339
    move-object/from16 v27, v3

    .line 1340
    .line 1341
    move-object/from16 v26, v4

    .line 1342
    .line 1343
    move-object/from16 v22, v10

    .line 1344
    .line 1345
    invoke-static/range {v19 .. v30}, La3l;->g(La3l;Ljava/lang/String;Ldfr;Lzzi;Lt8l;Ljava/lang/String;Lqyg;Lh1o;Ljava/lang/Boolean;Ljava/lang/String;Ldbi;I)V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_2b

    .line 1349
    :cond_49
    move-object/from16 v22, v10

    .line 1350
    .line 1351
    instance-of v2, v4, Lsxn;

    .line 1352
    .line 1353
    if-eqz v2, :cond_4a

    .line 1354
    .line 1355
    iget-object v2, v9, Ld0d;->b:Ljava/lang/Object;

    .line 1356
    .line 1357
    move-object/from16 v19, v2

    .line 1358
    .line 1359
    check-cast v19, La3l;

    .line 1360
    .line 1361
    check-cast v4, Lsxn;

    .line 1362
    .line 1363
    iget-object v2, v4, Lsxn;->a:Ljava/lang/String;

    .line 1364
    .line 1365
    invoke-static {v1}, Ld0d;->v(Lwxn;)Ldfr;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v21

    .line 1369
    iget-object v3, v1, Lwxn;->d:Ljava/lang/Boolean;

    .line 1370
    .line 1371
    iget-object v4, v1, Lwxn;->e:Lh1o;

    .line 1372
    .line 1373
    invoke-static {v1}, Ld0d;->u(Lwxn;)Lqyg;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v25

    .line 1377
    iget-object v1, v1, Lwxn;->g:Ljava/lang/String;

    .line 1378
    .line 1379
    const/16 v29, 0x400

    .line 1380
    .line 1381
    move-object/from16 v28, v1

    .line 1382
    .line 1383
    move-object/from16 v20, v2

    .line 1384
    .line 1385
    move-object/from16 v27, v3

    .line 1386
    .line 1387
    move-object/from16 v26, v4

    .line 1388
    .line 1389
    invoke-static/range {v19 .. v29}, La3l;->h(La3l;Ljava/lang/String;Ldfr;Lzzi;Ls8l;Ljava/lang/String;Lqyg;Lh1o;Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_2b

    .line 1393
    :cond_4a
    instance-of v2, v4, Ltxn;

    .line 1394
    .line 1395
    if-eqz v2, :cond_4b

    .line 1396
    .line 1397
    iget-object v2, v9, Ld0d;->b:Ljava/lang/Object;

    .line 1398
    .line 1399
    move-object/from16 v19, v2

    .line 1400
    .line 1401
    check-cast v19, La3l;

    .line 1402
    .line 1403
    check-cast v4, Ltxn;

    .line 1404
    .line 1405
    iget-object v2, v4, Ltxn;->a:Ldyl;

    .line 1406
    .line 1407
    invoke-virtual {v2}, Ldyl;->d()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v20

    .line 1411
    invoke-static {v1}, Ld0d;->v(Lwxn;)Ldfr;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v21

    .line 1415
    iget-object v2, v1, Lwxn;->d:Ljava/lang/Boolean;

    .line 1416
    .line 1417
    iget-object v3, v1, Lwxn;->e:Lh1o;

    .line 1418
    .line 1419
    invoke-static {v1}, Ld0d;->u(Lwxn;)Lqyg;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v25

    .line 1423
    iget-object v1, v1, Lwxn;->g:Ljava/lang/String;

    .line 1424
    .line 1425
    const/16 v29, 0x400

    .line 1426
    .line 1427
    move-object/from16 v28, v1

    .line 1428
    .line 1429
    move-object/from16 v27, v2

    .line 1430
    .line 1431
    move-object/from16 v26, v3

    .line 1432
    .line 1433
    invoke-static/range {v19 .. v29}, La3l;->m(La3l;Ljava/lang/String;Ldfr;Lzzi;Lt8l;Ljava/lang/String;Lqyg;Lh1o;Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_2b

    .line 1437
    :cond_4b
    invoke-static {}, Lc6e;->r()V

    .line 1438
    .line 1439
    .line 1440
    return-object v7

    .line 1441
    :cond_4c
    invoke-static {}, Lc6e;->r()V

    .line 1442
    .line 1443
    .line 1444
    return-object v7

    .line 1445
    :cond_4d
    invoke-static {}, Lc6e;->r()V

    .line 1446
    .line 1447
    .line 1448
    return-object v7

    .line 1449
    :cond_4e
    :goto_2b
    if-eqz v7, :cond_4f

    .line 1450
    .line 1451
    iget-object v1, v0, Luze;->b:Le4l;

    .line 1452
    .line 1453
    sget-object v2, Lx5t;->a:Lx5t;

    .line 1454
    .line 1455
    invoke-virtual {v1, v7, v2}, Le4l;->a(Lw0l;Lz5t;)V

    .line 1456
    .line 1457
    .line 1458
    :cond_4f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1459
    .line 1460
    return-object v1

    .line 1461
    :pswitch_1d
    const-string v1, "command not set"

    .line 1462
    .line 1463
    invoke-static {v13, v12, v1, v7}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1464
    .line 1465
    .line 1466
    new-instance v1, Lmjr;

    .line 1467
    .line 1468
    sget-object v2, Lljr;->m:Lljr;

    .line 1469
    .line 1470
    const-string v3, "Unknown command"

    .line 1471
    .line 1472
    invoke-virtual {v2, v3}, Lljr;->i(Ljava/lang/String;)Lljr;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v2

    .line 1476
    invoke-direct {v1, v2, v7}, Lmjr;-><init>(Lljr;Le5i;)V

    .line 1477
    .line 1478
    .line 1479
    throw v1

    .line 1480
    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_1d
        :pswitch_b
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
