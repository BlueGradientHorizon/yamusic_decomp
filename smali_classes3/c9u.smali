.class public final synthetic Lc9u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Li7u;

.field public final synthetic j:Llgr;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Li7u;Llgr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lc9u;->a:Z

    iput-object p2, p0, Lc9u;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lc9u;->c:Z

    iput-object p4, p0, Lc9u;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lc9u;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lc9u;->f:Z

    iput-object p7, p0, Lc9u;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lc9u;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lc9u;->i:Li7u;

    iput-object p10, p0, Lc9u;->j:Llgr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    sget-object v1, Lh3c;->l:Lf03;

    .line 22
    .line 23
    const/16 v2, 0xc

    .line 24
    .line 25
    int-to-float v10, v2

    .line 26
    const/4 v11, 0x0

    .line 27
    const/16 v12, 0xb

    .line 28
    .line 29
    sget-object v13, Lkfi;->a:Lkfi;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    move-object v7, v13

    .line 34
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "video_clip_controls"

    .line 39
    .line 40
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v3, Lrx0;->a:Lj5i;

    .line 45
    .line 46
    const/16 v4, 0x30

    .line 47
    .line 48
    invoke-static {v3, v1, v6, v4}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v9, v6

    .line 53
    check-cast v9, Lsr5;

    .line 54
    .line 55
    iget v3, v9, Lsr5;->P:I

    .line 56
    .line 57
    invoke-virtual {v9}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v6, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v5, Lbr5;->T:Lar5;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v5, Lar5;->b:Llsb;

    .line 71
    .line 72
    invoke-virtual {v9}, Lsr5;->d0()V

    .line 73
    .line 74
    .line 75
    iget-boolean v7, v9, Lsr5;->O:Z

    .line 76
    .line 77
    if-eqz v7, :cond_0

    .line 78
    .line 79
    invoke-virtual {v9, v5}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v9}, Lsr5;->n0()V

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object v5, Lar5;->f:Lmc5;

    .line 87
    .line 88
    invoke-static {v6, v1, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lar5;->e:Lmc5;

    .line 92
    .line 93
    invoke-static {v6, v4, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Lar5;->g:Lmc5;

    .line 97
    .line 98
    iget-boolean v4, v9, Lsr5;->O:Z

    .line 99
    .line 100
    if-nez v4, :cond_1

    .line 101
    .line 102
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_2

    .line 115
    .line 116
    :cond_1
    invoke-static {v3, v9, v3, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    sget-object v1, Lar5;->d:Lmc5;

    .line 120
    .line 121
    invoke-static {v6, v2, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    const/16 v1, 0x18

    .line 125
    .line 126
    int-to-float v1, v1

    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/16 v18, 0xb

    .line 130
    .line 131
    const/4 v14, 0x0

    .line 132
    const/4 v15, 0x0

    .line 133
    move/from16 v16, v1

    .line 134
    .line 135
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    move/from16 v10, v16

    .line 140
    .line 141
    const/high16 v11, 0x3f800000    # 1.0f

    .line 142
    .line 143
    float-to-double v2, v11

    .line 144
    const-wide/16 v14, 0x0

    .line 145
    .line 146
    cmpl-double v2, v2, v14

    .line 147
    .line 148
    const-string v12, "invalid weight; must be greater than zero"

    .line 149
    .line 150
    if-lez v2, :cond_3

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    invoke-static {v12}, Lxne;->a(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 157
    .line 158
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 159
    .line 160
    .line 161
    cmpl-float v3, v11, v16

    .line 162
    .line 163
    if-lez v3, :cond_4

    .line 164
    .line 165
    move/from16 v3, v16

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    move v3, v11

    .line 169
    :goto_2
    const/4 v4, 0x1

    .line 170
    invoke-direct {v2, v4, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v1, v2}, Lnfi;->f(Lnfi;)Lnfi;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v6, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 178
    .line 179
    .line 180
    move v1, v4

    .line 181
    iget-boolean v4, v0, Lc9u;->a:Z

    .line 182
    .line 183
    const/high16 v17, 0x3f000000    # 0.5f

    .line 184
    .line 185
    if-eqz v4, :cond_5

    .line 186
    .line 187
    move v2, v11

    .line 188
    goto :goto_3

    .line 189
    :cond_5
    move/from16 v2, v17

    .line 190
    .line 191
    :goto_3
    invoke-static {v13, v2}, Ly5x;->w(Lnfi;F)Lnfi;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const-string v3, "video_clip_previous"

    .line 200
    .line 201
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iget-object v2, v0, Lc9u;->b:Lkotlin/jvm/functions/Function0;

    .line 206
    .line 207
    invoke-virtual {v9, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    sget-object v8, Lkr5;->a:Luln;

    .line 216
    .line 217
    if-nez v5, :cond_6

    .line 218
    .line 219
    if-ne v7, v8, :cond_7

    .line 220
    .line 221
    :cond_6
    new-instance v7, Left;

    .line 222
    .line 223
    const/4 v5, 0x3

    .line 224
    invoke-direct {v7, v5, v2}, Left;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    move-object v2, v7

    .line 231
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    sget-object v5, Lzg3;->e:Lap5;

    .line 234
    .line 235
    const/16 v7, 0x6000

    .line 236
    .line 237
    move-object/from16 v18, v8

    .line 238
    .line 239
    const/16 v8, 0x8

    .line 240
    .line 241
    move-wide/from16 p1, v14

    .line 242
    .line 243
    move-object/from16 v14, v18

    .line 244
    .line 245
    invoke-static/range {v2 .. v8}, Libe;->a(Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 246
    .line 247
    .line 248
    iget-boolean v2, v0, Lc9u;->c:Z

    .line 249
    .line 250
    invoke-virtual {v9, v2}, Lsr5;->g(Z)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    iget-object v4, v0, Lc9u;->d:Lkotlin/jvm/functions/Function0;

    .line 255
    .line 256
    invoke-virtual {v9, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    or-int/2addr v3, v5

    .line 261
    iget-object v5, v0, Lc9u;->e:Lkotlin/jvm/functions/Function0;

    .line 262
    .line 263
    invoke-virtual {v9, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    or-int/2addr v3, v7

    .line 268
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    if-nez v3, :cond_8

    .line 273
    .line 274
    if-ne v7, v14, :cond_9

    .line 275
    .line 276
    :cond_8
    new-instance v7, Lj5h;

    .line 277
    .line 278
    invoke-direct {v7, v2, v4, v5, v1}, Lj5h;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 285
    .line 286
    const/16 v3, 0x40

    .line 287
    .line 288
    int-to-float v3, v3

    .line 289
    const/4 v4, 0x0

    .line 290
    const/4 v5, 0x2

    .line 291
    invoke-static {v13, v3, v4, v5}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    const-string v4, "video_clip_play"

    .line 300
    .line 301
    invoke-static {v3, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    if-eqz v2, :cond_a

    .line 306
    .line 307
    const v4, 0x7f130d54

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_a
    const v4, 0x7f13094d

    .line 312
    .line 313
    .line 314
    :goto_4
    invoke-static {v4, v6}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    const/4 v5, 0x0

    .line 319
    invoke-static {v3, v5, v4}, Luft;->v(Lnfi;Ljava/lang/String;Ljava/lang/String;)Lnfi;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    new-instance v4, Ly6m;

    .line 324
    .line 325
    const/16 v5, 0x9

    .line 326
    .line 327
    invoke-direct {v4, v5, v2}, Ly6m;-><init>(IZ)V

    .line 328
    .line 329
    .line 330
    const v2, -0x2c7e727b

    .line 331
    .line 332
    .line 333
    invoke-static {v2, v4, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    move-object v2, v7

    .line 338
    const/16 v7, 0x6000

    .line 339
    .line 340
    const/16 v8, 0xc

    .line 341
    .line 342
    const/4 v4, 0x0

    .line 343
    invoke-static/range {v2 .. v8}, Libe;->a(Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 344
    .line 345
    .line 346
    iget-boolean v4, v0, Lc9u;->f:Z

    .line 347
    .line 348
    if-eqz v4, :cond_b

    .line 349
    .line 350
    move v2, v11

    .line 351
    goto :goto_5

    .line 352
    :cond_b
    move/from16 v2, v17

    .line 353
    .line 354
    :goto_5
    invoke-static {v13, v2}, Ly5x;->w(Lnfi;F)Lnfi;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const-string v3, "video_clip_next"

    .line 363
    .line 364
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    iget-object v2, v0, Lc9u;->g:Lkotlin/jvm/functions/Function0;

    .line 369
    .line 370
    invoke-virtual {v9, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    if-nez v5, :cond_c

    .line 379
    .line 380
    if-ne v7, v14, :cond_d

    .line 381
    .line 382
    :cond_c
    new-instance v7, Left;

    .line 383
    .line 384
    const/4 v5, 0x4

    .line 385
    invoke-direct {v7, v5, v2}, Left;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_d
    move-object v2, v7

    .line 392
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 393
    .line 394
    sget-object v5, Lzg3;->f:Lap5;

    .line 395
    .line 396
    const/16 v7, 0x6000

    .line 397
    .line 398
    const/16 v8, 0x8

    .line 399
    .line 400
    invoke-static/range {v2 .. v8}, Libe;->a(Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 401
    .line 402
    .line 403
    float-to-double v2, v11

    .line 404
    cmpl-double v2, v2, p1

    .line 405
    .line 406
    if-lez v2, :cond_e

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_e
    invoke-static {v12}, Lxne;->a(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :goto_6
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 413
    .line 414
    cmpl-float v3, v11, v16

    .line 415
    .line 416
    if-lez v3, :cond_f

    .line 417
    .line 418
    move/from16 v11, v16

    .line 419
    .line 420
    :cond_f
    invoke-direct {v2, v1, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 421
    .line 422
    .line 423
    invoke-static {v6, v2}, Lptg;->l(Llr5;Lnfi;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    const-string v3, "video_clip_like"

    .line 431
    .line 432
    invoke-static {v2, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    const v3, 0x7f130a1b

    .line 437
    .line 438
    .line 439
    invoke-static {v3, v6}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    iget-object v4, v0, Lc9u;->i:Li7u;

    .line 444
    .line 445
    iget-boolean v5, v4, Li7u;->c:Z

    .line 446
    .line 447
    if-eqz v5, :cond_10

    .line 448
    .line 449
    const v5, 0x7f1300bc

    .line 450
    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_10
    const v5, 0x7f1300ae

    .line 454
    .line 455
    .line 456
    :goto_7
    invoke-static {v5, v6}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-static {v2, v3, v5}, Luft;->v(Lnfi;Ljava/lang/String;Ljava/lang/String;)Lnfi;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    new-instance v2, Lz8u;

    .line 465
    .line 466
    iget-object v5, v0, Lc9u;->j:Llgr;

    .line 467
    .line 468
    invoke-direct {v2, v4, v5}, Lz8u;-><init>(Li7u;Llgr;)V

    .line 469
    .line 470
    .line 471
    const v4, 0x6fa58407

    .line 472
    .line 473
    .line 474
    invoke-static {v4, v2, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    const/16 v7, 0x6000

    .line 479
    .line 480
    const/16 v8, 0xc

    .line 481
    .line 482
    iget-object v2, v0, Lc9u;->h:Lkotlin/jvm/functions/Function0;

    .line 483
    .line 484
    const/4 v4, 0x0

    .line 485
    invoke-static/range {v2 .. v8}, Libe;->a(Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v9, v1}, Lsr5;->p(Z)V

    .line 489
    .line 490
    .line 491
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 492
    .line 493
    return-object v1
.end method
