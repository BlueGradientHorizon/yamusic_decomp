.class public final Lcjw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Lkiw;

.field public final b:Ln2q;

.field public final c:Lvgw;

.field public final d:Lkpw;

.field public final e:Ljqw;

.field public final f:Lbmq;

.field public final g:Lvn6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "DiffController"

    .line 2
    .line 3
    const-string v1, "YnisonShared:"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcjw;->h:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lkiw;Ln2q;Lvgw;Lkpw;Ljqw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcjw;->a:Lkiw;

    .line 5
    .line 6
    iput-object p2, p0, Lcjw;->b:Ln2q;

    .line 7
    .line 8
    iput-object p3, p0, Lcjw;->c:Lvgw;

    .line 9
    .line 10
    iput-object p4, p0, Lcjw;->d:Lkpw;

    .line 11
    .line 12
    iput-object p5, p0, Lcjw;->e:Ljqw;

    .line 13
    .line 14
    new-instance p1, Lbmq;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Lbmq;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcjw;->f:Lbmq;

    .line 21
    .line 22
    sget-object p2, Len6;->b:Lqo7;

    .line 23
    .line 24
    invoke-static {p1, p2}, Lyq1;->x(Lbmq;Lkotlin/coroutines/CoroutineContext;)Lvn6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcjw;->g:Lvn6;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Lcjw;Lktw;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lcjw;->d:Lkpw;

    .line 8
    .line 9
    iget-object v4, v3, Lkpw;->b:Lvow;

    .line 10
    .line 11
    iget-object v5, v0, Lcjw;->e:Ljqw;

    .line 12
    .line 13
    iget-object v6, v5, Ljqw;->d:Lvow;

    .line 14
    .line 15
    instance-of v7, v2, Lbjw;

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    move-object v7, v2

    .line 20
    check-cast v7, Lbjw;

    .line 21
    .line 22
    iget v8, v7, Lbjw;->l:I

    .line 23
    .line 24
    const/high16 v9, -0x80000000

    .line 25
    .line 26
    and-int v10, v8, v9

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v9

    .line 31
    iput v8, v7, Lbjw;->l:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v7, Lbjw;

    .line 35
    .line 36
    invoke-direct {v7, v0, v2}, Lbjw;-><init>(Lcjw;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v2, v7, Lbjw;->j:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v8, Lon6;->a:Lon6;

    .line 42
    .line 43
    iget v9, v7, Lbjw;->l:I

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v9, :cond_2

    .line 48
    .line 49
    if-ne v9, v10, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v2, v3

    .line 55
    move-object v0, v4

    .line 56
    goto/16 :goto_1a

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v11

    .line 64
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v0, Lcjw;->c:Lvgw;

    .line 68
    .line 69
    check-cast v0, Lwgw;

    .line 70
    .line 71
    invoke-virtual {v0}, Lwgw;->a()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sget-object v2, Lcjw;->h:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v9, 0x4

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    const-string v0, "skip event until glagol connected"

    .line 81
    .line 82
    invoke-static {v9, v2, v0, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_3
    if-eqz p2, :cond_2b

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v13, v1, Lktw;->b:Lycq;

    .line 94
    .line 95
    invoke-virtual {v6}, Lvow;->b()Lsow;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    iget-object v14, v14, Lsow;->b:Lbaq;

    .line 100
    .line 101
    sget-object v15, Lrqw;->a:Lrqw;

    .line 102
    .line 103
    if-nez v14, :cond_4

    .line 104
    .line 105
    :goto_1
    move-object v0, v15

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-virtual {v6}, Lvow;->b()Lsow;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    iget-object v14, v14, Lsow;->a:Lu6q;

    .line 112
    .line 113
    if-nez v14, :cond_5

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    instance-of v0, v13, Lddq;

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    new-instance v0, Lsqw;

    .line 121
    .line 122
    move-object v14, v13

    .line 123
    check-cast v14, Lddq;

    .line 124
    .line 125
    invoke-direct {v0, v14}, Lsqw;-><init>(Lddq;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    new-instance v0, Lsnn;

    .line 130
    .line 131
    const/16 v10, 0x16

    .line 132
    .line 133
    invoke-direct {v0, v10, v13}, Lsnn;-><init>(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v14, v0}, Lb9g;->m(Lu6q;Lnaq;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Luqw;

    .line 141
    .line 142
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v10, Lqqw;->a:Lqqw;

    .line 146
    .line 147
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-nez v14, :cond_7

    .line 152
    .line 153
    iget-object v14, v5, Ljqw;->e:Lapw;

    .line 154
    .line 155
    check-cast v14, Lcpw;

    .line 156
    .line 157
    iget-object v14, v14, Lcpw;->b:Llal;

    .line 158
    .line 159
    invoke-interface {v14}, Llal;->b()V

    .line 160
    .line 161
    .line 162
    :cond_7
    iget-object v14, v5, Ljqw;->f:Lggw;

    .line 163
    .line 164
    iget-object v9, v5, Ljqw;->c:Lkkw;

    .line 165
    .line 166
    iget-object v9, v9, Lkkw;->a:Ll3q;

    .line 167
    .line 168
    iget-object v11, v5, Ljqw;->i:Lp5o;

    .line 169
    .line 170
    iget-object v12, v5, Ljqw;->g:Lotw;

    .line 171
    .line 172
    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    if-eqz v15, :cond_8

    .line 177
    .line 178
    invoke-virtual {v12, v1, v11}, Lotw;->a(Lktw;Lwow;)Z

    .line 179
    .line 180
    .line 181
    goto/16 :goto_15

    .line 182
    .line 183
    :cond_8
    instance-of v15, v0, Lsqw;

    .line 184
    .line 185
    move-object/from16 p2, v13

    .line 186
    .line 187
    sget-object v13, Ljqw;->j:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v15, :cond_a

    .line 190
    .line 191
    invoke-virtual/range {p2 .. p2}, Lycq;->k()Ls7q;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v5, "unsupported ynison queue "

    .line 198
    .line 199
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const/4 v4, 0x5

    .line 210
    const/4 v5, 0x0

    .line 211
    invoke-static {v4, v13, v3, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    sget-object v3, Lpiw;->a:[Lpiw;

    .line 215
    .line 216
    invoke-virtual/range {p2 .. p2}, Lycq;->k()Ls7q;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    new-instance v4, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v5, "restore on unsupported "

    .line 223
    .line 224
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    new-instance v4, Likw;

    .line 235
    .line 236
    invoke-direct {v4, v3}, Likw;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v4}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    iget-object v3, v14, Lggw;->a:Livw;

    .line 243
    .line 244
    check-cast v0, Lsqw;

    .line 245
    .line 246
    iget-object v0, v0, Lsqw;->a:Lddq;

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v4, Lngw;->a:[Lngw;

    .line 255
    .line 256
    iget-object v0, v0, Lddq;->e:Lcom/yandex/media/ynison/service/x;

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/x;->v()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-static {v0}, Lhxj;->D(I)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    const-string v5, ")"

    .line 267
    .line 268
    packed-switch v4, :pswitch_data_0

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lc6e;->r()V

    .line 272
    .line 273
    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    return-object v16

    .line 277
    :pswitch_0
    invoke-static {v0}, Lhxj;->D(I)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    const-string v4, "unrecognized(ordinal="

    .line 282
    .line 283
    invoke-static {v0, v4, v5}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    goto :goto_3

    .line 288
    :pswitch_1
    const-string v0, "local_tracks"

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :pswitch_2
    const-string v0, "video-wave"

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :pswitch_3
    const-string v0, "fm"

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :pswitch_4
    const-string v0, "generative"

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :pswitch_5
    const-string v0, "various"

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :pswitch_6
    const-string v0, "radio"

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :pswitch_7
    const-string v0, "album"

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :pswitch_8
    const-string v0, "playlist"

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :pswitch_9
    const-string v0, "artist"

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :pswitch_a
    const-string v0, "unspecified"

    .line 316
    .line 317
    :goto_3
    new-instance v4, Lkotlin/Pair;

    .line 318
    .line 319
    const-string v6, "type"

    .line 320
    .line 321
    invoke-direct {v4, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v4}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const-string v4, "YNISON_ERROR_REMOTE_UNSUPPORTED_ENTITY"

    .line 329
    .line 330
    invoke-virtual {v3, v4, v0}, Livw;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lv74;->a:Lrnb;

    .line 334
    .line 335
    iget-object v0, v1, Lktw;->d:Lcom/yandex/media/ynison/service/e0;

    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/e0;->n()Lcom/yandex/media/ynison/service/a0;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const-string v1, "null"

    .line 342
    .line 343
    if-eqz v0, :cond_9

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/a0;->j()Lcom/yandex/media/ynison/service/x;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_9

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/x;->v()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/x;->u()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v0}, Lcom/yandex/media/ynison/service/x;->t()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    new-instance v6, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    const-string v7, "UNRECOGNIZED"

    .line 369
    .line 370
    packed-switch v3, :pswitch_data_1

    .line 371
    .line 372
    .line 373
    move-object v3, v1

    .line 374
    goto :goto_4

    .line 375
    :pswitch_b
    move-object v3, v7

    .line 376
    goto :goto_4

    .line 377
    :pswitch_c
    const-string v3, "LOCAL_TRACKS"

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :pswitch_d
    const-string v3, "VIDEO_WAVE"

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :pswitch_e
    const-string v3, "FM_RADIO"

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :pswitch_f
    const-string v3, "GENERATIVE"

    .line 387
    .line 388
    goto :goto_4

    .line 389
    :pswitch_10
    const-string v3, "VARIOUS"

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :pswitch_11
    const-string v3, "RADIO"

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :pswitch_12
    const-string v3, "ALBUM"

    .line 396
    .line 397
    goto :goto_4

    .line 398
    :pswitch_13
    const-string v3, "PLAYLIST"

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :pswitch_14
    const-string v3, "ARTIST"

    .line 402
    .line 403
    goto :goto_4

    .line 404
    :pswitch_15
    const-string v3, "UNSPECIFIED"

    .line 405
    .line 406
    :goto_4
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string v3, "(id="

    .line 410
    .line 411
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v3, ", context="

    .line 418
    .line 419
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    packed-switch v0, :pswitch_data_2

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :pswitch_16
    move-object v1, v7

    .line 427
    goto :goto_5

    .line 428
    :pswitch_17
    const-string v1, "ARTIST_FAMILIAR_FROM_WAVE"

    .line 429
    .line 430
    goto :goto_5

    .line 431
    :pswitch_18
    const-string v1, "ARTIST_MY_COLLECTION"

    .line 432
    .line 433
    goto :goto_5

    .line 434
    :pswitch_19
    const-string v1, "MUSIC_HISTORY_SEARCH"

    .line 435
    .line 436
    goto :goto_5

    .line 437
    :pswitch_1a
    const-string v1, "MUSIC_HISTORY"

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :pswitch_1b
    const-string v1, "SEARCH"

    .line 441
    .line 442
    goto :goto_5

    .line 443
    :pswitch_1c
    const-string v1, "DOWNLOADED_TRACKS"

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :pswitch_1d
    const-string v1, "USER_TRACKS"

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :pswitch_1e
    const-string v1, "BASED_ON_ENTITY_BY_DEFAULT"

    .line 450
    .line 451
    :goto_5
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    :cond_9
    sget-object v0, Lymb;->d:Lymb;

    .line 462
    .line 463
    const-string v3, "YnisonUnknownStateException"

    .line 464
    .line 465
    invoke-static {v3, v1}, Lv74;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-static {v0, v1}, Lv74;->b(Lymb;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_15

    .line 473
    .line 474
    :cond_a
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    const/4 v14, 0x3

    .line 479
    if-eqz v10, :cond_b

    .line 480
    .line 481
    const-string v0, "skip queue changes processing"

    .line 482
    .line 483
    const/4 v5, 0x0

    .line 484
    invoke-static {v14, v13, v0, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v20, v3

    .line 488
    .line 489
    move-object/from16 v18, v4

    .line 490
    .line 491
    move-object v14, v5

    .line 492
    move-object/from16 v19, v8

    .line 493
    .line 494
    goto/16 :goto_16

    .line 495
    .line 496
    :cond_b
    instance-of v10, v0, Ltqw;

    .line 497
    .line 498
    if-eqz v10, :cond_2a

    .line 499
    .line 500
    check-cast v0, Ltqw;

    .line 501
    .line 502
    iget-object v0, v0, Ltqw;->a:Lpqw;

    .line 503
    .line 504
    instance-of v10, v0, Loqw;

    .line 505
    .line 506
    const/16 p2, 0x2

    .line 507
    .line 508
    if-eqz v10, :cond_1b

    .line 509
    .line 510
    check-cast v0, Loqw;

    .line 511
    .line 512
    iget-object v2, v0, Loqw;->a:Lxbq;

    .line 513
    .line 514
    check-cast v2, Los7;

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iget-object v2, v0, Loqw;->b:Ll2v;

    .line 520
    .line 521
    iget-object v0, v0, Loqw;->c:Lvdq;

    .line 522
    .line 523
    iget-object v9, v5, Ljqw;->a:Ln2q;

    .line 524
    .line 525
    invoke-virtual {v1, v9}, Lktw;->c(Ln2q;)Lbsw;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    iget-object v10, v2, Ll2v;->b:Lm1v;

    .line 530
    .line 531
    iget-object v10, v10, Lm1v;->a:Liv7;

    .line 532
    .line 533
    iget-object v10, v10, Liv7;->a:Lgv7;

    .line 534
    .line 535
    invoke-virtual {v10}, Lgv7;->e()Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    check-cast v10, Ljava/util/Collection;

    .line 540
    .line 541
    iget-object v11, v0, Lvdq;->h:Liv7;

    .line 542
    .line 543
    iget-object v12, v0, Lvdq;->e:Lh1o;

    .line 544
    .line 545
    iget v14, v0, Lvdq;->l:I

    .line 546
    .line 547
    const/16 v17, 0x0

    .line 548
    .line 549
    iget v15, v0, Lvdq;->j:I

    .line 550
    .line 551
    iget-object v11, v11, Liv7;->a:Lgv7;

    .line 552
    .line 553
    invoke-virtual {v11}, Lgv7;->e()Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    check-cast v11, Ljava/util/Collection;

    .line 558
    .line 559
    move-object/from16 v18, v4

    .line 560
    .line 561
    new-instance v4, Liav;

    .line 562
    .line 563
    move-object/from16 v19, v8

    .line 564
    .line 565
    const/16 v8, 0x11

    .line 566
    .line 567
    invoke-direct {v4, v8}, Liav;-><init>(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-static {v10, v11, v4}, Lpqj;->r(Ljava/util/Collection;Ljava/util/Collection;Lkotlin/jvm/functions/Function2;)Z

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    sget-object v20, Lcom/yandex/music/shared/wave/domain/commands/d;->a:Lcom/yandex/music/shared/wave/domain/commands/d;

    .line 581
    .line 582
    const-string v8, "YnisonPlaybackFacadeBridge"

    .line 583
    .line 584
    sget-object v10, Lw0v;->a:Lw0v;

    .line 585
    .line 586
    if-nez v4, :cond_f

    .line 587
    .line 588
    invoke-virtual {v0}, Lvdq;->n()Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    const-string v9, "Updating wave_queue playables: "

    .line 597
    .line 598
    const/4 v11, 0x4

    .line 599
    const/4 v14, 0x0

    .line 600
    invoke-static {v9, v4, v11, v13, v14}, Lb0w;->n(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2}, Ll2v;->j()Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-virtual {v0}, Lvdq;->n()Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    invoke-virtual {v5, v4, v9}, Ljqw;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 612
    .line 613
    .line 614
    move-result-object v21

    .line 615
    invoke-virtual {v2}, Ll2v;->o()Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-virtual {v0}, Lvdq;->q()Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    invoke-virtual {v5, v4, v9}, Ljqw;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 624
    .line 625
    .line 626
    move-result-object v23

    .line 627
    invoke-virtual {v0}, Lvdq;->s()Ly0v;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    iget v5, v0, Lvdq;->i:I

    .line 632
    .line 633
    iget v0, v0, Lvdq;->k:I

    .line 634
    .line 635
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    instance-of v9, v4, Lx0v;

    .line 639
    .line 640
    if-eqz v9, :cond_d

    .line 641
    .line 642
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    move-object v11, v4

    .line 647
    check-cast v11, Lx0v;

    .line 648
    .line 649
    iget-object v11, v11, Lx0v;->a:Ljava/util/List;

    .line 650
    .line 651
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 652
    .line 653
    .line 654
    move-result v11

    .line 655
    if-ne v9, v11, :cond_c

    .line 656
    .line 657
    goto :goto_7

    .line 658
    :cond_c
    const-string v4, "sendQueue fixedQueueOriginalPlayables.size != shuffleMapping.size"

    .line 659
    .line 660
    invoke-static {v4, v8}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v22, v10

    .line 664
    .line 665
    :goto_6
    move/from16 v25, v0

    .line 666
    .line 667
    move/from16 v24, v5

    .line 668
    .line 669
    goto :goto_8

    .line 670
    :cond_d
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    if-eqz v8, :cond_e

    .line 675
    .line 676
    :goto_7
    move-object/from16 v22, v4

    .line 677
    .line 678
    goto :goto_6

    .line 679
    :goto_8
    invoke-virtual/range {v20 .. v25}, Lcom/yandex/music/shared/wave/domain/commands/d;->j(Ljava/util/ArrayList;Ly0v;Ljava/util/ArrayList;II)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    move-object/from16 v5, v20

    .line 684
    .line 685
    const/4 v4, 0x1

    .line 686
    new-array v8, v4, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 687
    .line 688
    aput-object v0, v8, v17

    .line 689
    .line 690
    invoke-static {v6, v8}, Lvow;->a(Lvow;[Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_c

    .line 694
    .line 695
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 696
    .line 697
    .line 698
    const/4 v4, 0x0

    .line 699
    return-object v4

    .line 700
    :cond_f
    move-object/from16 v5, v20

    .line 701
    .line 702
    const/4 v4, 0x0

    .line 703
    invoke-virtual {v2}, Ll2v;->l()Ly0v;

    .line 704
    .line 705
    .line 706
    move-result-object v11

    .line 707
    invoke-virtual {v0}, Lvdq;->s()Ly0v;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    if-nez v4, :cond_15

    .line 716
    .line 717
    invoke-virtual {v0}, Lvdq;->s()Ly0v;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    new-instance v9, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    const-string v11, "Updating wave_queue shuffle state: "

    .line 724
    .line 725
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    const/4 v11, 0x4

    .line 736
    const/4 v14, 0x0

    .line 737
    invoke-static {v11, v13, v4, v14}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0}, Lvdq;->s()Ly0v;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    instance-of v9, v4, Lx0v;

    .line 745
    .line 746
    if-eqz v9, :cond_11

    .line 747
    .line 748
    check-cast v4, Lx0v;

    .line 749
    .line 750
    iget-object v4, v4, Lx0v;->a:Ljava/util/List;

    .line 751
    .line 752
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    invoke-virtual {v0}, Lvdq;->n()Ljava/util/List;

    .line 757
    .line 758
    .line 759
    move-result-object v9

    .line 760
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 761
    .line 762
    .line 763
    move-result v9

    .line 764
    if-ne v4, v9, :cond_10

    .line 765
    .line 766
    invoke-virtual {v0}, Lvdq;->s()Ly0v;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    goto :goto_9

    .line 771
    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 772
    .line 773
    const-string v9, "SharedWavePlaybackQueue.CommandsFactory.update shuffleIndices size not equal to originalPlayables "

    .line 774
    .line 775
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    invoke-static {v4, v13}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    :cond_11
    move-object v4, v10

    .line 789
    :goto_9
    invoke-virtual {v0}, Lvdq;->n()Ljava/util/List;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    instance-of v9, v4, Lx0v;

    .line 801
    .line 802
    if-eqz v9, :cond_13

    .line 803
    .line 804
    check-cast v4, Lx0v;

    .line 805
    .line 806
    iget-object v4, v4, Lx0v;->a:Ljava/util/List;

    .line 807
    .line 808
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 809
    .line 810
    .line 811
    move-result v9

    .line 812
    if-ne v0, v9, :cond_12

    .line 813
    .line 814
    new-instance v0, Lb0k;

    .line 815
    .line 816
    invoke-direct {v0, v15}, Lb0k;-><init>(I)V

    .line 817
    .line 818
    .line 819
    const/4 v8, 0x1

    .line 820
    invoke-virtual {v5, v8, v0, v4}, Lcom/yandex/music/shared/wave/domain/commands/d;->m(ZLb0k;Ljava/util/List;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    move v4, v8

    .line 825
    move/from16 v8, v17

    .line 826
    .line 827
    const/4 v14, 0x0

    .line 828
    goto :goto_b

    .line 829
    :cond_12
    new-instance v0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 830
    .line 831
    const-string v4, "sendShuffle originalElementsSize != shuffleState.shuffleMapping.size"

    .line 832
    .line 833
    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v8, v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 837
    .line 838
    .line 839
    new-instance v0, Lb0k;

    .line 840
    .line 841
    invoke-direct {v0, v15}, Lb0k;-><init>(I)V

    .line 842
    .line 843
    .line 844
    move/from16 v8, v17

    .line 845
    .line 846
    const/4 v14, 0x0

    .line 847
    invoke-virtual {v5, v8, v0, v14}, Lcom/yandex/music/shared/wave/domain/commands/d;->m(ZLb0k;Ljava/util/List;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    :goto_a
    const/4 v4, 0x1

    .line 852
    goto :goto_b

    .line 853
    :cond_13
    move/from16 v8, v17

    .line 854
    .line 855
    const/4 v14, 0x0

    .line 856
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    if-eqz v0, :cond_14

    .line 861
    .line 862
    new-instance v0, Lb0k;

    .line 863
    .line 864
    invoke-direct {v0, v15}, Lb0k;-><init>(I)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v5, v8, v0, v14}, Lcom/yandex/music/shared/wave/domain/commands/d;->m(ZLb0k;Ljava/util/List;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    goto :goto_a

    .line 872
    :goto_b
    new-array v9, v4, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 873
    .line 874
    aput-object v0, v9, v8

    .line 875
    .line 876
    invoke-static {v6, v9}, Lvow;->a(Lvow;[Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    .line 877
    .line 878
    .line 879
    goto/16 :goto_c

    .line 880
    .line 881
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 882
    .line 883
    .line 884
    return-object v14

    .line 885
    :cond_15
    invoke-virtual {v2}, Ll2v;->h()I

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-ne v0, v15, :cond_16

    .line 890
    .line 891
    goto/16 :goto_c

    .line 892
    .line 893
    :cond_16
    iget-wide v8, v9, Lbsw;->b:J

    .line 894
    .line 895
    const-wide/16 v10, 0x3e8

    .line 896
    .line 897
    div-long/2addr v8, v10

    .line 898
    mul-long/2addr v8, v10

    .line 899
    cmp-long v0, v8, v10

    .line 900
    .line 901
    const-string v4, "Updating wave_queue playable position: "

    .line 902
    .line 903
    if-lez v0, :cond_17

    .line 904
    .line 905
    new-instance v0, Ljava/lang/StringBuilder;

    .line 906
    .line 907
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    const-string v4, " with progress: "

    .line 914
    .line 915
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    const/4 v11, 0x4

    .line 926
    const/4 v14, 0x0

    .line 927
    invoke-static {v11, v13, v0, v14}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 928
    .line 929
    .line 930
    sget-object v0, Lwbq;->a:Lwbq;

    .line 931
    .line 932
    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;

    .line 933
    .line 934
    const/4 v4, 0x0

    .line 935
    invoke-direct {v0, v15, v4}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;-><init>(IZ)V

    .line 936
    .line 937
    .line 938
    new-instance v10, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    .line 939
    .line 940
    invoke-direct {v10, v4}, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;-><init>(Z)V

    .line 941
    .line 942
    .line 943
    new-instance v11, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;

    .line 944
    .line 945
    invoke-direct {v11, v8, v9}, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;-><init>(J)V

    .line 946
    .line 947
    .line 948
    const/4 v8, 0x3

    .line 949
    new-array v8, v8, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 950
    .line 951
    aput-object v0, v8, v4

    .line 952
    .line 953
    const/4 v0, 0x1

    .line 954
    aput-object v10, v8, v0

    .line 955
    .line 956
    aput-object v11, v8, p2

    .line 957
    .line 958
    invoke-static {v6, v8}, Lvow;->a(Lvow;[Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    .line 959
    .line 960
    .line 961
    goto :goto_c

    .line 962
    :cond_17
    const/4 v0, 0x1

    .line 963
    invoke-virtual {v2}, Ll2v;->h()I

    .line 964
    .line 965
    .line 966
    move-result v8

    .line 967
    sub-int v8, v15, v8

    .line 968
    .line 969
    const/4 v9, -0x1

    .line 970
    if-eq v8, v9, :cond_19

    .line 971
    .line 972
    if-eq v8, v0, :cond_18

    .line 973
    .line 974
    const/4 v8, 0x0

    .line 975
    const/4 v11, 0x4

    .line 976
    invoke-static {v4, v14, v11, v13, v8}, Lb0w;->n(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 977
    .line 978
    .line 979
    sget-object v4, Lwbq;->a:Lwbq;

    .line 980
    .line 981
    new-instance v4, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;

    .line 982
    .line 983
    invoke-direct {v4, v15, v0}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;-><init>(IZ)V

    .line 984
    .line 985
    .line 986
    new-array v9, v0, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 987
    .line 988
    const/4 v10, 0x0

    .line 989
    aput-object v4, v9, v10

    .line 990
    .line 991
    invoke-static {v6, v9}, Lvow;->a(Lvow;[Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    .line 992
    .line 993
    .line 994
    goto :goto_c

    .line 995
    :cond_18
    const/4 v8, 0x0

    .line 996
    const/4 v10, 0x0

    .line 997
    const/4 v11, 0x4

    .line 998
    const-string v9, " with skip to next"

    .line 999
    .line 1000
    invoke-static {v14, v4, v9}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    invoke-static {v11, v13, v4, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1005
    .line 1006
    .line 1007
    sget-object v4, Lvbq;->a:Lvbq;

    .line 1008
    .line 1009
    new-instance v4, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;

    .line 1010
    .line 1011
    sget-object v9, Li8j;->e:Li8j;

    .line 1012
    .line 1013
    invoke-direct {v4, v9, v10}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;-><init>(Li8j;Z)V

    .line 1014
    .line 1015
    .line 1016
    new-array v9, v0, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 1017
    .line 1018
    aput-object v4, v9, v10

    .line 1019
    .line 1020
    invoke-static {v6, v9}, Lvow;->a(Lvow;[Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_c

    .line 1024
    :cond_19
    const/4 v8, 0x0

    .line 1025
    const/4 v10, 0x0

    .line 1026
    const/4 v11, 0x4

    .line 1027
    const-string v9, " with skip to prev"

    .line 1028
    .line 1029
    invoke-static {v14, v4, v9}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    invoke-static {v11, v13, v4, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1034
    .line 1035
    .line 1036
    new-array v4, v0, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 1037
    .line 1038
    sget-object v0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Prev;->INSTANCE:Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Prev;

    .line 1039
    .line 1040
    aput-object v0, v4, v10

    .line 1041
    .line 1042
    invoke-static {v6, v4}, Lvow;->a(Lvow;[Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    .line 1043
    .line 1044
    .line 1045
    :goto_c
    iget-object v0, v2, Ll2v;->c:Lh1o;

    .line 1046
    .line 1047
    if-eq v0, v12, :cond_1a

    .line 1048
    .line 1049
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    const-string v2, "Updating wave_queue repeat mode: "

    .line 1052
    .line 1053
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    const/4 v11, 0x4

    .line 1064
    const/4 v14, 0x0

    .line 1065
    invoke-static {v11, v13, v0, v14}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v5, v12}, Lcom/yandex/music/shared/wave/domain/commands/d;->k(Lh1o;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    const/4 v4, 0x1

    .line 1073
    new-array v2, v4, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 1074
    .line 1075
    const/16 v17, 0x0

    .line 1076
    .line 1077
    aput-object v0, v2, v17

    .line 1078
    .line 1079
    invoke-static {v6, v2}, Lvow;->a(Lvow;[Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_1a
    move-object/from16 v20, v3

    .line 1083
    .line 1084
    :goto_d
    const/4 v14, 0x0

    .line 1085
    goto/16 :goto_16

    .line 1086
    .line 1087
    :cond_1b
    move-object/from16 v18, v4

    .line 1088
    .line 1089
    move-object/from16 v19, v8

    .line 1090
    .line 1091
    instance-of v4, v0, Lnqw;

    .line 1092
    .line 1093
    if-eqz v4, :cond_28

    .line 1094
    .line 1095
    check-cast v0, Lnqw;

    .line 1096
    .line 1097
    iget-object v4, v0, Lnqw;->a:Loaq;

    .line 1098
    .line 1099
    iget-object v8, v0, Lnqw;->b:Lqau;

    .line 1100
    .line 1101
    iget-object v0, v0, Lnqw;->c:Lhdq;

    .line 1102
    .line 1103
    iget-object v5, v5, Ljqw;->h:Liav;

    .line 1104
    .line 1105
    invoke-virtual {v0}, Lhdq;->n()Ledq;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v10

    .line 1109
    iget-object v14, v8, Lqau;->g:Ljava/util/ArrayList;

    .line 1110
    .line 1111
    iget v15, v8, Lqau;->i:I

    .line 1112
    .line 1113
    add-int/lit8 v20, v15, -0x1

    .line 1114
    .line 1115
    move-object/from16 v21, v4

    .line 1116
    .line 1117
    if-gez v20, :cond_1c

    .line 1118
    .line 1119
    const/4 v4, 0x0

    .line 1120
    goto :goto_e

    .line 1121
    :cond_1c
    move/from16 v4, v20

    .line 1122
    .line 1123
    :goto_e
    add-int/lit8 v15, v15, 0x2

    .line 1124
    .line 1125
    move-object/from16 v20, v3

    .line 1126
    .line 1127
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1128
    .line 1129
    .line 1130
    move-result v3

    .line 1131
    if-le v15, v3, :cond_1d

    .line 1132
    .line 1133
    move v15, v3

    .line 1134
    :cond_1d
    invoke-virtual {v14, v4, v15}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    const/4 v15, 0x0

    .line 1143
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v22

    .line 1147
    if-eqz v22, :cond_1f

    .line 1148
    .line 1149
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v22

    .line 1153
    move-object/from16 p2, v3

    .line 1154
    .line 1155
    move-object/from16 v3, v22

    .line 1156
    .line 1157
    check-cast v3, Le8u;

    .line 1158
    .line 1159
    move-object/from16 v22, v4

    .line 1160
    .line 1161
    iget-object v4, v8, Lqau;->c:Le8u;

    .line 1162
    .line 1163
    invoke-virtual {v5, v3, v4}, Liav;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    check-cast v3, Ljava/lang/Boolean;

    .line 1168
    .line 1169
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v3

    .line 1173
    if-eqz v3, :cond_1e

    .line 1174
    .line 1175
    goto :goto_10

    .line 1176
    :cond_1e
    add-int/lit8 v15, v15, 0x1

    .line 1177
    .line 1178
    move-object/from16 v3, p2

    .line 1179
    .line 1180
    move-object/from16 v4, v22

    .line 1181
    .line 1182
    goto :goto_f

    .line 1183
    :cond_1f
    move-object/from16 p2, v3

    .line 1184
    .line 1185
    const/4 v15, -0x1

    .line 1186
    :goto_10
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v3

    .line 1190
    const/4 v4, 0x0

    .line 1191
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v8

    .line 1195
    if-eqz v8, :cond_21

    .line 1196
    .line 1197
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v8

    .line 1201
    check-cast v8, Le8u;

    .line 1202
    .line 1203
    invoke-virtual {v5, v8, v10}, Liav;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v8

    .line 1207
    check-cast v8, Ljava/lang/Boolean;

    .line 1208
    .line 1209
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v8

    .line 1213
    if-eqz v8, :cond_20

    .line 1214
    .line 1215
    :goto_12
    const/4 v3, -0x1

    .line 1216
    goto :goto_13

    .line 1217
    :cond_20
    add-int/lit8 v4, v4, 0x1

    .line 1218
    .line 1219
    goto :goto_11

    .line 1220
    :cond_21
    const/4 v4, -0x1

    .line 1221
    goto :goto_12

    .line 1222
    :goto_13
    if-eq v15, v3, :cond_27

    .line 1223
    .line 1224
    if-ne v4, v3, :cond_22

    .line 1225
    .line 1226
    goto :goto_14

    .line 1227
    :cond_22
    sub-int/2addr v4, v15

    .line 1228
    if-eq v4, v3, :cond_26

    .line 1229
    .line 1230
    if-eqz v4, :cond_24

    .line 1231
    .line 1232
    const/4 v8, 0x1

    .line 1233
    if-eq v4, v8, :cond_23

    .line 1234
    .line 1235
    goto :goto_14

    .line 1236
    :cond_23
    const-string v0, "Updating video wave queue: skip"

    .line 1237
    .line 1238
    const/4 v11, 0x4

    .line 1239
    const/4 v14, 0x0

    .line 1240
    invoke-static {v11, v13, v0, v14}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v4, v21

    .line 1244
    .line 1245
    check-cast v4, Lgbq;

    .line 1246
    .line 1247
    iget-object v0, v4, Lgbq;->f:Lcom/yandex/music/shared/radio/domain/commands/d;

    .line 1248
    .line 1249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    const/4 v4, 0x0

    .line 1253
    invoke-virtual {v0, v4}, Lcom/yandex/music/shared/radio/domain/commands/d;->d(Z)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    new-array v2, v8, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 1258
    .line 1259
    aput-object v0, v2, v4

    .line 1260
    .line 1261
    invoke-static {v6, v2}, Lvow;->a(Lvow;[Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    .line 1262
    .line 1263
    .line 1264
    goto/16 :goto_d

    .line 1265
    .line 1266
    :cond_24
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1267
    .line 1268
    .line 1269
    move-result v2

    .line 1270
    iget-object v3, v0, Lhdq;->c:Ljava/util/List;

    .line 1271
    .line 1272
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1273
    .line 1274
    .line 1275
    move-result v3

    .line 1276
    if-ne v2, v3, :cond_25

    .line 1277
    .line 1278
    goto/16 :goto_d

    .line 1279
    .line 1280
    :cond_25
    invoke-virtual {v0}, Lycq;->l()Lptw;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    iget-object v0, v0, Lptw;->b:Ljava/lang/String;

    .line 1285
    .line 1286
    const-string v2, "Radio queue reduced by "

    .line 1287
    .line 1288
    invoke-static {v2, v0}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    new-instance v2, Likw;

    .line 1293
    .line 1294
    invoke-direct {v2, v0}, Likw;-><init>(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v9, v2}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    const-string v0, "video wave state - refresh state cause remote state reduced tracks size"

    .line 1301
    .line 1302
    const/4 v2, 0x6

    .line 1303
    const/4 v14, 0x0

    .line 1304
    invoke-static {v2, v13, v0, v14}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1305
    .line 1306
    .line 1307
    goto/16 :goto_d

    .line 1308
    .line 1309
    :cond_26
    const/4 v14, 0x0

    .line 1310
    const-string v0, "Updating video wave queue: back"

    .line 1311
    .line 1312
    const/4 v8, 0x3

    .line 1313
    invoke-static {v8, v13, v0, v14}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1314
    .line 1315
    .line 1316
    move-object/from16 v4, v21

    .line 1317
    .line 1318
    check-cast v4, Lgbq;

    .line 1319
    .line 1320
    iget-object v0, v4, Lgbq;->f:Lcom/yandex/music/shared/radio/domain/commands/d;

    .line 1321
    .line 1322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v0}, Lcom/yandex/music/shared/radio/domain/commands/d;->a()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    const/4 v4, 0x1

    .line 1330
    new-array v2, v4, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    .line 1331
    .line 1332
    const/16 v17, 0x0

    .line 1333
    .line 1334
    aput-object v0, v2, v17

    .line 1335
    .line 1336
    invoke-static {v6, v2}, Lvow;->a(Lvow;[Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    .line 1337
    .line 1338
    .line 1339
    goto/16 :goto_d

    .line 1340
    .line 1341
    :cond_27
    :goto_14
    invoke-virtual {v12, v1, v11}, Lotw;->a(Lktw;Lwow;)Z

    .line 1342
    .line 1343
    .line 1344
    :goto_15
    const-string v0, "skip playingState handling because new queue will be launched"

    .line 1345
    .line 1346
    const/4 v11, 0x4

    .line 1347
    const/4 v14, 0x0

    .line 1348
    invoke-static {v11, v2, v0, v14}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1349
    .line 1350
    .line 1351
    goto/16 :goto_1b

    .line 1352
    .line 1353
    :cond_28
    move-object/from16 v20, v3

    .line 1354
    .line 1355
    const/4 v14, 0x0

    .line 1356
    instance-of v0, v0, Lmqw;

    .line 1357
    .line 1358
    if-eqz v0, :cond_29

    .line 1359
    .line 1360
    goto :goto_16

    .line 1361
    :cond_29
    invoke-static {}, Lc6e;->r()V

    .line 1362
    .line 1363
    .line 1364
    return-object v14

    .line 1365
    :cond_2a
    const/4 v14, 0x0

    .line 1366
    invoke-static {}, Lc6e;->r()V

    .line 1367
    .line 1368
    .line 1369
    return-object v14

    .line 1370
    :cond_2b
    move-object/from16 v20, v3

    .line 1371
    .line 1372
    move-object/from16 v18, v4

    .line 1373
    .line 1374
    move-object/from16 v19, v8

    .line 1375
    .line 1376
    move-object v14, v11

    .line 1377
    :goto_16
    if-eqz p3, :cond_30

    .line 1378
    .line 1379
    const/4 v4, 0x1

    .line 1380
    iput v4, v7, Lbjw;->l:I

    .line 1381
    .line 1382
    sget-object v0, Lkpw;->d:Ljava/lang/String;

    .line 1383
    .line 1384
    invoke-virtual/range {v18 .. v18}, Lvow;->b()Lsow;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    iget-object v2, v2, Lsow;->b:Lbaq;

    .line 1389
    .line 1390
    if-nez v2, :cond_2c

    .line 1391
    .line 1392
    const-string v1, "No local queue found to apply status changes"

    .line 1393
    .line 1394
    const/4 v2, 0x6

    .line 1395
    invoke-static {v2, v0, v1, v14}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1396
    .line 1397
    .line 1398
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1399
    .line 1400
    :goto_17
    move-object/from16 v1, v19

    .line 1401
    .line 1402
    move-object/from16 v2, v20

    .line 1403
    .line 1404
    goto :goto_19

    .line 1405
    :cond_2c
    invoke-static {v2}, Lywk;->F(Lbaq;)Lncq;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    iget-object v3, v1, Lktw;->b:Lycq;

    .line 1410
    .line 1411
    invoke-virtual {v3}, Lycq;->k()Ls7q;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    invoke-interface {v3}, Ls7q;->getId()Lncq;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v3

    .line 1419
    invoke-static {v2, v3}, Lu9g;->z(Lncq;Lncq;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v2

    .line 1423
    if-nez v2, :cond_2d

    .line 1424
    .line 1425
    const-string v1, "Skip applying remote status, since queue changed"

    .line 1426
    .line 1427
    const/4 v4, 0x5

    .line 1428
    invoke-static {v4, v0, v1, v14}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1429
    .line 1430
    .line 1431
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1432
    .line 1433
    goto :goto_17

    .line 1434
    :cond_2d
    iget-object v0, v1, Lktw;->b:Lycq;

    .line 1435
    .line 1436
    move-object/from16 v2, v20

    .line 1437
    .line 1438
    iget-object v3, v2, Lkpw;->a:Ln2q;

    .line 1439
    .line 1440
    invoke-virtual {v1, v3}, Lktw;->c(Ln2q;)Lbsw;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    invoke-virtual {v2, v0, v1, v7}, Lkpw;->a(Lycq;Lbsw;Ldh6;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    sget-object v1, Lon6;->a:Lon6;

    .line 1449
    .line 1450
    if-ne v0, v1, :cond_2e

    .line 1451
    .line 1452
    :goto_18
    move-object/from16 v1, v19

    .line 1453
    .line 1454
    goto :goto_19

    .line 1455
    :cond_2e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1456
    .line 1457
    goto :goto_18

    .line 1458
    :goto_19
    if-ne v0, v1, :cond_2f

    .line 1459
    .line 1460
    return-object v1

    .line 1461
    :cond_2f
    move-object/from16 v0, v18

    .line 1462
    .line 1463
    :goto_1a
    iget-object v0, v0, Lvow;->a:Lsr7;

    .line 1464
    .line 1465
    iget-object v0, v0, Lsr7;->a:Lbal;

    .line 1466
    .line 1467
    iget-object v0, v0, Lbal;->d:Lqgr;

    .line 1468
    .line 1469
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    check-cast v0, La9l;

    .line 1474
    .line 1475
    invoke-static {v0}, Lp2h;->D(La9l;)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v0

    .line 1479
    if-eqz v0, :cond_30

    .line 1480
    .line 1481
    iget-object v0, v2, Lkpw;->c:Lapw;

    .line 1482
    .line 1483
    check-cast v0, Lcpw;

    .line 1484
    .line 1485
    iget-object v0, v0, Lcpw;->b:Llal;

    .line 1486
    .line 1487
    invoke-interface {v0}, Llal;->b()V

    .line 1488
    .line 1489
    .line 1490
    :cond_30
    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1491
    .line 1492
    return-object v0

    .line 1493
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

    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch

    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
