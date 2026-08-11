.class public final synthetic Llbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Li9u;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Li9u;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbu;->a:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Llbu;->b:Z

    iput-boolean p3, p0, Llbu;->c:Z

    iput-object p4, p0, Llbu;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Llbu;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Llbu;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Llbu;->g:Li9u;

    iput-object p8, p0, Llbu;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lam0;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Llr5;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sget-object v9, Lkfi;->a:Lkfi;

    .line 24
    .line 25
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-wide v10, Le95;->b:J

    .line 30
    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v16, 0xe

    .line 33
    .line 34
    const v12, 0x3ecccccd    # 0.4f

    .line 35
    .line 36
    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    invoke-static/range {v10 .. v16}, Le95;->b(JFFFFI)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    sget-object v4, Ltye;->i:Ld2l;

    .line 44
    .line 45
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "video_clip_overlay"

    .line 50
    .line 51
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v10, Lh3c;->b:Lg03;

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    invoke-static {v10, v11}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object v12, v6

    .line 63
    check-cast v12, Lsr5;

    .line 64
    .line 65
    iget v3, v12, Lsr5;->P:I

    .line 66
    .line 67
    invoke-virtual {v12}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v6, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v5, Lbr5;->T:Lar5;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v13, Lar5;->b:Llsb;

    .line 81
    .line 82
    invoke-virtual {v12}, Lsr5;->d0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v5, v12, Lsr5;->O:Z

    .line 86
    .line 87
    if-eqz v5, :cond_0

    .line 88
    .line 89
    invoke-virtual {v12, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {v12}, Lsr5;->n0()V

    .line 94
    .line 95
    .line 96
    :goto_0
    sget-object v14, Lar5;->f:Lmc5;

    .line 97
    .line 98
    invoke-static {v6, v2, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object v15, Lar5;->e:Lmc5;

    .line 102
    .line 103
    invoke-static {v6, v4, v15}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lar5;->g:Lmc5;

    .line 107
    .line 108
    iget-boolean v4, v12, Lsr5;->O:Z

    .line 109
    .line 110
    if-nez v4, :cond_1

    .line 111
    .line 112
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_2

    .line 125
    .line 126
    :cond_1
    invoke-static {v3, v12, v3, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    sget-object v3, Lar5;->d:Lmc5;

    .line 130
    .line 131
    invoke-static {v6, v1, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Llbu;->a:Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    invoke-virtual {v12, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget-object v7, Lkr5;->a:Luln;

    .line 145
    .line 146
    if-nez v4, :cond_3

    .line 147
    .line 148
    if-ne v5, v7, :cond_4

    .line 149
    .line 150
    :cond_3
    new-instance v5, Left;

    .line 151
    .line 152
    const/16 v4, 0x9

    .line 153
    .line 154
    invoke-direct {v5, v4, v1}, Left;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    const/16 v1, 0xa

    .line 163
    .line 164
    int-to-float v4, v1

    .line 165
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    sget-object v11, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 170
    .line 171
    invoke-virtual {v11, v8, v10}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    move/from16 v16, v4

    .line 176
    .line 177
    sget-object v4, Leq0;->a:Ltir;

    .line 178
    .line 179
    move-object/from16 p2, v7

    .line 180
    .line 181
    move-object v7, v6

    .line 182
    check-cast v7, Lsr5;

    .line 183
    .line 184
    invoke-virtual {v7, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    move-object/from16 v1, v17

    .line 189
    .line 190
    check-cast v1, Ldq0;

    .line 191
    .line 192
    iget-object v1, v1, Ldq0;->c:Lzp0;

    .line 193
    .line 194
    move-object/from16 v24, v2

    .line 195
    .line 196
    iget-wide v1, v1, Lzp0;->a:J

    .line 197
    .line 198
    const/16 v22, 0x0

    .line 199
    .line 200
    const/16 v23, 0xe

    .line 201
    .line 202
    const/high16 v19, 0x3f000000    # 0.5f

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    move-wide/from16 v17, v1

    .line 209
    .line 210
    invoke-static/range {v17 .. v23}, Le95;->b(JFFFFI)J

    .line 211
    .line 212
    .line 213
    move-result-wide v1

    .line 214
    move-object/from16 v17, v4

    .line 215
    .line 216
    sget-object v4, Lmjo;->a:Lljo;

    .line 217
    .line 218
    invoke-static {v8, v1, v2, v4}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const/16 v2, 0x30

    .line 223
    .line 224
    int-to-float v2, v2

    .line 225
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string v8, "video_clip_mute"

    .line 230
    .line 231
    invoke-static {v1, v8}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string v8, "is_mute"

    .line 236
    .line 237
    move/from16 v18, v2

    .line 238
    .line 239
    iget-boolean v2, v0, Llbu;->b:Z

    .line 240
    .line 241
    move-object/from16 v19, v3

    .line 242
    .line 243
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v1, v8, v3}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    new-instance v1, Ly6m;

    .line 252
    .line 253
    const/16 v8, 0xa

    .line 254
    .line 255
    invoke-direct {v1, v8, v2}, Ly6m;-><init>(IZ)V

    .line 256
    .line 257
    .line 258
    const v2, 0x79f37efa

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    move-object v2, v7

    .line 266
    const/16 v7, 0x6000

    .line 267
    .line 268
    const/16 v8, 0xc

    .line 269
    .line 270
    move-object/from16 v20, v4

    .line 271
    .line 272
    const/4 v4, 0x0

    .line 273
    move-object/from16 v25, v5

    .line 274
    .line 275
    move-object v5, v1

    .line 276
    move/from16 v1, v16

    .line 277
    .line 278
    move-object/from16 v16, v14

    .line 279
    .line 280
    move-object v14, v2

    .line 281
    move-object/from16 v2, v25

    .line 282
    .line 283
    move-object/from16 v25, v19

    .line 284
    .line 285
    move/from16 v19, v18

    .line 286
    .line 287
    move-object/from16 v18, v10

    .line 288
    .line 289
    move-object/from16 v10, p2

    .line 290
    .line 291
    move-object/from16 p2, v15

    .line 292
    .line 293
    move-object/from16 v15, v17

    .line 294
    .line 295
    move-object/from16 v17, v13

    .line 296
    .line 297
    move-object/from16 v13, v20

    .line 298
    .line 299
    invoke-static/range {v2 .. v8}, Libe;->a(Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 300
    .line 301
    .line 302
    iget-boolean v2, v0, Llbu;->c:Z

    .line 303
    .line 304
    invoke-virtual {v12, v2}, Lsr5;->g(Z)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    iget-object v4, v0, Llbu;->d:Lkotlin/jvm/functions/Function0;

    .line 309
    .line 310
    invoke-virtual {v12, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    or-int/2addr v3, v5

    .line 315
    iget-object v5, v0, Llbu;->e:Lkotlin/jvm/functions/Function0;

    .line 316
    .line 317
    invoke-virtual {v12, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    or-int/2addr v3, v7

    .line 322
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    if-nez v3, :cond_5

    .line 327
    .line 328
    if-ne v7, v10, :cond_6

    .line 329
    .line 330
    :cond_5
    new-instance v7, Lj5h;

    .line 331
    .line 332
    const/4 v3, 0x2

    .line 333
    invoke-direct {v7, v2, v4, v5, v3}, Lj5h;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 340
    .line 341
    sget-object v3, Lh3c;->f:Lg03;

    .line 342
    .line 343
    invoke-virtual {v11, v9, v3}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    const/high16 v8, 0x3f000000    # 0.5f

    .line 348
    .line 349
    invoke-static {v3, v8}, Ly5x;->w(Lnfi;F)Lnfi;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    const-string v8, "video_clip_play"

    .line 354
    .line 355
    invoke-static {v3, v8}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    const-string v8, "is_playing"

    .line 360
    .line 361
    move-object/from16 v20, v4

    .line 362
    .line 363
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-static {v3, v8, v4}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    if-eqz v2, :cond_7

    .line 372
    .line 373
    const v4, 0x7f130d54

    .line 374
    .line 375
    .line 376
    goto :goto_1

    .line 377
    :cond_7
    const v4, 0x7f13094d

    .line 378
    .line 379
    .line 380
    :goto_1
    invoke-static {v4, v6}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    const/4 v8, 0x0

    .line 385
    invoke-static {v3, v8, v4}, Luft;->v(Lnfi;Ljava/lang/String;Ljava/lang/String;)Lnfi;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    new-instance v4, Ly6m;

    .line 390
    .line 391
    const/16 v8, 0xb

    .line 392
    .line 393
    invoke-direct {v4, v8, v2}, Ly6m;-><init>(IZ)V

    .line 394
    .line 395
    .line 396
    const v2, -0x750dd08f

    .line 397
    .line 398
    .line 399
    invoke-static {v2, v4, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    move-object v4, v5

    .line 404
    move-object v5, v2

    .line 405
    move-object v2, v7

    .line 406
    const/16 v7, 0x6000

    .line 407
    .line 408
    const/16 v8, 0xc

    .line 409
    .line 410
    move-object/from16 v22, v4

    .line 411
    .line 412
    const/4 v4, 0x0

    .line 413
    invoke-static/range {v2 .. v8}, Libe;->a(Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 414
    .line 415
    .line 416
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrt5;

    .line 417
    .line 418
    invoke-virtual {v12, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Landroid/content/res/Configuration;

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    iget v2, v2, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 428
    .line 429
    const/16 v3, 0x258

    .line 430
    .line 431
    if-lt v2, v3, :cond_8

    .line 432
    .line 433
    const v1, 0x5c6b84c4

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12, v1}, Lsr5;->Z(I)V

    .line 437
    .line 438
    .line 439
    const/4 v1, 0x0

    .line 440
    invoke-virtual {v12, v1}, Lsr5;->p(Z)V

    .line 441
    .line 442
    .line 443
    const/4 v10, 0x0

    .line 444
    goto :goto_2

    .line 445
    :cond_8
    const v2, 0x5e2359f9

    .line 446
    .line 447
    .line 448
    invoke-virtual {v12, v2}, Lsr5;->Z(I)V

    .line 449
    .line 450
    .line 451
    iget-object v2, v0, Llbu;->f:Lkotlin/jvm/functions/Function0;

    .line 452
    .line 453
    invoke-virtual {v12, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    if-nez v3, :cond_9

    .line 462
    .line 463
    if-ne v4, v10, :cond_a

    .line 464
    .line 465
    :cond_9
    new-instance v4, Left;

    .line 466
    .line 467
    const/16 v8, 0xa

    .line 468
    .line 469
    invoke-direct {v4, v8, v2}, Left;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_a
    move-object v2, v4

    .line 476
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 477
    .line 478
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    sget-object v3, Lh3c;->d:Lg03;

    .line 483
    .line 484
    invoke-virtual {v11, v1, v3}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v14, v15}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Ldq0;

    .line 493
    .line 494
    iget-object v3, v3, Ldq0;->c:Lzp0;

    .line 495
    .line 496
    iget-wide v3, v3, Lzp0;->a:J

    .line 497
    .line 498
    const/16 v31, 0x0

    .line 499
    .line 500
    const/16 v32, 0xe

    .line 501
    .line 502
    const/high16 v28, 0x3f000000    # 0.5f

    .line 503
    .line 504
    const/16 v29, 0x0

    .line 505
    .line 506
    const/16 v30, 0x0

    .line 507
    .line 508
    move-wide/from16 v26, v3

    .line 509
    .line 510
    invoke-static/range {v26 .. v32}, Le95;->b(JFFFFI)J

    .line 511
    .line 512
    .line 513
    move-result-wide v3

    .line 514
    invoke-static {v1, v3, v4, v13}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    move/from16 v3, v19

    .line 519
    .line 520
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    const-string v3, "video_clip_full_screen"

    .line 525
    .line 526
    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    const v3, 0x7f1306a6

    .line 531
    .line 532
    .line 533
    invoke-static {v3, v6}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    const/4 v10, 0x0

    .line 538
    invoke-static {v1, v3, v10}, Luft;->v(Lnfi;Ljava/lang/String;Ljava/lang/String;)Lnfi;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    sget-object v5, Ljh3;->h:Lap5;

    .line 543
    .line 544
    const/16 v7, 0x6000

    .line 545
    .line 546
    const/16 v8, 0xc

    .line 547
    .line 548
    const/4 v4, 0x0

    .line 549
    invoke-static/range {v2 .. v8}, Libe;->a(Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 550
    .line 551
    .line 552
    const/4 v1, 0x0

    .line 553
    invoke-virtual {v12, v1}, Lsr5;->p(Z)V

    .line 554
    .line 555
    .line 556
    :goto_2
    const/16 v2, 0xc

    .line 557
    .line 558
    int-to-float v2, v2

    .line 559
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    sget-object v3, Lh3c;->i:Lg03;

    .line 564
    .line 565
    invoke-virtual {v11, v2, v3}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    const-string v3, "video_clip_progress"

    .line 570
    .line 571
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    move-object/from16 v3, v18

    .line 576
    .line 577
    invoke-static {v3, v1}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    iget v3, v12, Lsr5;->P:I

    .line 582
    .line 583
    invoke-virtual {v12}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-static {v6, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-virtual {v12}, Lsr5;->d0()V

    .line 592
    .line 593
    .line 594
    iget-boolean v5, v12, Lsr5;->O:Z

    .line 595
    .line 596
    if-eqz v5, :cond_b

    .line 597
    .line 598
    move-object/from16 v5, v17

    .line 599
    .line 600
    invoke-virtual {v12, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 601
    .line 602
    .line 603
    :goto_3
    move-object/from16 v5, v16

    .line 604
    .line 605
    goto :goto_4

    .line 606
    :cond_b
    invoke-virtual {v12}, Lsr5;->n0()V

    .line 607
    .line 608
    .line 609
    goto :goto_3

    .line 610
    :goto_4
    invoke-static {v6, v1, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v1, p2

    .line 614
    .line 615
    invoke-static {v6, v4, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 616
    .line 617
    .line 618
    iget-boolean v1, v12, Lsr5;->O:Z

    .line 619
    .line 620
    if-nez v1, :cond_c

    .line 621
    .line 622
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-nez v1, :cond_d

    .line 635
    .line 636
    :cond_c
    move-object/from16 v1, v24

    .line 637
    .line 638
    goto :goto_6

    .line 639
    :cond_d
    :goto_5
    move-object/from16 v1, v25

    .line 640
    .line 641
    goto :goto_7

    .line 642
    :goto_6
    invoke-static {v3, v12, v3, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 643
    .line 644
    .line 645
    goto :goto_5

    .line 646
    :goto_7
    invoke-static {v6, v2, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 647
    .line 648
    .line 649
    iget-object v1, v0, Llbu;->g:Li9u;

    .line 650
    .line 651
    const/4 v2, 0x0

    .line 652
    if-eqz v1, :cond_f

    .line 653
    .line 654
    iget-wide v3, v1, Li9u;->b:J

    .line 655
    .line 656
    long-to-float v3, v3

    .line 657
    iget-wide v4, v1, Li9u;->c:J

    .line 658
    .line 659
    long-to-float v1, v4

    .line 660
    div-float/2addr v3, v1

    .line 661
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-nez v1, :cond_e

    .line 670
    .line 671
    goto :goto_8

    .line 672
    :cond_e
    move-object v8, v10

    .line 673
    :goto_8
    if-eqz v8, :cond_f

    .line 674
    .line 675
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    :cond_f
    const/4 v9, 0x0

    .line 680
    const/16 v10, 0x30

    .line 681
    .line 682
    iget-object v3, v0, Llbu;->h:Lkotlin/jvm/functions/Function1;

    .line 683
    .line 684
    move-object v8, v6

    .line 685
    const/4 v6, 0x0

    .line 686
    const/4 v7, 0x0

    .line 687
    move-object/from16 v4, v20

    .line 688
    .line 689
    move-object/from16 v5, v22

    .line 690
    .line 691
    invoke-static/range {v2 .. v10}, Lrwg;->x(FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lnfi;Lhri;Llr5;II)V

    .line 692
    .line 693
    .line 694
    const/4 v1, 0x1

    .line 695
    invoke-virtual {v12, v1}, Lsr5;->p(Z)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v12, v1}, Lsr5;->p(Z)V

    .line 699
    .line 700
    .line 701
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 702
    .line 703
    return-object v1
.end method
