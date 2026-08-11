.class public final synthetic Lcu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLl85;I)V
    .locals 0

    .line 1
    const/4 p4, 0x3

    iput p4, p0, Lcu0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcu0;->b:J

    iput-object p3, p0, Lcu0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 3
    iput p4, p0, Lcu0;->a:I

    iput-object p1, p0, Lcu0;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lcu0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqv0;JLuld;)V
    .locals 0

    .line 2
    const/4 p4, 0x1

    iput p4, p0, Lcu0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu0;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lcu0;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcu0;->a:I

    .line 4
    .line 5
    iget-wide v2, v0, Lcu0;->b:J

    .line 6
    .line 7
    sget-object v4, Lkfi;->a:Lkfi;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x3

    .line 14
    iget-object v10, v0, Lcu0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v10, Lu0g;

    .line 20
    .line 21
    move-object/from16 v19, p1

    .line 22
    .line 23
    check-cast v19, Llr5;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    and-int/2addr v1, v9

    .line 34
    if-ne v1, v7, :cond_1

    .line 35
    .line 36
    move-object/from16 v1, v19

    .line 37
    .line 38
    check-cast v1, Lsr5;

    .line 39
    .line 40
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    :goto_0
    sget-object v1, Lu0g;->c:Lu0g;

    .line 52
    .line 53
    if-ne v10, v1, :cond_2

    .line 54
    .line 55
    move v11, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v11, v8

    .line 58
    :goto_1
    sget-object v2, Leq0;->a:Ltir;

    .line 59
    .line 60
    move-object/from16 v3, v19

    .line 61
    .line 62
    check-cast v3, Lsr5;

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ldq0;

    .line 69
    .line 70
    iget-object v2, v2, Ldq0;->a:Lbq0;

    .line 71
    .line 72
    iget-wide v14, v2, Lbq0;->g:J

    .line 73
    .line 74
    const-string v2, "like_icon"

    .line 75
    .line 76
    invoke-static {v4, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-ne v10, v1, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v6, v8

    .line 84
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v3, "like_icon_state"

    .line 89
    .line 90
    invoke-static {v2, v3, v1}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    const/high16 v20, 0x30000

    .line 95
    .line 96
    const/16 v21, 0x4

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    iget-wide v1, v0, Lcu0;->b:J

    .line 100
    .line 101
    sget-object v18, Lt0g;->c:Lt0g;

    .line 102
    .line 103
    move-wide/from16 v16, v1

    .line 104
    .line 105
    invoke-static/range {v11 .. v21}, Luft;->l(ZLnfi;Lnfi;JJLt0g;Llr5;II)V

    .line 106
    .line 107
    .line 108
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object v1

    .line 111
    :pswitch_0
    check-cast v10, Ll85;

    .line 112
    .line 113
    move-object/from16 v1, p1

    .line 114
    .line 115
    check-cast v1, Llr5;

    .line 116
    .line 117
    move-object/from16 v4, p2

    .line 118
    .line 119
    check-cast v4, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const/16 v4, 0x31

    .line 125
    .line 126
    invoke-static {v4}, Lydg;->W(I)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-static {v2, v3, v10, v1, v4}, Ltsf;->m(JLl85;Llr5;I)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_1
    check-cast v10, Lvyk;

    .line 137
    .line 138
    move-object/from16 v1, p1

    .line 139
    .line 140
    check-cast v1, Llr5;

    .line 141
    .line 142
    move-object/from16 v2, p2

    .line 143
    .line 144
    check-cast v2, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    and-int/lit8 v3, v2, 0x3

    .line 151
    .line 152
    if-eq v3, v7, :cond_4

    .line 153
    .line 154
    move v3, v6

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    move v3, v8

    .line 157
    :goto_4
    and-int/2addr v2, v6

    .line 158
    check-cast v1, Lsr5;

    .line 159
    .line 160
    invoke-virtual {v1, v2, v3}, Lsr5;->P(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_9

    .line 165
    .line 166
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    if-ne v2, v6, :cond_5

    .line 173
    .line 174
    const v2, 0x7f130d54

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 179
    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_6
    const v2, 0x7f13094d

    .line 183
    .line 184
    .line 185
    :goto_5
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_8

    .line 190
    .line 191
    if-ne v3, v6, :cond_7

    .line 192
    .line 193
    const v3, 0x7f0803e5

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 198
    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_8
    const v3, 0x7f0803f9

    .line 202
    .line 203
    .line 204
    :goto_6
    invoke-static {v3, v8, v1}, Lnwg;->J(IILlr5;)Ls7k;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-static {v2, v1}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/16 v18, 0x4

    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    iget-wide v14, v0, Lcu0;->b:J

    .line 218
    .line 219
    move-object/from16 v16, v1

    .line 220
    .line 221
    invoke-static/range {v11 .. v18}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_9
    move-object/from16 v16, v1

    .line 226
    .line 227
    invoke-virtual/range {v16 .. v16}, Lsr5;->S()V

    .line 228
    .line 229
    .line 230
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    :goto_8
    return-object v5

    .line 233
    :pswitch_2
    check-cast v10, Lqv0;

    .line 234
    .line 235
    move-object/from16 v1, p1

    .line 236
    .line 237
    check-cast v1, Llr5;

    .line 238
    .line 239
    move-object/from16 v4, p2

    .line 240
    .line 241
    check-cast v4, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    and-int/lit8 v11, v4, 0x3

    .line 248
    .line 249
    if-eq v11, v7, :cond_a

    .line 250
    .line 251
    move v7, v6

    .line 252
    goto :goto_9

    .line 253
    :cond_a
    move v7, v8

    .line 254
    :goto_9
    and-int/2addr v4, v6

    .line 255
    check-cast v1, Lsr5;

    .line 256
    .line 257
    invoke-virtual {v1, v4, v7}, Lsr5;->P(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_d

    .line 262
    .line 263
    iget-object v4, v10, Lqv0;->c:Lp5o;

    .line 264
    .line 265
    sget-object v6, Lgt5;->d:Ltir;

    .line 266
    .line 267
    invoke-virtual {v1, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    check-cast v6, Luld;

    .line 272
    .line 273
    sget-object v7, Lgt5;->a:Ltir;

    .line 274
    .line 275
    invoke-virtual {v1, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Llna;

    .line 280
    .line 281
    iget-wide v11, v7, Llna;->a:J

    .line 282
    .line 283
    invoke-virtual {v10, v11, v12}, Lqv0;->h(J)Ljrv;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-virtual {v10, v2, v3}, Lqv0;->h(J)Ljrv;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iget-object v3, v4, Lp5o;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v3, Leqv;

    .line 300
    .line 301
    invoke-virtual {v3}, Leqv;->a()Lirv;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    iget-object v4, v3, Lirv;->i:Lass;

    .line 306
    .line 307
    sget-object v11, Ljrv;->c:Ljrv;

    .line 308
    .line 309
    if-ne v7, v11, :cond_b

    .line 310
    .line 311
    iget-object v7, v3, Lirv;->d:Lnn6;

    .line 312
    .line 313
    new-instance v11, Lerv;

    .line 314
    .line 315
    invoke-direct {v11, v3, v5, v9}, Lerv;-><init>(Lirv;Lkotlin/coroutines/Continuation;I)V

    .line 316
    .line 317
    .line 318
    invoke-static {v7, v5, v5, v11, v9}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 319
    .line 320
    .line 321
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    const/4 v3, 0x4

    .line 325
    const-string v7, "[registerWidget] request to register new widget"

    .line 326
    .line 327
    const-string v11, "WidgetManager"

    .line 328
    .line 329
    invoke-static {v3, v11, v7, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    iget-object v3, v4, Lass;->g:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 335
    .line 336
    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    if-nez v7, :cond_c

    .line 341
    .line 342
    iget-object v7, v4, Lass;->a:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v7, Lnn6;

    .line 345
    .line 346
    new-instance v11, Lq9v;

    .line 347
    .line 348
    const/16 v12, 0x8

    .line 349
    .line 350
    invoke-direct {v11, v4, v6, v5, v12}, Lq9v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v7, v5, v5, v11, v9}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 354
    .line 355
    .line 356
    :cond_c
    invoke-virtual {v3, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    new-instance v2, Luns;

    .line 360
    .line 361
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 362
    .line 363
    .line 364
    iget-object v3, v4, Lass;->b:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v3, Logr;

    .line 367
    .line 368
    iput-object v3, v2, Luns;->a:Ljava/lang/Object;

    .line 369
    .line 370
    iget-object v3, v4, Lass;->f:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v3, Lqgr;

    .line 373
    .line 374
    iput-object v3, v2, Luns;->b:Ljava/lang/Object;

    .line 375
    .line 376
    iget-object v3, v4, Lass;->c:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v3, Lqgr;

    .line 379
    .line 380
    iput-object v3, v2, Luns;->c:Ljava/lang/Object;

    .line 381
    .line 382
    const v3, -0x5a8467df

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v3}, Lsr5;->Z(I)V

    .line 386
    .line 387
    .line 388
    new-instance v3, Lmv0;

    .line 389
    .line 390
    invoke-direct {v3, v10, v2}, Lmv0;-><init>(Lqv0;Luns;)V

    .line 391
    .line 392
    .line 393
    const v2, 0x403839df

    .line 394
    .line 395
    .line 396
    invoke-static {v2, v3, v1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    const/16 v3, 0x30

    .line 401
    .line 402
    invoke-static {v5, v2, v1, v3}, Lriq;->s(Lkya;Lap5;Llr5;I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v8}, Lsr5;->p(Z)V

    .line 406
    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_d
    invoke-virtual {v1}, Lsr5;->S()V

    .line 410
    .line 411
    .line 412
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 413
    .line 414
    return-object v1

    .line 415
    :pswitch_3
    check-cast v10, Ljava/lang/String;

    .line 416
    .line 417
    move-object/from16 v1, p1

    .line 418
    .line 419
    check-cast v1, Llr5;

    .line 420
    .line 421
    move-object/from16 v2, p2

    .line 422
    .line 423
    check-cast v2, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    and-int/2addr v2, v9

    .line 430
    if-ne v2, v7, :cond_f

    .line 431
    .line 432
    move-object v2, v1

    .line 433
    check-cast v2, Lsr5;

    .line 434
    .line 435
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-nez v3, :cond_e

    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_e
    invoke-virtual {v2}, Lsr5;->S()V

    .line 443
    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_f
    :goto_b
    const v2, 0x7f080258

    .line 447
    .line 448
    .line 449
    invoke-static {v2, v8, v1}, Lnwg;->J(IILlr5;)Ls7k;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    const/high16 v2, 0x3f800000    # 1.0f

    .line 454
    .line 455
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    const/4 v3, -0x3

    .line 460
    invoke-static {v3}, Luzg;->x(I)J

    .line 461
    .line 462
    .line 463
    move-result-wide v3

    .line 464
    invoke-static {v3, v4, v1}, Lgud;->M(JLlr5;)F

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    const/4 v4, 0x5

    .line 469
    invoke-static {v4}, Luzg;->x(I)J

    .line 470
    .line 471
    .line 472
    move-result-wide v4

    .line 473
    invoke-static {v4, v5, v1}, Lgud;->M(JLlr5;)F

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/a;->j(Lnfi;FF)Lnfi;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    if-nez v10, :cond_10

    .line 482
    .line 483
    const-string v10, "content_heading_show_more"

    .line 484
    .line 485
    :cond_10
    invoke-static {v2, v10}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 486
    .line 487
    .line 488
    move-result-object v13

    .line 489
    const/16 v17, 0x30

    .line 490
    .line 491
    const/16 v18, 0x0

    .line 492
    .line 493
    const/4 v12, 0x0

    .line 494
    iget-wide v14, v0, Lcu0;->b:J

    .line 495
    .line 496
    move-object/from16 v16, v1

    .line 497
    .line 498
    invoke-static/range {v11 .. v18}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 499
    .line 500
    .line 501
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 502
    .line 503
    return-object v1

    .line 504
    nop

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
