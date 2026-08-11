.class public final Lvv;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvv;->r:I

    .line 3
    .line 4
    sget-object v0, Lrv;->a:Lrv;

    .line 5
    .line 6
    iput-object p1, p0, Lvv;->s:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    .line 13
    iput p2, p0, Lvv;->r:I

    iput-object p1, p0, Lvv;->s:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvv;->r:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Le2m;

    .line 23
    .line 24
    instance-of v2, v1, Lz1m;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v2, v1, La2m;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    instance-of v2, v1, Lb2m;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    instance-of v1, v1, Ld2m;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    :goto_1
    return-object v1

    .line 57
    :pswitch_0
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    return-object v1

    .line 72
    :pswitch_1
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, Lfvk;

    .line 75
    .line 76
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v5, 0x0

    .line 83
    :goto_2
    if-ge v5, v3, :cond_c

    .line 84
    .line 85
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lyhh;

    .line 90
    .line 91
    iget-object v7, v6, Lyhh;->b:Ljava/util/List;

    .line 92
    .line 93
    iget-boolean v8, v6, Lyhh;->i:Z

    .line 94
    .line 95
    iget v9, v6, Lyhh;->m:I

    .line 96
    .line 97
    const/high16 v10, -0x80000000

    .line 98
    .line 99
    if-eq v9, v10, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    const-string v9, "position() should be called first"

    .line 103
    .line 104
    invoke-static {v9}, Lcoe;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    const/4 v10, 0x0

    .line 112
    :goto_4
    if-ge v10, v9, :cond_b

    .line 113
    .line 114
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    check-cast v11, Lgvk;

    .line 119
    .line 120
    iget-object v12, v6, Lyhh;->k:[I

    .line 121
    .line 122
    mul-int/lit8 v13, v10, 0x2

    .line 123
    .line 124
    aget v14, v12, v13

    .line 125
    .line 126
    add-int/lit8 v13, v13, 0x1

    .line 127
    .line 128
    aget v12, v12, v13

    .line 129
    .line 130
    int-to-long v13, v14

    .line 131
    const/16 v15, 0x20

    .line 132
    .line 133
    shl-long/2addr v13, v15

    .line 134
    move/from16 v16, v5

    .line 135
    .line 136
    int-to-long v4, v12

    .line 137
    const-wide v17, 0xffffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    and-long v4, v4, v17

    .line 143
    .line 144
    or-long/2addr v4, v13

    .line 145
    iget-boolean v12, v6, Lyhh;->h:Z

    .line 146
    .line 147
    if-eqz v12, :cond_9

    .line 148
    .line 149
    if-eqz v8, :cond_5

    .line 150
    .line 151
    shr-long v12, v4, v15

    .line 152
    .line 153
    long-to-int v12, v12

    .line 154
    goto :goto_6

    .line 155
    :cond_5
    shr-long v12, v4, v15

    .line 156
    .line 157
    long-to-int v12, v12

    .line 158
    iget v13, v6, Lyhh;->m:I

    .line 159
    .line 160
    sub-int/2addr v13, v12

    .line 161
    if-eqz v8, :cond_6

    .line 162
    .line 163
    iget v12, v11, Lgvk;->b:I

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    iget v12, v11, Lgvk;->a:I

    .line 167
    .line 168
    :goto_5
    sub-int v12, v13, v12

    .line 169
    .line 170
    :goto_6
    if-eqz v8, :cond_8

    .line 171
    .line 172
    and-long v4, v4, v17

    .line 173
    .line 174
    long-to-int v4, v4

    .line 175
    iget v5, v6, Lyhh;->m:I

    .line 176
    .line 177
    sub-int/2addr v5, v4

    .line 178
    if-eqz v8, :cond_7

    .line 179
    .line 180
    iget v4, v11, Lgvk;->b:I

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_7
    iget v4, v11, Lgvk;->a:I

    .line 184
    .line 185
    :goto_7
    sub-int/2addr v5, v4

    .line 186
    goto :goto_8

    .line 187
    :cond_8
    and-long v4, v4, v17

    .line 188
    .line 189
    long-to-int v5, v4

    .line 190
    :goto_8
    int-to-long v12, v12

    .line 191
    shl-long/2addr v12, v15

    .line 192
    int-to-long v4, v5

    .line 193
    and-long v4, v4, v17

    .line 194
    .line 195
    or-long/2addr v4, v12

    .line 196
    :cond_9
    iget-wide v12, v6, Lyhh;->c:J

    .line 197
    .line 198
    invoke-static {v4, v5, v12, v13}, Lere;->d(JJ)J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    if-eqz v8, :cond_a

    .line 203
    .line 204
    invoke-static {v1, v11, v4, v5}, Lfvk;->m(Lfvk;Lgvk;J)V

    .line 205
    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_a
    invoke-static {v1, v11, v4, v5}, Lfvk;->k(Lfvk;Lgvk;J)V

    .line 209
    .line 210
    .line 211
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 212
    .line 213
    move/from16 v5, v16

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_b
    move/from16 v16, v5

    .line 217
    .line 218
    add-int/lit8 v5, v16, 0x1

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v1

    .line 225
    :pswitch_2
    move-object/from16 v1, p1

    .line 226
    .line 227
    check-cast v1, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    return-object v1

    .line 240
    :pswitch_3
    move-object/from16 v1, p1

    .line 241
    .line 242
    check-cast v1, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    const/4 v1, 0x0

    .line 254
    return-object v1

    .line 255
    :pswitch_4
    move-object/from16 v1, p1

    .line 256
    .line 257
    check-cast v1, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    return-object v1

    .line 270
    :pswitch_5
    move-object/from16 v1, p1

    .line 271
    .line 272
    check-cast v1, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    const/4 v1, 0x0

    .line 284
    return-object v1

    .line 285
    :pswitch_6
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Lozc;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-virtual {v1, v2}, Lozc;->i(Ljava/util/ArrayList;)Lbb7;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    return-object v1

    .line 299
    :pswitch_7
    move-object/from16 v1, p1

    .line 300
    .line 301
    check-cast v1, Lozc;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 307
    .line 308
    sget-object v3, Lmc5;->Z:Lmc5;

    .line 309
    .line 310
    invoke-virtual {v1, v2, v3}, Lozc;->g(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)Lbb7;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    return-object v1

    .line 315
    :pswitch_8
    move-object/from16 v1, p1

    .line 316
    .line 317
    check-cast v1, Lozc;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {v1, v2}, Lozc;->i(Ljava/util/ArrayList;)Lbb7;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    return-object v1

    .line 329
    :pswitch_9
    move-object/from16 v1, p1

    .line 330
    .line 331
    check-cast v1, Lozc;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 337
    .line 338
    sget-object v3, Lmc5;->Z:Lmc5;

    .line 339
    .line 340
    invoke-virtual {v1, v2, v3}, Lozc;->g(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)Lbb7;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    return-object v1

    .line 345
    :pswitch_a
    move-object/from16 v1, p1

    .line 346
    .line 347
    check-cast v1, Ljava/lang/Number;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    const/4 v1, 0x0

    .line 359
    return-object v1

    .line 360
    :pswitch_b
    move-object/from16 v1, p1

    .line 361
    .line 362
    check-cast v1, Ljava/lang/Number;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    const/4 v1, 0x0

    .line 374
    return-object v1

    .line 375
    :pswitch_c
    move-object/from16 v1, p1

    .line 376
    .line 377
    check-cast v1, Ljava/lang/Number;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    const/4 v1, 0x0

    .line 389
    return-object v1

    .line 390
    :pswitch_d
    move-object/from16 v1, p1

    .line 391
    .line 392
    check-cast v1, Ljava/lang/Number;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    const/4 v1, 0x0

    .line 404
    return-object v1

    .line 405
    :pswitch_e
    move-object/from16 v1, p1

    .line 406
    .line 407
    check-cast v1, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    const/4 v1, 0x0

    .line 419
    return-object v1

    .line 420
    :pswitch_f
    move-object/from16 v1, p1

    .line 421
    .line 422
    check-cast v1, Ljava/lang/Number;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    const/4 v1, 0x0

    .line 434
    return-object v1

    .line 435
    :pswitch_10
    move-object/from16 v1, p1

    .line 436
    .line 437
    check-cast v1, Ljava/lang/Number;

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    const/4 v1, 0x0

    .line 449
    return-object v1

    .line 450
    :pswitch_11
    move-object/from16 v1, p1

    .line 451
    .line 452
    check-cast v1, Ljava/lang/Number;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    const/4 v1, 0x0

    .line 464
    return-object v1

    .line 465
    :pswitch_12
    move-object/from16 v1, p1

    .line 466
    .line 467
    check-cast v1, Ljava/lang/Number;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    const/4 v1, 0x0

    .line 479
    return-object v1

    .line 480
    :pswitch_13
    move-object/from16 v1, p1

    .line 481
    .line 482
    check-cast v1, Ljava/lang/Number;

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    const/4 v1, 0x0

    .line 494
    return-object v1

    .line 495
    :pswitch_14
    move-object/from16 v1, p1

    .line 496
    .line 497
    check-cast v1, Ljava/lang/Number;

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Lzej;

    .line 510
    .line 511
    instance-of v2, v1, Lxej;

    .line 512
    .line 513
    if-eqz v2, :cond_d

    .line 514
    .line 515
    const/4 v1, 0x1

    .line 516
    goto :goto_a

    .line 517
    :cond_d
    instance-of v1, v1, Lyej;

    .line 518
    .line 519
    if-eqz v1, :cond_e

    .line 520
    .line 521
    const/4 v1, 0x2

    .line 522
    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    goto :goto_b

    .line 527
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 528
    .line 529
    .line 530
    const/4 v1, 0x0

    .line 531
    :goto_b
    return-object v1

    .line 532
    :pswitch_15
    move-object/from16 v1, p1

    .line 533
    .line 534
    check-cast v1, Ljava/lang/Number;

    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    const/4 v1, 0x0

    .line 546
    return-object v1

    .line 547
    :pswitch_16
    move-object/from16 v1, p1

    .line 548
    .line 549
    check-cast v1, Ljava/lang/Number;

    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    const/4 v1, 0x0

    .line 561
    return-object v1

    .line 562
    :pswitch_17
    move-object/from16 v1, p1

    .line 563
    .line 564
    check-cast v1, Lfvk;

    .line 565
    .line 566
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    const/4 v4, 0x0

    .line 573
    move v5, v4

    .line 574
    :goto_c
    if-ge v5, v3, :cond_f

    .line 575
    .line 576
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    check-cast v6, Lgvk;

    .line 581
    .line 582
    invoke-static {v1, v6, v4, v4}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 583
    .line 584
    .line 585
    add-int/lit8 v5, v5, 0x1

    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 589
    .line 590
    return-object v1

    .line 591
    :pswitch_18
    move-object/from16 v1, p1

    .line 592
    .line 593
    check-cast v1, Lfvk;

    .line 594
    .line 595
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    const/4 v4, 0x0

    .line 602
    move v5, v4

    .line 603
    :goto_d
    if-ge v5, v3, :cond_10

    .line 604
    .line 605
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    check-cast v6, Lgvk;

    .line 610
    .line 611
    invoke-static {v1, v6, v4, v4}, Lfvk;->e(Lfvk;Lgvk;II)V

    .line 612
    .line 613
    .line 614
    add-int/lit8 v5, v5, 0x1

    .line 615
    .line 616
    goto :goto_d

    .line 617
    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 618
    .line 619
    return-object v1

    .line 620
    :pswitch_19
    move-object/from16 v1, p1

    .line 621
    .line 622
    check-cast v1, Lfvk;

    .line 623
    .line 624
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    add-int/lit8 v3, v3, -0x1

    .line 631
    .line 632
    if-ltz v3, :cond_11

    .line 633
    .line 634
    const/4 v4, 0x0

    .line 635
    move v5, v4

    .line 636
    :goto_e
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    check-cast v6, Lgvk;

    .line 641
    .line 642
    invoke-static {v1, v6, v4, v4}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 643
    .line 644
    .line 645
    if-eq v5, v3, :cond_11

    .line 646
    .line 647
    add-int/lit8 v5, v5, 0x1

    .line 648
    .line 649
    goto :goto_e

    .line 650
    :cond_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 651
    .line 652
    return-object v1

    .line 653
    :pswitch_1a
    move-object/from16 v1, p1

    .line 654
    .line 655
    check-cast v1, Lfvk;

    .line 656
    .line 657
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 658
    .line 659
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    const/4 v4, 0x0

    .line 664
    move v5, v4

    .line 665
    :goto_f
    if-ge v5, v3, :cond_12

    .line 666
    .line 667
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    check-cast v6, Lgvk;

    .line 672
    .line 673
    invoke-static {v1, v6, v4, v4}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 674
    .line 675
    .line 676
    add-int/lit8 v5, v5, 0x1

    .line 677
    .line 678
    goto :goto_f

    .line 679
    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 680
    .line 681
    return-object v1

    .line 682
    :pswitch_1b
    move-object/from16 v1, p1

    .line 683
    .line 684
    check-cast v1, Ljava/lang/Number;

    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    iget-object v2, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    const/4 v1, 0x0

    .line 696
    return-object v1

    .line 697
    :pswitch_1c
    move-object/from16 v1, p1

    .line 698
    .line 699
    check-cast v1, Ljava/lang/Number;

    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    sget-object v2, Lrv;->a:Lrv;

    .line 706
    .line 707
    iget-object v3, v0, Lvv;->s:Ljava/util/ArrayList;

    .line 708
    .line 709
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-virtual {v2, v1}, Lrv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    return-object v1

    .line 718
    nop

    .line 719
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
