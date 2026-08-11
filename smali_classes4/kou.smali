.class public final synthetic Lkou;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    iput p1, p0, Lkou;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj3;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lkou;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkou;->a:I

    .line 4
    .line 5
    const-class v2, Lfzb;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    const/4 v5, 0x7

    .line 11
    sget-object v6, Lo28;->b:Lo28;

    .line 12
    .line 13
    const/4 v7, 0x5

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x4

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x3

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    new-instance v1, Lcom/yandex/music/shared/wave/domain/commands/a;

    .line 27
    .line 28
    const/16 v2, 0x9

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lcom/yandex/music/shared/wave/domain/commands/a;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/yandex/music/shared/wave/domain/commands/c;

    .line 34
    .line 35
    invoke-direct {v2, v13, v10, v12}, Lcom/yandex/music/shared/wave/domain/commands/c;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lz0v;

    .line 39
    .line 40
    invoke-direct {v3, v2, v1}, Lz0v;-><init>(Lpzc;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_1
    new-instance v1, Lcom/yandex/music/shared/wave/domain/commands/a;

    .line 45
    .line 46
    invoke-direct {v1, v10}, Lcom/yandex/music/shared/wave/domain/commands/a;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/yandex/music/shared/wave/domain/commands/c;

    .line 50
    .line 51
    invoke-direct {v2, v13, v13, v12}, Lcom/yandex/music/shared/wave/domain/commands/c;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lz0v;

    .line 55
    .line 56
    invoke-direct {v3, v2, v1}, Lz0v;-><init>(Lpzc;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :pswitch_2
    new-instance v1, Lcom/yandex/music/shared/wave/domain/commands/a;

    .line 61
    .line 62
    invoke-direct {v1, v11}, Lcom/yandex/music/shared/wave/domain/commands/a;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lcom/yandex/music/shared/wave/domain/commands/c;

    .line 66
    .line 67
    invoke-direct {v2, v13, v9, v12}, Lcom/yandex/music/shared/wave/domain/commands/c;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lz0v;

    .line 71
    .line 72
    invoke-direct {v3, v2, v1}, Lz0v;-><init>(Lpzc;Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    return-object v3

    .line 76
    :pswitch_3
    new-instance v1, Lcom/yandex/music/shared/wave/domain/commands/a;

    .line 77
    .line 78
    invoke-direct {v1, v5}, Lcom/yandex/music/shared/wave/domain/commands/a;-><init>(I)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/yandex/music/shared/wave/domain/commands/c;

    .line 82
    .line 83
    invoke-direct {v2, v13, v8, v12}, Lcom/yandex/music/shared/wave/domain/commands/c;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Lz0v;

    .line 87
    .line 88
    invoke-direct {v3, v2, v1}, Lz0v;-><init>(Lpzc;Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    :pswitch_4
    new-instance v1, Lcom/yandex/music/shared/wave/domain/commands/a;

    .line 93
    .line 94
    invoke-direct {v1, v4}, Lcom/yandex/music/shared/wave/domain/commands/a;-><init>(I)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lcom/yandex/music/shared/wave/domain/commands/b;

    .line 98
    .line 99
    invoke-direct {v2, v13, v13, v12}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lz0v;

    .line 103
    .line 104
    invoke-direct {v3, v2, v1}, Lz0v;-><init>(Lpzc;Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    :pswitch_5
    new-instance v1, Lcom/yandex/music/shared/wave/domain/commands/a;

    .line 109
    .line 110
    invoke-direct {v1, v3}, Lcom/yandex/music/shared/wave/domain/commands/a;-><init>(I)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lcom/yandex/music/shared/wave/domain/commands/b;

    .line 114
    .line 115
    invoke-direct {v2, v13, v9, v12}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lz0v;

    .line 119
    .line 120
    invoke-direct {v3, v2, v1}, Lz0v;-><init>(Lpzc;Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :pswitch_6
    new-instance v1, Lcom/yandex/music/shared/wave/domain/commands/a;

    .line 125
    .line 126
    invoke-direct {v1, v7}, Lcom/yandex/music/shared/wave/domain/commands/a;-><init>(I)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Lcom/yandex/music/shared/wave/domain/commands/c;

    .line 130
    .line 131
    invoke-direct {v2, v13, v11, v12}, Lcom/yandex/music/shared/wave/domain/commands/c;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Lz0v;

    .line 135
    .line 136
    invoke-direct {v3, v2, v1}, Lz0v;-><init>(Lpzc;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    return-object v3

    .line 140
    :pswitch_7
    new-instance v1, Lcom/yandex/music/shared/wave/domain/commands/a;

    .line 141
    .line 142
    invoke-direct {v1, v13}, Lcom/yandex/music/shared/wave/domain/commands/a;-><init>(I)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Lcom/yandex/music/shared/wave/domain/commands/b;

    .line 146
    .line 147
    invoke-direct {v2, v13, v8, v12}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Lz0v;

    .line 151
    .line 152
    invoke-direct {v3, v2, v1}, Lz0v;-><init>(Lpzc;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    return-object v3

    .line 156
    :pswitch_8
    new-instance v1, Lcom/yandex/music/shared/wave/domain/commands/a;

    .line 157
    .line 158
    invoke-direct {v1, v8}, Lcom/yandex/music/shared/wave/domain/commands/a;-><init>(I)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lcom/yandex/music/shared/wave/domain/commands/b;

    .line 162
    .line 163
    invoke-direct {v2, v13, v11, v12}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Lz0v;

    .line 167
    .line 168
    invoke-direct {v3, v2, v1}, Lz0v;-><init>(Lpzc;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    return-object v3

    .line 172
    :pswitch_9
    new-instance v1, Lcom/yandex/music/shared/wave/domain/commands/a;

    .line 173
    .line 174
    const/16 v2, 0xb

    .line 175
    .line 176
    invoke-direct {v1, v2}, Lcom/yandex/music/shared/wave/domain/commands/a;-><init>(I)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Lcom/yandex/music/shared/wave/domain/commands/b;

    .line 180
    .line 181
    invoke-direct {v2, v13, v4, v12}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 182
    .line 183
    .line 184
    new-instance v3, Lz0v;

    .line 185
    .line 186
    invoke-direct {v3, v2, v1}, Lz0v;-><init>(Lpzc;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    return-object v3

    .line 190
    :pswitch_a
    new-instance v1, Lcom/yandex/music/shared/wave/domain/commands/a;

    .line 191
    .line 192
    invoke-direct {v1, v9}, Lcom/yandex/music/shared/wave/domain/commands/a;-><init>(I)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Lcom/yandex/music/shared/wave/domain/commands/b;

    .line 196
    .line 197
    invoke-direct {v2, v13, v5, v12}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Lz0v;

    .line 201
    .line 202
    invoke-direct {v3, v2, v1}, Lz0v;-><init>(Lpzc;Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    return-object v3

    .line 206
    :pswitch_b
    new-instance v1, Lcom/yandex/music/shared/wave/domain/commands/a;

    .line 207
    .line 208
    const/16 v2, 0xc

    .line 209
    .line 210
    invoke-direct {v1, v2}, Lcom/yandex/music/shared/wave/domain/commands/a;-><init>(I)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Lcom/yandex/music/shared/wave/domain/commands/b;

    .line 214
    .line 215
    invoke-direct {v2, v13, v3, v12}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 216
    .line 217
    .line 218
    new-instance v3, Lz0v;

    .line 219
    .line 220
    invoke-direct {v3, v2, v1}, Lz0v;-><init>(Lpzc;Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    return-object v3

    .line 224
    :pswitch_c
    new-instance v1, Lcom/yandex/music/shared/wave/domain/commands/a;

    .line 225
    .line 226
    const/16 v2, 0xd

    .line 227
    .line 228
    invoke-direct {v1, v2}, Lcom/yandex/music/shared/wave/domain/commands/a;-><init>(I)V

    .line 229
    .line 230
    .line 231
    new-instance v2, Lcom/yandex/music/shared/wave/domain/commands/b;

    .line 232
    .line 233
    invoke-direct {v2, v13, v7, v12}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 234
    .line 235
    .line 236
    new-instance v3, Lz0v;

    .line 237
    .line 238
    invoke-direct {v3, v2, v1}, Lz0v;-><init>(Lpzc;Lkotlin/jvm/functions/Function1;)V

    .line 239
    .line 240
    .line 241
    return-object v3

    .line 242
    :pswitch_d
    new-instance v1, Ls1v;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 245
    .line 246
    .line 247
    return-object v1

    .line 248
    :pswitch_e
    new-instance v1, Lv1v;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    return-object v1

    .line 254
    :pswitch_f
    new-instance v1, Lo1v;

    .line 255
    .line 256
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    return-object v1

    .line 260
    :pswitch_10
    new-instance v1, Lj1v;

    .line 261
    .line 262
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 263
    .line 264
    .line 265
    return-object v1

    .line 266
    :pswitch_11
    new-instance v1, Lcom/yandex/music/shared/wave/domain/commands/a;

    .line 267
    .line 268
    const/16 v2, 0xa

    .line 269
    .line 270
    invoke-direct {v1, v2}, Lcom/yandex/music/shared/wave/domain/commands/a;-><init>(I)V

    .line 271
    .line 272
    .line 273
    new-instance v2, Lcom/yandex/music/shared/wave/domain/commands/b;

    .line 274
    .line 275
    invoke-direct {v2, v13, v10, v12}, Lcom/yandex/music/shared/wave/domain/commands/b;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 276
    .line 277
    .line 278
    new-instance v3, Lz0v;

    .line 279
    .line 280
    invoke-direct {v3, v2, v1}, Lz0v;-><init>(Lpzc;Lkotlin/jvm/functions/Function1;)V

    .line 281
    .line 282
    .line 283
    return-object v3

    .line 284
    :pswitch_12
    new-instance v4, Lpxu;

    .line 285
    .line 286
    sget-object v1, Lxxu;->e:Lc1s;

    .line 287
    .line 288
    invoke-static {}, Lazl;->d()Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    invoke-static {}, Lazl;->a()Lxxu;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1}, Lmyb;->a()Lpyb;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const-string v2, "trackSkipTimeoutSec"

    .line 301
    .line 302
    invoke-virtual {v1, v2}, Lpyb;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-wide/16 v2, 0x3e8

    .line 307
    .line 308
    if-eqz v1, :cond_0

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    int-to-long v6, v1

    .line 315
    mul-long/2addr v6, v2

    .line 316
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    goto :goto_0

    .line 321
    :cond_0
    move-object v1, v12

    .line 322
    :goto_0
    const-wide/16 v6, 0x2710

    .line 323
    .line 324
    if-eqz v1, :cond_1

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 327
    .line 328
    .line 329
    move-result-wide v8

    .line 330
    goto :goto_1

    .line 331
    :cond_1
    move-wide v8, v6

    .line 332
    :goto_1
    invoke-static {}, Lazl;->a()Lxxu;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1}, Lmyb;->a()Lpyb;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const-string v10, "trackSkipTimeoutAfterUserSkipSec"

    .line 341
    .line 342
    invoke-virtual {v1, v10}, Lpyb;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-eqz v1, :cond_2

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    int-to-long v13, v1

    .line 353
    mul-long/2addr v13, v2

    .line 354
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    goto :goto_2

    .line 359
    :cond_2
    move-object v1, v12

    .line 360
    :goto_2
    if-eqz v1, :cond_3

    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 363
    .line 364
    .line 365
    move-result-wide v13

    .line 366
    goto :goto_3

    .line 367
    :cond_3
    move-wide v13, v6

    .line 368
    :goto_3
    invoke-static {}, Lazl;->a()Lxxu;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, Lmyb;->a()Lpyb;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    const-string v10, "trackSkipTimeoutAfterLaunchSec"

    .line 377
    .line 378
    invoke-virtual {v1, v10}, Lpyb;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-eqz v1, :cond_4

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    move-wide v15, v2

    .line 389
    int-to-long v2, v1

    .line 390
    mul-long/2addr v2, v15

    .line 391
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    goto :goto_4

    .line 396
    :cond_4
    move-wide v15, v2

    .line 397
    move-object v1, v12

    .line 398
    :goto_4
    if-eqz v1, :cond_5

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 401
    .line 402
    .line 403
    move-result-wide v6

    .line 404
    :cond_5
    invoke-static {}, Lazl;->a()Lxxu;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v1}, Lmyb;->a()Lpyb;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const-string v2, "prolongationTimeoutSec"

    .line 413
    .line 414
    invoke-virtual {v1, v2}, Lpyb;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    if-eqz v1, :cond_6

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    move-wide/from16 v17, v13

    .line 425
    .line 426
    int-to-long v12, v1

    .line 427
    mul-long/2addr v12, v15

    .line 428
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    goto :goto_5

    .line 433
    :cond_6
    move-wide/from16 v17, v13

    .line 434
    .line 435
    const/4 v1, 0x0

    .line 436
    :goto_5
    const-wide/16 v12, 0x1388

    .line 437
    .line 438
    if-eqz v1, :cond_7

    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 441
    .line 442
    .line 443
    move-result-wide v19

    .line 444
    goto :goto_6

    .line 445
    :cond_7
    move-wide/from16 v19, v12

    .line 446
    .line 447
    :goto_6
    invoke-static {}, Lazl;->a()Lxxu;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v1}, Lmyb;->a()Lpyb;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v1, v2}, Lpyb;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    if-eqz v1, :cond_8

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    int-to-long v1, v1

    .line 466
    mul-long/2addr v1, v15

    .line 467
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    goto :goto_7

    .line 472
    :cond_8
    const/4 v1, 0x0

    .line 473
    :goto_7
    if-eqz v1, :cond_9

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 476
    .line 477
    .line 478
    move-result-wide v12

    .line 479
    :cond_9
    new-instance v1, Lgl7;

    .line 480
    .line 481
    sget-object v2, Lxxu;->f:Lc1s;

    .line 482
    .line 483
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Leoj;

    .line 488
    .line 489
    invoke-static {}, Lazl;->a()Lxxu;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    invoke-virtual {v10}, Lmyb;->a()Lpyb;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    const-string v14, "programExpirationTimeoutSec"

    .line 498
    .line 499
    invoke-virtual {v10, v14}, Lpyb;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    if-eqz v10, :cond_a

    .line 504
    .line 505
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    move-object v14, v4

    .line 510
    int-to-long v3, v10

    .line 511
    mul-long/2addr v3, v15

    .line 512
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    goto :goto_8

    .line 517
    :cond_a
    move-object v14, v4

    .line 518
    const/4 v3, 0x0

    .line 519
    :goto_8
    if-eqz v3, :cond_b

    .line 520
    .line 521
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 522
    .line 523
    .line 524
    move-result-wide v3

    .line 525
    goto :goto_9

    .line 526
    :cond_b
    const-wide/32 v3, 0x19bfcc00

    .line 527
    .line 528
    .line 529
    :goto_9
    invoke-static {}, Lazl;->a()Lxxu;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    invoke-virtual {v10}, Lmyb;->a()Lpyb;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    move-wide/from16 v21, v15

    .line 538
    .line 539
    const-string v15, "programUpdateDebounceTimeoutSec"

    .line 540
    .line 541
    invoke-virtual {v10, v15}, Lpyb;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    if-eqz v10, :cond_c

    .line 546
    .line 547
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 548
    .line 549
    .line 550
    move-result v10

    .line 551
    move-wide/from16 v23, v12

    .line 552
    .line 553
    int-to-long v11, v10

    .line 554
    mul-long v11, v11, v21

    .line 555
    .line 556
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 557
    .line 558
    .line 559
    move-result-object v12

    .line 560
    goto :goto_a

    .line 561
    :cond_c
    move-wide/from16 v23, v12

    .line 562
    .line 563
    const/4 v12, 0x0

    .line 564
    :goto_a
    if-eqz v12, :cond_d

    .line 565
    .line 566
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 567
    .line 568
    .line 569
    move-result-wide v10

    .line 570
    goto :goto_b

    .line 571
    :cond_d
    const-wide/32 v10, 0x927c0

    .line 572
    .line 573
    .line 574
    :goto_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 578
    .line 579
    .line 580
    iput-object v2, v1, Lgl7;->c:Ljava/io/Serializable;

    .line 581
    .line 582
    iput-wide v3, v1, Lgl7;->a:J

    .line 583
    .line 584
    iput-wide v10, v1, Lgl7;->b:J

    .line 585
    .line 586
    invoke-static {}, Lazl;->a()Lxxu;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v2}, Lmyb;->a()Lpyb;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    const-string v3, "supportedSeedTypes"

    .line 595
    .line 596
    invoke-virtual {v2, v3}, Lpyb;->c(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    if-eqz v2, :cond_10

    .line 601
    .line 602
    new-instance v3, Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 605
    .line 606
    .line 607
    iget-object v2, v2, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    :cond_e
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    if-eqz v4, :cond_f

    .line 618
    .line 619
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    check-cast v4, Lcom/google/gson/JsonElement;

    .line 624
    .line 625
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-static {v4}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    if-eqz v4, :cond_e

    .line 633
    .line 634
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    goto :goto_c

    .line 638
    :cond_f
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    if-eqz v2, :cond_10

    .line 643
    .line 644
    goto :goto_d

    .line 645
    :cond_10
    sget-object v2, Lu6b;->a:Lu6b;

    .line 646
    .line 647
    :goto_d
    invoke-static {}, Lazl;->a()Lxxu;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-virtual {v3}, Lmyb;->a()Lpyb;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    const-string v4, "prolongateForAnySeed"

    .line 656
    .line 657
    invoke-virtual {v3, v4}, Lpyb;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    if-eqz v3, :cond_11

    .line 662
    .line 663
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 664
    .line 665
    .line 666
    move-result v11

    .line 667
    move-wide/from16 v12, v17

    .line 668
    .line 669
    move/from16 v18, v11

    .line 670
    .line 671
    move-wide v10, v6

    .line 672
    move-wide v6, v8

    .line 673
    move-wide v8, v12

    .line 674
    move-object/from16 v16, v1

    .line 675
    .line 676
    move-object/from16 v17, v2

    .line 677
    .line 678
    move-object v4, v14

    .line 679
    move-wide/from16 v12, v19

    .line 680
    .line 681
    move-wide/from16 v14, v23

    .line 682
    .line 683
    goto :goto_e

    .line 684
    :cond_11
    move-wide v10, v6

    .line 685
    move-wide v6, v8

    .line 686
    move-wide/from16 v8, v17

    .line 687
    .line 688
    const/16 v18, 0x0

    .line 689
    .line 690
    move-object/from16 v16, v1

    .line 691
    .line 692
    move-object v4, v14

    .line 693
    move-wide/from16 v12, v19

    .line 694
    .line 695
    move-wide/from16 v14, v23

    .line 696
    .line 697
    move-object/from16 v17, v2

    .line 698
    .line 699
    :goto_e
    invoke-direct/range {v4 .. v18}, Lpxu;-><init>(ZJJJJJLgl7;Ljava/util/Set;Z)V

    .line 700
    .line 701
    .line 702
    return-object v4

    .line 703
    :pswitch_13
    sget-object v1, Lxxu;->e:Lc1s;

    .line 704
    .line 705
    invoke-static {}, Lazl;->a()Lxxu;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-virtual {v1}, Lmyb;->b()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    const/16 v3, 0xddf

    .line 718
    .line 719
    if-eq v2, v3, :cond_15

    .line 720
    .line 721
    const v3, 0x1ae32

    .line 722
    .line 723
    .line 724
    if-eq v2, v3, :cond_14

    .line 725
    .line 726
    const v3, 0x7b8546f9

    .line 727
    .line 728
    .line 729
    if-eq v2, v3, :cond_12

    .line 730
    .line 731
    goto :goto_f

    .line 732
    :cond_12
    const-string v2, "shuffle"

    .line 733
    .line 734
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    if-nez v1, :cond_13

    .line 739
    .line 740
    goto :goto_f

    .line 741
    :cond_13
    sget-object v1, Leoj;->b:Leoj;

    .line 742
    .line 743
    goto :goto_10

    .line 744
    :cond_14
    const-string v2, "on1"

    .line 745
    .line 746
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    if-nez v1, :cond_16

    .line 751
    .line 752
    goto :goto_f

    .line 753
    :cond_15
    const-string v2, "on"

    .line 754
    .line 755
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    if-eqz v1, :cond_17

    .line 760
    .line 761
    :cond_16
    sget-object v1, Leoj;->c:Leoj;

    .line 762
    .line 763
    goto :goto_10

    .line 764
    :cond_17
    :goto_f
    sget-object v1, Leoj;->a:Leoj;

    .line 765
    .line 766
    :goto_10
    return-object v1

    .line 767
    :pswitch_14
    sget-object v1, Lxxu;->e:Lc1s;

    .line 768
    .line 769
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    invoke-virtual {v6, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    check-cast v1, Lfzb;

    .line 778
    .line 779
    const-class v2, Lxxu;

    .line 780
    .line 781
    invoke-virtual {v1, v2}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    check-cast v1, Lxxu;

    .line 786
    .line 787
    return-object v1

    .line 788
    :pswitch_15
    sget-object v1, Lxxu;->e:Lc1s;

    .line 789
    .line 790
    invoke-static {}, Lazl;->d()Z

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    return-object v1

    .line 799
    :pswitch_16
    sget-object v1, Ldwu;->p:Ldwu;

    .line 800
    .line 801
    return-object v1

    .line 802
    :pswitch_17
    new-instance v1, Lilg;

    .line 803
    .line 804
    new-instance v2, Lb5g;

    .line 805
    .line 806
    invoke-direct {v2, v7}, Lb5g;-><init>(I)V

    .line 807
    .line 808
    .line 809
    const/4 v15, 0x0

    .line 810
    invoke-direct {v1, v15, v2}, Lilg;-><init>(ILjava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    return-object v1

    .line 814
    :pswitch_18
    sget-object v1, Lwou;->b:Lvou;

    .line 815
    .line 816
    return-object v1

    .line 817
    :pswitch_19
    new-instance v1, Lkou;

    .line 818
    .line 819
    invoke-direct {v1, v10}, Lkou;-><init>(I)V

    .line 820
    .line 821
    .line 822
    return-object v1

    .line 823
    :pswitch_1a
    sget-object v1, Lsou;->e:Lc1s;

    .line 824
    .line 825
    const-class v1, Lyyb;

    .line 826
    .line 827
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-virtual {v6, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    check-cast v1, Lyyb;

    .line 836
    .line 837
    return-object v1

    .line 838
    :pswitch_1b
    sget-object v1, Lsou;->e:Lc1s;

    .line 839
    .line 840
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-virtual {v6, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    check-cast v1, Lfzb;

    .line 849
    .line 850
    const-class v2, Lsou;

    .line 851
    .line 852
    invoke-virtual {v1, v2}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    check-cast v1, Lsou;

    .line 857
    .line 858
    return-object v1

    .line 859
    :pswitch_1c
    new-instance v1, Lwpq;

    .line 860
    .line 861
    invoke-direct {v1}, Lwpq;-><init>()V

    .line 862
    .line 863
    .line 864
    return-object v1

    .line 865
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
