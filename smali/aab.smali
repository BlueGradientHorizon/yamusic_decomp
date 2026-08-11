.class public final Laab;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, Laab;->r:I

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Laab;->r:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laab;->r:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lct7;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v2, "ru.yandex.music"

    .line 16
    .line 17
    iput-object v2, v1, Lct7;->g:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Lw5f;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lg16;

    .line 25
    .line 26
    new-instance v4, Lrta;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v5, "AndroidPlayer"

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-direct {v3, v2, v4, v6, v5}, Lg16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, v1, Lct7;->j:Lg16;

    .line 38
    .line 39
    const-string v2, "from_block"

    .line 40
    .line 41
    const-string v3, "list_sdk"

    .line 42
    .line 43
    invoke-static {v2, v3}, Lshi;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v1, Lct7;->h:Ljava/util/Map;

    .line 48
    .line 49
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lhxj;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    throw v1

    .line 57
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lhxj;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    throw v1

    .line 62
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lhxj;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    throw v1

    .line 67
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lhxj;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    throw v1

    .line 72
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lhxj;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    throw v1

    .line 77
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lhxj;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    throw v1

    .line 82
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lhxj;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    throw v1

    .line 87
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lhxj;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    throw v1

    .line 92
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lhxj;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    throw v1

    .line 97
    :pswitch_9
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, Lwld;

    .line 100
    .line 101
    instance-of v1, v1, Lig;

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    return-object v1

    .line 108
    :pswitch_a
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    return-object v1

    .line 117
    :pswitch_b
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    return-object v1

    .line 126
    :pswitch_c
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    new-instance v2, Ly6k;

    .line 135
    .line 136
    invoke-direct {v2, v1}, Ly6k;-><init>(I)V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    :pswitch_d
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    return-object v1

    .line 149
    :pswitch_e
    move-object/from16 v1, p1

    .line 150
    .line 151
    check-cast v1, Ly2f;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ly2f;->b()Lkch;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iget-object v3, v2, Lkch;->b:Ljava/util/Map;

    .line 161
    .line 162
    const-string v4, "paysystem"

    .line 163
    .line 164
    invoke-virtual {v2, v4}, Lkch;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    const-string v4, "token"

    .line 169
    .line 170
    invoke-virtual {v2, v4}, Lkch;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    const-string v4, "license_url"

    .line 175
    .line 176
    invoke-virtual {v2, v4}, Lkch;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    const-string v4, "acquirer"

    .line 181
    .line 182
    invoke-virtual {v2, v4}, Lkch;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    const-string v5, ""

    .line 187
    .line 188
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    const/4 v6, 0x0

    .line 193
    if-eqz v5, :cond_0

    .line 194
    .line 195
    move-object v4, v6

    .line 196
    :cond_0
    sget-object v5, Lid;->a:Lid;

    .line 197
    .line 198
    const-string v10, "kassa"

    .line 199
    .line 200
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_1

    .line 205
    .line 206
    move-object v10, v5

    .line 207
    goto :goto_0

    .line 208
    :cond_1
    move-object v10, v6

    .line 209
    :goto_0
    const-string v4, "environment"

    .line 210
    .line 211
    invoke-virtual {v2, v4}, Lkch;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    if-nez v4, :cond_2

    .line 216
    .line 217
    const-string v4, "production"

    .line 218
    .line 219
    :cond_2
    move-object v11, v4

    .line 220
    const-string v4, "total"

    .line 221
    .line 222
    invoke-virtual {v2, v4}, Lkch;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    const-string v4, "currency"

    .line 227
    .line 228
    invoke-virtual {v2, v4}, Lkch;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    const-string v4, "merchant"

    .line 233
    .line 234
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Ly2f;

    .line 239
    .line 240
    if-eqz v4, :cond_3

    .line 241
    .line 242
    invoke-virtual {v4}, Ly2f;->a()Lkch;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    if-nez v4, :cond_4

    .line 247
    .line 248
    :cond_3
    move-object v4, v6

    .line 249
    :cond_4
    const-string v5, "paymethod_markup"

    .line 250
    .line 251
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Ly2f;

    .line 256
    .line 257
    if-eqz v5, :cond_5

    .line 258
    .line 259
    invoke-virtual {v5}, Ly2f;->a()Lkch;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-nez v5, :cond_6

    .line 264
    .line 265
    :cond_5
    move-object v5, v6

    .line 266
    :cond_6
    const-string v14, "credit_form_url"

    .line 267
    .line 268
    invoke-virtual {v2, v14}, Lkch;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v16

    .line 272
    sget-object v14, Lakm;->A:Lakm;

    .line 273
    .line 274
    invoke-static {v1, v14}, Lyd4;->w(Ly2f;Lkotlin/jvm/functions/Function1;)Ltao;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1}, Ltao;->d()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lqln;

    .line 283
    .line 284
    const-string v14, "tokenization_context"

    .line 285
    .line 286
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    check-cast v14, Ly2f;

    .line 291
    .line 292
    if-eqz v14, :cond_8

    .line 293
    .line 294
    invoke-virtual {v14}, Ly2f;->a()Lkch;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    if-nez v14, :cond_7

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_7
    move-object/from16 v17, v14

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_8
    :goto_1
    move-object/from16 v17, v6

    .line 305
    .line 306
    :goto_2
    const-string v14, "legal_for_sbp_qr"

    .line 307
    .line 308
    invoke-virtual {v2, v14}, Lkch;->e(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-eqz v2, :cond_9

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    :goto_3
    move/from16 v22, v2

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_9
    const/4 v2, 0x0

    .line 322
    goto :goto_3

    .line 323
    :goto_4
    const-string v2, "integration_profile"

    .line 324
    .line 325
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Ly2f;

    .line 330
    .line 331
    if-eqz v2, :cond_a

    .line 332
    .line 333
    invoke-virtual {v2}, Ly2f;->a()Lkch;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    if-nez v2, :cond_b

    .line 338
    .line 339
    :cond_a
    move-object v2, v6

    .line 340
    :cond_b
    if-nez v4, :cond_c

    .line 341
    .line 342
    move-object v14, v6

    .line 343
    goto :goto_5

    .line 344
    :cond_c
    sget-object v14, Lfuf;->L:Lfuf;

    .line 345
    .line 346
    invoke-static {v4, v14}, Lyd4;->w(Ly2f;Lkotlin/jvm/functions/Function1;)Ltao;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {v4}, Ltao;->d()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    check-cast v4, Lf1i;

    .line 355
    .line 356
    move-object v14, v4

    .line 357
    :goto_5
    if-nez v5, :cond_d

    .line 358
    .line 359
    move-object v15, v6

    .line 360
    goto :goto_6

    .line 361
    :cond_d
    sget-object v4, Lf2k;->v0:Lf2k;

    .line 362
    .line 363
    invoke-static {v5, v4}, Lyd4;->w(Ly2f;Lkotlin/jvm/functions/Function1;)Ltao;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v4}, Ltao;->d()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Lukk;

    .line 372
    .line 373
    move-object v15, v4

    .line 374
    :goto_6
    const-string v4, "meta_json"

    .line 375
    .line 376
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Ly2f;

    .line 381
    .line 382
    if-eqz v3, :cond_f

    .line 383
    .line 384
    invoke-virtual {v3}, Ly2f;->a()Lkch;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    if-nez v3, :cond_e

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_e
    move-object/from16 v23, v3

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_f
    :goto_7
    move-object/from16 v23, v6

    .line 395
    .line 396
    :goto_8
    if-nez v2, :cond_10

    .line 397
    .line 398
    :goto_9
    move-object/from16 v25, v6

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_10
    sget-object v3, Lqib;->v0:Lqib;

    .line 402
    .line 403
    invoke-static {v2, v3}, Lyd4;->w(Ly2f;Lkotlin/jvm/functions/Function1;)Ltao;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v2}, Ltao;->d()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    move-object v6, v2

    .line 412
    check-cast v6, Lyse;

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :goto_a
    new-instance v5, Lcne;

    .line 416
    .line 417
    iget-object v6, v1, Lqln;->a:Ljava/lang/String;

    .line 418
    .line 419
    iget-boolean v2, v1, Lqln;->b:Z

    .line 420
    .line 421
    iget-boolean v3, v1, Lqln;->c:Z

    .line 422
    .line 423
    iget-object v4, v1, Lqln;->d:Ljava/util/ArrayList;

    .line 424
    .line 425
    iget-object v0, v1, Lqln;->e:Ljava/util/ArrayList;

    .line 426
    .line 427
    iget-object v1, v1, Lqln;->f:Ljava/lang/String;

    .line 428
    .line 429
    move-object/from16 v21, v0

    .line 430
    .line 431
    move-object/from16 v24, v1

    .line 432
    .line 433
    move/from16 v18, v2

    .line 434
    .line 435
    move/from16 v19, v3

    .line 436
    .line 437
    move-object/from16 v20, v4

    .line 438
    .line 439
    invoke-direct/range {v5 .. v25}, Lcne;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf1i;Lukk;Ljava/lang/String;Lkch;ZZLjava/util/ArrayList;Ljava/util/ArrayList;ZLkch;Ljava/lang/String;Lyse;)V

    .line 440
    .line 441
    .line 442
    return-object v5

    .line 443
    :pswitch_f
    move-object/from16 v0, p1

    .line 444
    .line 445
    check-cast v0, Lsj4;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-static {v0}, Ligh;->d(Lsj4;)Lyvp;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    return-object v0

    .line 455
    :pswitch_10
    move-object/from16 v0, p1

    .line 456
    .line 457
    check-cast v0, Lq5e;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 463
    .line 464
    return-object v0

    .line 465
    :pswitch_11
    move-object/from16 v0, p1

    .line 466
    .line 467
    check-cast v0, Leqc;

    .line 468
    .line 469
    const/4 v1, 0x7

    .line 470
    invoke-virtual {v0, v1}, Leqc;->W0(I)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    return-object v0

    .line 479
    :pswitch_12
    move-object/from16 v0, p1

    .line 480
    .line 481
    check-cast v0, Lpre;

    .line 482
    .line 483
    iget-wide v0, v0, Lpre;->a:J

    .line 484
    .line 485
    const/16 v2, 0x20

    .line 486
    .line 487
    shr-long/2addr v0, v2

    .line 488
    long-to-int v0, v0

    .line 489
    neg-int v0, v0

    .line 490
    div-int/lit8 v0, v0, 0x2

    .line 491
    .line 492
    int-to-long v0, v0

    .line 493
    shl-long/2addr v0, v2

    .line 494
    const/4 v2, 0x0

    .line 495
    int-to-long v2, v2

    .line 496
    const-wide v4, 0xffffffffL

    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    and-long/2addr v2, v4

    .line 502
    or-long/2addr v0, v2

    .line 503
    new-instance v2, Lere;

    .line 504
    .line 505
    invoke-direct {v2, v0, v1}, Lere;-><init>(J)V

    .line 506
    .line 507
    .line 508
    return-object v2

    .line 509
    :pswitch_13
    move-object/from16 v0, p1

    .line 510
    .line 511
    check-cast v0, Lpre;

    .line 512
    .line 513
    iget-wide v0, v0, Lpre;->a:J

    .line 514
    .line 515
    const/16 v2, 0x20

    .line 516
    .line 517
    shr-long/2addr v0, v2

    .line 518
    long-to-int v0, v0

    .line 519
    int-to-long v0, v0

    .line 520
    shl-long/2addr v0, v2

    .line 521
    const/4 v2, 0x0

    .line 522
    int-to-long v2, v2

    .line 523
    const-wide v4, 0xffffffffL

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    and-long/2addr v2, v4

    .line 529
    or-long/2addr v0, v2

    .line 530
    new-instance v2, Lpre;

    .line 531
    .line 532
    invoke-direct {v2, v0, v1}, Lpre;-><init>(J)V

    .line 533
    .line 534
    .line 535
    return-object v2

    .line 536
    :pswitch_14
    move-object/from16 v0, p1

    .line 537
    .line 538
    check-cast v0, Lpre;

    .line 539
    .line 540
    iget-wide v0, v0, Lpre;->a:J

    .line 541
    .line 542
    const-wide v2, 0xffffffffL

    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    and-long/2addr v0, v2

    .line 548
    long-to-int v0, v0

    .line 549
    const/4 v1, 0x0

    .line 550
    int-to-long v4, v1

    .line 551
    const/16 v1, 0x20

    .line 552
    .line 553
    shl-long/2addr v4, v1

    .line 554
    int-to-long v0, v0

    .line 555
    and-long/2addr v0, v2

    .line 556
    or-long/2addr v0, v4

    .line 557
    new-instance v2, Lpre;

    .line 558
    .line 559
    invoke-direct {v2, v0, v1}, Lpre;-><init>(J)V

    .line 560
    .line 561
    .line 562
    return-object v2

    .line 563
    :pswitch_15
    move-object/from16 v0, p1

    .line 564
    .line 565
    check-cast v0, Lpre;

    .line 566
    .line 567
    iget-wide v0, v0, Lpre;->a:J

    .line 568
    .line 569
    const/16 v2, 0x20

    .line 570
    .line 571
    shr-long/2addr v0, v2

    .line 572
    long-to-int v0, v0

    .line 573
    int-to-long v0, v0

    .line 574
    shl-long/2addr v0, v2

    .line 575
    const/4 v2, 0x0

    .line 576
    int-to-long v2, v2

    .line 577
    const-wide v4, 0xffffffffL

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    and-long/2addr v2, v4

    .line 583
    or-long/2addr v0, v2

    .line 584
    new-instance v2, Lpre;

    .line 585
    .line 586
    invoke-direct {v2, v0, v1}, Lpre;-><init>(J)V

    .line 587
    .line 588
    .line 589
    return-object v2

    .line 590
    nop

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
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
