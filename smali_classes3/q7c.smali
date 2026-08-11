.class public final synthetic Lq7c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Lj3k;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lap5;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lj3k;FFILjava/util/List;FFLap5;ZZZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7c;->a:Lj3k;

    iput p2, p0, Lq7c;->b:F

    iput p3, p0, Lq7c;->c:F

    iput p4, p0, Lq7c;->d:I

    iput-object p5, p0, Lq7c;->e:Ljava/util/List;

    iput p6, p0, Lq7c;->f:F

    iput p7, p0, Lq7c;->g:F

    iput-object p8, p0, Lq7c;->h:Lap5;

    iput-boolean p9, p0, Lq7c;->i:Z

    iput-boolean p10, p0, Lq7c;->j:Z

    iput-boolean p11, p0, Lq7c;->k:Z

    iput-object p12, p0, Lq7c;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Llr5;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sget-object v8, Lh3c;->k:Lf03;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v3, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    move-object v4, v2

    .line 29
    check-cast v4, Lsr5;

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v4

    .line 41
    :cond_1
    and-int/lit8 v3, v3, 0x13

    .line 42
    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    if-ne v3, v4, :cond_3

    .line 46
    .line 47
    move-object v3, v2

    .line 48
    check-cast v3, Lsr5;

    .line 49
    .line 50
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {v3}, Lsr5;->S()V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_3
    :goto_1
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->e()F

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    sget-object v3, Lit5;->n:Ltir;

    .line 67
    .line 68
    move-object v12, v2

    .line 69
    check-cast v12, Lsr5;

    .line 70
    .line 71
    invoke-virtual {v12, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Liqf;

    .line 76
    .line 77
    iget-object v6, v0, Lq7c;->a:Lj3k;

    .line 78
    .line 79
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/a;->f(Lj3k;Liqf;)F

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    iget-object v2, v0, Lq7c;->e:Ljava/util/List;

    .line 84
    .line 85
    move-object v3, v2

    .line 86
    check-cast v3, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    iget v11, v0, Lq7c;->b:F

    .line 95
    .line 96
    move-object/from16 v17, v12

    .line 97
    .line 98
    iget v12, v0, Lq7c;->c:F

    .line 99
    .line 100
    iget v13, v0, Lq7c;->d:I

    .line 101
    .line 102
    iget v15, v0, Lq7c;->f:F

    .line 103
    .line 104
    iget v3, v0, Lq7c;->g:F

    .line 105
    .line 106
    move/from16 v16, v3

    .line 107
    .line 108
    invoke-static/range {v9 .. v18}, Lgsg;->x(FFFFIIFFLlr5;I)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    move v9, v11

    .line 113
    move-object/from16 v12, v17

    .line 114
    .line 115
    invoke-static {v12}, Lb7w;->E(Llr5;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    sget-object v5, Lkfi;->a:Lkfi;

    .line 120
    .line 121
    iget-object v7, v0, Lq7c;->h:Lap5;

    .line 122
    .line 123
    sget-object v10, Lkr5;->a:Luln;

    .line 124
    .line 125
    const/4 v11, 0x3

    .line 126
    const/4 v15, 0x0

    .line 127
    if-eqz v4, :cond_6

    .line 128
    .line 129
    const v1, -0x3ff87009

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v1}, Lsr5;->Z(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v9}, Lrx0;->g(F)Lox0;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/d;->z(Lnfi;I)Lnfi;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v12, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-virtual {v12, v3}, Lsr5;->c(F)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    or-int/2addr v5, v9

    .line 152
    invoke-virtual {v12, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    or-int/2addr v5, v9

    .line 157
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    if-nez v5, :cond_4

    .line 162
    .line 163
    if-ne v9, v10, :cond_5

    .line 164
    .line 165
    :cond_4
    new-instance v9, Ls7c;

    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    invoke-direct {v9, v2, v3, v7, v5}, Ls7c;-><init>(Ljava/util/List;FLap5;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    move-object v11, v9

    .line 175
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    const v13, 0x30006

    .line 178
    .line 179
    .line 180
    const/16 v14, 0xca

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    const/4 v9, 0x0

    .line 184
    const/4 v10, 0x0

    .line 185
    move-object v7, v1

    .line 186
    invoke-static/range {v4 .. v14}, Ljh3;->s(Lnfi;Lowf;Lj3k;Lnx0;Lf03;Lljc;ZLkotlin/jvm/functions/Function1;Llr5;II)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v15}, Lsr5;->p(Z)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_5

    .line 193
    .line 194
    :cond_6
    const v4, -0x3fef1bd3

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v4}, Lsr5;->Z(I)V

    .line 198
    .line 199
    .line 200
    int-to-float v4, v15

    .line 201
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    const-string v14, "FeatureCircularLazyRow"

    .line 206
    .line 207
    const/4 v15, 0x0

    .line 208
    if-gtz v13, :cond_7

    .line 209
    .line 210
    invoke-static {v3}, Lina;->b(F)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v2, "try to lay out with item width = "

    .line 215
    .line 216
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v11, v14, v1, v15}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    const/4 v13, 0x0

    .line 224
    invoke-virtual {v12, v13}, Lsr5;->p(Z)V

    .line 225
    .line 226
    .line 227
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v1

    .line 230
    :cond_7
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->e()F

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    invoke-static {v13, v4}, Ljava/lang/Float;->compare(FF)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-gtz v4, :cond_8

    .line 239
    .line 240
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->e()F

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v1}, Lina;->b(F)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-string v2, "try to lay out with parent width = "

    .line 249
    .line 250
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v11, v14, v1, v15}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    const/4 v13, 0x0

    .line 258
    invoke-virtual {v12, v13}, Lsr5;->p(Z)V

    .line 259
    .line 260
    .line 261
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v1

    .line 264
    :cond_8
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->e()F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    div-float/2addr v1, v3

    .line 269
    float-to-int v1, v1

    .line 270
    const/4 v13, 0x1

    .line 271
    if-ge v1, v13, :cond_9

    .line 272
    .line 273
    move v1, v13

    .line 274
    :cond_9
    new-instance v3, Lztg;

    .line 275
    .line 276
    const/4 v4, 0x3

    .line 277
    invoke-direct {v3, v1, v4}, Lztg;-><init>(II)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    iget-boolean v14, v0, Lq7c;->j:Z

    .line 285
    .line 286
    if-lt v1, v4, :cond_a

    .line 287
    .line 288
    iget-boolean v4, v0, Lq7c;->i:Z

    .line 289
    .line 290
    if-eqz v4, :cond_b

    .line 291
    .line 292
    :cond_a
    if-nez v14, :cond_c

    .line 293
    .line 294
    :cond_b
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    goto :goto_2

    .line 299
    :cond_c
    const v4, 0x7fffffff

    .line 300
    .line 301
    .line 302
    :goto_2
    if-eqz v14, :cond_d

    .line 303
    .line 304
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    const v15, 0x3fffffff    # 1.9999999f

    .line 309
    .line 310
    .line 311
    rem-int v14, v15, v14

    .line 312
    .line 313
    sub-int v14, v15, v14

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_d
    const/4 v14, 0x0

    .line 317
    :goto_3
    invoke-virtual {v12, v4}, Lsr5;->d(I)Z

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    if-nez v15, :cond_e

    .line 326
    .line 327
    if-ne v11, v10, :cond_f

    .line 328
    .line 329
    :cond_e
    new-instance v11, Lyw1;

    .line 330
    .line 331
    const/4 v15, 0x1

    .line 332
    invoke-direct {v11, v4, v15}, Lyw1;-><init>(II)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 339
    .line 340
    const/16 v4, 0x30

    .line 341
    .line 342
    const/4 v15, 0x0

    .line 343
    invoke-static {v14, v11, v12, v4, v15}, Lm6k;->b(ILkotlin/jvm/functions/Function0;Llr5;II)Ljq7;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    if-le v11, v13, :cond_10

    .line 352
    .line 353
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    if-ge v1, v11, :cond_10

    .line 358
    .line 359
    iget-boolean v1, v0, Lq7c;->k:Z

    .line 360
    .line 361
    if-eqz v1, :cond_10

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_10
    const/4 v13, 0x0

    .line 365
    :goto_4
    new-instance v1, Lo58;

    .line 366
    .line 367
    const/4 v11, 0x0

    .line 368
    invoke-direct {v1, v11}, Lo58;-><init>(I)V

    .line 369
    .line 370
    .line 371
    const/16 v11, 0x1c

    .line 372
    .line 373
    const/4 v15, 0x0

    .line 374
    invoke-static {v4, v1, v12, v15, v11}, Lffg;->v(Lj6k;Lo58;Llr5;II)Lm4r;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    const/4 v1, 0x3

    .line 379
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->z(Lnfi;I)Lnfi;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    if-ne v5, v10, :cond_11

    .line 388
    .line 389
    new-instance v5, Lt7c;

    .line 390
    .line 391
    const/4 v10, 0x0

    .line 392
    invoke-direct {v5, v10}, Lt7c;-><init>(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 399
    .line 400
    invoke-static {v1, v15, v5}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const-string v5, "feature_circular_lazy_row"

    .line 405
    .line 406
    invoke-static {v1, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    new-instance v1, Ljv;

    .line 411
    .line 412
    const/4 v10, 0x7

    .line 413
    invoke-direct {v1, v10, v2, v7}, Ljv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    const v2, 0x68a6afd7

    .line 417
    .line 418
    .line 419
    invoke-static {v2, v1, v12}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 420
    .line 421
    .line 422
    move-result-object v16

    .line 423
    const/16 v19, 0xc00

    .line 424
    .line 425
    const/16 v20, 0x1a10

    .line 426
    .line 427
    move-object v10, v8

    .line 428
    const/4 v8, 0x0

    .line 429
    move-object/from16 v17, v12

    .line 430
    .line 431
    move v12, v13

    .line 432
    iget-object v13, v0, Lq7c;->l:Lkotlin/jvm/functions/Function1;

    .line 433
    .line 434
    const/4 v14, 0x0

    .line 435
    move v1, v15

    .line 436
    const/4 v15, 0x0

    .line 437
    const/high16 v18, 0x180000

    .line 438
    .line 439
    move-object v7, v3

    .line 440
    invoke-static/range {v4 .. v20}, Lwfg;->d(Lj6k;Lnfi;Lj3k;Ly4k;IFLf03;Lm4r;ZLkotlin/jvm/functions/Function1;Ll0j;Lt4r;Lap5;Llr5;III)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v12, v17

    .line 444
    .line 445
    invoke-virtual {v12, v1}, Lsr5;->p(Z)V

    .line 446
    .line 447
    .line 448
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 449
    .line 450
    return-object v1
.end method
