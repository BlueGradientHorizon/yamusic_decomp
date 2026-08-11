.class public final synthetic Ln32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Ln32;->a:I

    iput-boolean p2, p0, Ln32;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ln32;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/plus/bdui/plus/content/i;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Ln32;->b:Z

    .line 12
    .line 13
    check-cast p1, Lcom/yandex/plus/bdui/plus/content/serializer/t0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/content/serializer/t0;->c:Lcom/yandex/plus/bdui/plus/content/h;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/content/h;->d:Lcom/yandex/plus/bdui/action/a;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/content/serializer/t0;->c:Lcom/yandex/plus/bdui/plus/content/h;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/content/h;->e:Lcom/yandex/plus/bdui/action/a;

    .line 25
    .line 26
    :goto_0
    return-object p1

    .line 27
    :pswitch_0
    check-cast p1, Lzhp;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Ln32;->b:Z

    .line 33
    .line 34
    invoke-static {p1, v0}, Lmip;->r(Lzhp;Z)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_1
    move-object v0, p1

    .line 41
    check-cast v0, Lzqf;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lzqf;->a()V

    .line 47
    .line 48
    .line 49
    iget-boolean p1, p0, Ln32;->b:Z

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    sget-object p1, Lvfu;->a:Lc1s;

    .line 54
    .line 55
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Lyi3;

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/16 v10, 0x7e

    .line 64
    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-static/range {v0 .. v10}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 73
    .line 74
    .line 75
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_2
    check-cast p1, Lzhp;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x4

    .line 84
    invoke-static {p1, v0}, Lmip;->q(Lzhp;I)V

    .line 85
    .line 86
    .line 87
    iget-boolean v0, p0, Ln32;->b:Z

    .line 88
    .line 89
    invoke-static {p1, v0}, Lmip;->r(Lzhp;Z)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_3
    check-cast p1, Lzhp;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-boolean v0, p0, Ln32;->b:Z

    .line 101
    .line 102
    invoke-static {p1, v0}, Lmip;->r(Lzhp;Z)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x4

    .line 106
    invoke-static {p1, v0}, Lmip;->q(Lzhp;I)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_4
    check-cast p1, Lzhp;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-boolean v0, p0, Ln32;->b:Z

    .line 118
    .line 119
    if-nez v0, :cond_2

    .line 120
    .line 121
    invoke-static {p1}, Lmip;->c(Lzhp;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_5
    check-cast p1, Lzhp;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-boolean v0, p0, Ln32;->b:Z

    .line 133
    .line 134
    if-nez v0, :cond_3

    .line 135
    .line 136
    invoke-static {p1}, Lmip;->c(Lzhp;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_6
    check-cast p1, Lzhp;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x2

    .line 148
    invoke-static {p1, v0}, Lmip;->q(Lzhp;I)V

    .line 149
    .line 150
    .line 151
    iget-boolean v0, p0, Ln32;->b:Z

    .line 152
    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    sget-object v0, Loos;->a:Loos;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    sget-object v0, Loos;->b:Loos;

    .line 159
    .line 160
    :goto_1
    invoke-static {p1, v0}, Lmip;->v(Lzhp;Loos;)V

    .line 161
    .line 162
    .line 163
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1

    .line 166
    :pswitch_7
    check-cast p1, Lzhp;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const/4 v0, 0x2

    .line 172
    invoke-static {p1, v0}, Lmip;->q(Lzhp;I)V

    .line 173
    .line 174
    .line 175
    iget-boolean v0, p0, Ln32;->b:Z

    .line 176
    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    sget-object v0, Loos;->a:Loos;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    sget-object v0, Loos;->b:Loos;

    .line 183
    .line 184
    :goto_2
    invoke-static {p1, v0}, Lmip;->v(Lzhp;Loos;)V

    .line 185
    .line 186
    .line 187
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p1

    .line 190
    :pswitch_8
    check-cast p1, Lzhp;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-boolean v0, p0, Ln32;->b:Z

    .line 196
    .line 197
    if-eqz v0, :cond_6

    .line 198
    .line 199
    const/4 v0, 0x1

    .line 200
    invoke-static {p1, v0}, Lmip;->r(Lzhp;Z)V

    .line 201
    .line 202
    .line 203
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p1

    .line 206
    :pswitch_9
    check-cast p1, Lzhp;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-boolean v0, p0, Ln32;->b:Z

    .line 212
    .line 213
    invoke-static {p1, v0}, Lmip;->r(Lzhp;Z)V

    .line 214
    .line 215
    .line 216
    const/4 v0, 0x4

    .line 217
    invoke-static {p1, v0}, Lmip;->q(Lzhp;I)V

    .line 218
    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p1

    .line 223
    :pswitch_a
    check-cast p1, Lzhp;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-boolean v0, p0, Ln32;->b:Z

    .line 229
    .line 230
    invoke-static {p1, v0}, Lmip;->r(Lzhp;Z)V

    .line 231
    .line 232
    .line 233
    const/4 v0, 0x1

    .line 234
    invoke-static {p1, v0}, Lmip;->q(Lzhp;I)V

    .line 235
    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object p1

    .line 240
    :pswitch_b
    check-cast p1, Lcom/yandex/music/shared/player/download2/InternalDownloadException;

    .line 241
    .line 242
    sget-object v0, Ltdo;->b:Ltdo;

    .line 243
    .line 244
    sget-object v1, Ltdo;->a:Ltdo;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    instance-of v2, p1, Lcom/yandex/music/shared/player/download2/GetFileInfoException;

    .line 250
    .line 251
    if-eqz v2, :cond_7

    .line 252
    .line 253
    goto/16 :goto_5

    .line 254
    .line 255
    :cond_7
    instance-of v2, p1, Lyue;

    .line 256
    .line 257
    if-nez v2, :cond_f

    .line 258
    .line 259
    instance-of v2, p1, Lzue;

    .line 260
    .line 261
    if-eqz v2, :cond_8

    .line 262
    .line 263
    goto/16 :goto_4

    .line 264
    .line 265
    :cond_8
    instance-of v2, p1, Ldve;

    .line 266
    .line 267
    if-eqz v2, :cond_9

    .line 268
    .line 269
    iget-boolean p1, p0, Ln32;->b:Z

    .line 270
    .line 271
    if-eqz p1, :cond_10

    .line 272
    .line 273
    new-instance v0, Lzdo;

    .line 274
    .line 275
    const/4 p1, 0x0

    .line 276
    invoke-direct {v0, p1, v1}, Lzdo;-><init>(ZLfeo;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_5

    .line 280
    .line 281
    :cond_9
    instance-of v1, p1, Ljve;

    .line 282
    .line 283
    if-eqz v1, :cond_a

    .line 284
    .line 285
    new-instance v0, Lydo;

    .line 286
    .line 287
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_5

    .line 291
    .line 292
    :cond_a
    instance-of v1, p1, Lgve;

    .line 293
    .line 294
    if-nez v1, :cond_e

    .line 295
    .line 296
    instance-of v1, p1, Leve;

    .line 297
    .line 298
    if-nez v1, :cond_e

    .line 299
    .line 300
    instance-of v1, p1, Llve;

    .line 301
    .line 302
    if-eqz v1, :cond_b

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_b
    instance-of v1, p1, Lfve;

    .line 306
    .line 307
    if-eqz v1, :cond_c

    .line 308
    .line 309
    new-instance p1, Lkotlin/ranges/IntRange;

    .line 310
    .line 311
    const/16 v1, 0x190

    .line 312
    .line 313
    const/16 v2, 0x1f3

    .line 314
    .line 315
    const/4 v3, 0x1

    .line 316
    invoke-direct {p1, v1, v2, v3}, Lkotlin/ranges/a;-><init>(III)V

    .line 317
    .line 318
    .line 319
    new-instance v1, Lkotlin/Pair;

    .line 320
    .line 321
    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    new-instance p1, Lkotlin/ranges/IntRange;

    .line 325
    .line 326
    const/16 v2, 0x1f4

    .line 327
    .line 328
    const/16 v4, 0x257

    .line 329
    .line 330
    invoke-direct {p1, v2, v4, v3}, Lkotlin/ranges/a;-><init>(III)V

    .line 331
    .line 332
    .line 333
    new-instance v2, Lydo;

    .line 334
    .line 335
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 336
    .line 337
    .line 338
    new-instance v3, Lkotlin/Pair;

    .line 339
    .line 340
    invoke-direct {v3, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    filled-new-array {v1, v3}, [Lkotlin/Pair;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    new-instance v1, Lkjl;

    .line 348
    .line 349
    const/16 v2, 0xe

    .line 350
    .line 351
    invoke-direct {v1, v2}, Lkjl;-><init>(I)V

    .line 352
    .line 353
    .line 354
    new-instance v2, Lceo;

    .line 355
    .line 356
    const-class v3, Lfve;

    .line 357
    .line 358
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    const/4 v4, 0x2

    .line 363
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, [Lkotlin/Pair;

    .line 368
    .line 369
    invoke-direct {v2, v3, v1, p1, v0}, Lceo;-><init>(Lon4;Lkotlin/jvm/functions/Function1;[Lkotlin/Pair;Lfeo;)V

    .line 370
    .line 371
    .line 372
    move-object v0, v2

    .line 373
    goto :goto_5

    .line 374
    :cond_c
    instance-of v1, p1, Lxue;

    .line 375
    .line 376
    if-nez v1, :cond_10

    .line 377
    .line 378
    instance-of v1, p1, Lcve;

    .line 379
    .line 380
    if-nez v1, :cond_10

    .line 381
    .line 382
    instance-of v1, p1, Lyvs;

    .line 383
    .line 384
    if-nez v1, :cond_10

    .line 385
    .line 386
    instance-of v1, p1, Lbve;

    .line 387
    .line 388
    if-nez v1, :cond_10

    .line 389
    .line 390
    instance-of v1, p1, Live;

    .line 391
    .line 392
    if-nez v1, :cond_10

    .line 393
    .line 394
    instance-of v1, p1, Lmve;

    .line 395
    .line 396
    if-nez v1, :cond_10

    .line 397
    .line 398
    instance-of p1, p1, Lkve;

    .line 399
    .line 400
    if-eqz p1, :cond_d

    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 404
    .line 405
    .line 406
    const/4 v0, 0x0

    .line 407
    goto :goto_5

    .line 408
    :cond_e
    :goto_3
    new-instance v0, Leeo;

    .line 409
    .line 410
    new-instance p1, Lydo;

    .line 411
    .line 412
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 413
    .line 414
    .line 415
    const-wide/16 v1, 0x7530

    .line 416
    .line 417
    invoke-direct {v0, v1, v2, p1}, Leeo;-><init>(JLfeo;)V

    .line 418
    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_f
    :goto_4
    new-instance v0, Lydo;

    .line 422
    .line 423
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 424
    .line 425
    .line 426
    :cond_10
    :goto_5
    return-object v0

    .line 427
    :pswitch_c
    check-cast p1, Lzhp;

    .line 428
    .line 429
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    iget-boolean v0, p0, Ln32;->b:Z

    .line 433
    .line 434
    invoke-static {p1, v0}, Lmip;->r(Lzhp;Z)V

    .line 435
    .line 436
    .line 437
    const/4 v0, 0x4

    .line 438
    invoke-static {p1, v0}, Lmip;->q(Lzhp;I)V

    .line 439
    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    return-object p1

    .line 444
    :pswitch_d
    check-cast p1, Lzhp;

    .line 445
    .line 446
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    iget-boolean v0, p0, Ln32;->b:Z

    .line 450
    .line 451
    invoke-static {p1, v0}, Lmip;->r(Lzhp;Z)V

    .line 452
    .line 453
    .line 454
    const/4 v0, 0x1

    .line 455
    invoke-static {p1, v0}, Lmip;->q(Lzhp;I)V

    .line 456
    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    return-object p1

    .line 461
    :pswitch_e
    check-cast p1, Lzhp;

    .line 462
    .line 463
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    const/4 v0, 0x2

    .line 467
    invoke-static {p1, v0}, Lmip;->q(Lzhp;I)V

    .line 468
    .line 469
    .line 470
    iget-boolean v0, p0, Ln32;->b:Z

    .line 471
    .line 472
    if-eqz v0, :cond_11

    .line 473
    .line 474
    sget-object v0, Loos;->a:Loos;

    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_11
    sget-object v0, Loos;->b:Loos;

    .line 478
    .line 479
    :goto_6
    invoke-static {p1, v0}, Lmip;->v(Lzhp;Loos;)V

    .line 480
    .line 481
    .line 482
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 483
    .line 484
    return-object p1

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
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
