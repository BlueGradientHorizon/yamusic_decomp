.class public final synthetic Lup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lly7;

.field public final synthetic c:Lmzn;

.field public final synthetic d:Landroid/graphics/RuntimeShader;

.field public final synthetic e:Landroid/graphics/RuntimeShader;

.field public final synthetic f:Lswp;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lg1h;

.field public final synthetic i:Ll0h;

.field public final synthetic j:Lcri;


# direct methods
.method public synthetic constructor <init>(FLly7;Lmzn;Landroid/graphics/RuntimeShader;Landroid/graphics/RuntimeShader;Lswp;Lkotlin/jvm/functions/Function2;Lg1h;Ll0h;Lcri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lup;->a:F

    iput-object p2, p0, Lup;->b:Lly7;

    iput-object p3, p0, Lup;->c:Lmzn;

    iput-object p4, p0, Lup;->d:Landroid/graphics/RuntimeShader;

    iput-object p5, p0, Lup;->e:Landroid/graphics/RuntimeShader;

    iput-object p6, p0, Lup;->f:Lswp;

    iput-object p7, p0, Lup;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lup;->h:Lg1h;

    iput-object p9, p0, Lup;->i:Ll0h;

    iput-object p10, p0, Lup;->j:Lcri;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Lup;->d:Landroid/graphics/RuntimeShader;

    .line 4
    .line 5
    iget-object v6, v0, Lup;->e:Landroid/graphics/RuntimeShader;

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Llr5;

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v4, v3, 0x6

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    move-object v4, v2

    .line 31
    check-cast v4, Lsr5;

    .line 32
    .line 33
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int/2addr v3, v4

    .line 43
    :cond_1
    and-int/lit8 v3, v3, 0x13

    .line 44
    .line 45
    const/16 v4, 0x12

    .line 46
    .line 47
    if-ne v3, v4, :cond_3

    .line 48
    .line 49
    move-object v3, v2

    .line 50
    check-cast v3, Lsr5;

    .line 51
    .line 52
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v3}, Lsr5;->S()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_b

    .line 63
    .line 64
    :cond_3
    :goto_1
    iget-wide v3, v1, Landroidx/compose/foundation/layout/c;->b:J

    .line 65
    .line 66
    invoke-static {v3, v4}, Lhb6;->i(J)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const v4, 0x7fffffff

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    if-eq v1, v4, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object v3, v7

    .line 82
    :goto_2
    if-eqz v3, :cond_5

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    int-to-float v1, v1

    .line 89
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    :cond_5
    const/high16 v1, 0x43f00000    # 480.0f

    .line 94
    .line 95
    if-eqz v7, :cond_6

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const v4, 0x3f4ccccd    # 0.8f

    .line 102
    .line 103
    .line 104
    mul-float/2addr v3, v4

    .line 105
    const/high16 v4, 0x43aa0000    # 340.0f

    .line 106
    .line 107
    invoke-static {v3, v4, v1}, Likn;->c(FFF)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    :cond_6
    const/high16 v8, 0x3f800000    # 1.0f

    .line 112
    .line 113
    if-eqz v7, :cond_7

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    div-float/2addr v3, v1

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move v3, v8

    .line 122
    :goto_3
    iget v4, v0, Lup;->a:F

    .line 123
    .line 124
    if-eqz v7, :cond_8

    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    const v10, 0x3d75c28f    # 0.06f

    .line 131
    .line 132
    .line 133
    mul-float/2addr v9, v10

    .line 134
    const v10, 0x3ee66666    # 0.45f

    .line 135
    .line 136
    .line 137
    mul-float/2addr v10, v4

    .line 138
    invoke-static {v9, v10, v4}, Likn;->c(FFF)F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    :cond_8
    div-float/2addr v4, v3

    .line 143
    sget-object v9, Lkfi;->a:Lkfi;

    .line 144
    .line 145
    if-eqz v7, :cond_9

    .line 146
    .line 147
    iget-object v7, v0, Lup;->b:Lly7;

    .line 148
    .line 149
    invoke-interface {v7, v1}, Lly7;->d0(F)F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->i(Lnfi;F)Lnfi;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :goto_4
    move-object v7, v1

    .line 158
    goto :goto_5

    .line 159
    :cond_9
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    goto :goto_4

    .line 164
    :goto_5
    move-object v10, v2

    .line 165
    check-cast v10, Lsr5;

    .line 166
    .line 167
    invoke-virtual {v10, v3}, Lsr5;->c(F)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    move v2, v3

    .line 172
    iget-object v3, v0, Lup;->c:Lmzn;

    .line 173
    .line 174
    invoke-virtual {v10, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    or-int/2addr v1, v11

    .line 179
    invoke-virtual {v10, v4}, Lsr5;->c(F)Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    or-int/2addr v1, v11

    .line 184
    invoke-virtual {v10, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    or-int/2addr v1, v11

    .line 189
    invoke-virtual {v10, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    or-int/2addr v1, v11

    .line 194
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    sget-object v12, Lkr5;->a:Luln;

    .line 199
    .line 200
    if-nez v1, :cond_a

    .line 201
    .line 202
    if-ne v11, v12, :cond_b

    .line 203
    .line 204
    :cond_a
    new-instance v1, Laq;

    .line 205
    .line 206
    invoke-direct/range {v1 .. v6}, Laq;-><init>(FLmzn;FLandroid/graphics/RuntimeShader;Landroid/graphics/RuntimeShader;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object v11, v1

    .line 213
    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    invoke-static {v7, v11}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    sget-object v2, Lh3c;->b:Lg03;

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    invoke-static {v2, v3}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    iget v5, v10, Lsr5;->P:I

    .line 227
    .line 228
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-static {v10, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    sget-object v7, Lbr5;->T:Lar5;

    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v7, Lar5;->b:Llsb;

    .line 242
    .line 243
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 244
    .line 245
    .line 246
    iget-boolean v11, v10, Lsr5;->O:Z

    .line 247
    .line 248
    if-eqz v11, :cond_c

    .line 249
    .line 250
    invoke-virtual {v10, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_c
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 255
    .line 256
    .line 257
    :goto_6
    sget-object v11, Lar5;->f:Lmc5;

    .line 258
    .line 259
    invoke-static {v10, v4, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v4, Lar5;->e:Lmc5;

    .line 263
    .line 264
    invoke-static {v10, v6, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    sget-object v6, Lar5;->g:Lmc5;

    .line 268
    .line 269
    iget-boolean v13, v10, Lsr5;->O:Z

    .line 270
    .line 271
    if-nez v13, :cond_d

    .line 272
    .line 273
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    if-nez v13, :cond_e

    .line 286
    .line 287
    :cond_d
    invoke-static {v5, v10, v5, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 288
    .line 289
    .line 290
    :cond_e
    sget-object v5, Lar5;->d:Lmc5;

    .line 291
    .line 292
    invoke-static {v10, v1, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const v13, 0x3f51eb85    # 0.82f

    .line 300
    .line 301
    .line 302
    invoke-static {v1, v13, v13}, Lx8g;->P(Lnfi;FF)Lnfi;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iget-object v13, v0, Lup;->f:Lswp;

    .line 307
    .line 308
    if-nez v13, :cond_f

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_f
    invoke-static {v9, v13}, Lqy6;->D(Lnfi;Lswp;)Lnfi;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    invoke-interface {v1, v13}, Lnfi;->f(Lnfi;)Lnfi;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    :goto_7
    invoke-static {v2, v3}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iget v13, v10, Lsr5;->P:I

    .line 324
    .line 325
    invoke-virtual {v10}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    invoke-static {v10, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v10}, Lsr5;->d0()V

    .line 334
    .line 335
    .line 336
    iget-boolean v15, v10, Lsr5;->O:Z

    .line 337
    .line 338
    if-eqz v15, :cond_10

    .line 339
    .line 340
    invoke-virtual {v10, v7}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_10
    invoke-virtual {v10}, Lsr5;->n0()V

    .line 345
    .line 346
    .line 347
    :goto_8
    invoke-static {v10, v2, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v10, v14, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    iget-boolean v2, v10, Lsr5;->O:Z

    .line 354
    .line 355
    if-nez v2, :cond_11

    .line 356
    .line 357
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-nez v2, :cond_12

    .line 370
    .line 371
    :cond_11
    invoke-static {v13, v10, v13, v6}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 372
    .line 373
    .line 374
    :cond_12
    invoke-static {v10, v1, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iget-object v2, v0, Lup;->g:Lkotlin/jvm/functions/Function2;

    .line 382
    .line 383
    invoke-interface {v2, v10, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    iget-object v1, v0, Lup;->i:Ll0h;

    .line 387
    .line 388
    invoke-virtual {v1}, Ll0h;->a()Lc0h;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    if-eqz v2, :cond_14

    .line 393
    .line 394
    const v2, -0x5838edff

    .line 395
    .line 396
    .line 397
    invoke-virtual {v10, v2}, Lsr5;->Z(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Ll0h;->a()Lc0h;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v10}, Lsr5;->K()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    if-ne v4, v12, :cond_13

    .line 413
    .line 414
    new-instance v4, Lyp;

    .line 415
    .line 416
    const/4 v5, 0x1

    .line 417
    iget-object v6, v0, Lup;->j:Lcri;

    .line 418
    .line 419
    invoke-direct {v4, v6, v5}, Lyp;-><init>(Lcri;I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v10, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_13
    move-object v11, v4

    .line 426
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 427
    .line 428
    const/16 v21, 0x0

    .line 429
    .line 430
    const v22, 0x1fd38

    .line 431
    .line 432
    .line 433
    const/4 v13, 0x1

    .line 434
    sget-object v14, Lqzn;->b:Lqzn;

    .line 435
    .line 436
    iget-object v15, v0, Lup;->h:Lg1h;

    .line 437
    .line 438
    const/16 v16, 0x0

    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    const/16 v18, 0x0

    .line 443
    .line 444
    const v20, 0x40d801b0

    .line 445
    .line 446
    .line 447
    move-object v12, v2

    .line 448
    move-object/from16 v19, v10

    .line 449
    .line 450
    move-object v10, v1

    .line 451
    invoke-static/range {v10 .. v22}, Luzg;->a(Lc0h;Lkotlin/jvm/functions/Function0;Lnfi;ZLqzn;Lg1h;Lg40;Lke6;ZLlr5;III)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v2, v19

    .line 455
    .line 456
    :goto_9
    invoke-virtual {v2, v3}, Lsr5;->p(Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_14
    move-object v2, v10

    .line 461
    const v1, -0x598e0ce0

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 465
    .line 466
    .line 467
    goto :goto_9

    .line 468
    :goto_a
    const/4 v1, 0x1

    .line 469
    invoke-virtual {v2, v1}, Lsr5;->p(Z)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v1}, Lsr5;->p(Z)V

    .line 473
    .line 474
    .line 475
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    return-object v1
.end method
