.class public abstract Luvf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9c4

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Luvf;->a:F

    .line 5
    .line 6
    const/16 v0, 0x5dc

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Luvf;->b:F

    .line 10
    .line 11
    const/16 v0, 0x32

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Luvf;->c:F

    .line 15
    .line 16
    return-void
.end method

.method public static final a(ZLmwf;II)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lmwf;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-le p0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lmwf;->c()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, p2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Lmwf;->d()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-le p0, p3, :cond_3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Lmwf;->c()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-ge p0, p2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p1}, Lmwf;->c()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ne p0, p2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lmwf;->d()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ge p0, p3, :cond_3

    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_3
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static final b(Lmwf;IIILly7;Ldh6;)Ljava/lang/Object;
    .locals 28

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lsvf;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lsvf;

    .line 13
    .line 14
    iget v4, v3, Lsvf;->v:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lsvf;->v:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lsvf;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Ldh6;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lsvf;->u:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lsvf;->v:I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v10, 0x1

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v10, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget v0, v3, Lsvf;->o:I

    .line 47
    .line 48
    iget v1, v3, Lsvf;->n:I

    .line 49
    .line 50
    iget-object v3, v3, Lsvf;->j:Lmwf;

    .line 51
    .line 52
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_13

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    return-object v0

    .line 64
    :cond_2
    iget v0, v3, Lsvf;->q:I

    .line 65
    .line 66
    iget v1, v3, Lsvf;->t:F

    .line 67
    .line 68
    iget v5, v3, Lsvf;->s:F

    .line 69
    .line 70
    iget v11, v3, Lsvf;->r:F

    .line 71
    .line 72
    iget v12, v3, Lsvf;->p:I

    .line 73
    .line 74
    iget v13, v3, Lsvf;->o:I

    .line 75
    .line 76
    iget v14, v3, Lsvf;->n:I

    .line 77
    .line 78
    iget-object v15, v3, Lsvf;->m:Lhtn;

    .line 79
    .line 80
    iget-object v9, v3, Lsvf;->l:Ljtn;

    .line 81
    .line 82
    iget-object v8, v3, Lsvf;->k:Lftn;

    .line 83
    .line 84
    iget-object v6, v3, Lsvf;->j:Lmwf;

    .line 85
    .line 86
    :try_start_0
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lj0f; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    move-object v2, v9

    .line 90
    move-object v9, v6

    .line 91
    move-object v6, v8

    .line 92
    move-object v8, v2

    .line 93
    move v2, v1

    .line 94
    move v1, v10

    .line 95
    move/from16 v25, v12

    .line 96
    .line 97
    move/from16 v26, v13

    .line 98
    .line 99
    goto/16 :goto_a

    .line 100
    .line 101
    :catch_0
    move-exception v0

    .line 102
    move-object v9, v6

    .line 103
    move v7, v13

    .line 104
    move v6, v14

    .line 105
    goto/16 :goto_f

    .line 106
    .line 107
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    int-to-float v2, v1

    .line 111
    cmpl-float v2, v2, v7

    .line 112
    .line 113
    if-ltz v2, :cond_4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    const-string v2, "Index should be non-negative"

    .line 117
    .line 118
    invoke-static {v2}, Lcoe;->a(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    :try_start_1
    sget v2, Luvf;->a:F

    .line 122
    .line 123
    invoke-interface {v0, v2}, Lly7;->n0(F)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    sget v5, Luvf;->b:F

    .line 128
    .line 129
    invoke-interface {v0, v5}, Lly7;->n0(F)F

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    sget v6, Luvf;->c:F

    .line 134
    .line 135
    invoke-interface {v0, v6}, Lly7;->n0(F)F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    new-instance v6, Lftn;

    .line 140
    .line 141
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-boolean v10, v6, Lftn;->a:Z

    .line 145
    .line 146
    new-instance v8, Ljtn;

    .line 147
    .line 148
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    const/16 v9, 0x1e

    .line 152
    .line 153
    invoke-static {v7, v7, v9}, Lujh;->b(FFI)Lvm0;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    iput-object v11, v8, Ljtn;->a:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static/range {p0 .. p1}, Luvf;->c(Lmwf;I)Z

    .line 160
    .line 161
    .line 162
    move-result v9
    :try_end_1
    .catch Lj0f; {:try_start_1 .. :try_end_1} :catch_a

    .line 163
    if-nez v9, :cond_c

    .line 164
    .line 165
    move-object/from16 v9, p0

    .line 166
    .line 167
    :try_start_2
    iget-object v11, v9, Lmwf;->c:Le0p;

    .line 168
    .line 169
    check-cast v11, Lowf;

    .line 170
    .line 171
    invoke-virtual {v11}, Lowf;->h()I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-le v1, v11, :cond_5

    .line 176
    .line 177
    move v11, v10

    .line 178
    goto :goto_2

    .line 179
    :cond_5
    const/4 v11, 0x0

    .line 180
    :goto_2
    new-instance v12, Lhtn;

    .line 181
    .line 182
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    iput v10, v12, Lhtn;->a:I
    :try_end_2
    .catch Lj0f; {:try_start_2 .. :try_end_2} :catch_9

    .line 186
    .line 187
    move/from16 v23, v2

    .line 188
    .line 189
    move v2, v0

    .line 190
    move v0, v11

    .line 191
    move/from16 v11, v23

    .line 192
    .line 193
    move/from16 v26, p2

    .line 194
    .line 195
    move/from16 v25, p3

    .line 196
    .line 197
    move-object/from16 v24, v12

    .line 198
    .line 199
    :goto_3
    move/from16 v23, v5

    .line 200
    .line 201
    :try_start_3
    iget-boolean v5, v6, Lftn;->a:Z
    :try_end_3
    .catch Lj0f; {:try_start_3 .. :try_end_3} :catch_7

    .line 202
    .line 203
    if-eqz v5, :cond_f

    .line 204
    .line 205
    :try_start_4
    iget v5, v9, Lmwf;->a:I

    .line 206
    .line 207
    packed-switch v5, :pswitch_data_0

    .line 208
    .line 209
    .line 210
    iget-object v5, v9, Lmwf;->c:Le0p;

    .line 211
    .line 212
    check-cast v5, Lj6k;

    .line 213
    .line 214
    invoke-virtual {v5}, Lj6k;->n()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    goto :goto_4

    .line 219
    :pswitch_0
    iget-object v5, v9, Lmwf;->c:Le0p;

    .line 220
    .line 221
    check-cast v5, Lowf;

    .line 222
    .line 223
    invoke-virtual {v5}, Lowf;->j()Lkwf;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    iget v5, v5, Lkwf;->n:I
    :try_end_4
    .catch Lj0f; {:try_start_4 .. :try_end_4} :catch_8

    .line 228
    .line 229
    :goto_4
    if-lez v5, :cond_f

    .line 230
    .line 231
    :try_start_5
    invoke-virtual {v9, v1}, Lmwf;->b(I)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    add-int v5, v5, v26

    .line 236
    .line 237
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 238
    .line 239
    .line 240
    move-result v12
    :try_end_5
    .catch Lj0f; {:try_start_5 .. :try_end_5} :catch_7

    .line 241
    int-to-float v12, v12

    .line 242
    cmpg-float v12, v12, v11

    .line 243
    .line 244
    if-gez v12, :cond_7

    .line 245
    .line 246
    int-to-float v5, v5

    .line 247
    :try_start_6
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 252
    .line 253
    .line 254
    move-result v5
    :try_end_6
    .catch Lj0f; {:try_start_6 .. :try_end_6} :catch_1

    .line 255
    if-eqz v0, :cond_6

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_6
    neg-float v5, v5

    .line 259
    goto :goto_6

    .line 260
    :catch_1
    move-exception v0

    .line 261
    move v6, v1

    .line 262
    :goto_5
    move/from16 v7, v26

    .line 263
    .line 264
    goto/16 :goto_f

    .line 265
    .line 266
    :cond_7
    if-eqz v0, :cond_8

    .line 267
    .line 268
    move v5, v11

    .line 269
    goto :goto_6

    .line 270
    :cond_8
    neg-float v5, v11

    .line 271
    :goto_6
    :try_start_7
    iget-object v12, v8, Ljtn;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v12, Lvm0;

    .line 274
    .line 275
    const/16 v13, 0x1e

    .line 276
    .line 277
    invoke-static {v12, v7, v7, v13}, Lujh;->u(Lvm0;FFI)Lvm0;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    iput-object v12, v8, Ljtn;->a:Ljava/lang/Object;

    .line 282
    .line 283
    new-instance v20, Lgtn;

    .line 284
    .line 285
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V
    :try_end_7
    .catch Lj0f; {:try_start_7 .. :try_end_7} :catch_7

    .line 286
    .line 287
    .line 288
    :try_start_8
    new-instance v13, Ljava/lang/Float;

    .line 289
    .line 290
    invoke-direct {v13, v5}, Ljava/lang/Float;-><init>(F)V
    :try_end_8
    .catch Lj0f; {:try_start_8 .. :try_end_8} :catch_8

    .line 291
    .line 292
    .line 293
    :try_start_9
    iget-object v14, v8, Ljtn;->a:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v14, Lvm0;

    .line 296
    .line 297
    invoke-virtual {v14}, Lvm0;->a()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    check-cast v14, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    cmpg-float v14, v14, v7

    .line 308
    .line 309
    if-nez v14, :cond_9

    .line 310
    .line 311
    move v14, v10

    .line 312
    goto :goto_7

    .line 313
    :cond_9
    const/4 v14, 0x0

    .line 314
    :goto_7
    xor-int/2addr v14, v10

    .line 315
    new-instance v16, Ltvf;
    :try_end_9
    .catch Lj0f; {:try_start_9 .. :try_end_9} :catch_7

    .line 316
    .line 317
    if-eqz v0, :cond_a

    .line 318
    .line 319
    move/from16 v22, v10

    .line 320
    .line 321
    :goto_8
    move/from16 v18, v1

    .line 322
    .line 323
    move/from16 v19, v5

    .line 324
    .line 325
    move-object/from16 v21, v6

    .line 326
    .line 327
    move-object/from16 v27, v8

    .line 328
    .line 329
    move-object/from16 v17, v9

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_a
    const/16 v22, 0x0

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :goto_9
    :try_start_a
    invoke-direct/range {v16 .. v27}, Ltvf;-><init>(Lmwf;IFLgtn;Lftn;ZFLhtn;IILjtn;)V
    :try_end_a
    .catch Lj0f; {:try_start_a .. :try_end_a} :catch_6

    .line 336
    .line 337
    .line 338
    move-object/from16 v1, v17

    .line 339
    .line 340
    move/from16 v6, v18

    .line 341
    .line 342
    move-object/from16 v8, v21

    .line 343
    .line 344
    move/from16 v5, v23

    .line 345
    .line 346
    move-object/from16 v15, v24

    .line 347
    .line 348
    move/from16 v10, v25

    .line 349
    .line 350
    move/from16 v7, v26

    .line 351
    .line 352
    move-object/from16 v9, v27

    .line 353
    .line 354
    :try_start_b
    iput-object v1, v3, Lsvf;->j:Lmwf;

    .line 355
    .line 356
    iput-object v8, v3, Lsvf;->k:Lftn;

    .line 357
    .line 358
    iput-object v9, v3, Lsvf;->l:Ljtn;

    .line 359
    .line 360
    iput-object v15, v3, Lsvf;->m:Lhtn;

    .line 361
    .line 362
    iput v6, v3, Lsvf;->n:I

    .line 363
    .line 364
    iput v7, v3, Lsvf;->o:I

    .line 365
    .line 366
    iput v10, v3, Lsvf;->p:I

    .line 367
    .line 368
    iput v11, v3, Lsvf;->r:F

    .line 369
    .line 370
    iput v5, v3, Lsvf;->s:F

    .line 371
    .line 372
    iput v2, v3, Lsvf;->t:F

    .line 373
    .line 374
    iput v0, v3, Lsvf;->q:I
    :try_end_b
    .catch Lj0f; {:try_start_b .. :try_end_b} :catch_5

    .line 375
    .line 376
    move-object/from16 v25, v1

    .line 377
    .line 378
    const/4 v1, 0x1

    .line 379
    :try_start_c
    iput v1, v3, Lsvf;->v:I
    :try_end_c
    .catch Lj0f; {:try_start_c .. :try_end_c} :catch_4

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    const/16 v22, 0x2

    .line 384
    .line 385
    move-object/from16 v21, v3

    .line 386
    .line 387
    move-object/from16 v17, v13

    .line 388
    .line 389
    move/from16 v19, v14

    .line 390
    .line 391
    move-object/from16 v20, v16

    .line 392
    .line 393
    move-object/from16 v16, v12

    .line 394
    .line 395
    :try_start_d
    invoke-static/range {v16 .. v22}, Lbxg;->v(Lvm0;Ljava/lang/Float;Ltm0;ZLkotlin/jvm/functions/Function1;Ldh6;I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3
    :try_end_d
    .catch Lj0f; {:try_start_d .. :try_end_d} :catch_3

    .line 399
    if-ne v3, v4, :cond_b

    .line 400
    .line 401
    goto/16 :goto_12

    .line 402
    .line 403
    :cond_b
    move v14, v6

    .line 404
    move/from16 v26, v7

    .line 405
    .line 406
    move-object v6, v8

    .line 407
    move-object v8, v9

    .line 408
    move-object/from16 v3, v21

    .line 409
    .line 410
    move-object/from16 v9, v25

    .line 411
    .line 412
    move/from16 v25, v10

    .line 413
    .line 414
    :goto_a
    :try_start_e
    iget v7, v15, Lhtn;->a:I

    .line 415
    .line 416
    add-int/2addr v7, v1

    .line 417
    iput v7, v15, Lhtn;->a:I
    :try_end_e
    .catch Lj0f; {:try_start_e .. :try_end_e} :catch_2

    .line 418
    .line 419
    move v1, v14

    .line 420
    move-object/from16 v24, v15

    .line 421
    .line 422
    const/4 v7, 0x0

    .line 423
    const/4 v10, 0x1

    .line 424
    goto/16 :goto_3

    .line 425
    .line 426
    :catch_2
    move-exception v0

    .line 427
    move v6, v14

    .line 428
    goto/16 :goto_5

    .line 429
    .line 430
    :catch_3
    move-exception v0

    .line 431
    :goto_b
    move-object/from16 v3, v21

    .line 432
    .line 433
    :goto_c
    move-object/from16 v9, v25

    .line 434
    .line 435
    goto :goto_f

    .line 436
    :catch_4
    move-exception v0

    .line 437
    :goto_d
    move-object/from16 v21, v3

    .line 438
    .line 439
    goto :goto_c

    .line 440
    :catch_5
    move-exception v0

    .line 441
    move-object/from16 v25, v1

    .line 442
    .line 443
    goto :goto_d

    .line 444
    :catch_6
    move-exception v0

    .line 445
    move-object/from16 v21, v3

    .line 446
    .line 447
    move-object/from16 v25, v17

    .line 448
    .line 449
    move/from16 v6, v18

    .line 450
    .line 451
    move/from16 v7, v26

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :catch_7
    move-exception v0

    .line 455
    move v6, v1

    .line 456
    move-object/from16 v21, v3

    .line 457
    .line 458
    move-object/from16 v25, v9

    .line 459
    .line 460
    goto/16 :goto_5

    .line 461
    .line 462
    :catch_8
    move-exception v0

    .line 463
    move v6, v1

    .line 464
    move-object/from16 v21, v3

    .line 465
    .line 466
    move-object/from16 v25, v9

    .line 467
    .line 468
    move/from16 v7, v26

    .line 469
    .line 470
    goto :goto_b

    .line 471
    :catch_9
    move-exception v0

    .line 472
    :goto_e
    move/from16 v7, p2

    .line 473
    .line 474
    move v6, v1

    .line 475
    goto :goto_f

    .line 476
    :cond_c
    move-object/from16 v9, p0

    .line 477
    .line 478
    :try_start_f
    invoke-virtual/range {p0 .. p1}, Lmwf;->b(I)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    new-instance v2, Lj0f;

    .line 483
    .line 484
    iget-object v5, v8, Ljtn;->a:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v5, Lvm0;

    .line 487
    .line 488
    invoke-direct {v2, v0, v5}, Lj0f;-><init>(ILvm0;)V

    .line 489
    .line 490
    .line 491
    throw v2
    :try_end_f
    .catch Lj0f; {:try_start_f .. :try_end_f} :catch_9

    .line 492
    :catch_a
    move-exception v0

    .line 493
    move-object/from16 v9, p0

    .line 494
    .line 495
    goto :goto_e

    .line 496
    :goto_f
    iget-object v1, v0, Lj0f;->b:Lvm0;

    .line 497
    .line 498
    const/4 v2, 0x0

    .line 499
    const/16 v13, 0x1e

    .line 500
    .line 501
    invoke-static {v1, v2, v2, v13}, Lujh;->u(Lvm0;FFI)Lvm0;

    .line 502
    .line 503
    .line 504
    move-result-object v16

    .line 505
    iget v0, v0, Lj0f;->a:I

    .line 506
    .line 507
    add-int/2addr v0, v7

    .line 508
    int-to-float v0, v0

    .line 509
    new-instance v1, Lgtn;

    .line 510
    .line 511
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 512
    .line 513
    .line 514
    new-instance v5, Ljava/lang/Float;

    .line 515
    .line 516
    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v16 .. v16}, Lvm0;->a()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    check-cast v8, Ljava/lang/Number;

    .line 524
    .line 525
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 526
    .line 527
    .line 528
    move-result v8

    .line 529
    cmpg-float v2, v8, v2

    .line 530
    .line 531
    if-nez v2, :cond_d

    .line 532
    .line 533
    const/16 v24, 0x1

    .line 534
    .line 535
    :goto_10
    const/4 v2, 0x1

    .line 536
    goto :goto_11

    .line 537
    :cond_d
    const/16 v24, 0x0

    .line 538
    .line 539
    goto :goto_10

    .line 540
    :goto_11
    xor-int/lit8 v19, v24, 0x1

    .line 541
    .line 542
    new-instance v2, Lyf0;

    .line 543
    .line 544
    const/4 v8, 0x2

    .line 545
    invoke-direct {v2, v0, v8, v1, v9}, Lyf0;-><init>(FILjava/lang/Object;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    iput-object v9, v3, Lsvf;->j:Lmwf;

    .line 549
    .line 550
    const/4 v0, 0x0

    .line 551
    iput-object v0, v3, Lsvf;->k:Lftn;

    .line 552
    .line 553
    iput-object v0, v3, Lsvf;->l:Ljtn;

    .line 554
    .line 555
    iput-object v0, v3, Lsvf;->m:Lhtn;

    .line 556
    .line 557
    iput v6, v3, Lsvf;->n:I

    .line 558
    .line 559
    iput v7, v3, Lsvf;->o:I

    .line 560
    .line 561
    const/4 v1, 0x2

    .line 562
    iput v1, v3, Lsvf;->v:I

    .line 563
    .line 564
    const/16 v18, 0x0

    .line 565
    .line 566
    const/16 v22, 0x2

    .line 567
    .line 568
    move-object/from16 v20, v2

    .line 569
    .line 570
    move-object/from16 v21, v3

    .line 571
    .line 572
    move-object/from16 v17, v5

    .line 573
    .line 574
    invoke-static/range {v16 .. v22}, Lbxg;->v(Lvm0;Ljava/lang/Float;Ltm0;ZLkotlin/jvm/functions/Function1;Ldh6;I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    if-ne v0, v4, :cond_e

    .line 579
    .line 580
    :goto_12
    return-object v4

    .line 581
    :cond_e
    move v1, v6

    .line 582
    move v0, v7

    .line 583
    move-object v3, v9

    .line 584
    :goto_13
    invoke-virtual {v3, v1, v0}, Lmwf;->f(II)V

    .line 585
    .line 586
    .line 587
    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 588
    .line 589
    return-object v0

    .line 590
    nop

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lmwf;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmwf;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lmwf;->e()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-gt p1, p0, :cond_0

    .line 10
    .line 11
    if-gt v0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
