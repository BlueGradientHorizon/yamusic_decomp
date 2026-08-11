.class public final Lqna;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lqna;->r:I

    iput-object p2, p0, Lqna;->s:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lm2b;Lpt0;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Lqna;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lqna;->s:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lqna;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Labg;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lqna;->s:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lfpo;

    .line 14
    .line 15
    iget-object v0, v0, Lfpo;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lomj;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lomj;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    iget-object v0, p0, Lqna;->s:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ldro;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ldro;->c(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x1

    .line 37
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v0, p0, Lqna;->s:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lowf;

    .line 51
    .line 52
    neg-float p1, p1

    .line 53
    const/4 v1, 0x0

    .line 54
    cmpg-float v2, p1, v1

    .line 55
    .line 56
    if-gez v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lowf;->d()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    :cond_1
    cmpl-float v2, p1, v1

    .line 65
    .line 66
    if-lez v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Lowf;->c()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    :cond_2
    move p1, v1

    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_3
    iget v2, v0, Lowf;->g:F

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/high16 v3, 0x3f000000    # 0.5f

    .line 84
    .line 85
    cmpg-float v2, v2, v3

    .line 86
    .line 87
    if-gtz v2, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const-string v2, "entered drag with non-zero pending scroll"

    .line 91
    .line 92
    invoke-static {v2}, Lcoe;->c(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    iget v2, v0, Lowf;->g:F

    .line 96
    .line 97
    add-float/2addr v2, p1

    .line 98
    iput v2, v0, Lowf;->g:F

    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    cmpl-float v2, v2, v3

    .line 105
    .line 106
    if-lez v2, :cond_9

    .line 107
    .line 108
    iget v2, v0, Lowf;->g:F

    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    iget-object v5, v0, Lowf;->e:Lt9k;

    .line 115
    .line 116
    invoke-virtual {v5}, Lt9k;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lkwf;

    .line 121
    .line 122
    iget-boolean v6, v0, Lowf;->b:Z

    .line 123
    .line 124
    const/4 v7, 0x1

    .line 125
    xor-int/2addr v6, v7

    .line 126
    invoke-virtual {v5, v4, v6}, Lkwf;->f(IZ)Lkwf;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-eqz v5, :cond_6

    .line 131
    .line 132
    iget-object v6, v0, Lowf;->c:Lkwf;

    .line 133
    .line 134
    if-eqz v6, :cond_6

    .line 135
    .line 136
    invoke-virtual {v6, v4, v7}, Lkwf;->f(IZ)Lkwf;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-eqz v4, :cond_5

    .line 141
    .line 142
    iput-object v4, v0, Lowf;->c:Lkwf;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    const/4 v5, 0x0

    .line 146
    :cond_6
    :goto_2
    if-eqz v5, :cond_7

    .line 147
    .line 148
    iget-boolean v4, v0, Lowf;->b:Z

    .line 149
    .line 150
    invoke-virtual {v0, v5, v4, v7}, Lowf;->g(Lkwf;ZZ)V

    .line 151
    .line 152
    .line 153
    iget-object v4, v0, Lowf;->u:Lnsi;

    .line 154
    .line 155
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    invoke-interface {v4, v6}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget v4, v0, Lowf;->g:F

    .line 161
    .line 162
    sub-float/2addr v2, v4

    .line 163
    invoke-virtual {v0, v2, v5}, Lowf;->k(FLkwf;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    iget-object v4, v0, Lowf;->j:Lxqf;

    .line 168
    .line 169
    if-eqz v4, :cond_8

    .line 170
    .line 171
    invoke-virtual {v4}, Lxqf;->l()V

    .line 172
    .line 173
    .line 174
    :cond_8
    iget v4, v0, Lowf;->g:F

    .line 175
    .line 176
    sub-float/2addr v2, v4

    .line 177
    invoke-virtual {v0}, Lowf;->j()Lkwf;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v0, v2, v4}, Lowf;->k(FLkwf;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    :goto_3
    iget v2, v0, Lowf;->g:F

    .line 185
    .line 186
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    cmpg-float v2, v2, v3

    .line 191
    .line 192
    if-gtz v2, :cond_a

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_a
    iget v2, v0, Lowf;->g:F

    .line 196
    .line 197
    sub-float/2addr p1, v2

    .line 198
    iput v1, v0, Lowf;->g:F

    .line 199
    .line 200
    :goto_4
    neg-float p1, p1

    .line 201
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    return-object p1

    .line 206
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    iget-object v0, p0, Lqna;->s:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Liwf;

    .line 215
    .line 216
    iget-wide v1, v0, Liwf;->f:J

    .line 217
    .line 218
    invoke-virtual {v0, p1, v1, v2}, Liwf;->c(IJ)Llwf;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    return-object p1

    .line 223
    :pswitch_3
    check-cast p1, Lub8;

    .line 224
    .line 225
    iget-object p1, p0, Lqna;->s:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p1, Lkvf;

    .line 228
    .line 229
    new-instance v0, Lii;

    .line 230
    .line 231
    const/16 v1, 0xb

    .line 232
    .line 233
    invoke-direct {v0, v1, p1}, Lii;-><init>(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_4
    check-cast p1, Lub8;

    .line 238
    .line 239
    iget-object p1, p0, Lqna;->s:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p1, Lbvf;

    .line 242
    .line 243
    new-instance v0, Lii;

    .line 244
    .line 245
    const/16 v1, 0x9

    .line 246
    .line 247
    invoke-direct {v0, v1, p1}, Lii;-><init>(ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    iget-object v0, p0, Lqna;->s:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lduf;

    .line 260
    .line 261
    neg-float p1, p1

    .line 262
    const/4 v1, 0x0

    .line 263
    cmpg-float v2, p1, v1

    .line 264
    .line 265
    if-gez v2, :cond_b

    .line 266
    .line 267
    invoke-virtual {v0}, Lduf;->d()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_c

    .line 272
    .line 273
    :cond_b
    cmpl-float v2, p1, v1

    .line 274
    .line 275
    if-lez v2, :cond_d

    .line 276
    .line 277
    invoke-virtual {v0}, Lduf;->c()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-nez v2, :cond_d

    .line 282
    .line 283
    :cond_c
    move p1, v1

    .line 284
    goto/16 :goto_8

    .line 285
    .line 286
    :cond_d
    iget v2, v0, Lduf;->g:F

    .line 287
    .line 288
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    const/high16 v3, 0x3f000000    # 0.5f

    .line 293
    .line 294
    cmpg-float v2, v2, v3

    .line 295
    .line 296
    if-gtz v2, :cond_e

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_e
    const-string v2, "entered drag with non-zero pending scroll"

    .line 300
    .line 301
    invoke-static {v2}, Lcoe;->c(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :goto_5
    iget v2, v0, Lduf;->g:F

    .line 305
    .line 306
    add-float/2addr v2, p1

    .line 307
    iput v2, v0, Lduf;->g:F

    .line 308
    .line 309
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    cmpl-float v2, v2, v3

    .line 314
    .line 315
    if-lez v2, :cond_13

    .line 316
    .line 317
    iget v2, v0, Lduf;->g:F

    .line 318
    .line 319
    invoke-static {v2}, Lpgh;->b(F)I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    iget-object v5, v0, Lduf;->e:Lt9k;

    .line 324
    .line 325
    invoke-virtual {v5}, Lt9k;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Lutf;

    .line 330
    .line 331
    iget-boolean v6, v0, Lduf;->b:Z

    .line 332
    .line 333
    const/4 v7, 0x1

    .line 334
    xor-int/2addr v6, v7

    .line 335
    invoke-virtual {v5, v4, v6}, Lutf;->f(IZ)Lutf;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    if-eqz v5, :cond_10

    .line 340
    .line 341
    iget-object v6, v0, Lduf;->c:Lutf;

    .line 342
    .line 343
    if-eqz v6, :cond_10

    .line 344
    .line 345
    invoke-virtual {v6, v4, v7}, Lutf;->f(IZ)Lutf;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-eqz v4, :cond_f

    .line 350
    .line 351
    iput-object v4, v0, Lduf;->c:Lutf;

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_f
    const/4 v5, 0x0

    .line 355
    :cond_10
    :goto_6
    if-eqz v5, :cond_11

    .line 356
    .line 357
    iget-boolean v4, v0, Lduf;->b:Z

    .line 358
    .line 359
    invoke-virtual {v0, v5, v4, v7}, Lduf;->f(Lutf;ZZ)V

    .line 360
    .line 361
    .line 362
    iget-object v4, v0, Lduf;->r:Lnsi;

    .line 363
    .line 364
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    invoke-interface {v4, v6}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iget v4, v0, Lduf;->g:F

    .line 370
    .line 371
    sub-float/2addr v2, v4

    .line 372
    invoke-virtual {v0, v2, v5}, Lduf;->i(FLutf;)V

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_11
    iget-object v4, v0, Lduf;->j:Lxqf;

    .line 377
    .line 378
    if-eqz v4, :cond_12

    .line 379
    .line 380
    invoke-virtual {v4}, Lxqf;->l()V

    .line 381
    .line 382
    .line 383
    :cond_12
    iget v4, v0, Lduf;->g:F

    .line 384
    .line 385
    sub-float/2addr v2, v4

    .line 386
    invoke-virtual {v0}, Lduf;->h()Lutf;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v0, v2, v4}, Lduf;->i(FLutf;)V

    .line 391
    .line 392
    .line 393
    :cond_13
    :goto_7
    iget v2, v0, Lduf;->g:F

    .line 394
    .line 395
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    cmpg-float v2, v2, v3

    .line 400
    .line 401
    if-gtz v2, :cond_14

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_14
    iget v2, v0, Lduf;->g:F

    .line 405
    .line 406
    sub-float/2addr p1, v2

    .line 407
    iput v1, v0, Lduf;->g:F

    .line 408
    .line 409
    :goto_8
    neg-float p1, p1

    .line 410
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    return-object p1

    .line 415
    :pswitch_6
    check-cast p1, Lcsa;

    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iget-object v0, p0, Lqna;->s:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lru/yandex/video/m3/ott/data/dto/DrmParams;

    .line 423
    .line 424
    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/DrmParams;->getRequestParams()Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iput-object v0, p1, Lcsa;->a:Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    .line 429
    .line 430
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 431
    .line 432
    return-object p1

    .line 433
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 434
    .line 435
    iget-object p1, p0, Lqna;->s:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p1, Lite;

    .line 438
    .line 439
    iget-object v1, p1, Lite;->c:Ljava/lang/Object;

    .line 440
    .line 441
    monitor-enter v1

    .line 442
    const/4 v0, 0x5

    .line 443
    :try_start_0
    iput v0, p1, Lite;->d:I

    .line 444
    .line 445
    const/4 v0, 0x0

    .line 446
    iput-object v0, p1, Lite;->f:Lwu3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 447
    .line 448
    monitor-exit v1

    .line 449
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 450
    .line 451
    return-object p1

    .line 452
    :catchall_0
    move-exception v0

    .line 453
    move-object p1, v0

    .line 454
    monitor-exit v1

    .line 455
    throw p1

    .line 456
    :pswitch_8
    check-cast p1, Lmjj;

    .line 457
    .line 458
    iget-object v0, p1, Lmjj;->b:Lbqn;

    .line 459
    .line 460
    if-eqz v0, :cond_15

    .line 461
    .line 462
    invoke-virtual {v0}, Lbqn;->closeConnection()V

    .line 463
    .line 464
    .line 465
    const/4 v0, 0x0

    .line 466
    iput-object v0, p1, Lmjj;->b:Lbqn;

    .line 467
    .line 468
    :cond_15
    iget-object v0, p0, Lqna;->s:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Lyoe;

    .line 471
    .line 472
    iget-object v1, v0, Lyoe;->d:Lrsi;

    .line 473
    .line 474
    iget-object v2, v1, Lrsi;->a:[Ljava/lang/Object;

    .line 475
    .line 476
    iget v3, v1, Lrsi;->c:I

    .line 477
    .line 478
    const/4 v4, 0x0

    .line 479
    :goto_9
    if-ge v4, v3, :cond_17

    .line 480
    .line 481
    aget-object v5, v2, v4

    .line 482
    .line 483
    check-cast v5, Lwdv;

    .line 484
    .line 485
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    if-eqz v5, :cond_16

    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_16
    add-int/lit8 v4, v4, 0x1

    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_17
    const/4 v4, -0x1

    .line 496
    :goto_a
    if-ltz v4, :cond_18

    .line 497
    .line 498
    invoke-virtual {v1, v4}, Lrsi;->m(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    :cond_18
    iget p1, v1, Lrsi;->c:I

    .line 502
    .line 503
    if-nez p1, :cond_19

    .line 504
    .line 505
    iget-object p1, v0, Lyoe;->b:Ll5;

    .line 506
    .line 507
    invoke-virtual {p1}, Ll5;->invoke()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    :cond_19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 511
    .line 512
    return-object p1

    .line 513
    :pswitch_9
    check-cast p1, Lzke;

    .line 514
    .line 515
    iget-object v0, p0, Lqna;->s:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lgr4;

    .line 518
    .line 519
    iget p1, p1, Lzke;->c:F

    .line 520
    .line 521
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    invoke-virtual {v0, p1}, Lgr4;->b(Ljava/lang/Comparable;)Z

    .line 526
    .line 527
    .line 528
    move-result p1

    .line 529
    xor-int/lit8 p1, p1, 0x1

    .line 530
    .line 531
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    return-object p1

    .line 536
    :pswitch_a
    check-cast p1, Lkzt;

    .line 537
    .line 538
    iget-object v0, p0, Lqna;->s:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Lurd;

    .line 541
    .line 542
    invoke-virtual {v0, p1}, Lurd;->g(Lkzt;)V

    .line 543
    .line 544
    .line 545
    iget-object v0, v0, Lurd;->i:Lkotlin/jvm/functions/Function1;

    .line 546
    .line 547
    if-eqz v0, :cond_1a

    .line 548
    .line 549
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    :cond_1a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 553
    .line 554
    return-object p1

    .line 555
    :pswitch_b
    check-cast p1, Lqqa;

    .line 556
    .line 557
    iget-object v0, p0, Lqna;->s:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lfqd;

    .line 560
    .line 561
    invoke-interface {p1}, Lqqa;->q0()Lbvh;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v1}, Lbvh;->s()Liv3;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    iget-object v0, v0, Lfqd;->d:Lkotlin/jvm/functions/Function2;

    .line 570
    .line 571
    if-eqz v0, :cond_1b

    .line 572
    .line 573
    invoke-interface {p1}, Lqqa;->q0()Lbvh;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    iget-object p1, p1, Lbvh;->c:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast p1, Ldqd;

    .line 580
    .line 581
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    :cond_1b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 585
    .line 586
    return-object p1

    .line 587
    :pswitch_c
    check-cast p1, Lqqa;

    .line 588
    .line 589
    iget-object v0, p0, Lqna;->s:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Ldqd;

    .line 592
    .line 593
    iget-object v1, v0, Ldqd;->l:Ladk;

    .line 594
    .line 595
    iget-boolean v2, v0, Ldqd;->n:Z

    .line 596
    .line 597
    if-eqz v2, :cond_1c

    .line 598
    .line 599
    iget-boolean v2, v0, Ldqd;->w:Z

    .line 600
    .line 601
    if-eqz v2, :cond_1c

    .line 602
    .line 603
    if-eqz v1, :cond_1c

    .line 604
    .line 605
    invoke-interface {p1}, Lqqa;->q0()Lbvh;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-virtual {v2}, Lbvh;->A()J

    .line 610
    .line 611
    .line 612
    move-result-wide v3

    .line 613
    invoke-virtual {v2}, Lbvh;->s()Liv3;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    invoke-interface {v5}, Liv3;->r()V

    .line 618
    .line 619
    .line 620
    :try_start_1
    iget-object v5, v2, Lbvh;->b:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v5, Lm2j;

    .line 623
    .line 624
    iget-object v5, v5, Lm2j;->b:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v5, Lbvh;

    .line 627
    .line 628
    invoke-virtual {v5}, Lbvh;->s()Liv3;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    invoke-interface {v5, v1}, Liv3;->h(Ladk;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, p1}, Ldqd;->d(Lqqa;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 636
    .line 637
    .line 638
    invoke-static {v2, v3, v4}, Lzz1;->A(Lbvh;J)V

    .line 639
    .line 640
    .line 641
    goto :goto_b

    .line 642
    :catchall_1
    move-exception v0

    .line 643
    move-object p1, v0

    .line 644
    invoke-static {v2, v3, v4}, Lzz1;->A(Lbvh;J)V

    .line 645
    .line 646
    .line 647
    throw p1

    .line 648
    :cond_1c
    invoke-virtual {v0, p1}, Ldqd;->d(Lqqa;)V

    .line 649
    .line 650
    .line 651
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 652
    .line 653
    return-object p1

    .line 654
    :pswitch_d
    sget-object p1, Lknd;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655
    .line 656
    const/4 v0, 0x0

    .line 657
    const/4 v1, 0x1

    .line 658
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 659
    .line 660
    .line 661
    move-result p1

    .line 662
    if-eqz p1, :cond_1d

    .line 663
    .line 664
    iget-object p1, p0, Lqna;->s:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast p1, Lxj3;

    .line 667
    .line 668
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 669
    .line 670
    invoke-interface {p1, v0}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    :cond_1d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 674
    .line 675
    return-object p1

    .line 676
    :pswitch_e
    check-cast p1, Landroidx/fragment/app/t;

    .line 677
    .line 678
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 682
    .line 683
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    iget-object v1, p0, Lqna;->s:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v1, Landroid/graphics/Bitmap;

    .line 690
    .line 691
    invoke-direct {v0, p1, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 692
    .line 693
    .line 694
    return-object v0

    .line 695
    :pswitch_f
    check-cast p1, Landroidx/fragment/app/t;

    .line 696
    .line 697
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-virtual {p1}, Llo5;->getLifecycle()Lnzf;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    iget-object v1, p0, Lqna;->s:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v1, Lcr;

    .line 710
    .line 711
    new-instance v2, Lkvc;

    .line 712
    .line 713
    const/4 v3, 0x1

    .line 714
    invoke-direct {v2, v3, v0, v1}, Lkvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {p1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 718
    .line 719
    .line 720
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 721
    .line 722
    return-object p1

    .line 723
    :pswitch_10
    check-cast p1, Ljgt;

    .line 724
    .line 725
    iget-object v0, p0, Lqna;->s:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Lsqc;

    .line 728
    .line 729
    iget-object v3, p1, Ljgt;->b:Lurc;

    .line 730
    .line 731
    iget v4, p1, Ljgt;->c:I

    .line 732
    .line 733
    iget v5, p1, Ljgt;->d:I

    .line 734
    .line 735
    iget-object v6, p1, Ljgt;->e:Ljava/lang/Object;

    .line 736
    .line 737
    new-instance v1, Ljgt;

    .line 738
    .line 739
    const/4 v2, 0x0

    .line 740
    invoke-direct/range {v1 .. v6}, Ljgt;-><init>(Lrqc;Lurc;IILjava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0, v1}, Lsqc;->a(Ljgt;)Lmgt;

    .line 744
    .line 745
    .line 746
    move-result-object p1

    .line 747
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object p1

    .line 751
    return-object p1

    .line 752
    :pswitch_11
    check-cast p1, Liic;

    .line 753
    .line 754
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    iget-object v0, p0, Lqna;->s:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v0, Lqn7;

    .line 760
    .line 761
    iget-object v1, p1, Liic;->a:Ljava/util/ArrayList;

    .line 762
    .line 763
    iput-object v1, v0, Lqn7;->d:Ljava/util/ArrayList;

    .line 764
    .line 765
    iget-object v1, v0, Lqn7;->c:Let6;

    .line 766
    .line 767
    iget-object v2, v1, Let6;->c:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 770
    .line 771
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 772
    .line 773
    .line 774
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 775
    .line 776
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 777
    .line 778
    .line 779
    iget-object v3, v1, Let6;->a:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v3, Lyho;

    .line 782
    .line 783
    invoke-virtual {v3}, Lyho;->a()Ljava/util/LinkedHashMap;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    new-instance v4, Ls30;

    .line 788
    .line 789
    const/16 v5, 0x19

    .line 790
    .line 791
    invoke-direct {v4, v5, v1, v2}, Ls30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    invoke-static {v3, v4}, Lwhg;->w(Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    .line 795
    .line 796
    .line 797
    new-instance v3, Lz5;

    .line 798
    .line 799
    const/16 v4, 0xc

    .line 800
    .line 801
    invoke-direct {v3, v4, v1}, Lz5;-><init>(ILjava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    invoke-static {v2, v3}, Lwhg;->w(Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    .line 805
    .line 806
    .line 807
    iget-object v1, v0, Lqn7;->a:Lg16;

    .line 808
    .line 809
    iget-object v2, v1, Lg16;->d:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v2, Lw4a;

    .line 812
    .line 813
    iget-object v3, v1, Lg16;->c:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v3, Loyn;

    .line 816
    .line 817
    iget-object v4, v0, Lqn7;->d:Ljava/util/ArrayList;

    .line 818
    .line 819
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 823
    .line 824
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 825
    .line 826
    .line 827
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    if-eqz v6, :cond_1e

    .line 836
    .line 837
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    check-cast v6, Lbic;

    .line 842
    .line 843
    iget-object v7, v6, Lbic;->d:Ljava/util/Map;

    .line 844
    .line 845
    new-instance v8, Lyhc;

    .line 846
    .line 847
    invoke-direct {v8, v5, v6}, Lyhc;-><init>(Ljava/util/LinkedHashMap;Lbic;)V

    .line 848
    .line 849
    .line 850
    invoke-static {v7, v8}, Lwhg;->w(Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    .line 851
    .line 852
    .line 853
    goto :goto_c

    .line 854
    :cond_1e
    iget-object v4, v1, Lg16;->b:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v4, Lyho;

    .line 857
    .line 858
    iget-object v1, v1, Lg16;->a:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v1, Llaw;

    .line 861
    .line 862
    new-instance v6, Ljava/util/ArrayList;

    .line 863
    .line 864
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 865
    .line 866
    .line 867
    new-instance v7, Ls30;

    .line 868
    .line 869
    const/16 v8, 0x17

    .line 870
    .line 871
    invoke-direct {v7, v8, v1, v6}, Ls30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v5, v7}, Lwhg;->w(Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    .line 875
    .line 876
    .line 877
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 878
    .line 879
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 887
    .line 888
    .line 889
    move-result v6

    .line 890
    if-eqz v6, :cond_1f

    .line 891
    .line 892
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    check-cast v6, Ljava/util/Map;

    .line 897
    .line 898
    new-instance v7, Lu60;

    .line 899
    .line 900
    const/4 v8, 0x3

    .line 901
    invoke-direct {v7, v1, v8}, Lu60;-><init>(Ljava/util/LinkedHashMap;I)V

    .line 902
    .line 903
    .line 904
    invoke-static {v6, v7}, Lwhg;->w(Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    .line 905
    .line 906
    .line 907
    goto :goto_d

    .line 908
    :cond_1f
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 909
    .line 910
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 911
    .line 912
    .line 913
    new-instance v6, Ls30;

    .line 914
    .line 915
    const/16 v7, 0x18

    .line 916
    .line 917
    invoke-direct {v6, v7, v2, v5}, Ls30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    invoke-static {v1, v6}, Lwhg;->w(Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    .line 921
    .line 922
    .line 923
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 924
    .line 925
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 926
    .line 927
    .line 928
    new-instance v7, Lu60;

    .line 929
    .line 930
    const/4 v8, 0x1

    .line 931
    invoke-direct {v7, v6, v8}, Lu60;-><init>(Ljava/util/LinkedHashMap;I)V

    .line 932
    .line 933
    .line 934
    invoke-static {v5, v7}, Lwhg;->w(Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v3, v6}, Loyn;->o(Ljava/util/LinkedHashMap;)V

    .line 938
    .line 939
    .line 940
    iget-object v5, v4, Lyho;->b:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v5, Lyho;

    .line 943
    .line 944
    new-instance v6, Lnn2;

    .line 945
    .line 946
    iget-object v5, v5, Lyho;->b:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v5, Landroid/content/SharedPreferences;

    .line 949
    .line 950
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    invoke-direct {v6, v5}, Lnn2;-><init>(Landroid/content/SharedPreferences$Editor;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v4}, Lyho;->b()Ljava/util/LinkedHashMap;

    .line 961
    .line 962
    .line 963
    move-result-object v7

    .line 964
    new-instance v8, Ls30;

    .line 965
    .line 966
    const/16 v9, 0x14

    .line 967
    .line 968
    invoke-direct {v8, v9, v1, v6}, Ls30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    invoke-static {v7, v8}, Lwhg;->w(Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    .line 972
    .line 973
    .line 974
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v4}, Lyho;->b()Ljava/util/LinkedHashMap;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 982
    .line 983
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 984
    .line 985
    .line 986
    new-instance v5, Ls30;

    .line 987
    .line 988
    const/16 v6, 0x18

    .line 989
    .line 990
    invoke-direct {v5, v6, v2, v4}, Ls30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    invoke-static {v1, v5}, Lwhg;->w(Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v3, v4}, Loyn;->o(Ljava/util/LinkedHashMap;)V

    .line 997
    .line 998
    .line 999
    iget-object p1, p1, Liic;->b:Ljava/util/LinkedHashMap;

    .line 1000
    .line 1001
    invoke-virtual {v3, p1}, Loyn;->o(Ljava/util/LinkedHashMap;)V

    .line 1002
    .line 1003
    .line 1004
    sput-object v0, Ltsf;->h:Lgic;

    .line 1005
    .line 1006
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1007
    .line 1008
    return-object p1

    .line 1009
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 1010
    .line 1011
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    iget-object v0, p0, Lqna;->s:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v0, Lny0;

    .line 1017
    .line 1018
    iget-object v0, v0, Lny0;->b:Ljava/util/ArrayList;

    .line 1019
    .line 1020
    new-instance v1, Lcnr;

    .line 1021
    .line 1022
    invoke-direct {v1, p1}, Lcnr;-><init>(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1029
    .line 1030
    return-object p1

    .line 1031
    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    .line 1032
    .line 1033
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 1034
    .line 1035
    .line 1036
    move-result p1

    .line 1037
    iget-object v0, p0, Lqna;->s:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v0, Lfix;

    .line 1040
    .line 1041
    iget-object v1, v0, Lfix;->b:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v1, Lud9;

    .line 1044
    .line 1045
    invoke-virtual {v1}, Ljju;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    const/4 v2, 0x1

    .line 1050
    if-eqz p1, :cond_21

    .line 1051
    .line 1052
    iget-object v0, v0, Lfix;->c:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v0, Lnc9;

    .line 1055
    .line 1056
    iget-object v0, v0, Lnc9;->q:Llc9;

    .line 1057
    .line 1058
    invoke-virtual {v0}, Llc9;->f()I

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    sub-int/2addr v0, v2

    .line 1063
    if-ne p1, v0, :cond_20

    .line 1064
    .line 1065
    goto :goto_e

    .line 1066
    :cond_20
    const/4 v2, -0x1

    .line 1067
    :cond_21
    :goto_e
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 1068
    .line 1069
    .line 1070
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1071
    .line 1072
    return-object p1

    .line 1073
    :pswitch_14
    check-cast p1, Lmik;

    .line 1074
    .line 1075
    iget-object v0, p0, Lqna;->s:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v0, Lkq7;

    .line 1078
    .line 1079
    iget-object v0, v0, Lkq7;->b:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Lsik;

    .line 1082
    .line 1083
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    iget-object v1, p1, Lmik;->l:Lnbk;

    .line 1087
    .line 1088
    if-eqz v1, :cond_22

    .line 1089
    .line 1090
    iget-object v2, v1, Lnbk;->c:Lmaw;

    .line 1091
    .line 1092
    goto :goto_f

    .line 1093
    :cond_22
    const/4 v2, 0x0

    .line 1094
    :goto_f
    if-eqz v2, :cond_24

    .line 1095
    .line 1096
    if-eqz v1, :cond_24

    .line 1097
    .line 1098
    iget-boolean v1, v1, Lnbk;->a:Z

    .line 1099
    .line 1100
    const/4 v3, 0x1

    .line 1101
    if-ne v1, v3, :cond_24

    .line 1102
    .line 1103
    iget-boolean p1, v0, Lsik;->f:Z

    .line 1104
    .line 1105
    if-eqz p1, :cond_23

    .line 1106
    .line 1107
    iget-object p1, v0, Lsik;->g:Ljava/util/ArrayList;

    .line 1108
    .line 1109
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result p1

    .line 1113
    if-eqz p1, :cond_23

    .line 1114
    .line 1115
    goto :goto_10

    .line 1116
    :cond_23
    const/4 v3, 0x0

    .line 1117
    :goto_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1118
    .line 1119
    .line 1120
    move-result-object p1

    .line 1121
    goto :goto_11

    .line 1122
    :cond_24
    iget-object p1, p1, Lmik;->j:Lqik;

    .line 1123
    .line 1124
    sget-object v1, Lqik;->c:Lqik;

    .line 1125
    .line 1126
    if-ne p1, v1, :cond_25

    .line 1127
    .line 1128
    iget-boolean p1, v0, Lsik;->a:Z

    .line 1129
    .line 1130
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1131
    .line 1132
    .line 1133
    move-result-object p1

    .line 1134
    goto :goto_11

    .line 1135
    :cond_25
    sget-object v1, Lqik;->b:Lqik;

    .line 1136
    .line 1137
    if-ne p1, v1, :cond_26

    .line 1138
    .line 1139
    iget-boolean p1, v0, Lsik;->e:Z

    .line 1140
    .line 1141
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1142
    .line 1143
    .line 1144
    move-result-object p1

    .line 1145
    goto :goto_11

    .line 1146
    :cond_26
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1147
    .line 1148
    :goto_11
    return-object p1

    .line 1149
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 1150
    .line 1151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    iget-object v0, p0, Lqna;->s:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v0, Lubc;

    .line 1157
    .line 1158
    iget-object v1, v0, Lubc;->a:Lxmd;

    .line 1159
    .line 1160
    iget-object v2, v0, Lubc;->b:Ljf3;

    .line 1161
    .line 1162
    iget-object v2, v2, Ljf3;->a:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v2, Ljava/lang/String;

    .line 1165
    .line 1166
    invoke-virtual {v1, v2}, Lxmd;->b(Ljava/lang/String;)Lnrp;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    new-instance v4, Lxfa;

    .line 1171
    .line 1172
    const/4 v5, 0x7

    .line 1173
    invoke-direct {v4, v5, v1, v2}, Lxfa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    const/4 v1, 0x0

    .line 1177
    const/4 v2, 0x5

    .line 1178
    invoke-static {v3, v4, v1, v2}, Lxjf;->a(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    new-instance v4, Lxfa;

    .line 1183
    .line 1184
    const/16 v5, 0x8

    .line 1185
    .line 1186
    invoke-direct {v4, v5, v0, p1}, Lxfa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v3, v4, v1, v2}, Lxjf;->a(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 1190
    .line 1191
    .line 1192
    move-result-object p1

    .line 1193
    return-object p1

    .line 1194
    :pswitch_16
    check-cast p1, Lh0u;

    .line 1195
    .line 1196
    iget-object v0, p0, Lqna;->s:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v0, Lf1c;

    .line 1199
    .line 1200
    iget-object v1, v0, Lf1c;->i:Ljava/util/LinkedHashMap;

    .line 1201
    .line 1202
    invoke-virtual {p1}, Lh0u;->c()Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object p1

    .line 1206
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object p1

    .line 1210
    check-cast p1, Ljava/util/Set;

    .line 1211
    .line 1212
    if-eqz p1, :cond_27

    .line 1213
    .line 1214
    check-cast p1, Ljava/lang/Iterable;

    .line 1215
    .line 1216
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1217
    .line 1218
    .line 1219
    move-result-object p1

    .line 1220
    goto :goto_12

    .line 1221
    :cond_27
    const/4 p1, 0x0

    .line 1222
    :goto_12
    if-eqz p1, :cond_28

    .line 1223
    .line 1224
    move-object v1, p1

    .line 1225
    check-cast v1, Ljava/lang/Iterable;

    .line 1226
    .line 1227
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    if-eqz v2, :cond_28

    .line 1236
    .line 1237
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    check-cast v2, Ljava/lang/String;

    .line 1242
    .line 1243
    iget-object v3, v0, Lf1c;->h:Ljava/util/LinkedHashMap;

    .line 1244
    .line 1245
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    goto :goto_13

    .line 1249
    :cond_28
    if-eqz p1, :cond_2a

    .line 1250
    .line 1251
    check-cast p1, Ljava/lang/Iterable;

    .line 1252
    .line 1253
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1254
    .line 1255
    .line 1256
    move-result-object p1

    .line 1257
    :cond_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1258
    .line 1259
    .line 1260
    move-result v1

    .line 1261
    if-eqz v1, :cond_2a

    .line 1262
    .line 1263
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    check-cast v1, Ljava/lang/String;

    .line 1268
    .line 1269
    iget-object v2, v0, Lf1c;->j:Ljava/util/LinkedHashMap;

    .line 1270
    .line 1271
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    check-cast v1, Lsmj;

    .line 1276
    .line 1277
    if-eqz v1, :cond_29

    .line 1278
    .line 1279
    new-instance v2, Lqmj;

    .line 1280
    .line 1281
    invoke-direct {v2, v1}, Lqmj;-><init>(Lsmj;)V

    .line 1282
    .line 1283
    .line 1284
    :goto_14
    invoke-virtual {v2}, Lqmj;->hasNext()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v1

    .line 1288
    if-eqz v1, :cond_29

    .line 1289
    .line 1290
    invoke-virtual {v2}, Lqmj;->next()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1295
    .line 1296
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    goto :goto_14

    .line 1300
    :cond_2a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1301
    .line 1302
    return-object p1

    .line 1303
    :pswitch_17
    check-cast p1, Lwtb;

    .line 1304
    .line 1305
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    iget-object v0, p0, Lqna;->s:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v0, Ljsb;

    .line 1311
    .line 1312
    const/4 v1, 0x0

    .line 1313
    iput-object v1, p1, Lwtb;->b:Ljava/lang/Boolean;

    .line 1314
    .line 1315
    iget-object v1, v0, Ljsb;->e:Ljava/lang/Integer;

    .line 1316
    .line 1317
    iput-object v1, p1, Lwtb;->f:Ljava/lang/Integer;

    .line 1318
    .line 1319
    iget-object v0, v0, Ljsb;->f:Ljava/lang/String;

    .line 1320
    .line 1321
    iput-object v0, p1, Lwtb;->g:Ljava/lang/String;

    .line 1322
    .line 1323
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1324
    .line 1325
    return-object p1

    .line 1326
    :pswitch_18
    check-cast p1, Lb33;

    .line 1327
    .line 1328
    iget-object v0, p0, Lqna;->s:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v0, Ldib;

    .line 1331
    .line 1332
    iget-object v0, v0, Ldib;->g:Lxg7;

    .line 1333
    .line 1334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    .line 1336
    .line 1337
    iget-object v1, p1, Lb33;->a:Ljx8;

    .line 1338
    .line 1339
    iget-object v1, v0, Lxg7;->k:Lvg7;

    .line 1340
    .line 1341
    if-eqz v1, :cond_2b

    .line 1342
    .line 1343
    invoke-virtual {v1}, Lvg7;->close()V

    .line 1344
    .line 1345
    .line 1346
    :cond_2b
    iget-object v1, v0, Lxg7;->a:Ljgb;

    .line 1347
    .line 1348
    iget-object v2, p1, Lb33;->a:Ljx8;

    .line 1349
    .line 1350
    iget-object p1, p1, Lb33;->b:Lxw8;

    .line 1351
    .line 1352
    invoke-virtual {v1, p1, v2}, Ljgb;->a(Lxw8;Ljx8;)Ligb;

    .line 1353
    .line 1354
    .line 1355
    move-result-object p1

    .line 1356
    iget-object v1, v0, Lxg7;->l:Lz5;

    .line 1357
    .line 1358
    iget-object v2, p1, Ligb;->c:Ljava/lang/Object;

    .line 1359
    .line 1360
    monitor-enter v2

    .line 1361
    :try_start_2
    iget-object v3, p1, Ligb;->d:Lsmj;

    .line 1362
    .line 1363
    invoke-virtual {v3, v1}, Lsmj;->a(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {p1}, Ligb;->g()V

    .line 1367
    .line 1368
    .line 1369
    iget-object v3, p1, Ligb;->h:Ljava/util/ArrayList;

    .line 1370
    .line 1371
    iget-object v4, p1, Ligb;->g:Ljava/util/ArrayList;

    .line 1372
    .line 1373
    invoke-virtual {v1, v3, v4}, Lz5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    new-instance v3, Lvg7;

    .line 1377
    .line 1378
    const/4 v4, 0x1

    .line 1379
    invoke-direct {v3, v4, p1, v1}, Lvg7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1380
    .line 1381
    .line 1382
    monitor-exit v2

    .line 1383
    iput-object v3, v0, Lxg7;->k:Lvg7;

    .line 1384
    .line 1385
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1386
    .line 1387
    return-object p1

    .line 1388
    :catchall_2
    move-exception v0

    .line 1389
    move-object p1, v0

    .line 1390
    monitor-exit v2

    .line 1391
    throw p1

    .line 1392
    :pswitch_19
    check-cast p1, Lm2b;

    .line 1393
    .line 1394
    iget-object v0, p0, Lqna;->s:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v0, Lm2b;

    .line 1397
    .line 1398
    if-ne v0, p1, :cond_2c

    .line 1399
    .line 1400
    const-string v0, " > "

    .line 1401
    .line 1402
    goto :goto_15

    .line 1403
    :cond_2c
    const-string v0, "   "

    .line 1404
    .line 1405
    :goto_15
    invoke-static {v0}, Lejm;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    const-string v1, ", newCursorPosition="

    .line 1410
    .line 1411
    instance-of v2, p1, Lxc5;

    .line 1412
    .line 1413
    const/16 v3, 0x29

    .line 1414
    .line 1415
    if-eqz v2, :cond_2d

    .line 1416
    .line 1417
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1418
    .line 1419
    const-string v4, "CommitTextCommand(text.length="

    .line 1420
    .line 1421
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    check-cast p1, Lxc5;

    .line 1425
    .line 1426
    iget-object v4, p1, Lxc5;->a:Lmn0;

    .line 1427
    .line 1428
    iget-object v4, v4, Lmn0;->b:Ljava/lang/String;

    .line 1429
    .line 1430
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1431
    .line 1432
    .line 1433
    move-result v4

    .line 1434
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1438
    .line 1439
    .line 1440
    iget p1, p1, Lxc5;->b:I

    .line 1441
    .line 1442
    invoke-static {v2, p1, v3}, Lzz1;->r(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object p1

    .line 1446
    goto/16 :goto_16

    .line 1447
    .line 1448
    :cond_2d
    instance-of v2, p1, Ldqp;

    .line 1449
    .line 1450
    if-eqz v2, :cond_2e

    .line 1451
    .line 1452
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    const-string v4, "SetComposingTextCommand(text.length="

    .line 1455
    .line 1456
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    check-cast p1, Ldqp;

    .line 1460
    .line 1461
    iget-object v4, p1, Ldqp;->a:Lmn0;

    .line 1462
    .line 1463
    iget-object v4, v4, Lmn0;->b:Ljava/lang/String;

    .line 1464
    .line 1465
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1466
    .line 1467
    .line 1468
    move-result v4

    .line 1469
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    iget p1, p1, Ldqp;->b:I

    .line 1476
    .line 1477
    invoke-static {v2, p1, v3}, Lzz1;->r(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object p1

    .line 1481
    goto :goto_16

    .line 1482
    :cond_2e
    instance-of v1, p1, Lcqp;

    .line 1483
    .line 1484
    if-eqz v1, :cond_2f

    .line 1485
    .line 1486
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object p1

    .line 1490
    goto :goto_16

    .line 1491
    :cond_2f
    instance-of v1, p1, Lfy7;

    .line 1492
    .line 1493
    if-eqz v1, :cond_30

    .line 1494
    .line 1495
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object p1

    .line 1499
    goto :goto_16

    .line 1500
    :cond_30
    instance-of v1, p1, Lgy7;

    .line 1501
    .line 1502
    if-eqz v1, :cond_31

    .line 1503
    .line 1504
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object p1

    .line 1508
    goto :goto_16

    .line 1509
    :cond_31
    instance-of v1, p1, Lwqp;

    .line 1510
    .line 1511
    if-eqz v1, :cond_32

    .line 1512
    .line 1513
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object p1

    .line 1517
    goto :goto_16

    .line 1518
    :cond_32
    instance-of v1, p1, Lxec;

    .line 1519
    .line 1520
    if-eqz v1, :cond_33

    .line 1521
    .line 1522
    const-string p1, "FinishComposingTextCommand()"

    .line 1523
    .line 1524
    goto :goto_16

    .line 1525
    :cond_33
    instance-of v1, p1, Lzx7;

    .line 1526
    .line 1527
    if-eqz v1, :cond_34

    .line 1528
    .line 1529
    const-string p1, "DeleteAllCommand()"

    .line 1530
    .line 1531
    goto :goto_16

    .line 1532
    :cond_34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    .line 1534
    .line 1535
    move-result-object p1

    .line 1536
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 1537
    .line 1538
    .line 1539
    move-result-object p1

    .line 1540
    invoke-virtual {p1}, Lon4;->h()Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object p1

    .line 1544
    if-nez p1, :cond_35

    .line 1545
    .line 1546
    const-string p1, "{anonymous EditCommand}"

    .line 1547
    .line 1548
    :cond_35
    const-string v1, "Unknown EditCommand: "

    .line 1549
    .line 1550
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object p1

    .line 1554
    :goto_16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object p1

    .line 1561
    return-object p1

    .line 1562
    :pswitch_1a
    check-cast p1, Ljava/lang/Number;

    .line 1563
    .line 1564
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 1565
    .line 1566
    .line 1567
    iget-object p1, p0, Lqna;->s:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast p1, Lkra;

    .line 1570
    .line 1571
    invoke-static {p1}, Lkra;->a(Lkra;)Lly7;

    .line 1572
    .line 1573
    .line 1574
    move-result-object p1

    .line 1575
    sget v0, Ljra;->a:F

    .line 1576
    .line 1577
    invoke-interface {p1, v0}, Lly7;->n0(F)F

    .line 1578
    .line 1579
    .line 1580
    move-result p1

    .line 1581
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1582
    .line 1583
    .line 1584
    move-result-object p1

    .line 1585
    return-object p1

    .line 1586
    :pswitch_1b
    check-cast p1, Ldim;

    .line 1587
    .line 1588
    iget-object v0, p0, Lqna;->s:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v0, Ly7r;

    .line 1591
    .line 1592
    const/4 v1, 0x0

    .line 1593
    invoke-static {p1, v1}, Lffg;->M(Ldim;Z)J

    .line 1594
    .line 1595
    .line 1596
    move-result-wide v1

    .line 1597
    const/16 v3, 0x20

    .line 1598
    .line 1599
    shr-long/2addr v1, v3

    .line 1600
    long-to-int v1, v1

    .line 1601
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1602
    .line 1603
    .line 1604
    move-result v1

    .line 1605
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v1

    .line 1609
    invoke-virtual {v0, p1, v1}, Ly7r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {p1}, Ldim;->a()V

    .line 1613
    .line 1614
    .line 1615
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1616
    .line 1617
    return-object p1

    .line 1618
    :pswitch_1c
    check-cast p1, Lsna;

    .line 1619
    .line 1620
    iget-object v0, p1, Lmfi;->a:Lmfi;

    .line 1621
    .line 1622
    iget-boolean v0, v0, Lmfi;->n:Z

    .line 1623
    .line 1624
    if-nez v0, :cond_36

    .line 1625
    .line 1626
    sget-object p1, Lsct;->b:Lsct;

    .line 1627
    .line 1628
    goto :goto_18

    .line 1629
    :cond_36
    iget-object v0, p1, Lsna;->p:Lsna;

    .line 1630
    .line 1631
    if-eqz v0, :cond_38

    .line 1632
    .line 1633
    iget-object v1, p0, Lqna;->s:Ljava/lang/Object;

    .line 1634
    .line 1635
    check-cast v1, Lwqk;

    .line 1636
    .line 1637
    new-instance v2, Lqna;

    .line 1638
    .line 1639
    const/4 v3, 0x0

    .line 1640
    invoke-direct {v2, v3, v1}, Lqna;-><init>(ILjava/lang/Object;)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v2, v0}, Lqna;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v1

    .line 1647
    sget-object v3, Lsct;->a:Lsct;

    .line 1648
    .line 1649
    if-eq v1, v3, :cond_37

    .line 1650
    .line 1651
    goto :goto_17

    .line 1652
    :cond_37
    invoke-static {v0, v2}, Lhxg;->c0(Ltct;Lkotlin/jvm/functions/Function1;)V

    .line 1653
    .line 1654
    .line 1655
    :cond_38
    :goto_17
    const/4 v0, 0x0

    .line 1656
    iput-object v0, p1, Lsna;->p:Lsna;

    .line 1657
    .line 1658
    iput-object v0, p1, Lsna;->o:Lsna;

    .line 1659
    .line 1660
    sget-object p1, Lsct;->a:Lsct;

    .line 1661
    .line 1662
    :goto_18
    return-object p1

    .line 1663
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
