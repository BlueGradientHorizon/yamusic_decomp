.class public final synthetic Ly7r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ly7r;->a:I

    iput-object p2, p0, Ly7r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Ly7r;->a:I

    iput-object p1, p0, Ly7r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly7r;->a:I

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Lkfi;->a:Lkfi;

    .line 13
    .line 14
    sget-object v7, Lkr5;->a:Luln;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x1

    .line 19
    iget-object v11, v0, Ly7r;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v11, Ll2w;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Llr5;

    .line 29
    .line 30
    move-object/from16 v2, p2

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v10}, Lydg;->W(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v11, v1, v2}, Lk2w;->b(Ll2w;Llr5;I)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    check-cast v11, Lgzv;

    .line 48
    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    check-cast v1, Llr5;

    .line 52
    .line 53
    move-object/from16 v2, p2

    .line 54
    .line 55
    check-cast v2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v10}, Lydg;->W(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v11, v1, v2}, Li6g;->q(Lgzv;Llr5;I)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_1
    check-cast v11, Lsyv;

    .line 71
    .line 72
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, Llr5;

    .line 75
    .line 76
    move-object/from16 v2, p2

    .line 77
    .line 78
    check-cast v2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v10}, Lydg;->W(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v11, v1, v2}, Lz3h;->s(Lsyv;Llr5;I)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_2
    check-cast v11, Lyxv;

    .line 94
    .line 95
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    move-object/from16 v2, p2

    .line 104
    .line 105
    check-cast v2, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v3, v11, Lyxv;->c:Lvnb;

    .line 114
    .line 115
    invoke-virtual {v11}, Lyxv;->a()Ljkj;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-nez v4, :cond_0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-static {v3, v4, v1, v2, v5}, Luq6;->N(Lvnb;Ljkj;ZLjava/lang/String;Lkdc;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v1

    .line 128
    :pswitch_3
    check-cast v11, Lid1;

    .line 129
    .line 130
    move-object/from16 v20, p1

    .line 131
    .line 132
    check-cast v20, Llr5;

    .line 133
    .line 134
    move-object/from16 v1, p2

    .line 135
    .line 136
    check-cast v1, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    and-int/lit8 v1, v1, 0x3

    .line 143
    .line 144
    if-ne v1, v9, :cond_2

    .line 145
    .line 146
    move-object/from16 v1, v20

    .line 147
    .line 148
    check-cast v1, Lsr5;

    .line 149
    .line 150
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    invoke-virtual {v1}, Lsr5;->S()V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    :goto_1
    iget-boolean v12, v11, Lid1;->c:Z

    .line 162
    .line 163
    const/16 v1, 0xc

    .line 164
    .line 165
    int-to-float v5, v1

    .line 166
    const/4 v6, 0x0

    .line 167
    const/16 v7, 0xb

    .line 168
    .line 169
    sget-object v2, Lkfi;->a:Lkfi;

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    const/4 v4, 0x0

    .line 173
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    invoke-static/range {v20 .. v20}, Lp8g;->J(Llr5;)Lywv;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v1, v1, Lywv;->b:Lozv;

    .line 182
    .line 183
    iget-wide v1, v1, Lozv;->b:J

    .line 184
    .line 185
    sget-object v3, Leq0;->a:Ltir;

    .line 186
    .line 187
    move-object/from16 v4, v20

    .line 188
    .line 189
    check-cast v4, Lsr5;

    .line 190
    .line 191
    invoke-virtual {v4, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Ldq0;

    .line 196
    .line 197
    iget-object v3, v3, Ldq0;->a:Lbq0;

    .line 198
    .line 199
    iget-wide v3, v3, Lbq0;->c:J

    .line 200
    .line 201
    new-instance v5, Lt0g;

    .line 202
    .line 203
    invoke-static/range {v20 .. v20}, Lp8g;->K(Llr5;)Ldxv;

    .line 204
    .line 205
    .line 206
    invoke-static/range {v20 .. v20}, Lp8g;->K(Llr5;)Ldxv;

    .line 207
    .line 208
    .line 209
    const v6, 0x7f080341

    .line 210
    .line 211
    .line 212
    const v7, 0x7f080340

    .line 213
    .line 214
    .line 215
    invoke-direct {v5, v7, v6}, Lt0g;-><init>(II)V

    .line 216
    .line 217
    .line 218
    const/16 v21, 0x30

    .line 219
    .line 220
    const/16 v22, 0x4

    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    move-wide v15, v1

    .line 224
    move-wide/from16 v17, v3

    .line 225
    .line 226
    move-object/from16 v19, v5

    .line 227
    .line 228
    invoke-static/range {v12 .. v22}, Luft;->l(ZLnfi;Lnfi;JJLt0g;Llr5;II)V

    .line 229
    .line 230
    .line 231
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v1

    .line 234
    :pswitch_4
    check-cast v11, Lkvv;

    .line 235
    .line 236
    move-object/from16 v1, p1

    .line 237
    .line 238
    check-cast v1, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    move-object/from16 v2, p2

    .line 245
    .line 246
    check-cast v2, Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11}, Lkvv;->a()Lgwv;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-nez v2, :cond_3

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_3
    if-eqz v1, :cond_4

    .line 259
    .line 260
    iget-object v1, v11, Lkvv;->d:Lj3w;

    .line 261
    .line 262
    iget-object v3, v2, Lgwv;->b:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v4, v2, Lgwv;->c:Ljava/lang/String;

    .line 265
    .line 266
    iget-boolean v2, v2, Lgwv;->i:Z

    .line 267
    .line 268
    iget-object v5, v11, Lkvv;->c:Lkrv;

    .line 269
    .line 270
    invoke-virtual {v5}, Lkrv;->invoke()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Lj3w;->a()Lrnb;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-static {v1, v6}, Lb0w;->f(Lj3w;Lrnb;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-string v7, "page_id"

    .line 291
    .line 292
    const-string v8, "wizard"

    .line 293
    .line 294
    const-string v10, "page_type"

    .line 295
    .line 296
    const-string v11, "landing"

    .line 297
    .line 298
    invoke-static {v10, v11, v7, v8}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    const-string v8, "hash"

    .line 303
    .line 304
    invoke-interface {v7, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    const-string v1, "genre_tab"

    .line 308
    .line 309
    invoke-interface {v7, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    const-string v1, "artist_id"

    .line 313
    .line 314
    invoke-interface {v7, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    const-string v1, "artist_name"

    .line 318
    .line 319
    const-string v3, "insta_recommended"

    .line 320
    .line 321
    invoke-static {v7, v1, v4, v2, v3}, Llua;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v9}, Lrnb;->u(I)Ljava/util/HashMap;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const-string v2, "_meta"

    .line 329
    .line 330
    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    const-string v1, "Wizard.Artist.Showed"

    .line 334
    .line 335
    invoke-virtual {v6, v1, v7}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 336
    .line 337
    .line 338
    :cond_4
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    return-object v1

    .line 341
    :pswitch_5
    check-cast v11, Lxqv;

    .line 342
    .line 343
    move-object/from16 v1, p1

    .line 344
    .line 345
    check-cast v1, Llr5;

    .line 346
    .line 347
    move-object/from16 v2, p2

    .line 348
    .line 349
    check-cast v2, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    and-int/lit8 v3, v2, 0x3

    .line 356
    .line 357
    if-eq v3, v9, :cond_5

    .line 358
    .line 359
    move v3, v10

    .line 360
    goto :goto_4

    .line 361
    :cond_5
    move v3, v8

    .line 362
    :goto_4
    and-int/2addr v2, v10

    .line 363
    move-object v15, v1

    .line 364
    check-cast v15, Lsr5;

    .line 365
    .line 366
    invoke-virtual {v15, v2, v3}, Lsr5;->P(IZ)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_7

    .line 371
    .line 372
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-ne v1, v7, :cond_6

    .line 377
    .line 378
    new-instance v1, Lvqv;

    .line 379
    .line 380
    iget-object v2, v11, Lxqv;->h:Lidf;

    .line 381
    .line 382
    invoke-virtual {v2}, Lidf;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Lcrv;

    .line 387
    .line 388
    iget-object v3, v11, Lxqv;->g:Lc1s;

    .line 389
    .line 390
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Luqv;

    .line 395
    .line 396
    invoke-virtual {v11}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    new-instance v3, Lal3;

    .line 407
    .line 408
    invoke-direct {v3, v4}, Lal3;-><init>(Landroidx/fragment/app/t;)V

    .line 409
    .line 410
    .line 411
    invoke-direct {v1, v2, v3}, Lvqv;-><init>(Lcrv;Lal3;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v15, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_6
    check-cast v1, Lvqv;

    .line 418
    .line 419
    new-array v12, v8, [Lc2n;

    .line 420
    .line 421
    new-instance v2, Lwqv;

    .line 422
    .line 423
    invoke-direct {v2, v1}, Lwqv;-><init>(Lvqv;)V

    .line 424
    .line 425
    .line 426
    const v1, -0x2b4d9f1e

    .line 427
    .line 428
    .line 429
    invoke-static {v1, v2, v15}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    const/16 v17, 0x2

    .line 436
    .line 437
    const/4 v13, 0x0

    .line 438
    invoke-static/range {v12 .. v17}, Levw;->c([Lc2n;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 439
    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_7
    invoke-virtual {v15}, Lsr5;->S()V

    .line 443
    .line 444
    .line 445
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 446
    .line 447
    return-object v1

    .line 448
    :pswitch_6
    check-cast v11, Lcr;

    .line 449
    .line 450
    move-object/from16 v1, p1

    .line 451
    .line 452
    check-cast v1, Ljava/lang/String;

    .line 453
    .line 454
    move-object/from16 v2, p2

    .line 455
    .line 456
    check-cast v2, Ljava/util/List;

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    const/16 v4, 0x2a

    .line 469
    .line 470
    if-eq v3, v4, :cond_8

    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_8
    const-string v3, "*"

    .line 474
    .line 475
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-eqz v3, :cond_9

    .line 480
    .line 481
    iget-object v1, v11, Lcr;->g:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v1, Ljava/lang/Integer;

    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_9
    :goto_6
    iget-object v3, v11, Lcr;->d:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v3, Ljava/util/HashMap;

    .line 489
    .line 490
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v1, Ljava/lang/Integer;

    .line 495
    .line 496
    :goto_7
    check-cast v2, Ljava/lang/Iterable;

    .line 497
    .line 498
    new-instance v3, Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-eqz v4, :cond_a

    .line 512
    .line 513
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    move-object v5, v4

    .line 518
    check-cast v5, Llot;

    .line 519
    .line 520
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    goto :goto_8

    .line 527
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_b

    .line 536
    .line 537
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    check-cast v3, Llot;

    .line 542
    .line 543
    invoke-virtual {v11, v3, v1}, Lcr;->v0(Llot;Ljava/lang/Integer;)Lmot;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    iget-object v5, v3, Llot;->a:Lcr;

    .line 548
    .line 549
    iget-object v3, v3, Llot;->b:Liot;

    .line 550
    .line 551
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5, v3, v4}, Lcr;->U(Liot;Lmot;)V

    .line 555
    .line 556
    .line 557
    goto :goto_9

    .line 558
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 559
    .line 560
    return-object v1

    .line 561
    :pswitch_7
    check-cast v11, Lsro;

    .line 562
    .line 563
    move-object/from16 v1, p1

    .line 564
    .line 565
    check-cast v1, Lzqo;

    .line 566
    .line 567
    move-object/from16 v2, p2

    .line 568
    .line 569
    check-cast v2, Lya0;

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-interface {v11, v1, v2}, Lsro;->e(Lzqo;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    check-cast v1, Lc54;

    .line 582
    .line 583
    return-object v1

    .line 584
    :pswitch_8
    check-cast v11, Lv2v;

    .line 585
    .line 586
    move-object/from16 v1, p1

    .line 587
    .line 588
    check-cast v1, Ljava/util/List;

    .line 589
    .line 590
    move-object/from16 v2, p2

    .line 591
    .line 592
    check-cast v2, Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v11, v1, v8, v5, v2}, Lv2v;->a(Ljava/util/List;ZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 604
    .line 605
    return-object v1

    .line 606
    :pswitch_9
    check-cast v11, Lcxu;

    .line 607
    .line 608
    move-object/from16 v1, p1

    .line 609
    .line 610
    check-cast v1, Llr5;

    .line 611
    .line 612
    move-object/from16 v2, p2

    .line 613
    .line 614
    check-cast v2, Ljava/lang/Integer;

    .line 615
    .line 616
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    and-int/lit8 v2, v2, 0x3

    .line 621
    .line 622
    if-ne v2, v9, :cond_d

    .line 623
    .line 624
    move-object v2, v1

    .line 625
    check-cast v2, Lsr5;

    .line 626
    .line 627
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    if-nez v3, :cond_c

    .line 632
    .line 633
    goto :goto_a

    .line 634
    :cond_c
    invoke-virtual {v2}, Lsr5;->S()V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_f

    .line 638
    .line 639
    :cond_d
    :goto_a
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    sget-object v3, Lrx0;->c:Llx0;

    .line 644
    .line 645
    sget-object v5, Lh3c;->n:Le03;

    .line 646
    .line 647
    invoke-static {v3, v5, v1, v8}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    move-object v5, v1

    .line 652
    check-cast v5, Lsr5;

    .line 653
    .line 654
    iget v7, v5, Lsr5;->P:I

    .line 655
    .line 656
    invoke-virtual {v5}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    invoke-static {v1, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    sget-object v12, Lbr5;->T:Lar5;

    .line 665
    .line 666
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    sget-object v12, Lar5;->b:Llsb;

    .line 670
    .line 671
    invoke-virtual {v5}, Lsr5;->d0()V

    .line 672
    .line 673
    .line 674
    iget-boolean v13, v5, Lsr5;->O:Z

    .line 675
    .line 676
    if-eqz v13, :cond_e

    .line 677
    .line 678
    invoke-virtual {v5, v12}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 679
    .line 680
    .line 681
    goto :goto_b

    .line 682
    :cond_e
    invoke-virtual {v5}, Lsr5;->n0()V

    .line 683
    .line 684
    .line 685
    :goto_b
    sget-object v12, Lar5;->f:Lmc5;

    .line 686
    .line 687
    invoke-static {v1, v3, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 688
    .line 689
    .line 690
    sget-object v3, Lar5;->e:Lmc5;

    .line 691
    .line 692
    invoke-static {v1, v9, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 693
    .line 694
    .line 695
    sget-object v3, Lar5;->g:Lmc5;

    .line 696
    .line 697
    iget-boolean v9, v5, Lsr5;->O:Z

    .line 698
    .line 699
    if-nez v9, :cond_f

    .line 700
    .line 701
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object v12

    .line 709
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v9

    .line 713
    if-nez v9, :cond_10

    .line 714
    .line 715
    :cond_f
    invoke-static {v7, v5, v7, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 716
    .line 717
    .line 718
    :cond_10
    sget-object v3, Lar5;->d:Lmc5;

    .line 719
    .line 720
    invoke-static {v1, v2, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 721
    .line 722
    .line 723
    iget-object v12, v11, Lcxu;->a:Ljava/lang/String;

    .line 724
    .line 725
    sget-object v2, Lnu0;->a:Lr6g;

    .line 726
    .line 727
    sget-object v2, Lr6g;->c:Lr6g;

    .line 728
    .line 729
    invoke-static {}, Lnu0;->l()Lchs;

    .line 730
    .line 731
    .line 732
    move-result-object v28

    .line 733
    sget-object v2, Leq0;->a:Ltir;

    .line 734
    .line 735
    move-object v3, v1

    .line 736
    check-cast v3, Lsr5;

    .line 737
    .line 738
    invoke-virtual {v3, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    check-cast v7, Ldq0;

    .line 743
    .line 744
    iget-object v7, v7, Ldq0;->b:Lcq0;

    .line 745
    .line 746
    iget-wide v14, v7, Lcq0;->a:J

    .line 747
    .line 748
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    const-string v9, "wave_list_item_title"

    .line 753
    .line 754
    invoke-static {v7, v9}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 755
    .line 756
    .line 757
    move-result-object v13

    .line 758
    const/16 v31, 0xc30

    .line 759
    .line 760
    const v32, 0xd7f8

    .line 761
    .line 762
    .line 763
    const-wide/16 v16, 0x0

    .line 764
    .line 765
    const-wide/16 v18, 0x0

    .line 766
    .line 767
    const/16 v20, 0x0

    .line 768
    .line 769
    const-wide/16 v21, 0x0

    .line 770
    .line 771
    const/16 v23, 0x2

    .line 772
    .line 773
    const/16 v24, 0x0

    .line 774
    .line 775
    const/16 v25, 0x2

    .line 776
    .line 777
    const/16 v26, 0x0

    .line 778
    .line 779
    const/16 v27, 0x0

    .line 780
    .line 781
    const/16 v30, 0x30

    .line 782
    .line 783
    move-object/from16 v29, v1

    .line 784
    .line 785
    invoke-static/range {v12 .. v32}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 786
    .line 787
    .line 788
    iget-object v12, v11, Lcxu;->b:Ljava/lang/String;

    .line 789
    .line 790
    if-eqz v12, :cond_12

    .line 791
    .line 792
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 793
    .line 794
    .line 795
    move-result v7

    .line 796
    if-nez v7, :cond_11

    .line 797
    .line 798
    goto :goto_d

    .line 799
    :cond_11
    const v7, 0x476245d1

    .line 800
    .line 801
    .line 802
    invoke-virtual {v5, v7}, Lsr5;->Z(I)V

    .line 803
    .line 804
    .line 805
    sget v7, Lmu0;->a:F

    .line 806
    .line 807
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    invoke-static {v1, v7}, Lptg;->l(Llr5;Lnfi;)V

    .line 812
    .line 813
    .line 814
    invoke-static {}, Lnu0;->k()Lchs;

    .line 815
    .line 816
    .line 817
    move-result-object v28

    .line 818
    invoke-virtual {v3, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    check-cast v2, Ldq0;

    .line 823
    .line 824
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 825
    .line 826
    iget-wide v14, v2, Lcq0;->b:J

    .line 827
    .line 828
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    const-string v3, "wave_list_item_subtitle"

    .line 833
    .line 834
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 835
    .line 836
    .line 837
    move-result-object v13

    .line 838
    const/16 v31, 0xc30

    .line 839
    .line 840
    const v32, 0xd7f8

    .line 841
    .line 842
    .line 843
    const-wide/16 v16, 0x0

    .line 844
    .line 845
    const-wide/16 v18, 0x0

    .line 846
    .line 847
    const/16 v20, 0x0

    .line 848
    .line 849
    const-wide/16 v21, 0x0

    .line 850
    .line 851
    const/16 v23, 0x2

    .line 852
    .line 853
    const/16 v24, 0x0

    .line 854
    .line 855
    const/16 v25, 0x1

    .line 856
    .line 857
    const/16 v26, 0x0

    .line 858
    .line 859
    const/16 v27, 0x0

    .line 860
    .line 861
    const/16 v30, 0x30

    .line 862
    .line 863
    move-object/from16 v29, v1

    .line 864
    .line 865
    invoke-static/range {v12 .. v32}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 866
    .line 867
    .line 868
    :goto_c
    invoke-virtual {v5, v8}, Lsr5;->p(Z)V

    .line 869
    .line 870
    .line 871
    goto :goto_e

    .line 872
    :cond_12
    :goto_d
    const v1, 0x472c95cc

    .line 873
    .line 874
    .line 875
    invoke-virtual {v5, v1}, Lsr5;->Z(I)V

    .line 876
    .line 877
    .line 878
    goto :goto_c

    .line 879
    :goto_e
    invoke-virtual {v5, v10}, Lsr5;->p(Z)V

    .line 880
    .line 881
    .line 882
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 883
    .line 884
    return-object v1

    .line 885
    :pswitch_a
    check-cast v11, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    .line 886
    .line 887
    move-object/from16 v1, p1

    .line 888
    .line 889
    check-cast v1, Llr5;

    .line 890
    .line 891
    move-object/from16 v2, p2

    .line 892
    .line 893
    check-cast v2, Ljava/lang/Integer;

    .line 894
    .line 895
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    sget v2, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->m:I

    .line 899
    .line 900
    invoke-static {v10}, Lydg;->W(I)I

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    invoke-virtual {v11, v2, v1}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->j(ILlr5;)V

    .line 905
    .line 906
    .line 907
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 908
    .line 909
    return-object v1

    .line 910
    :pswitch_b
    check-cast v11, Ldou;

    .line 911
    .line 912
    move-object/from16 v1, p1

    .line 913
    .line 914
    check-cast v1, Ljava/lang/Integer;

    .line 915
    .line 916
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    move-object/from16 v2, p2

    .line 921
    .line 922
    check-cast v2, Lfou;

    .line 923
    .line 924
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    iget-object v2, v11, Ldou;->a:Laou;

    .line 928
    .line 929
    iget-object v2, v2, Laou;->a:Ljava/lang/String;

    .line 930
    .line 931
    new-instance v3, Ljava/lang/StringBuilder;

    .line 932
    .line 933
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    return-object v1

    .line 947
    :pswitch_c
    check-cast v11, Li7u;

    .line 948
    .line 949
    move-object/from16 v1, p1

    .line 950
    .line 951
    check-cast v1, Llr5;

    .line 952
    .line 953
    move-object/from16 v2, p2

    .line 954
    .line 955
    check-cast v2, Ljava/lang/Integer;

    .line 956
    .line 957
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    and-int/lit8 v3, v2, 0x3

    .line 962
    .line 963
    if-eq v3, v9, :cond_13

    .line 964
    .line 965
    move v3, v10

    .line 966
    goto :goto_10

    .line 967
    :cond_13
    move v3, v8

    .line 968
    :goto_10
    and-int/2addr v2, v10

    .line 969
    check-cast v1, Lsr5;

    .line 970
    .line 971
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    if-eqz v2, :cond_16

    .line 976
    .line 977
    iget-boolean v2, v11, Li7u;->c:Z

    .line 978
    .line 979
    if-eqz v2, :cond_14

    .line 980
    .line 981
    const v3, 0x7f08031f

    .line 982
    .line 983
    .line 984
    goto :goto_11

    .line 985
    :cond_14
    const v3, 0x7f080322

    .line 986
    .line 987
    .line 988
    :goto_11
    invoke-static {v3, v8, v1}, Lnwg;->J(IILlr5;)Ls7k;

    .line 989
    .line 990
    .line 991
    move-result-object v12

    .line 992
    if-eqz v2, :cond_15

    .line 993
    .line 994
    const v3, -0xb876619

    .line 995
    .line 996
    .line 997
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 998
    .line 999
    .line 1000
    sget-object v3, Leq0;->a:Ltir;

    .line 1001
    .line 1002
    invoke-virtual {v1, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    check-cast v3, Ldq0;

    .line 1007
    .line 1008
    iget-object v3, v3, Ldq0;->a:Lbq0;

    .line 1009
    .line 1010
    iget-wide v3, v3, Lbq0;->g:J

    .line 1011
    .line 1012
    :goto_12
    invoke-virtual {v1, v8}, Lsr5;->p(Z)V

    .line 1013
    .line 1014
    .line 1015
    move-wide v15, v3

    .line 1016
    goto :goto_13

    .line 1017
    :cond_15
    const v3, -0xb876254

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 1021
    .line 1022
    .line 1023
    sget-object v3, Leq0;->a:Ltir;

    .line 1024
    .line 1025
    invoke-virtual {v1, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    check-cast v3, Ldq0;

    .line 1030
    .line 1031
    iget-object v3, v3, Ldq0;->a:Lbq0;

    .line 1032
    .line 1033
    iget-wide v3, v3, Lbq0;->c:J

    .line 1034
    .line 1035
    goto :goto_12

    .line 1036
    :goto_13
    const-string v3, "video_clip_like"

    .line 1037
    .line 1038
    invoke-static {v6, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    const-string v4, "video_clip_is_liked"

    .line 1043
    .line 1044
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    invoke-static {v3, v4, v2}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v14

    .line 1052
    const/16 v18, 0x30

    .line 1053
    .line 1054
    const/16 v19, 0x0

    .line 1055
    .line 1056
    const/4 v13, 0x0

    .line 1057
    move-object/from16 v17, v1

    .line 1058
    .line 1059
    invoke-static/range {v12 .. v19}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_14

    .line 1063
    :cond_16
    move-object/from16 v17, v1

    .line 1064
    .line 1065
    invoke-virtual/range {v17 .. v17}, Lsr5;->S()V

    .line 1066
    .line 1067
    .line 1068
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1069
    .line 1070
    return-object v1

    .line 1071
    :pswitch_d
    check-cast v11, Lp0c;

    .line 1072
    .line 1073
    move-object/from16 v1, p1

    .line 1074
    .line 1075
    check-cast v1, Llr5;

    .line 1076
    .line 1077
    move-object/from16 v4, p2

    .line 1078
    .line 1079
    check-cast v4, Ljava/lang/Integer;

    .line 1080
    .line 1081
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1082
    .line 1083
    .line 1084
    move-result v4

    .line 1085
    and-int/lit8 v5, v4, 0x3

    .line 1086
    .line 1087
    if-eq v5, v9, :cond_17

    .line 1088
    .line 1089
    move v8, v10

    .line 1090
    :cond_17
    and-int/2addr v4, v10

    .line 1091
    move-object v6, v1

    .line 1092
    check-cast v6, Lsr5;

    .line 1093
    .line 1094
    invoke-virtual {v6, v4, v8}, Lsr5;->P(IZ)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    if-eqz v1, :cond_18

    .line 1099
    .line 1100
    sget-object v1, Leq0;->a:Ltir;

    .line 1101
    .line 1102
    invoke-virtual {v6, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    check-cast v1, Ldq0;

    .line 1107
    .line 1108
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 1109
    .line 1110
    iget-wide v4, v1, Lbq0;->a:J

    .line 1111
    .line 1112
    int-to-float v14, v3

    .line 1113
    const/16 v16, 0x0

    .line 1114
    .line 1115
    const/16 v17, 0xd

    .line 1116
    .line 1117
    sget-object v12, Lkfi;->a:Lkfi;

    .line 1118
    .line 1119
    const/4 v13, 0x0

    .line 1120
    const/4 v15, 0x0

    .line 1121
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    int-to-float v2, v2

    .line 1126
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    const/16 v7, 0x30

    .line 1131
    .line 1132
    const/4 v8, 0x0

    .line 1133
    move-object v2, v11

    .line 1134
    invoke-static/range {v2 .. v8}, Lihu;->h(Lp0c;Lnfi;JLlr5;II)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_15

    .line 1138
    :cond_18
    invoke-virtual {v6}, Lsr5;->S()V

    .line 1139
    .line 1140
    .line 1141
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1142
    .line 1143
    return-object v1

    .line 1144
    :pswitch_e
    move-object v3, v11

    .line 1145
    check-cast v3, Luks;

    .line 1146
    .line 1147
    move-object/from16 v1, p1

    .line 1148
    .line 1149
    check-cast v1, Llr5;

    .line 1150
    .line 1151
    move-object/from16 v2, p2

    .line 1152
    .line 1153
    check-cast v2, Ljava/lang/Integer;

    .line 1154
    .line 1155
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    and-int/lit8 v2, v2, 0x3

    .line 1160
    .line 1161
    if-ne v2, v9, :cond_1a

    .line 1162
    .line 1163
    move-object v2, v1

    .line 1164
    check-cast v2, Lsr5;

    .line 1165
    .line 1166
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v4

    .line 1170
    if-nez v4, :cond_19

    .line 1171
    .line 1172
    goto :goto_16

    .line 1173
    :cond_19
    invoke-virtual {v2}, Lsr5;->S()V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_17

    .line 1177
    :cond_1a
    :goto_16
    check-cast v1, Lsr5;

    .line 1178
    .line 1179
    invoke-virtual {v1, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v2

    .line 1183
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v4

    .line 1187
    if-nez v2, :cond_1b

    .line 1188
    .line 1189
    if-ne v4, v7, :cond_1c

    .line 1190
    .line 1191
    :cond_1b
    new-instance v4, Ljbp;

    .line 1192
    .line 1193
    const v2, 0x7f13045b

    .line 1194
    .line 1195
    .line 1196
    const-string v5, "dialog_action_video_clip_info"

    .line 1197
    .line 1198
    const v6, 0x7f08030e

    .line 1199
    .line 1200
    .line 1201
    invoke-direct {v4, v6, v2, v5, v3}, Ljbp;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v1, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    :cond_1c
    move-object v2, v4

    .line 1208
    check-cast v2, Ljbp;

    .line 1209
    .line 1210
    const/16 v8, 0x180

    .line 1211
    .line 1212
    const/16 v9, 0x18

    .line 1213
    .line 1214
    sget-object v4, Lkfi;->a:Lkfi;

    .line 1215
    .line 1216
    const/4 v5, 0x0

    .line 1217
    const/4 v6, 0x0

    .line 1218
    move-object v7, v1

    .line 1219
    invoke-static/range {v2 .. v9}, Lnag;->t(Leg5;Lkotlin/jvm/functions/Function0;Lnfi;Ljava/lang/String;Ljava/lang/String;Llr5;II)V

    .line 1220
    .line 1221
    .line 1222
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1223
    .line 1224
    return-object v1

    .line 1225
    :pswitch_f
    check-cast v11, Lcr;

    .line 1226
    .line 1227
    move-object/from16 v1, p1

    .line 1228
    .line 1229
    check-cast v1, Liot;

    .line 1230
    .line 1231
    move-object/from16 v2, p2

    .line 1232
    .line 1233
    check-cast v2, Ljava/lang/Boolean;

    .line 1234
    .line 1235
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v15

    .line 1239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    .line 1241
    .line 1242
    iget-object v2, v11, Lcr;->b:Ljava/lang/Object;

    .line 1243
    .line 1244
    move-object v13, v2

    .line 1245
    check-cast v13, Lpev;

    .line 1246
    .line 1247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    .line 1249
    .line 1250
    new-instance v12, Lv8e;

    .line 1251
    .line 1252
    new-instance v2, Lhot;

    .line 1253
    .line 1254
    invoke-direct {v2, v11, v1, v8}, Lhot;-><init>(Lcr;Liot;I)V

    .line 1255
    .line 1256
    .line 1257
    new-instance v3, Lhot;

    .line 1258
    .line 1259
    invoke-direct {v3, v11, v1, v10}, Lhot;-><init>(Lcr;Liot;I)V

    .line 1260
    .line 1261
    .line 1262
    const/4 v14, 0x0

    .line 1263
    move-object/from16 v16, v2

    .line 1264
    .line 1265
    move-object/from16 v17, v3

    .line 1266
    .line 1267
    invoke-direct/range {v12 .. v17}, Lv8e;-><init>(Lpev;Lcom/yandex/messenger/websdk/api/ChatRequest;ZLhot;Lhot;)V

    .line 1268
    .line 1269
    .line 1270
    return-object v12

    .line 1271
    :pswitch_10
    check-cast v11, Lrnt;

    .line 1272
    .line 1273
    move-object/from16 v1, p1

    .line 1274
    .line 1275
    check-cast v1, Llr5;

    .line 1276
    .line 1277
    move-object/from16 v2, p2

    .line 1278
    .line 1279
    check-cast v2, Ljava/lang/Integer;

    .line 1280
    .line 1281
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1282
    .line 1283
    .line 1284
    move-result v2

    .line 1285
    and-int/lit8 v3, v2, 0x3

    .line 1286
    .line 1287
    if-eq v3, v9, :cond_1d

    .line 1288
    .line 1289
    move v8, v10

    .line 1290
    :cond_1d
    and-int/2addr v2, v10

    .line 1291
    check-cast v1, Lsr5;

    .line 1292
    .line 1293
    invoke-virtual {v1, v2, v8}, Lsr5;->P(IZ)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    if-eqz v2, :cond_1e

    .line 1298
    .line 1299
    iget-object v2, v11, Lrnt;->a:Lpnt;

    .line 1300
    .line 1301
    iget-object v13, v2, Lpnt;->d:Ljava/lang/String;

    .line 1302
    .line 1303
    iget-object v14, v2, Lpnt;->e:Ljava/lang/String;

    .line 1304
    .line 1305
    iget-object v3, v2, Lpnt;->c:Lzpq;

    .line 1306
    .line 1307
    iget-object v2, v2, Lpnt;->b:Lc83;

    .line 1308
    .line 1309
    iget-object v15, v2, Lc83;->a:Ljava/lang/String;

    .line 1310
    .line 1311
    const/4 v12, 0x0

    .line 1312
    const/16 v18, 0x0

    .line 1313
    .line 1314
    move-object/from16 v17, v1

    .line 1315
    .line 1316
    move-object/from16 v16, v3

    .line 1317
    .line 1318
    invoke-static/range {v12 .. v18}, Lifg;->q(Lnfi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzpq;Llr5;I)V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_18

    .line 1322
    :cond_1e
    move-object/from16 v17, v1

    .line 1323
    .line 1324
    invoke-virtual/range {v17 .. v17}, Lsr5;->S()V

    .line 1325
    .line 1326
    .line 1327
    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1328
    .line 1329
    return-object v1

    .line 1330
    :pswitch_11
    check-cast v11, Ll8t;

    .line 1331
    .line 1332
    move-object/from16 v1, p1

    .line 1333
    .line 1334
    check-cast v1, Llr5;

    .line 1335
    .line 1336
    move-object/from16 v4, p2

    .line 1337
    .line 1338
    check-cast v4, Ljava/lang/Integer;

    .line 1339
    .line 1340
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1341
    .line 1342
    .line 1343
    move-result v4

    .line 1344
    and-int/lit8 v5, v4, 0x3

    .line 1345
    .line 1346
    if-eq v5, v9, :cond_1f

    .line 1347
    .line 1348
    move v5, v10

    .line 1349
    goto :goto_19

    .line 1350
    :cond_1f
    move v5, v8

    .line 1351
    :goto_19
    and-int/2addr v4, v10

    .line 1352
    check-cast v1, Lsr5;

    .line 1353
    .line 1354
    invoke-virtual {v1, v4, v5}, Lsr5;->P(IZ)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v4

    .line 1358
    if-eqz v4, :cond_22

    .line 1359
    .line 1360
    const v4, 0x7f08046c

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v4, v8, v1}, Lnwg;->J(IILlr5;)Ls7k;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v12

    .line 1367
    sget-object v4, Leq0;->a:Ltir;

    .line 1368
    .line 1369
    invoke-virtual {v1, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v5

    .line 1373
    check-cast v5, Ldq0;

    .line 1374
    .line 1375
    iget-object v5, v5, Ldq0;->a:Lbq0;

    .line 1376
    .line 1377
    iget-wide v9, v5, Lbq0;->a:J

    .line 1378
    .line 1379
    sget-object v5, Lh3c;->j:Lg03;

    .line 1380
    .line 1381
    sget-object v7, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 1382
    .line 1383
    invoke-virtual {v7, v6, v5}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v5

    .line 1387
    iget-object v6, v11, Ll8t;->h:Ljava/lang/Float;

    .line 1388
    .line 1389
    if-eqz v6, :cond_20

    .line 1390
    .line 1391
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 1392
    .line 1393
    .line 1394
    move-result v6

    .line 1395
    sget v7, Le95;->o:I

    .line 1396
    .line 1397
    const v7, 0x3ee66666    # 0.45f

    .line 1398
    .line 1399
    .line 1400
    const/4 v11, 0x0

    .line 1401
    const v13, 0x3f19999a    # 0.6f

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v6, v13, v7, v11, v2}, Ljyt;->k(FFFFI)J

    .line 1405
    .line 1406
    .line 1407
    move-result-wide v6

    .line 1408
    new-instance v2, Le95;

    .line 1409
    .line 1410
    invoke-direct {v2, v6, v7}, Le95;-><init>(J)V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_1a

    .line 1414
    :cond_20
    iget-object v2, v11, Ll8t;->e:Le95;

    .line 1415
    .line 1416
    :goto_1a
    if-nez v2, :cond_21

    .line 1417
    .line 1418
    const v2, -0x7813f10a

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v1, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v2

    .line 1428
    check-cast v2, Ldq0;

    .line 1429
    .line 1430
    iget-object v2, v2, Ldq0;->c:Lzp0;

    .line 1431
    .line 1432
    iget-wide v6, v2, Lzp0;->a:J

    .line 1433
    .line 1434
    invoke-virtual {v1, v8}, Lsr5;->p(Z)V

    .line 1435
    .line 1436
    .line 1437
    goto :goto_1b

    .line 1438
    :cond_21
    const v4, -0x78140771

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v1, v4}, Lsr5;->Z(I)V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v1, v8}, Lsr5;->p(Z)V

    .line 1445
    .line 1446
    .line 1447
    iget-wide v6, v2, Le95;->a:J

    .line 1448
    .line 1449
    :goto_1b
    sget-object v2, Lmjo;->a:Lljo;

    .line 1450
    .line 1451
    invoke-static {v5, v6, v7, v2}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v2

    .line 1455
    const/16 v4, 0x28

    .line 1456
    .line 1457
    int-to-float v4, v4

    .line 1458
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    int-to-float v3, v3

    .line 1463
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    const-string v3, "trailer_icon"

    .line 1468
    .line 1469
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v14

    .line 1473
    const/16 v18, 0x30

    .line 1474
    .line 1475
    const/16 v19, 0x0

    .line 1476
    .line 1477
    const/4 v13, 0x0

    .line 1478
    move-object/from16 v17, v1

    .line 1479
    .line 1480
    move-wide v15, v9

    .line 1481
    invoke-static/range {v12 .. v19}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_1c

    .line 1485
    :cond_22
    move-object/from16 v17, v1

    .line 1486
    .line 1487
    invoke-virtual/range {v17 .. v17}, Lsr5;->S()V

    .line 1488
    .line 1489
    .line 1490
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1491
    .line 1492
    return-object v1

    .line 1493
    :pswitch_12
    check-cast v11, Lv8t;

    .line 1494
    .line 1495
    move-object/from16 v1, p1

    .line 1496
    .line 1497
    check-cast v1, Llr5;

    .line 1498
    .line 1499
    move-object/from16 v2, p2

    .line 1500
    .line 1501
    check-cast v2, Ljava/lang/Integer;

    .line 1502
    .line 1503
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    invoke-static {v10}, Lydg;->W(I)I

    .line 1507
    .line 1508
    .line 1509
    move-result v2

    .line 1510
    invoke-static {v11, v1, v2}, Ljig;->r(Lv8t;Llr5;I)V

    .line 1511
    .line 1512
    .line 1513
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1514
    .line 1515
    return-object v1

    .line 1516
    :pswitch_13
    check-cast v11, Llni;

    .line 1517
    .line 1518
    move-object/from16 v1, p1

    .line 1519
    .line 1520
    check-cast v1, Llr5;

    .line 1521
    .line 1522
    move-object/from16 v2, p2

    .line 1523
    .line 1524
    check-cast v2, Ljava/lang/Integer;

    .line 1525
    .line 1526
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1527
    .line 1528
    .line 1529
    move-result v2

    .line 1530
    and-int/lit8 v2, v2, 0x3

    .line 1531
    .line 1532
    if-ne v2, v9, :cond_24

    .line 1533
    .line 1534
    move-object v2, v1

    .line 1535
    check-cast v2, Lsr5;

    .line 1536
    .line 1537
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 1538
    .line 1539
    .line 1540
    move-result v3

    .line 1541
    if-nez v3, :cond_23

    .line 1542
    .line 1543
    goto :goto_1d

    .line 1544
    :cond_23
    invoke-virtual {v2}, Lsr5;->S()V

    .line 1545
    .line 1546
    .line 1547
    goto/16 :goto_20

    .line 1548
    .line 1549
    :cond_24
    :goto_1d
    instance-of v2, v11, Ljni;

    .line 1550
    .line 1551
    if-eqz v2, :cond_25

    .line 1552
    .line 1553
    const v2, 0x7f13095a

    .line 1554
    .line 1555
    .line 1556
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v2

    .line 1560
    goto :goto_1e

    .line 1561
    :cond_25
    instance-of v2, v11, Lkni;

    .line 1562
    .line 1563
    if-eqz v2, :cond_26

    .line 1564
    .line 1565
    const v2, 0x7f13095b

    .line 1566
    .line 1567
    .line 1568
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v2

    .line 1572
    goto :goto_1e

    .line 1573
    :cond_26
    instance-of v2, v11, Lhni;

    .line 1574
    .line 1575
    if-eqz v2, :cond_27

    .line 1576
    .line 1577
    const v2, 0x7f130959

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v2

    .line 1584
    goto :goto_1e

    .line 1585
    :cond_27
    instance-of v2, v11, Lini;

    .line 1586
    .line 1587
    if-eqz v2, :cond_2b

    .line 1588
    .line 1589
    move-object v2, v5

    .line 1590
    :goto_1e
    if-nez v2, :cond_28

    .line 1591
    .line 1592
    move-object v2, v1

    .line 1593
    check-cast v2, Lsr5;

    .line 1594
    .line 1595
    const v3, -0x575fbc8a

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v2, v8}, Lsr5;->p(Z)V

    .line 1602
    .line 1603
    .line 1604
    goto :goto_1f

    .line 1605
    :cond_28
    move-object v3, v1

    .line 1606
    check-cast v3, Lsr5;

    .line 1607
    .line 1608
    const v4, -0x575fbc89

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v3, v4}, Lsr5;->Z(I)V

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1615
    .line 1616
    .line 1617
    move-result v2

    .line 1618
    invoke-interface {v11}, Llni;->f()Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v4

    .line 1622
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v4

    .line 1626
    invoke-static {v2, v4, v3}, Lnag;->U(I[Ljava/lang/Object;Llr5;)Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v5

    .line 1630
    invoke-virtual {v3, v8}, Lsr5;->p(Z)V

    .line 1631
    .line 1632
    .line 1633
    :goto_1f
    if-nez v5, :cond_29

    .line 1634
    .line 1635
    invoke-interface {v11}, Llni;->f()Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v5

    .line 1639
    :cond_29
    move-object v9, v5

    .line 1640
    check-cast v1, Lsr5;

    .line 1641
    .line 1642
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v2

    .line 1646
    if-ne v2, v7, :cond_2a

    .line 1647
    .line 1648
    new-instance v2, Lx9s;

    .line 1649
    .line 1650
    const/16 v3, 0x12

    .line 1651
    .line 1652
    invoke-direct {v2, v3}, Lx9s;-><init>(I)V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1656
    .line 1657
    .line 1658
    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1659
    .line 1660
    invoke-static {v6, v8, v2}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v2

    .line 1664
    const-string v3, "music_history_title_day"

    .line 1665
    .line 1666
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v10

    .line 1670
    const/16 v30, 0x0

    .line 1671
    .line 1672
    const v31, 0x1fffc

    .line 1673
    .line 1674
    .line 1675
    const-wide/16 v11, 0x0

    .line 1676
    .line 1677
    const-wide/16 v13, 0x0

    .line 1678
    .line 1679
    const/4 v15, 0x0

    .line 1680
    const-wide/16 v16, 0x0

    .line 1681
    .line 1682
    const/16 v18, 0x0

    .line 1683
    .line 1684
    const/16 v19, 0x0

    .line 1685
    .line 1686
    const-wide/16 v20, 0x0

    .line 1687
    .line 1688
    const/16 v22, 0x0

    .line 1689
    .line 1690
    const/16 v23, 0x0

    .line 1691
    .line 1692
    const/16 v24, 0x0

    .line 1693
    .line 1694
    const/16 v25, 0x0

    .line 1695
    .line 1696
    const/16 v26, 0x0

    .line 1697
    .line 1698
    const/16 v27, 0x0

    .line 1699
    .line 1700
    const/16 v29, 0x0

    .line 1701
    .line 1702
    move-object/from16 v28, v1

    .line 1703
    .line 1704
    invoke-static/range {v9 .. v31}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 1705
    .line 1706
    .line 1707
    :goto_20
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1708
    .line 1709
    goto :goto_21

    .line 1710
    :cond_2b
    invoke-static {}, Lc6e;->r()V

    .line 1711
    .line 1712
    .line 1713
    :goto_21
    return-object v5

    .line 1714
    :pswitch_14
    check-cast v11, Lnbp;

    .line 1715
    .line 1716
    move-object/from16 v1, p1

    .line 1717
    .line 1718
    check-cast v1, Llr5;

    .line 1719
    .line 1720
    move-object/from16 v2, p2

    .line 1721
    .line 1722
    check-cast v2, Ljava/lang/Integer;

    .line 1723
    .line 1724
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1725
    .line 1726
    .line 1727
    invoke-static {v10}, Lydg;->W(I)I

    .line 1728
    .line 1729
    .line 1730
    move-result v2

    .line 1731
    invoke-static {v11, v1, v2}, Lydg;->h(Lnbp;Llr5;I)V

    .line 1732
    .line 1733
    .line 1734
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1735
    .line 1736
    return-object v1

    .line 1737
    :pswitch_15
    check-cast v11, Lxg2;

    .line 1738
    .line 1739
    move-object/from16 v1, p1

    .line 1740
    .line 1741
    check-cast v1, Llr5;

    .line 1742
    .line 1743
    move-object/from16 v2, p2

    .line 1744
    .line 1745
    check-cast v2, Ljava/lang/Integer;

    .line 1746
    .line 1747
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1748
    .line 1749
    .line 1750
    invoke-static {v10}, Lydg;->W(I)I

    .line 1751
    .line 1752
    .line 1753
    move-result v2

    .line 1754
    invoke-static {v11, v1, v2}, Lb9g;->i(Lxg2;Llr5;I)V

    .line 1755
    .line 1756
    .line 1757
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1758
    .line 1759
    return-object v1

    .line 1760
    :pswitch_16
    check-cast v11, Lr5s;

    .line 1761
    .line 1762
    iget-object v14, v11, Lr5s;->c:Li5s;

    .line 1763
    .line 1764
    move-object/from16 v1, p1

    .line 1765
    .line 1766
    check-cast v1, Llr5;

    .line 1767
    .line 1768
    move-object/from16 v2, p2

    .line 1769
    .line 1770
    check-cast v2, Ljava/lang/Integer;

    .line 1771
    .line 1772
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1773
    .line 1774
    .line 1775
    move-result v2

    .line 1776
    and-int/lit8 v3, v2, 0x3

    .line 1777
    .line 1778
    if-eq v3, v9, :cond_2c

    .line 1779
    .line 1780
    move v3, v10

    .line 1781
    goto :goto_22

    .line 1782
    :cond_2c
    move v3, v8

    .line 1783
    :goto_22
    and-int/2addr v2, v10

    .line 1784
    check-cast v1, Lsr5;

    .line 1785
    .line 1786
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 1787
    .line 1788
    .line 1789
    move-result v2

    .line 1790
    if-eqz v2, :cond_33

    .line 1791
    .line 1792
    iget-boolean v2, v11, Lr5s;->d:Z

    .line 1793
    .line 1794
    const/16 v3, 0x180

    .line 1795
    .line 1796
    const-string v4, "tabs_block_container"

    .line 1797
    .line 1798
    if-ne v2, v10, :cond_2f

    .line 1799
    .line 1800
    const v2, -0x36b45f7

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v1, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v2

    .line 1810
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v5

    .line 1814
    if-nez v2, :cond_2d

    .line 1815
    .line 1816
    if-ne v5, v7, :cond_2e

    .line 1817
    .line 1818
    :cond_2d
    new-instance v12, Lxiq;

    .line 1819
    .line 1820
    const/16 v18, 0x0

    .line 1821
    .line 1822
    const/16 v19, 0xa

    .line 1823
    .line 1824
    const/4 v13, 0x1

    .line 1825
    const-class v15, Li5s;

    .line 1826
    .line 1827
    const-string v16, "selectTab"

    .line 1828
    .line 1829
    const-string v17, "selectTab(I)V"

    .line 1830
    .line 1831
    invoke-direct/range {v12 .. v19}, Lxiq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v1, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1835
    .line 1836
    .line 1837
    move-object v5, v12

    .line 1838
    :cond_2e
    check-cast v5, Lraf;

    .line 1839
    .line 1840
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1841
    .line 1842
    invoke-static {v6, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v2

    .line 1846
    invoke-static {v14, v5, v2, v1, v3}, Loig;->k(Li5s;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v1, v8}, Lsr5;->p(Z)V

    .line 1850
    .line 1851
    .line 1852
    goto :goto_23

    .line 1853
    :cond_2f
    if-nez v2, :cond_32

    .line 1854
    .line 1855
    const v2, -0x36747b1

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v1, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1862
    .line 1863
    .line 1864
    move-result v2

    .line 1865
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v5

    .line 1869
    if-nez v2, :cond_30

    .line 1870
    .line 1871
    if-ne v5, v7, :cond_31

    .line 1872
    .line 1873
    :cond_30
    new-instance v12, Lxiq;

    .line 1874
    .line 1875
    const/16 v18, 0x0

    .line 1876
    .line 1877
    const/16 v19, 0xb

    .line 1878
    .line 1879
    const/4 v13, 0x1

    .line 1880
    const-class v15, Li5s;

    .line 1881
    .line 1882
    const-string v16, "selectTab"

    .line 1883
    .line 1884
    const-string v17, "selectTab(I)V"

    .line 1885
    .line 1886
    invoke-direct/range {v12 .. v19}, Lxiq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v1, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1890
    .line 1891
    .line 1892
    move-object v5, v12

    .line 1893
    :cond_31
    check-cast v5, Lraf;

    .line 1894
    .line 1895
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1896
    .line 1897
    invoke-static {v6, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v2

    .line 1901
    invoke-static {v14, v5, v2, v1, v3}, Lx8g;->o(Li5s;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v1, v8}, Lsr5;->p(Z)V

    .line 1905
    .line 1906
    .line 1907
    goto :goto_23

    .line 1908
    :cond_32
    const v2, 0x527864d1

    .line 1909
    .line 1910
    .line 1911
    invoke-static {v1, v2, v8}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v1

    .line 1915
    throw v1

    .line 1916
    :cond_33
    invoke-virtual {v1}, Lsr5;->S()V

    .line 1917
    .line 1918
    .line 1919
    :goto_23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1920
    .line 1921
    return-object v1

    .line 1922
    :pswitch_17
    check-cast v11, Lgtn;

    .line 1923
    .line 1924
    move-object/from16 v1, p1

    .line 1925
    .line 1926
    check-cast v1, Ldim;

    .line 1927
    .line 1928
    move-object/from16 v1, p2

    .line 1929
    .line 1930
    check-cast v1, Ljava/lang/Float;

    .line 1931
    .line 1932
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1933
    .line 1934
    .line 1935
    move-result v1

    .line 1936
    iget v2, v11, Lgtn;->a:F

    .line 1937
    .line 1938
    add-float/2addr v2, v1

    .line 1939
    iput v2, v11, Lgtn;->a:F

    .line 1940
    .line 1941
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1942
    .line 1943
    return-object v1

    .line 1944
    :pswitch_18
    check-cast v11, Ldrr;

    .line 1945
    .line 1946
    move-object/from16 v1, p1

    .line 1947
    .line 1948
    check-cast v1, Llr5;

    .line 1949
    .line 1950
    move-object/from16 v2, p2

    .line 1951
    .line 1952
    check-cast v2, Ljava/lang/Integer;

    .line 1953
    .line 1954
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1955
    .line 1956
    .line 1957
    const/4 v2, 0x7

    .line 1958
    invoke-static {v2}, Lydg;->W(I)I

    .line 1959
    .line 1960
    .line 1961
    move-result v2

    .line 1962
    invoke-static {v11, v1, v2}, Ltrg;->k(Ldrr;Llr5;I)V

    .line 1963
    .line 1964
    .line 1965
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1966
    .line 1967
    return-object v1

    .line 1968
    :pswitch_19
    check-cast v11, Loqr;

    .line 1969
    .line 1970
    move-object/from16 v1, p1

    .line 1971
    .line 1972
    check-cast v1, Llr5;

    .line 1973
    .line 1974
    move-object/from16 v2, p2

    .line 1975
    .line 1976
    check-cast v2, Ljava/lang/Integer;

    .line 1977
    .line 1978
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1979
    .line 1980
    .line 1981
    invoke-static {v10}, Lydg;->W(I)I

    .line 1982
    .line 1983
    .line 1984
    move-result v2

    .line 1985
    invoke-static {v11, v1, v2}, Ljig;->o(Loqr;Llr5;I)V

    .line 1986
    .line 1987
    .line 1988
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1989
    .line 1990
    return-object v1

    .line 1991
    :pswitch_1a
    check-cast v11, Lprv;

    .line 1992
    .line 1993
    move-object/from16 v1, p1

    .line 1994
    .line 1995
    check-cast v1, Llr5;

    .line 1996
    .line 1997
    move-object/from16 v2, p2

    .line 1998
    .line 1999
    check-cast v2, Ljava/lang/Integer;

    .line 2000
    .line 2001
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2002
    .line 2003
    .line 2004
    move-result v2

    .line 2005
    and-int/lit8 v3, v2, 0x3

    .line 2006
    .line 2007
    if-eq v3, v9, :cond_34

    .line 2008
    .line 2009
    move v3, v10

    .line 2010
    goto :goto_24

    .line 2011
    :cond_34
    move v3, v8

    .line 2012
    :goto_24
    and-int/2addr v2, v10

    .line 2013
    check-cast v1, Lsr5;

    .line 2014
    .line 2015
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 2016
    .line 2017
    .line 2018
    move-result v2

    .line 2019
    if-eqz v2, :cond_38

    .line 2020
    .line 2021
    iget-object v2, v11, Lprv;->a:Landroid/graphics/Bitmap;

    .line 2022
    .line 2023
    if-nez v2, :cond_35

    .line 2024
    .line 2025
    const v2, -0x32d84003

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 2029
    .line 2030
    .line 2031
    :goto_25
    invoke-virtual {v1, v8}, Lsr5;->p(Z)V

    .line 2032
    .line 2033
    .line 2034
    goto :goto_26

    .line 2035
    :cond_35
    const v3, -0x32d84002

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 2039
    .line 2040
    .line 2041
    sget-object v3, Lgt5;->b:Ltir;

    .line 2042
    .line 2043
    invoke-virtual {v1, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v3

    .line 2047
    check-cast v3, Landroid/content/Context;

    .line 2048
    .line 2049
    new-instance v12, Lk43;

    .line 2050
    .line 2051
    invoke-direct {v12, v2}, Lk43;-><init>(Landroid/graphics/Bitmap;)V

    .line 2052
    .line 2053
    .line 2054
    sget-object v2, Lvld;->a:Lvld;

    .line 2055
    .line 2056
    invoke-static {v2}, Lrwg;->J(Lxld;)Lxld;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v2

    .line 2060
    invoke-virtual {v1, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2061
    .line 2062
    .line 2063
    move-result v4

    .line 2064
    invoke-virtual {v1, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2065
    .line 2066
    .line 2067
    move-result v5

    .line 2068
    or-int/2addr v4, v5

    .line 2069
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v5

    .line 2073
    if-nez v4, :cond_36

    .line 2074
    .line 2075
    if-ne v5, v7, :cond_37

    .line 2076
    .line 2077
    :cond_36
    new-instance v5, Lqqn;

    .line 2078
    .line 2079
    invoke-direct {v5, v11, v3, v10}, Lqqn;-><init>(Lprv;Landroid/content/Context;I)V

    .line 2080
    .line 2081
    .line 2082
    invoke-virtual {v1, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2083
    .line 2084
    .line 2085
    :cond_37
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 2086
    .line 2087
    invoke-static {v2, v5}, Le9g;->J(Lxld;Lkotlin/jvm/functions/Function1;)Lxld;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v13

    .line 2091
    const/16 v17, 0x30

    .line 2092
    .line 2093
    const/16 v18, 0x10

    .line 2094
    .line 2095
    const/4 v14, 0x0

    .line 2096
    const/4 v15, 0x0

    .line 2097
    move-object/from16 v16, v1

    .line 2098
    .line 2099
    invoke-static/range {v12 .. v18}, Ljf0;->d(Lode;Lxld;ILm95;Llr5;II)V

    .line 2100
    .line 2101
    .line 2102
    goto :goto_25

    .line 2103
    :cond_38
    invoke-virtual {v1}, Lsr5;->S()V

    .line 2104
    .line 2105
    .line 2106
    :goto_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2107
    .line 2108
    return-object v1

    .line 2109
    :pswitch_1b
    check-cast v11, Lw9r;

    .line 2110
    .line 2111
    move-object/from16 v1, p1

    .line 2112
    .line 2113
    check-cast v1, Llr5;

    .line 2114
    .line 2115
    move-object/from16 v2, p2

    .line 2116
    .line 2117
    check-cast v2, Ljava/lang/Integer;

    .line 2118
    .line 2119
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2120
    .line 2121
    .line 2122
    move-result v2

    .line 2123
    and-int/lit8 v2, v2, 0x3

    .line 2124
    .line 2125
    if-ne v2, v9, :cond_3a

    .line 2126
    .line 2127
    move-object v2, v1

    .line 2128
    check-cast v2, Lsr5;

    .line 2129
    .line 2130
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 2131
    .line 2132
    .line 2133
    move-result v3

    .line 2134
    if-nez v3, :cond_39

    .line 2135
    .line 2136
    goto :goto_27

    .line 2137
    :cond_39
    invoke-virtual {v2}, Lsr5;->S()V

    .line 2138
    .line 2139
    .line 2140
    goto :goto_28

    .line 2141
    :cond_3a
    :goto_27
    check-cast v1, Lsr5;

    .line 2142
    .line 2143
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v2

    .line 2147
    if-ne v2, v7, :cond_3b

    .line 2148
    .line 2149
    new-instance v2, Lhar;

    .line 2150
    .line 2151
    invoke-virtual {v11}, Lw9r;->a()Lwar;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v3

    .line 2155
    invoke-direct {v2, v3}, Lhar;-><init>(Lwar;)V

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2159
    .line 2160
    .line 2161
    :cond_3b
    check-cast v2, Lhar;

    .line 2162
    .line 2163
    invoke-virtual {v1, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2164
    .line 2165
    .line 2166
    move-result v3

    .line 2167
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v4

    .line 2171
    if-nez v3, :cond_3c

    .line 2172
    .line 2173
    if-ne v4, v7, :cond_3d

    .line 2174
    .line 2175
    :cond_3c
    new-instance v4, Lt9r;

    .line 2176
    .line 2177
    invoke-direct {v4, v11, v10}, Lt9r;-><init>(Lw9r;I)V

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v1, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2181
    .line 2182
    .line 2183
    :cond_3d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 2184
    .line 2185
    invoke-static {v2, v4, v1, v8}, Lcyg;->h(Lhar;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 2186
    .line 2187
    .line 2188
    :goto_28
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2189
    .line 2190
    return-object v1

    .line 2191
    :pswitch_1c
    check-cast v11, Lt7r;

    .line 2192
    .line 2193
    move-object/from16 v1, p1

    .line 2194
    .line 2195
    check-cast v1, Llr5;

    .line 2196
    .line 2197
    move-object/from16 v2, p2

    .line 2198
    .line 2199
    check-cast v2, Ljava/lang/Integer;

    .line 2200
    .line 2201
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2202
    .line 2203
    .line 2204
    move-result v2

    .line 2205
    and-int/lit8 v3, v2, 0x3

    .line 2206
    .line 2207
    if-eq v3, v9, :cond_3e

    .line 2208
    .line 2209
    move v3, v10

    .line 2210
    goto :goto_29

    .line 2211
    :cond_3e
    move v3, v8

    .line 2212
    :goto_29
    and-int/2addr v2, v10

    .line 2213
    check-cast v1, Lsr5;

    .line 2214
    .line 2215
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 2216
    .line 2217
    .line 2218
    move-result v2

    .line 2219
    if-eqz v2, :cond_43

    .line 2220
    .line 2221
    sget-object v12, Lqp6;->k:Lqp6;

    .line 2222
    .line 2223
    iget-object v2, v11, Lt7r;->k:Ls7r;

    .line 2224
    .line 2225
    invoke-static {}, Levw;->C()Z

    .line 2226
    .line 2227
    .line 2228
    move-result v3

    .line 2229
    if-eqz v3, :cond_3f

    .line 2230
    .line 2231
    iget-object v2, v2, Ls7r;->a:Ljava/lang/String;

    .line 2232
    .line 2233
    :goto_2a
    move-object v13, v2

    .line 2234
    goto :goto_2b

    .line 2235
    :cond_3f
    iget-object v2, v2, Ls7r;->b:Ljava/lang/String;

    .line 2236
    .line 2237
    goto :goto_2a

    .line 2238
    :goto_2b
    if-nez v13, :cond_40

    .line 2239
    .line 2240
    const v2, -0x15678e38

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 2244
    .line 2245
    .line 2246
    :goto_2c
    invoke-virtual {v1, v8}, Lsr5;->p(Z)V

    .line 2247
    .line 2248
    .line 2249
    goto :goto_30

    .line 2250
    :cond_40
    const v2, -0x15678e37

    .line 2251
    .line 2252
    .line 2253
    invoke-virtual {v1, v2}, Lsr5;->Z(I)V

    .line 2254
    .line 2255
    .line 2256
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v2

    .line 2260
    const-string v3, "special_image_bg_url"

    .line 2261
    .line 2262
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v2

    .line 2266
    const-string v3, "/"

    .line 2267
    .line 2268
    const/4 v4, 0x6

    .line 2269
    invoke-static {v4, v13, v3}, Lkotlin/text/StringsKt;->V(ILjava/lang/String;Ljava/lang/String;)I

    .line 2270
    .line 2271
    .line 2272
    move-result v3

    .line 2273
    const/4 v4, -0x1

    .line 2274
    if-ne v3, v4, :cond_41

    .line 2275
    .line 2276
    move-object v3, v13

    .line 2277
    goto :goto_2d

    .line 2278
    :cond_41
    invoke-virtual {v13, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v3

    .line 2282
    :goto_2d
    const-string v4, "color_special_image_bg_url"

    .line 2283
    .line 2284
    invoke-static {v2, v4, v3}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v14

    .line 2288
    iget-object v2, v11, Lt7r;->j:Lq7r;

    .line 2289
    .line 2290
    sget-object v3, Lq7r;->a:Lq7r;

    .line 2291
    .line 2292
    if-ne v2, v3, :cond_42

    .line 2293
    .line 2294
    sget-object v2, Lh3c;->g:Lg03;

    .line 2295
    .line 2296
    :goto_2e
    move-object/from16 v16, v2

    .line 2297
    .line 2298
    goto :goto_2f

    .line 2299
    :cond_42
    sget-object v2, Lh3c;->e:Lg03;

    .line 2300
    .line 2301
    goto :goto_2e

    .line 2302
    :goto_2f
    sget-object v17, Lb7w;->g:Lap5;

    .line 2303
    .line 2304
    sget-object v18, Lb7w;->h:Lap5;

    .line 2305
    .line 2306
    const v21, 0x1b0c06

    .line 2307
    .line 2308
    .line 2309
    const/16 v22, 0x80

    .line 2310
    .line 2311
    sget-object v15, Lie6;->a:Ljyt;

    .line 2312
    .line 2313
    const/16 v19, 0x0

    .line 2314
    .line 2315
    move-object/from16 v20, v1

    .line 2316
    .line 2317
    invoke-static/range {v12 .. v22}, Lds5;->a(Lqp6;Ljava/lang/String;Lnfi;Lke6;Lg40;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lpzc;Llr5;II)V

    .line 2318
    .line 2319
    .line 2320
    goto :goto_2c

    .line 2321
    :cond_43
    invoke-virtual {v1}, Lsr5;->S()V

    .line 2322
    .line 2323
    .line 2324
    :goto_30
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2325
    .line 2326
    return-object v1

    .line 2327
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
