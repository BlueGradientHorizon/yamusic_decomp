.class public final Lja2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lljc;


# instance fields
.field public final a:Lowf;

.field public final b:Lljc;

.field public final c:Ld0b;


# direct methods
.method public constructor <init>(Lowf;Lnjc;Ld0b;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lja2;->a:Lowf;

    .line 8
    .line 9
    iput-object p2, p0, Lja2;->b:Lljc;

    .line 10
    .line 11
    iput-object p3, p0, Lja2;->c:Ld0b;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljzo;FLdh6;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lia2;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lia2;

    .line 15
    .line 16
    iget v5, v4, Lia2;->o:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lia2;->o:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lia2;

    .line 30
    .line 31
    invoke-direct {v4, v0, v3}, Lia2;-><init>(Lja2;Ldh6;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v9, Lia2;->m:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v4, Lon6;->a:Lon6;

    .line 38
    .line 39
    iget v5, v9, Lia2;->o:I

    .line 40
    .line 41
    const/4 v6, 0x5

    .line 42
    iget-object v7, v0, Lja2;->c:Ld0b;

    .line 43
    .line 44
    const/4 v10, 0x3

    .line 45
    iget-object v11, v0, Lja2;->a:Lowf;

    .line 46
    .line 47
    const/4 v13, 0x2

    .line 48
    const/4 v14, 0x1

    .line 49
    const/4 v15, 0x0

    .line 50
    const/high16 p3, 0x43480000    # 200.0f

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    if-eq v5, v14, :cond_3

    .line 56
    .line 57
    if-eq v5, v13, :cond_2

    .line 58
    .line 59
    if-ne v5, v10, :cond_1

    .line 60
    .line 61
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_b

    .line 65
    .line 66
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    return-object v1

    .line 73
    :cond_2
    iget v1, v9, Lia2;->l:I

    .line 74
    .line 75
    iget v2, v9, Lia2;->k:F

    .line 76
    .line 77
    iget-object v5, v9, Lia2;->j:Ljzo;

    .line 78
    .line 79
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v17, v3

    .line 83
    .line 84
    move v3, v1

    .line 85
    move-object v1, v5

    .line 86
    move-object/from16 v5, v17

    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_3
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_4
    invoke-static {v3}, Lnag;->V(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11}, Lowf;->h()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_9

    .line 103
    .line 104
    cmpl-float v5, v2, p3

    .line 105
    .line 106
    if-lez v5, :cond_9

    .line 107
    .line 108
    invoke-virtual {v11}, Lowf;->j()Lkwf;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget-object v5, v5, Lkwf;->k:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Llwf;

    .line 119
    .line 120
    if-nez v5, :cond_5

    .line 121
    .line 122
    new-instance v1, Ljava/lang/Float;

    .line 123
    .line 124
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_5
    iget v12, v5, Llwf;->p:I

    .line 129
    .line 130
    int-to-float v12, v12

    .line 131
    neg-float v12, v12

    .line 132
    iget v5, v5, Llwf;->q:I

    .line 133
    .line 134
    int-to-float v5, v5

    .line 135
    invoke-virtual {v7}, Ld0b;->invoke()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    check-cast v16, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    if-gez v16, :cond_6

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    move/from16 v10, v16

    .line 150
    .line 151
    :goto_2
    int-to-float v10, v10

    .line 152
    sub-float/2addr v5, v10

    .line 153
    cmpl-float v10, v5, v12

    .line 154
    .line 155
    if-lez v10, :cond_9

    .line 156
    .line 157
    new-instance v7, Lgtn;

    .line 158
    .line 159
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    iput v12, v7, Lgtn;->a:F

    .line 163
    .line 164
    invoke-static {v12}, Lor2;->f(F)Lfk0;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    new-instance v11, Ljava/lang/Float;

    .line 169
    .line 170
    invoke-direct {v11, v5}, Ljava/lang/Float;-><init>(F)V

    .line 171
    .line 172
    .line 173
    iget-object v12, v10, Lfk0;->f:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {v10, v12, v11}, Lfk0;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v11, Ljava/lang/Float;

    .line 179
    .line 180
    invoke-direct {v11, v5}, Ljava/lang/Float;-><init>(F)V

    .line 181
    .line 182
    .line 183
    const/high16 v5, 0x43c80000    # 400.0f

    .line 184
    .line 185
    invoke-static {v15, v5, v8, v6}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 190
    .line 191
    cmpl-float v12, v2, v6

    .line 192
    .line 193
    if-lez v12, :cond_7

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    move v6, v2

    .line 197
    :goto_3
    new-instance v12, Ljava/lang/Float;

    .line 198
    .line 199
    invoke-direct {v12, v6}, Ljava/lang/Float;-><init>(F)V

    .line 200
    .line 201
    .line 202
    new-instance v6, Lha2;

    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    invoke-direct {v6, v13, v7, v1}, Lha2;-><init>(ILgtn;Ljzo;)V

    .line 206
    .line 207
    .line 208
    iput-object v8, v9, Lia2;->j:Ljzo;

    .line 209
    .line 210
    iput v2, v9, Lia2;->k:F

    .line 211
    .line 212
    iput v3, v9, Lia2;->l:I

    .line 213
    .line 214
    iput v14, v9, Lia2;->o:I

    .line 215
    .line 216
    move-object v7, v5

    .line 217
    move-object v5, v10

    .line 218
    move-object v8, v12

    .line 219
    move-object v10, v9

    .line 220
    move-object v9, v6

    .line 221
    move-object v6, v11

    .line 222
    invoke-virtual/range {v5 .. v10}, Lfk0;->b(Ljava/lang/Object;Ltm0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-ne v1, v4, :cond_8

    .line 227
    .line 228
    goto/16 :goto_a

    .line 229
    .line 230
    :cond_8
    :goto_4
    new-instance v1, Ljava/lang/Float;

    .line 231
    .line 232
    invoke-direct {v1, v15}, Ljava/lang/Float;-><init>(F)V

    .line 233
    .line 234
    .line 235
    return-object v1

    .line 236
    :cond_9
    iput-object v1, v9, Lia2;->j:Ljzo;

    .line 237
    .line 238
    iput v2, v9, Lia2;->k:F

    .line 239
    .line 240
    iput v3, v9, Lia2;->l:I

    .line 241
    .line 242
    iput v13, v9, Lia2;->o:I

    .line 243
    .line 244
    iget-object v5, v0, Lja2;->b:Lljc;

    .line 245
    .line 246
    invoke-interface {v5, v1, v2, v9}, Lljc;->a(Ljzo;FLdh6;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    if-ne v5, v4, :cond_a

    .line 251
    .line 252
    goto/16 :goto_a

    .line 253
    .line 254
    :cond_a
    :goto_5
    check-cast v5, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    const/high16 v12, 0x3f800000    # 1.0f

    .line 265
    .line 266
    cmpl-float v10, v10, v12

    .line 267
    .line 268
    if-lez v10, :cond_b

    .line 269
    .line 270
    new-instance v1, Ljava/lang/Float;

    .line 271
    .line 272
    invoke-direct {v1, v5}, Ljava/lang/Float;-><init>(F)V

    .line 273
    .line 274
    .line 275
    return-object v1

    .line 276
    :cond_b
    invoke-virtual {v11}, Lowf;->h()I

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-nez v10, :cond_14

    .line 281
    .line 282
    invoke-virtual {v11}, Lowf;->j()Lkwf;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    iget-object v10, v10, Lkwf;->k:Ljava/util/List;

    .line 287
    .line 288
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    check-cast v10, Llwf;

    .line 293
    .line 294
    if-nez v10, :cond_c

    .line 295
    .line 296
    new-instance v1, Ljava/lang/Float;

    .line 297
    .line 298
    invoke-direct {v1, v5}, Ljava/lang/Float;-><init>(F)V

    .line 299
    .line 300
    .line 301
    return-object v1

    .line 302
    :cond_c
    iget v5, v10, Llwf;->p:I

    .line 303
    .line 304
    int-to-float v5, v5

    .line 305
    neg-float v5, v5

    .line 306
    iget v10, v10, Llwf;->q:I

    .line 307
    .line 308
    int-to-float v10, v10

    .line 309
    invoke-virtual {v7}, Ld0b;->invoke()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    check-cast v7, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-gez v7, :cond_d

    .line 320
    .line 321
    const/4 v7, 0x0

    .line 322
    :cond_d
    if-gt v3, v14, :cond_10

    .line 323
    .line 324
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    cmpg-float v11, v11, p3

    .line 329
    .line 330
    if-gez v11, :cond_e

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_e
    cmpl-float v11, v2, v15

    .line 334
    .line 335
    if-ltz v11, :cond_f

    .line 336
    .line 337
    :goto_6
    move v12, v14

    .line 338
    goto :goto_8

    .line 339
    :cond_f
    const/4 v12, 0x0

    .line 340
    goto :goto_8

    .line 341
    :cond_10
    :goto_7
    int-to-float v11, v7

    .line 342
    sub-float v11, v10, v11

    .line 343
    .line 344
    int-to-float v12, v13

    .line 345
    div-float/2addr v11, v12

    .line 346
    cmpl-float v11, v5, v11

    .line 347
    .line 348
    if-lez v11, :cond_f

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :goto_8
    if-eqz v12, :cond_11

    .line 352
    .line 353
    int-to-float v7, v7

    .line 354
    sub-float/2addr v10, v7

    .line 355
    goto :goto_9

    .line 356
    :cond_11
    move v10, v15

    .line 357
    :goto_9
    if-eqz v12, :cond_12

    .line 358
    .line 359
    cmpg-float v7, v10, v5

    .line 360
    .line 361
    if-gtz v7, :cond_12

    .line 362
    .line 363
    new-instance v1, Ljava/lang/Float;

    .line 364
    .line 365
    invoke-direct {v1, v15}, Ljava/lang/Float;-><init>(F)V

    .line 366
    .line 367
    .line 368
    return-object v1

    .line 369
    :cond_12
    new-instance v7, Lgtn;

    .line 370
    .line 371
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    iput v5, v7, Lgtn;->a:F

    .line 375
    .line 376
    invoke-static {v5}, Lor2;->f(F)Lfk0;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    new-instance v11, Ljava/lang/Float;

    .line 381
    .line 382
    invoke-direct {v11, v10}, Ljava/lang/Float;-><init>(F)V

    .line 383
    .line 384
    .line 385
    const/high16 v10, 0x43fa0000    # 500.0f

    .line 386
    .line 387
    invoke-static {v15, v10, v8, v6}, Ldvg;->L(FFLjava/lang/Object;I)Lubr;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    new-instance v10, Lha2;

    .line 392
    .line 393
    const/4 v12, 0x1

    .line 394
    invoke-direct {v10, v12, v7, v1}, Lha2;-><init>(ILgtn;Ljzo;)V

    .line 395
    .line 396
    .line 397
    iput-object v8, v9, Lia2;->j:Ljzo;

    .line 398
    .line 399
    iput v2, v9, Lia2;->k:F

    .line 400
    .line 401
    iput v3, v9, Lia2;->l:I

    .line 402
    .line 403
    const/4 v1, 0x3

    .line 404
    iput v1, v9, Lia2;->o:I

    .line 405
    .line 406
    move-object v8, v10

    .line 407
    const/4 v10, 0x4

    .line 408
    move-object v7, v6

    .line 409
    move-object v6, v11

    .line 410
    invoke-static/range {v5 .. v10}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    if-ne v1, v4, :cond_13

    .line 415
    .line 416
    :goto_a
    return-object v4

    .line 417
    :cond_13
    :goto_b
    new-instance v1, Ljava/lang/Float;

    .line 418
    .line 419
    invoke-direct {v1, v15}, Ljava/lang/Float;-><init>(F)V

    .line 420
    .line 421
    .line 422
    return-object v1

    .line 423
    :cond_14
    new-instance v1, Ljava/lang/Float;

    .line 424
    .line 425
    invoke-direct {v1, v5}, Ljava/lang/Float;-><init>(F)V

    .line 426
    .line 427
    .line 428
    return-object v1
.end method
