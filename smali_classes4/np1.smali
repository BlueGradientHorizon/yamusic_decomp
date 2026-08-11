.class public final synthetic Lnp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lnp1;->a:I

    iput p1, p0, Lnp1;->b:F

    iput-object p2, p0, Lnp1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnp1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lnp1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnp1;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lnp1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lj3h;

    .line 11
    .line 12
    iget-object v2, v0, Lnp1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Llgr;

    .line 15
    .line 16
    iget-object v3, v0, Lnp1;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object/from16 v20, v3

    .line 19
    .line 20
    check-cast v20, Lchs;

    .line 21
    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    check-cast v3, Landroidx/compose/foundation/layout/c;

    .line 25
    .line 26
    move-object/from16 v4, p2

    .line 27
    .line 28
    check-cast v4, Llr5;

    .line 29
    .line 30
    move-object/from16 v5, p3

    .line 31
    .line 32
    check-cast v5, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v6, v5, 0x6

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    move-object v6, v4

    .line 47
    check-cast v6, Lsr5;

    .line 48
    .line 49
    invoke-virtual {v6, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    const/4 v6, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v6, v7

    .line 58
    :goto_0
    or-int/2addr v5, v6

    .line 59
    :cond_1
    and-int/lit8 v5, v5, 0x13

    .line 60
    .line 61
    const/16 v6, 0x12

    .line 62
    .line 63
    if-ne v5, v6, :cond_3

    .line 64
    .line 65
    move-object v5, v4

    .line 66
    check-cast v5, Lsr5;

    .line 67
    .line 68
    invoke-virtual {v5}, Lsr5;->z()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v5}, Lsr5;->S()V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_3
    :goto_1
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/c;->d()F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    new-instance v5, Lina;

    .line 85
    .line 86
    invoke-direct {v5, v3}, Lina;-><init>(F)V

    .line 87
    .line 88
    .line 89
    sget v3, Lm3h;->d:F

    .line 90
    .line 91
    new-instance v6, Lina;

    .line 92
    .line 93
    invoke-direct {v6, v3}, Lina;-><init>(F)V

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v6}, Lkm5;->c(Lina;Lina;)Ljava/lang/Comparable;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lina;

    .line 101
    .line 102
    iget v3, v3, Lina;->a:F

    .line 103
    .line 104
    sget v5, Lm3h;->c:F

    .line 105
    .line 106
    sget v6, Lm3h;->a:F

    .line 107
    .line 108
    iget v8, v0, Lnp1;->b:F

    .line 109
    .line 110
    div-float/2addr v8, v6

    .line 111
    mul-float/2addr v8, v5

    .line 112
    new-instance v5, Lina;

    .line 113
    .line 114
    invoke-direct {v5, v8}, Lina;-><init>(F)V

    .line 115
    .line 116
    .line 117
    const v6, 0x400ae148    # 2.17f

    .line 118
    .line 119
    .line 120
    div-float v6, v3, v6

    .line 121
    .line 122
    new-instance v8, Lina;

    .line 123
    .line 124
    invoke-direct {v8, v6}, Lina;-><init>(F)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v8}, Lina;->compareTo(Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-ltz v6, :cond_4

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move-object v5, v8

    .line 135
    :goto_2
    iget v5, v5, Lina;->a:F

    .line 136
    .line 137
    invoke-static {v3, v5}, Luyw;->n(FF)J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    iget-object v8, v1, Lj3h;->a:Ljava/lang/String;

    .line 142
    .line 143
    sget-object v9, Lvvq;->d:Lvvq;

    .line 144
    .line 145
    sget-object v3, Lh3c;->f:Lg03;

    .line 146
    .line 147
    sget-object v10, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 148
    .line 149
    sget-object v11, Lkfi;->a:Lkfi;

    .line 150
    .line 151
    invoke-virtual {v10, v11, v3}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-static {v5, v6}, Llna;->c(J)F

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    const/4 v13, 0x1

    .line 164
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/d;->v(Lnfi;I)Lnfi;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-static {v5, v6}, Llna;->b(J)F

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    move-object v13, v4

    .line 177
    check-cast v13, Lsr5;

    .line 178
    .line 179
    invoke-virtual {v13, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    sget-object v12, Lkr5;->a:Luln;

    .line 188
    .line 189
    if-nez v4, :cond_5

    .line 190
    .line 191
    if-ne v6, v12, :cond_6

    .line 192
    .line 193
    :cond_5
    new-instance v6, Ldvb;

    .line 194
    .line 195
    const/16 v4, 0xe

    .line 196
    .line 197
    invoke-direct {v6, v2, v4}, Ldvb;-><init>(Llgr;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 204
    .line 205
    invoke-static {v5, v6}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const/16 v14, 0x6030

    .line 210
    .line 211
    const/16 v15, 0x8

    .line 212
    .line 213
    move-object v5, v11

    .line 214
    const/4 v11, 0x0

    .line 215
    move-object v6, v12

    .line 216
    sget-object v12, Lie6;->g:Ld51;

    .line 217
    .line 218
    move-object/from16 v25, v10

    .line 219
    .line 220
    move-object v10, v4

    .line 221
    move-object/from16 v4, v25

    .line 222
    .line 223
    invoke-static/range {v8 .. v15}, Lb8g;->k(Ljava/lang/String;Lk5;Lnfi;Le95;Lke6;Llr5;II)V

    .line 224
    .line 225
    .line 226
    iget-object v8, v1, Lj3h;->b:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v1, v1, Lj3h;->c:Le95;

    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    if-nez v1, :cond_7

    .line 232
    .line 233
    const v1, -0x247ead09

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13, v1}, Lsr5;->Z(I)V

    .line 237
    .line 238
    .line 239
    sget-object v1, Leq0;->a:Ltir;

    .line 240
    .line 241
    invoke-virtual {v13, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ldq0;

    .line 246
    .line 247
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 248
    .line 249
    iget-wide v10, v1, Lcq0;->a:J

    .line 250
    .line 251
    invoke-virtual {v13, v9}, Lsr5;->p(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_7
    const v10, -0x247eb1c2

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13, v10}, Lsr5;->Z(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13, v9}, Lsr5;->p(Z)V

    .line 262
    .line 263
    .line 264
    iget-wide v10, v1, Le95;->a:J

    .line 265
    .line 266
    :goto_3
    invoke-virtual {v4, v5, v3}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const/high16 v3, 0x3f800000    # 1.0f

    .line 271
    .line 272
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const/16 v3, 0x18

    .line 277
    .line 278
    int-to-float v3, v3

    .line 279
    const/4 v4, 0x0

    .line 280
    invoke-static {v1, v3, v4, v7}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v13, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    if-nez v3, :cond_8

    .line 293
    .line 294
    if-ne v4, v6, :cond_9

    .line 295
    .line 296
    :cond_8
    new-instance v4, Ldvb;

    .line 297
    .line 298
    const/16 v3, 0xf

    .line 299
    .line 300
    invoke-direct {v4, v2, v3}, Ldvb;-><init>(Llgr;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 307
    .line 308
    invoke-static {v1, v4}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    const/16 v23, 0xc30

    .line 313
    .line 314
    const v24, 0xd6f8

    .line 315
    .line 316
    .line 317
    move-object v4, v8

    .line 318
    const-wide/16 v8, 0x0

    .line 319
    .line 320
    move-wide v6, v10

    .line 321
    const-wide/16 v10, 0x0

    .line 322
    .line 323
    const/4 v12, 0x3

    .line 324
    move-object/from16 v21, v13

    .line 325
    .line 326
    const-wide/16 v13, 0x0

    .line 327
    .line 328
    const/4 v15, 0x2

    .line 329
    const/16 v16, 0x0

    .line 330
    .line 331
    const/16 v17, 0x2

    .line 332
    .line 333
    const/16 v18, 0x0

    .line 334
    .line 335
    const/16 v19, 0x0

    .line 336
    .line 337
    const/16 v22, 0x0

    .line 338
    .line 339
    invoke-static/range {v4 .. v24}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 340
    .line 341
    .line 342
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    return-object v1

    .line 345
    :pswitch_0
    iget-object v1, v0, Lnp1;->c:Ljava/lang/Object;

    .line 346
    .line 347
    move-object v2, v1

    .line 348
    check-cast v2, Lcli;

    .line 349
    .line 350
    iget-object v1, v0, Lnp1;->d:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Laml;

    .line 353
    .line 354
    iget-object v3, v0, Lnp1;->e:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v3, Lup1;

    .line 357
    .line 358
    move-object/from16 v4, p1

    .line 359
    .line 360
    check-cast v4, Lkotlin/Pair;

    .line 361
    .line 362
    move-object/from16 v5, p2

    .line 363
    .line 364
    check-cast v5, Llr5;

    .line 365
    .line 366
    move-object/from16 v6, p3

    .line 367
    .line 368
    check-cast v6, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iget-object v6, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v6, Lu51;

    .line 379
    .line 380
    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v4, Ljava/util/List;

    .line 383
    .line 384
    sget-object v7, Lkfi;->a:Lkfi;

    .line 385
    .line 386
    const-string v8, "concerts_horizontal_pager"

    .line 387
    .line 388
    invoke-static {v7, v8}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    sget-object v9, Lxlg;->a:Ltir;

    .line 397
    .line 398
    move-object v11, v5

    .line 399
    check-cast v11, Lsr5;

    .line 400
    .line 401
    invoke-virtual {v11, v9}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Lj3k;

    .line 406
    .line 407
    const/4 v9, 0x2

    .line 408
    int-to-float v9, v9

    .line 409
    iget v10, v0, Lnp1;->b:F

    .line 410
    .line 411
    mul-float/2addr v9, v10

    .line 412
    new-instance v12, Lop1;

    .line 413
    .line 414
    invoke-direct {v12, v4, v1, v6, v3}, Lop1;-><init>(Ljava/util/List;Laml;Lu51;Lup1;)V

    .line 415
    .line 416
    .line 417
    const v1, -0x112b6e05

    .line 418
    .line 419
    .line 420
    invoke-static {v1, v12, v11}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    const v12, 0x36d80

    .line 425
    .line 426
    .line 427
    const/16 v13, 0x100

    .line 428
    .line 429
    const/4 v4, 0x2

    .line 430
    move v3, v8

    .line 431
    move-object v8, v5

    .line 432
    const/4 v5, 0x3

    .line 433
    invoke-static/range {v2 .. v13}, Ldzp;->o(Lcli;IIILap5;Lnfi;Lj3k;FFLlr5;II)V

    .line 434
    .line 435
    .line 436
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 437
    .line 438
    return-object v1

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
