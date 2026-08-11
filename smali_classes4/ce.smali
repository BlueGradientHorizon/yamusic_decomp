.class public final synthetic Lce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, Lce;->a:I

    iput p1, p0, Lce;->b:I

    iput-object p4, p0, Lce;->c:Ljava/lang/Object;

    iput-object p3, p0, Lce;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lce;->a:I

    iput-object p1, p0, Lce;->c:Ljava/lang/Object;

    iput p2, p0, Lce;->b:I

    iput-object p3, p0, Lce;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p4, p0, Lce;->a:I

    iput-object p1, p0, Lce;->c:Ljava/lang/Object;

    iput-object p2, p0, Lce;->d:Ljava/lang/Object;

    iput p3, p0, Lce;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lce;->a:I

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    sget-object v3, Lp1u;->a:Lp1u;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const-string v5, "Required value was null."

    .line 11
    .line 12
    const/4 v6, 0x7

    .line 13
    const-string v7, ""

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    iget v11, v0, Lce;->b:I

    .line 19
    .line 20
    iget-object v12, v0, Lce;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v13, v0, Lce;->c:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v13, Legj;

    .line 28
    .line 29
    check-cast v12, Lits;

    .line 30
    .line 31
    iget-object v1, v13, Legj;->i:Ls25;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    if-ne v1, v9, :cond_0

    .line 40
    .line 41
    sget-object v1, Lulb;->m:Lulb;

    .line 42
    .line 43
    new-instance v2, Lpbb;

    .line 44
    .line 45
    invoke-direct {v2, v1, v9, v9, v8}, Lpbb;-><init>(Lulb;III)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget-object v1, Lulb;->l:Lulb;

    .line 54
    .line 55
    new-instance v2, Lpbb;

    .line 56
    .line 57
    invoke-direct {v2, v1, v9, v9, v8}, Lpbb;-><init>(Lulb;III)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v14, v13, Legj;->f:La3l;

    .line 61
    .line 62
    new-instance v15, Lbfr;

    .line 63
    .line 64
    invoke-direct {v15, v11}, Lbfr;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v13, Legj;->b:Lmgj;

    .line 68
    .line 69
    iget-object v1, v1, Lmgj;->w:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lutg;->a0(Ljava/util/List;Lc1u;)La6q;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    iget-object v3, v13, Legj;->g:Lzzi;

    .line 76
    .line 77
    new-instance v4, Ls8l;

    .line 78
    .line 79
    iget-object v5, v13, Legj;->h:Lvxo;

    .line 80
    .line 81
    invoke-static {v12, v8, v11}, Lkgg;->q(Lits;II)Ljkj;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-direct {v4, v5, v2, v6, v10}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 86
    .line 87
    .line 88
    const-string v19, "mobile-own_tracks-track-default"

    .line 89
    .line 90
    const/16 v21, 0x7c0

    .line 91
    .line 92
    move-object/from16 v16, v1

    .line 93
    .line 94
    move-object/from16 v17, v3

    .line 95
    .line 96
    move-object/from16 v18, v4

    .line 97
    .line 98
    invoke-static/range {v14 .. v21}, La3l;->o(La3l;Ldfr;Ljava/util/List;Lzzi;Lt8l;Ljava/lang/String;Lf6q;I)V

    .line 99
    .line 100
    .line 101
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    :goto_1
    return-object v10

    .line 104
    :pswitch_0
    check-cast v13, La5j;

    .line 105
    .line 106
    check-cast v12, Lf5j;

    .line 107
    .line 108
    new-instance v1, Lr8l;

    .line 109
    .line 110
    iget-object v2, v13, La5j;->d:Lvxo;

    .line 111
    .line 112
    iget-object v3, v13, La5j;->a:Ld5j;

    .line 113
    .line 114
    iget-object v3, v3, Ld5j;->e:Ln53;

    .line 115
    .line 116
    iget-object v3, v3, Ln53;->c:Lb70;

    .line 117
    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v13, Ld70;

    .line 124
    .line 125
    iget-object v14, v12, Lf5j;->a:Ljava/lang/String;

    .line 126
    .line 127
    sget-object v15, Lc70;->l:Lc70;

    .line 128
    .line 129
    iget-object v4, v12, Lf5j;->b:Ljava/lang/String;

    .line 130
    .line 131
    iget v5, v0, Lce;->b:I

    .line 132
    .line 133
    const-string v18, ""

    .line 134
    .line 135
    move-object/from16 v16, v4

    .line 136
    .line 137
    move/from16 v17, v5

    .line 138
    .line 139
    invoke-direct/range {v13 .. v18}, Ld70;-><init>(Ljava/lang/String;Lc70;Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v1, v2, v3, v13}, Lr8l;-><init>(Lvxo;Lb70;Ld70;)V

    .line 143
    .line 144
    .line 145
    move-object v10, v1

    .line 146
    goto :goto_2

    .line 147
    :cond_2
    invoke-static {v5}, Lxq0;->x(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    return-object v10

    .line 151
    :pswitch_1
    check-cast v13, Lc8h;

    .line 152
    .line 153
    check-cast v12, Lits;

    .line 154
    .line 155
    iget-object v14, v13, Lc8h;->e:La3l;

    .line 156
    .line 157
    new-instance v15, Lbfr;

    .line 158
    .line 159
    invoke-direct {v15, v11}, Lbfr;-><init>(I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v13, Lc8h;->f:Lzzi;

    .line 163
    .line 164
    new-instance v2, Ls8l;

    .line 165
    .line 166
    iget-object v3, v13, Lc8h;->g:Lvxo;

    .line 167
    .line 168
    sget-object v4, Lulb;->e:Lulb;

    .line 169
    .line 170
    new-instance v5, Lpbb;

    .line 171
    .line 172
    invoke-direct {v5, v4, v9, v9, v8}, Lpbb;-><init>(Lulb;III)V

    .line 173
    .line 174
    .line 175
    invoke-static {v12, v8, v11}, Lkgg;->q(Lits;II)Ljkj;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-direct {v2, v3, v5, v4, v10}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 180
    .line 181
    .line 182
    new-instance v3, Lhv0;

    .line 183
    .line 184
    const/16 v4, 0x10

    .line 185
    .line 186
    invoke-direct {v3, v13, v10, v4}, Lhv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 187
    .line 188
    .line 189
    new-instance v4, Lb3h;

    .line 190
    .line 191
    const/16 v5, 0x15

    .line 192
    .line 193
    invoke-direct {v4, v5}, Lb3h;-><init>(I)V

    .line 194
    .line 195
    .line 196
    new-instance v5, Lp1l;

    .line 197
    .line 198
    invoke-direct {v5, v6}, Lp1l;-><init>(I)V

    .line 199
    .line 200
    .line 201
    const-string v19, "mobile-own_tracks-track-default"

    .line 202
    .line 203
    sget-object v21, Lw2l;->a:Lw2l;

    .line 204
    .line 205
    const/16 v22, 0x1

    .line 206
    .line 207
    move-object/from16 v17, v1

    .line 208
    .line 209
    move-object/from16 v18, v2

    .line 210
    .line 211
    move-object/from16 v16, v3

    .line 212
    .line 213
    move-object/from16 v20, v4

    .line 214
    .line 215
    move-object/from16 v23, v5

    .line 216
    .line 217
    invoke-virtual/range {v14 .. v23}, La3l;->n(Ldfr;Lkotlin/jvm/functions/Function1;Lzzi;Lt8l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqyg;ZLkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object v1

    .line 223
    :pswitch_2
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 224
    .line 225
    check-cast v12, Lvf;

    .line 226
    .line 227
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-interface {v13, v12, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v1

    .line 237
    :pswitch_3
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 238
    .line 239
    check-cast v12, Lf3s;

    .line 240
    .line 241
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v13, v1, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object v1

    .line 251
    :pswitch_4
    check-cast v13, Ls1f;

    .line 252
    .line 253
    check-cast v12, Lj1f;

    .line 254
    .line 255
    new-instance v1, Lr8l;

    .line 256
    .line 257
    invoke-interface {v13}, Ls1f;->e()Lvxo;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-interface {v13}, Ls1f;->f()Lb70;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-static {v12, v11, v7}, Ly5x;->g0(Ln1f;ILjava/lang/String;)Ld70;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-direct {v1, v2, v3, v4}, Lr8l;-><init>(Lvxo;Lb70;Ld70;)V

    .line 270
    .line 271
    .line 272
    return-object v1

    .line 273
    :pswitch_5
    check-cast v13, Ls1f;

    .line 274
    .line 275
    check-cast v12, Lm1f;

    .line 276
    .line 277
    new-instance v1, Lr8l;

    .line 278
    .line 279
    invoke-interface {v13}, Ls1f;->e()Lvxo;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-interface {v13}, Ls1f;->f()Lb70;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v12, v11, v7}, Ly5x;->g0(Ln1f;ILjava/lang/String;)Ld70;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-direct {v1, v2, v3, v4}, Lr8l;-><init>(Lvxo;Lb70;Ld70;)V

    .line 292
    .line 293
    .line 294
    return-object v1

    .line 295
    :pswitch_6
    check-cast v13, Ls1f;

    .line 296
    .line 297
    check-cast v12, Ll1f;

    .line 298
    .line 299
    new-instance v1, Lr8l;

    .line 300
    .line 301
    invoke-interface {v13}, Ls1f;->e()Lvxo;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-interface {v13}, Ls1f;->f()Lb70;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v12, v11, v7}, Ly5x;->g0(Ln1f;ILjava/lang/String;)Ld70;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-direct {v1, v2, v3, v4}, Lr8l;-><init>(Lvxo;Lb70;Ld70;)V

    .line 314
    .line 315
    .line 316
    return-object v1

    .line 317
    :pswitch_7
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 318
    .line 319
    check-cast v12, Li1f;

    .line 320
    .line 321
    iget-object v1, v12, Li1f;->a:Lvwl;

    .line 322
    .line 323
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-interface {v13, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    return-object v1

    .line 333
    :pswitch_8
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 334
    .line 335
    check-cast v12, Le1f;

    .line 336
    .line 337
    iget-object v1, v12, Le1f;->a:Lu51;

    .line 338
    .line 339
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-interface {v13, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
    return-object v1

    .line 349
    :pswitch_9
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 350
    .line 351
    check-cast v12, Ld1f;

    .line 352
    .line 353
    iget-object v1, v12, Ld1f;->a:Llt;

    .line 354
    .line 355
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-interface {v13, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 363
    .line 364
    return-object v1

    .line 365
    :pswitch_a
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 366
    .line 367
    check-cast v12, Lh1f;

    .line 368
    .line 369
    iget-object v1, v12, Lh1f;->a:Llt;

    .line 370
    .line 371
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-interface {v13, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    return-object v1

    .line 381
    :pswitch_b
    check-cast v13, Ll8c;

    .line 382
    .line 383
    check-cast v12, Lf8c;

    .line 384
    .line 385
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    iget-object v1, v13, Ll8c;->b:Lxoe;

    .line 392
    .line 393
    iget-object v2, v12, Lf8c;->e:Ljava/lang/String;

    .line 394
    .line 395
    iget-object v1, v1, Lxoe;->a:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Landroid/content/Context;

    .line 398
    .line 399
    invoke-static {v1, v2, v9}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 400
    .line 401
    .line 402
    iget-object v1, v13, Ll8c;->a:Lk8c;

    .line 403
    .line 404
    iget-object v1, v1, Lk8c;->d:Ln53;

    .line 405
    .line 406
    new-instance v13, Ld70;

    .line 407
    .line 408
    iget-object v14, v12, Lf8c;->a:Ljava/lang/String;

    .line 409
    .line 410
    sget-object v15, Lc70;->h:Lc70;

    .line 411
    .line 412
    iget-object v3, v12, Lf8c;->c:Ljava/lang/String;

    .line 413
    .line 414
    if-nez v3, :cond_3

    .line 415
    .line 416
    move-object/from16 v16, v7

    .line 417
    .line 418
    goto :goto_3

    .line 419
    :cond_3
    move-object/from16 v16, v3

    .line 420
    .line 421
    :goto_3
    iget v3, v0, Lce;->b:I

    .line 422
    .line 423
    const-string v18, ""

    .line 424
    .line 425
    move/from16 v17, v3

    .line 426
    .line 427
    invoke-direct/range {v13 .. v18}, Ld70;-><init>(Ljava/lang/String;Lc70;Ljava/lang/String;ILjava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v13, v2}, Ln53;->e(Ld70;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 434
    .line 435
    return-object v1

    .line 436
    :pswitch_c
    check-cast v13, Ljava/lang/String;

    .line 437
    .line 438
    check-cast v12, Lueb;

    .line 439
    .line 440
    new-array v1, v11, [Lckp;

    .line 441
    .line 442
    move v2, v8

    .line 443
    :goto_4
    if-ge v2, v11, :cond_4

    .line 444
    .line 445
    new-instance v3, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const/16 v4, 0x2e

    .line 454
    .line 455
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    iget-object v4, v12, Lx7m;->e:[Ljava/lang/String;

    .line 459
    .line 460
    aget-object v4, v4, v2

    .line 461
    .line 462
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    sget-object v4, Lxor;->e:Lxor;

    .line 470
    .line 471
    new-array v5, v8, [Lckp;

    .line 472
    .line 473
    invoke-static {v3, v4, v5}, Lnag;->D(Ljava/lang/String;Lmbg;[Lckp;)Lekp;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    aput-object v3, v1, v2

    .line 478
    .line 479
    add-int/lit8 v2, v2, 0x1

    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_4
    return-object v1

    .line 483
    :pswitch_d
    check-cast v13, Lj3b;

    .line 484
    .line 485
    check-cast v12, Lidv;

    .line 486
    .line 487
    new-instance v1, Lr8l;

    .line 488
    .line 489
    iget-object v2, v13, Lj3b;->a:Ll3b;

    .line 490
    .line 491
    iget-object v2, v2, Ll3b;->e:Ln53;

    .line 492
    .line 493
    iget-object v3, v2, Ln53;->b:Lupq;

    .line 494
    .line 495
    iget-object v3, v3, Lupq;->b:Lvxo;

    .line 496
    .line 497
    iget-object v2, v2, Ln53;->c:Lb70;

    .line 498
    .line 499
    if-eqz v2, :cond_5

    .line 500
    .line 501
    invoke-static {v12, v11, v7}, Lj7g;->A(Lidv;ILjava/lang/String;)Ld70;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-direct {v1, v3, v2, v4}, Lr8l;-><init>(Lvxo;Lb70;Ld70;)V

    .line 506
    .line 507
    .line 508
    move-object v10, v1

    .line 509
    goto :goto_5

    .line 510
    :cond_5
    invoke-static {v5}, Lxq0;->x(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :goto_5
    return-object v10

    .line 514
    :pswitch_e
    check-cast v13, Lw2b;

    .line 515
    .line 516
    check-cast v12, Lt2b;

    .line 517
    .line 518
    new-instance v1, Lr8l;

    .line 519
    .line 520
    iget-object v2, v13, Lw2b;->a:Lz2b;

    .line 521
    .line 522
    iget-object v2, v2, Lz2b;->e:Ln53;

    .line 523
    .line 524
    iget-object v3, v2, Ln53;->b:Lupq;

    .line 525
    .line 526
    iget-object v3, v3, Lupq;->b:Lvxo;

    .line 527
    .line 528
    iget-object v2, v2, Ln53;->c:Lb70;

    .line 529
    .line 530
    if-eqz v2, :cond_6

    .line 531
    .line 532
    new-instance v13, Ld70;

    .line 533
    .line 534
    iget-object v4, v12, Lt2b;->b:Laru;

    .line 535
    .line 536
    iget-object v14, v4, Laru;->a:Ljava/lang/String;

    .line 537
    .line 538
    sget-object v15, Lc70;->e:Lc70;

    .line 539
    .line 540
    iget-object v4, v4, Laru;->c:Ljava/lang/String;

    .line 541
    .line 542
    const-string v18, ""

    .line 543
    .line 544
    iget v5, v0, Lce;->b:I

    .line 545
    .line 546
    move-object/from16 v16, v4

    .line 547
    .line 548
    move/from16 v17, v5

    .line 549
    .line 550
    invoke-direct/range {v13 .. v18}, Ld70;-><init>(Ljava/lang/String;Lc70;Ljava/lang/String;ILjava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-direct {v1, v3, v2, v13}, Lr8l;-><init>(Lvxo;Lb70;Ld70;)V

    .line 554
    .line 555
    .line 556
    move-object v10, v1

    .line 557
    goto :goto_6

    .line 558
    :cond_6
    invoke-static {v5}, Lxq0;->x(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :goto_6
    return-object v10

    .line 562
    :pswitch_f
    check-cast v13, Ldja;

    .line 563
    .line 564
    check-cast v12, Lits;

    .line 565
    .line 566
    iget-object v14, v13, Ldja;->e:La3l;

    .line 567
    .line 568
    new-instance v15, Lbfr;

    .line 569
    .line 570
    invoke-direct {v15, v11}, Lbfr;-><init>(I)V

    .line 571
    .line 572
    .line 573
    iget-object v1, v13, Ldja;->f:Lzzi;

    .line 574
    .line 575
    new-instance v3, Ls8l;

    .line 576
    .line 577
    iget-object v4, v13, Ldja;->g:Lvxo;

    .line 578
    .line 579
    sget-object v5, Lulb;->m:Lulb;

    .line 580
    .line 581
    new-instance v7, Lpbb;

    .line 582
    .line 583
    invoke-direct {v7, v5, v9, v9, v8}, Lpbb;-><init>(Lulb;III)V

    .line 584
    .line 585
    .line 586
    invoke-static {v12, v8, v11}, Lkgg;->q(Lits;II)Ljkj;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    invoke-direct {v3, v4, v7, v5, v10}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 591
    .line 592
    .line 593
    new-instance v4, Lhv0;

    .line 594
    .line 595
    const/4 v5, 0x6

    .line 596
    invoke-direct {v4, v13, v10, v5}, Lhv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 597
    .line 598
    .line 599
    new-instance v5, Luca;

    .line 600
    .line 601
    invoke-direct {v5, v2}, Luca;-><init>(I)V

    .line 602
    .line 603
    .line 604
    new-instance v2, Lp1l;

    .line 605
    .line 606
    invoke-direct {v2, v6}, Lp1l;-><init>(I)V

    .line 607
    .line 608
    .line 609
    const-string v19, "mobile-downloads_podcasts-track-default"

    .line 610
    .line 611
    sget-object v21, Lw2l;->a:Lw2l;

    .line 612
    .line 613
    const/16 v22, 0x1

    .line 614
    .line 615
    move-object/from16 v17, v1

    .line 616
    .line 617
    move-object/from16 v23, v2

    .line 618
    .line 619
    move-object/from16 v18, v3

    .line 620
    .line 621
    move-object/from16 v16, v4

    .line 622
    .line 623
    move-object/from16 v20, v5

    .line 624
    .line 625
    invoke-virtual/range {v14 .. v23}, La3l;->n(Ldfr;Lkotlin/jvm/functions/Function1;Lzzi;Lt8l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqyg;ZLkotlin/jvm/functions/Function1;)V

    .line 626
    .line 627
    .line 628
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 629
    .line 630
    return-object v1

    .line 631
    :pswitch_10
    check-cast v13, Lwga;

    .line 632
    .line 633
    check-cast v12, Lits;

    .line 634
    .line 635
    iget-object v14, v13, Lwga;->e:La3l;

    .line 636
    .line 637
    new-instance v15, Lbfr;

    .line 638
    .line 639
    invoke-direct {v15, v11}, Lbfr;-><init>(I)V

    .line 640
    .line 641
    .line 642
    iget-object v1, v13, Lwga;->f:Lzzi;

    .line 643
    .line 644
    new-instance v2, Ls8l;

    .line 645
    .line 646
    iget-object v3, v13, Lwga;->g:Lvxo;

    .line 647
    .line 648
    sget-object v4, Lulb;->e:Lulb;

    .line 649
    .line 650
    new-instance v5, Lpbb;

    .line 651
    .line 652
    invoke-direct {v5, v4, v9, v9, v8}, Lpbb;-><init>(Lulb;III)V

    .line 653
    .line 654
    .line 655
    invoke-static {v12, v8, v11}, Lkgg;->q(Lits;II)Ljkj;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-direct {v2, v3, v5, v4, v10}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 660
    .line 661
    .line 662
    new-instance v3, Lhv0;

    .line 663
    .line 664
    const/4 v4, 0x5

    .line 665
    invoke-direct {v3, v13, v10, v4}, Lhv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 666
    .line 667
    .line 668
    new-instance v5, Luca;

    .line 669
    .line 670
    invoke-direct {v5, v4}, Luca;-><init>(I)V

    .line 671
    .line 672
    .line 673
    new-instance v4, Lp1l;

    .line 674
    .line 675
    invoke-direct {v4, v6}, Lp1l;-><init>(I)V

    .line 676
    .line 677
    .line 678
    const-string v19, "mobile-downloads_kids-track-default"

    .line 679
    .line 680
    sget-object v21, Lw2l;->a:Lw2l;

    .line 681
    .line 682
    const/16 v22, 0x1

    .line 683
    .line 684
    move-object/from16 v17, v1

    .line 685
    .line 686
    move-object/from16 v18, v2

    .line 687
    .line 688
    move-object/from16 v16, v3

    .line 689
    .line 690
    move-object/from16 v23, v4

    .line 691
    .line 692
    move-object/from16 v20, v5

    .line 693
    .line 694
    invoke-virtual/range {v14 .. v23}, La3l;->n(Ldfr;Lkotlin/jvm/functions/Function1;Lzzi;Lt8l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqyg;ZLkotlin/jvm/functions/Function1;)V

    .line 695
    .line 696
    .line 697
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 698
    .line 699
    return-object v1

    .line 700
    :pswitch_11
    check-cast v13, Lyfa;

    .line 701
    .line 702
    check-cast v12, Lits;

    .line 703
    .line 704
    iget-object v14, v13, Lyfa;->e:La3l;

    .line 705
    .line 706
    new-instance v15, Lbfr;

    .line 707
    .line 708
    invoke-direct {v15, v11}, Lbfr;-><init>(I)V

    .line 709
    .line 710
    .line 711
    iget-object v1, v13, Lyfa;->f:Lzzi;

    .line 712
    .line 713
    new-instance v2, Ls8l;

    .line 714
    .line 715
    iget-object v3, v13, Lyfa;->g:Lvxo;

    .line 716
    .line 717
    sget-object v5, Lulb;->l:Lulb;

    .line 718
    .line 719
    new-instance v7, Lpbb;

    .line 720
    .line 721
    invoke-direct {v7, v5, v9, v9, v8}, Lpbb;-><init>(Lulb;III)V

    .line 722
    .line 723
    .line 724
    invoke-static {v12, v8, v11}, Lkgg;->q(Lits;II)Ljkj;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    invoke-direct {v2, v3, v7, v5, v10}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 729
    .line 730
    .line 731
    new-instance v3, Lhv0;

    .line 732
    .line 733
    invoke-direct {v3, v13, v10, v4}, Lhv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 734
    .line 735
    .line 736
    new-instance v5, Luca;

    .line 737
    .line 738
    invoke-direct {v5, v4}, Luca;-><init>(I)V

    .line 739
    .line 740
    .line 741
    new-instance v4, Lp1l;

    .line 742
    .line 743
    invoke-direct {v4, v6}, Lp1l;-><init>(I)V

    .line 744
    .line 745
    .line 746
    const-string v19, "mobile-downloads_audiobooks-track-default"

    .line 747
    .line 748
    sget-object v21, Lw2l;->a:Lw2l;

    .line 749
    .line 750
    const/16 v22, 0x1

    .line 751
    .line 752
    move-object/from16 v17, v1

    .line 753
    .line 754
    move-object/from16 v18, v2

    .line 755
    .line 756
    move-object/from16 v16, v3

    .line 757
    .line 758
    move-object/from16 v23, v4

    .line 759
    .line 760
    move-object/from16 v20, v5

    .line 761
    .line 762
    invoke-virtual/range {v14 .. v23}, La3l;->n(Ldfr;Lkotlin/jvm/functions/Function1;Lzzi;Lt8l;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqyg;ZLkotlin/jvm/functions/Function1;)V

    .line 763
    .line 764
    .line 765
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 766
    .line 767
    return-object v1

    .line 768
    :pswitch_12
    check-cast v13, Lj6k;

    .line 769
    .line 770
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 771
    .line 772
    invoke-virtual {v13}, Lj6k;->j()I

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    if-eq v1, v11, :cond_7

    .line 777
    .line 778
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 786
    .line 787
    return-object v1

    .line 788
    :pswitch_13
    check-cast v13, Lhxq;

    .line 789
    .line 790
    check-cast v12, Lnn6;

    .line 791
    .line 792
    invoke-interface {v13, v11, v10, v12}, Lhxq;->j(ILjava/lang/Long;Lnn6;)V

    .line 793
    .line 794
    .line 795
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 796
    .line 797
    return-object v1

    .line 798
    :pswitch_14
    check-cast v13, Ljava/lang/String;

    .line 799
    .line 800
    check-cast v12, Ljava/lang/String;

    .line 801
    .line 802
    new-instance v1, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;

    .line 803
    .line 804
    invoke-direct {v1, v11, v13, v12}, Lcom/yandex/music/shared/network/api/retrofit/MusicCommonHttpException;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    return-object v1

    .line 808
    :pswitch_15
    check-cast v13, Lx36;

    .line 809
    .line 810
    check-cast v12, Ld46;

    .line 811
    .line 812
    check-cast v12, Lb46;

    .line 813
    .line 814
    iget-object v1, v12, Lb46;->a:Lxt5;

    .line 815
    .line 816
    iget-object v1, v1, Lxt5;->a:Lh16;

    .line 817
    .line 818
    invoke-interface {v13, v11, v1}, Lx36;->c(ILh16;)V

    .line 819
    .line 820
    .line 821
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 822
    .line 823
    return-object v1

    .line 824
    :pswitch_16
    check-cast v13, Ljq4;

    .line 825
    .line 826
    check-cast v12, Lwcu;

    .line 827
    .line 828
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    iget-object v1, v12, Lwcu;->b:Ljava/lang/String;

    .line 835
    .line 836
    iget-object v3, v13, Ljq4;->d:Lqgr;

    .line 837
    .line 838
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    check-cast v3, Lgkt;

    .line 843
    .line 844
    instance-of v4, v3, Ltjt;

    .line 845
    .line 846
    if-eqz v4, :cond_10

    .line 847
    .line 848
    check-cast v3, Ltjt;

    .line 849
    .line 850
    iget-object v3, v3, Ltjt;->b:Ljava/util/ArrayList;

    .line 851
    .line 852
    new-instance v4, Ljava/util/ArrayList;

    .line 853
    .line 854
    const/16 v5, 0xa

    .line 855
    .line 856
    invoke-static {v3, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 857
    .line 858
    .line 859
    move-result v5

    .line 860
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 861
    .line 862
    .line 863
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    if-eqz v5, :cond_8

    .line 872
    .line 873
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    check-cast v5, Lwcu;

    .line 878
    .line 879
    iget-object v5, v5, Lwcu;->b:Ljava/lang/String;

    .line 880
    .line 881
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    goto :goto_7

    .line 885
    :cond_8
    iget-object v3, v13, Ljq4;->c:Lvnb;

    .line 886
    .line 887
    sget-object v5, Lalb;->B:Lalb;

    .line 888
    .line 889
    sget-object v15, Ltlb;->k:Ltlb;

    .line 890
    .line 891
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    add-int/lit8 v17, v11, 0x1

    .line 895
    .line 896
    new-instance v14, Ljkj;

    .line 897
    .line 898
    const/16 v18, 0x1

    .line 899
    .line 900
    const-string v19, ""

    .line 901
    .line 902
    move-object/from16 v16, v1

    .line 903
    .line 904
    invoke-direct/range {v14 .. v19}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 905
    .line 906
    .line 907
    invoke-static {v3, v5, v14, v10, v2}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 908
    .line 909
    .line 910
    iget-object v2, v13, Ljq4;->a:Lzmp;

    .line 911
    .line 912
    iget-boolean v3, v12, Lwcu;->i:Z

    .line 913
    .line 914
    iget-object v5, v13, Ljq4;->b:Lzzi;

    .line 915
    .line 916
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    invoke-virtual {v5, v6}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 921
    .line 922
    .line 923
    iget-object v5, v2, Lzmp;->b:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v5, Landroid/content/Context;

    .line 926
    .line 927
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    iget-object v6, v2, Lzmp;->e:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v6, Lc1s;

    .line 933
    .line 934
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    check-cast v6, Lt0l;

    .line 939
    .line 940
    invoke-virtual {v6, v1, v3}, Lt0l;->b(Ljava/lang/String;Z)Z

    .line 941
    .line 942
    .line 943
    move-result v3

    .line 944
    if-eqz v3, :cond_9

    .line 945
    .line 946
    goto/16 :goto_b

    .line 947
    .line 948
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 953
    .line 954
    .line 955
    move-result v6

    .line 956
    const/4 v7, -0x1

    .line 957
    if-eqz v6, :cond_c

    .line 958
    .line 959
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v6

    .line 963
    if-ltz v8, :cond_b

    .line 964
    .line 965
    check-cast v6, Ljava/lang/String;

    .line 966
    .line 967
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v6

    .line 971
    if-eqz v6, :cond_a

    .line 972
    .line 973
    goto :goto_9

    .line 974
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 975
    .line 976
    goto :goto_8

    .line 977
    :cond_b
    invoke-static {}, Lv85;->n()V

    .line 978
    .line 979
    .line 980
    throw v10

    .line 981
    :cond_c
    move v8, v7

    .line 982
    :goto_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    if-eq v8, v7, :cond_d

    .line 987
    .line 988
    goto :goto_a

    .line 989
    :cond_d
    move-object v1, v10

    .line 990
    :goto_a
    if-eqz v1, :cond_10

    .line 991
    .line 992
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 993
    .line 994
    .line 995
    move-result v1

    .line 996
    iget-object v3, v2, Lzmp;->d:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v3, Lc1s;

    .line 999
    .line 1000
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    check-cast v3, Ld6u;

    .line 1005
    .line 1006
    invoke-virtual {v3}, Ld6u;->a()Lyd4;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    sget-object v6, Lea4;->o:Lea4;

    .line 1011
    .line 1012
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v6

    .line 1016
    if-eqz v6, :cond_e

    .line 1017
    .line 1018
    sget-object v3, Lru/yandex/music/videoclip/VideoClipActivity;->y:Lc1s;

    .line 1019
    .line 1020
    iget-object v2, v2, Lzmp;->c:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v2, Lipn;

    .line 1023
    .line 1024
    invoke-static {v5, v4, v1, v2}, Lg6l;->d(Landroid/content/Context;Ljava/util/List;ILipn;)Landroid/content/Intent;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    invoke-virtual {v5, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_b

    .line 1032
    :cond_e
    instance-of v1, v3, Lda4;

    .line 1033
    .line 1034
    if-eqz v1, :cond_f

    .line 1035
    .line 1036
    new-instance v1, Lvwm;

    .line 1037
    .line 1038
    invoke-direct {v1, v5}, Lvwm;-><init>(Landroid/content/Context;)V

    .line 1039
    .line 1040
    .line 1041
    check-cast v3, Lda4;

    .line 1042
    .line 1043
    iget-object v2, v3, Lda4;->o:Lru/yandex/music/common/media/queue/RemoteQueueStartException;

    .line 1044
    .line 1045
    invoke-virtual {v1, v2}, Lvwm;->Q(Ljava/lang/Throwable;)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_b

    .line 1049
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_c

    .line 1053
    :cond_10
    :goto_b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1054
    .line 1055
    :goto_c
    return-object v10

    .line 1056
    :pswitch_17
    check-cast v13, Lf24;

    .line 1057
    .line 1058
    check-cast v12, Laru;

    .line 1059
    .line 1060
    new-instance v1, Lq8l;

    .line 1061
    .line 1062
    iget-object v2, v13, Lf24;->a:Lj24;

    .line 1063
    .line 1064
    iget-object v3, v2, Lj24;->f:Ln53;

    .line 1065
    .line 1066
    iget-object v3, v3, Ln53;->b:Lupq;

    .line 1067
    .line 1068
    iget-object v3, v3, Lupq;->b:Lvxo;

    .line 1069
    .line 1070
    sget-object v4, Lulb;->b:Lulb;

    .line 1071
    .line 1072
    iget-object v2, v2, Lj24;->j:Lqgr;

    .line 1073
    .line 1074
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    check-cast v2, Likt;

    .line 1079
    .line 1080
    instance-of v5, v2, Lijt;

    .line 1081
    .line 1082
    if-eqz v5, :cond_11

    .line 1083
    .line 1084
    goto :goto_d

    .line 1085
    :cond_11
    instance-of v5, v2, Lvjt;

    .line 1086
    .line 1087
    if-eqz v5, :cond_12

    .line 1088
    .line 1089
    check-cast v2, Lvjt;

    .line 1090
    .line 1091
    iget-object v2, v2, Lvjt;->b:Ljava/util/List;

    .line 1092
    .line 1093
    check-cast v2, Ljava/util/Collection;

    .line 1094
    .line 1095
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1096
    .line 1097
    .line 1098
    move-result v8

    .line 1099
    :goto_d
    new-instance v2, Lpbb;

    .line 1100
    .line 1101
    const/4 v5, 0x2

    .line 1102
    const/4 v6, 0x1

    .line 1103
    invoke-direct {v2, v4, v6, v5, v8}, Lpbb;-><init>(Lulb;III)V

    .line 1104
    .line 1105
    .line 1106
    sget-object v14, Ltlb;->j:Ltlb;

    .line 1107
    .line 1108
    iget-object v15, v12, Laru;->a:Ljava/lang/String;

    .line 1109
    .line 1110
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    add-int/lit8 v16, v11, 0x1

    .line 1114
    .line 1115
    new-instance v13, Ljkj;

    .line 1116
    .line 1117
    const-string v18, ""

    .line 1118
    .line 1119
    move/from16 v17, v6

    .line 1120
    .line 1121
    invoke-direct/range {v13 .. v18}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-direct {v1, v3, v2, v13, v10}, Lq8l;-><init>(Lvxo;Ltbb;Ljkj;Ln3s;)V

    .line 1125
    .line 1126
    .line 1127
    move-object v10, v1

    .line 1128
    goto :goto_e

    .line 1129
    :cond_12
    invoke-static {}, Lc6e;->r()V

    .line 1130
    .line 1131
    .line 1132
    :goto_e
    return-object v10

    .line 1133
    :pswitch_18
    check-cast v13, Lz04;

    .line 1134
    .line 1135
    check-cast v12, Lu51;

    .line 1136
    .line 1137
    iget-object v1, v13, Lz04;->g:Lvnb;

    .line 1138
    .line 1139
    invoke-static {v12, v11}, Lvq3;->i(Lu51;I)Ljkj;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    invoke-virtual {v1, v2}, Lvnb;->b(Ljkj;)Lq8l;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    return-object v1

    .line 1148
    :pswitch_19
    check-cast v13, Lhz1;

    .line 1149
    .line 1150
    check-cast v12, Lits;

    .line 1151
    .line 1152
    iget-object v14, v13, Lhz1;->e:La3l;

    .line 1153
    .line 1154
    new-instance v15, Lbfr;

    .line 1155
    .line 1156
    invoke-direct {v15, v11}, Lbfr;-><init>(I)V

    .line 1157
    .line 1158
    .line 1159
    iget-object v1, v13, Lhz1;->a:Loz1;

    .line 1160
    .line 1161
    iget-object v1, v1, Loz1;->p:Ljava/util/List;

    .line 1162
    .line 1163
    invoke-static {v1, v3}, Lutg;->a0(Ljava/util/List;Lc1u;)La6q;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v20

    .line 1167
    iget-object v2, v13, Lhz1;->f:Lzzi;

    .line 1168
    .line 1169
    new-instance v3, Ls8l;

    .line 1170
    .line 1171
    iget-object v4, v13, Lhz1;->g:Lvxo;

    .line 1172
    .line 1173
    sget-object v5, Lulb;->l:Lulb;

    .line 1174
    .line 1175
    new-instance v6, Lpbb;

    .line 1176
    .line 1177
    invoke-direct {v6, v5, v9, v9, v8}, Lpbb;-><init>(Lulb;III)V

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v12, v8, v11}, Lkgg;->q(Lits;II)Ljkj;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    invoke-direct {v3, v4, v6, v5, v10}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 1185
    .line 1186
    .line 1187
    const-string v19, "mobile-own_tracks-track-default"

    .line 1188
    .line 1189
    const/16 v21, 0x7c0

    .line 1190
    .line 1191
    move-object/from16 v16, v1

    .line 1192
    .line 1193
    move-object/from16 v17, v2

    .line 1194
    .line 1195
    move-object/from16 v18, v3

    .line 1196
    .line 1197
    invoke-static/range {v14 .. v21}, La3l;->o(La3l;Ldfr;Ljava/util/List;Lzzi;Lt8l;Ljava/lang/String;Lf6q;I)V

    .line 1198
    .line 1199
    .line 1200
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1201
    .line 1202
    return-object v1

    .line 1203
    :pswitch_1a
    check-cast v13, Lll1;

    .line 1204
    .line 1205
    check-cast v12, Lits;

    .line 1206
    .line 1207
    iget-object v14, v13, Lll1;->f:La3l;

    .line 1208
    .line 1209
    new-instance v15, Lbfr;

    .line 1210
    .line 1211
    invoke-direct {v15, v11}, Lbfr;-><init>(I)V

    .line 1212
    .line 1213
    .line 1214
    iget-object v1, v13, Lll1;->i:Ljava/lang/Object;

    .line 1215
    .line 1216
    iget-object v2, v13, Lll1;->e:Lzzi;

    .line 1217
    .line 1218
    new-instance v3, Ls8l;

    .line 1219
    .line 1220
    iget-object v4, v13, Lll1;->g:Lvxo;

    .line 1221
    .line 1222
    sget-object v5, Lulb;->e:Lulb;

    .line 1223
    .line 1224
    new-instance v6, Lpbb;

    .line 1225
    .line 1226
    invoke-direct {v6, v5, v9, v9, v8}, Lpbb;-><init>(Lulb;III)V

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v12, v8, v11}, Lkgg;->q(Lits;II)Ljkj;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v5

    .line 1233
    invoke-direct {v3, v4, v6, v5, v10}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 1234
    .line 1235
    .line 1236
    iget-object v4, v13, Lll1;->h:Lu51;

    .line 1237
    .line 1238
    sget-object v5, Ly5q;->a:Ly5q;

    .line 1239
    .line 1240
    invoke-static {v4, v5}, Lutg;->P(Lu51;Ly5q;)Lz5q;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v20

    .line 1244
    const-string v19, "mobile-artist-artist-default"

    .line 1245
    .line 1246
    const/16 v21, 0x7c0

    .line 1247
    .line 1248
    move-object/from16 v16, v1

    .line 1249
    .line 1250
    move-object/from16 v17, v2

    .line 1251
    .line 1252
    move-object/from16 v18, v3

    .line 1253
    .line 1254
    invoke-static/range {v14 .. v21}, La3l;->o(La3l;Ldfr;Ljava/util/List;Lzzi;Lt8l;Ljava/lang/String;Lf6q;I)V

    .line 1255
    .line 1256
    .line 1257
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1258
    .line 1259
    return-object v1

    .line 1260
    :pswitch_1b
    check-cast v13, Lzr;

    .line 1261
    .line 1262
    check-cast v12, Laru;

    .line 1263
    .line 1264
    iget-object v1, v13, Lzr;->c:Lvnb;

    .line 1265
    .line 1266
    sget-object v3, Ltlb;->j:Ltlb;

    .line 1267
    .line 1268
    iget-object v4, v12, Laru;->a:Ljava/lang/String;

    .line 1269
    .line 1270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1271
    .line 1272
    .line 1273
    add-int/lit8 v5, v11, 0x1

    .line 1274
    .line 1275
    new-instance v2, Ljkj;

    .line 1276
    .line 1277
    const/4 v6, 0x1

    .line 1278
    const-string v7, ""

    .line 1279
    .line 1280
    invoke-direct/range {v2 .. v7}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v1, v2}, Lvnb;->b(Ljkj;)Lq8l;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    return-object v1

    .line 1288
    :pswitch_1c
    check-cast v13, Lae;

    .line 1289
    .line 1290
    check-cast v12, Lhe;

    .line 1291
    .line 1292
    iget-object v1, v12, Lhe;->d:Ljava/lang/String;

    .line 1293
    .line 1294
    iget-object v2, v12, Lhe;->e:Ljava/lang/String;

    .line 1295
    .line 1296
    add-int/lit8 v17, v11, 0x1

    .line 1297
    .line 1298
    iget-object v3, v13, Lae;->a:Lfe;

    .line 1299
    .line 1300
    if-eqz v1, :cond_17

    .line 1301
    .line 1302
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1303
    .line 1304
    .line 1305
    move-result v5

    .line 1306
    if-nez v5, :cond_13

    .line 1307
    .line 1308
    goto :goto_f

    .line 1309
    :cond_13
    sget-object v15, Ltlb;->y:Ltlb;

    .line 1310
    .line 1311
    iget-object v5, v3, Lfe;->c:Ltd;

    .line 1312
    .line 1313
    iget-object v5, v5, Ltd;->c:Lxsf;

    .line 1314
    .line 1315
    iget-object v5, v5, Lxsf;->a:Ljava/lang/String;

    .line 1316
    .line 1317
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    new-instance v14, Ljkj;

    .line 1321
    .line 1322
    const/16 v18, 0x1

    .line 1323
    .line 1324
    const-string v19, ""

    .line 1325
    .line 1326
    move-object/from16 v16, v5

    .line 1327
    .line 1328
    invoke-direct/range {v14 .. v19}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    iget-object v3, v3, Lfe;->b:Lvnb;

    .line 1332
    .line 1333
    invoke-static {v3, v1, v14, v10, v4}, Lvnb;->k(Lvnb;Ljava/lang/String;Ljkj;Lkdc;I)V

    .line 1334
    .line 1335
    .line 1336
    iget-object v3, v13, Lae;->b:Lfix;

    .line 1337
    .line 1338
    iget-object v4, v3, Lfix;->b:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v4, Landroid/content/Context;

    .line 1341
    .line 1342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1346
    .line 1347
    .line 1348
    invoke-static {v1, v9, v8}, Lbtt;->a(Ljava/lang/String;ZZ)Lust;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    instance-of v5, v1, Lktq;

    .line 1353
    .line 1354
    if-eqz v5, :cond_15

    .line 1355
    .line 1356
    check-cast v1, Lktq;

    .line 1357
    .line 1358
    invoke-virtual {v1, v9}, Lhv2;->a(I)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    if-nez v3, :cond_14

    .line 1363
    .line 1364
    goto :goto_f

    .line 1365
    :cond_14
    const-string v5, "tab"

    .line 1366
    .line 1367
    invoke-virtual {v1, v5}, Lhv2;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v5

    .line 1371
    const-string v6, "block"

    .line 1372
    .line 1373
    invoke-virtual {v1, v6}, Lhv2;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    invoke-static {v4, v3, v5, v1, v2}, Lqyg;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    invoke-virtual {v4, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1382
    .line 1383
    .line 1384
    goto :goto_f

    .line 1385
    :cond_15
    sget v5, Lru/yandex/music/url/ui/UrlActivity;->C:I

    .line 1386
    .line 1387
    if-nez v1, :cond_16

    .line 1388
    .line 1389
    goto :goto_f

    .line 1390
    :cond_16
    iget-object v3, v3, Lfix;->c:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v3, Lru/yandex/music/common/media/context/PlaybackScope;

    .line 1393
    .line 1394
    new-instance v5, Lkotlin/Pair;

    .line 1395
    .line 1396
    const-string v6, "extra.anchor.id"

    .line 1397
    .line 1398
    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    filled-new-array {v5}, [Lkotlin/Pair;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    invoke-static {v2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    invoke-static {v4, v1, v3, v2, v9}, Lrim;->a(Landroid/content/Context;Lust;Lru/yandex/music/common/media/context/PlaybackScope;Landroid/os/Bundle;Z)Landroid/content/Intent;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    invoke-virtual {v4, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1414
    .line 1415
    .line 1416
    :cond_17
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1417
    .line 1418
    return-object v1

    .line 1419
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
