.class public final Lql6;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Lrl6;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lpl6;

.field public final synthetic n:Lsl6;


# direct methods
.method public constructor <init>(Lrl6;JJLpl6;Lsl6;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lql6;->j:Lrl6;

    .line 2
    .line 3
    iput-wide p2, p0, Lql6;->k:J

    .line 4
    .line 5
    iput-wide p4, p0, Lql6;->l:J

    .line 6
    .line 7
    iput-object p6, p0, Lql6;->m:Lpl6;

    .line 8
    .line 9
    iput-object p7, p0, Lql6;->n:Lsl6;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p8}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lql6;

    .line 2
    .line 3
    iget-object v6, p0, Lql6;->m:Lpl6;

    .line 4
    .line 5
    iget-object v7, p0, Lql6;->n:Lsl6;

    .line 6
    .line 7
    iget-object v1, p0, Lql6;->j:Lrl6;

    .line 8
    .line 9
    iget-wide v2, p0, Lql6;->k:J

    .line 10
    .line 11
    iget-wide v4, p0, Lql6;->l:J

    .line 12
    .line 13
    move-object v8, p2

    .line 14
    invoke-direct/range {v0 .. v8}, Lql6;-><init>(Lrl6;JJLpl6;Lsl6;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lql6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lql6;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lql6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lon6;->a:Lon6;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lql6;->m:Lpl6;

    .line 9
    .line 10
    iget v1, v1, Lpl6;->a:I

    .line 11
    .line 12
    iget-object v2, v0, Lql6;->n:Lsl6;

    .line 13
    .line 14
    iget v3, v2, Lsl6;->c:I

    .line 15
    .line 16
    iget v4, v2, Lsl6;->d:I

    .line 17
    .line 18
    iget v5, v2, Lsl6;->b:I

    .line 19
    .line 20
    iget v6, v2, Lsl6;->a:I

    .line 21
    .line 22
    iget-object v7, v0, Lql6;->j:Lrl6;

    .line 23
    .line 24
    iget-object v8, v7, Lrl6;->f:Lere;

    .line 25
    .line 26
    iget-wide v9, v0, Lql6;->k:J

    .line 27
    .line 28
    iget-wide v11, v0, Lql6;->l:J

    .line 29
    .line 30
    const/16 v15, 0x20

    .line 31
    .line 32
    if-nez v8, :cond_a

    .line 33
    .line 34
    const-wide v16, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    shr-long v13, v9, v15

    .line 40
    .line 41
    long-to-int v8, v13

    .line 42
    add-int/2addr v6, v8

    .line 43
    add-int/lit8 v13, v6, 0x1

    .line 44
    .line 45
    add-int v14, v6, v1

    .line 46
    .line 47
    move/from16 p1, v1

    .line 48
    .line 49
    and-long v0, v9, v16

    .line 50
    .line 51
    long-to-int v0, v0

    .line 52
    sub-int v1, v0, v4

    .line 53
    .line 54
    sub-int v4, v1, p1

    .line 55
    .line 56
    add-int/2addr v0, v3

    .line 57
    if-gt v13, v14, :cond_1

    .line 58
    .line 59
    :goto_0
    if-gt v4, v0, :cond_0

    .line 60
    .line 61
    move v3, v4

    .line 62
    :goto_1
    new-instance v15, Lrgh;

    .line 63
    .line 64
    invoke-direct {v15, v13, v3}, Lrgh;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v15, v11, v12}, Lrl6;->a(Lrgh;J)V

    .line 68
    .line 69
    .line 70
    if-eq v3, v0, :cond_0

    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    if-eq v13, v14, :cond_1

    .line 76
    .line 77
    add-int/lit8 v13, v13, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    sub-int/2addr v8, v5

    .line 81
    sub-int v3, v8, p1

    .line 82
    .line 83
    add-int/lit8 v5, v8, -0x1

    .line 84
    .line 85
    add-int v13, v0, p1

    .line 86
    .line 87
    if-gt v3, v5, :cond_4

    .line 88
    .line 89
    move v15, v3

    .line 90
    :goto_2
    move/from16 v16, v0

    .line 91
    .line 92
    if-gt v1, v13, :cond_2

    .line 93
    .line 94
    move v0, v1

    .line 95
    move/from16 v17, v0

    .line 96
    .line 97
    :goto_3
    new-instance v1, Lrgh;

    .line 98
    .line 99
    invoke-direct {v1, v15, v0}, Lrgh;-><init>(II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v1, v11, v12}, Lrl6;->a(Lrgh;J)V

    .line 103
    .line 104
    .line 105
    if-eq v0, v13, :cond_3

    .line 106
    .line 107
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    move/from16 v17, v1

    .line 111
    .line 112
    :cond_3
    if-eq v15, v5, :cond_5

    .line 113
    .line 114
    add-int/lit8 v15, v15, 0x1

    .line 115
    .line 116
    move/from16 v0, v16

    .line 117
    .line 118
    move/from16 v1, v17

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move/from16 v16, v0

    .line 122
    .line 123
    move/from16 v17, v1

    .line 124
    .line 125
    :cond_5
    add-int/lit8 v0, v16, 0x1

    .line 126
    .line 127
    if-gt v0, v13, :cond_7

    .line 128
    .line 129
    :goto_4
    if-gt v8, v14, :cond_6

    .line 130
    .line 131
    move v1, v8

    .line 132
    :goto_5
    new-instance v5, Lrgh;

    .line 133
    .line 134
    invoke-direct {v5, v1, v0}, Lrgh;-><init>(II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v5, v11, v12}, Lrl6;->a(Lrgh;J)V

    .line 138
    .line 139
    .line 140
    if-eq v1, v14, :cond_6

    .line 141
    .line 142
    add-int/lit8 v1, v1, 0x1

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_6
    if-eq v0, v13, :cond_7

    .line 146
    .line 147
    add-int/lit8 v0, v0, 0x1

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    add-int/lit8 v1, v17, -0x1

    .line 151
    .line 152
    if-gt v4, v1, :cond_9

    .line 153
    .line 154
    :goto_6
    if-gt v3, v6, :cond_8

    .line 155
    .line 156
    move v0, v3

    .line 157
    :goto_7
    new-instance v5, Lrgh;

    .line 158
    .line 159
    invoke-direct {v5, v0, v4}, Lrgh;-><init>(II)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v5, v11, v12}, Lrl6;->a(Lrgh;J)V

    .line 163
    .line 164
    .line 165
    if-eq v0, v6, :cond_8

    .line 166
    .line 167
    add-int/lit8 v0, v0, 0x1

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_8
    if-eq v4, v1, :cond_9

    .line 171
    .line 172
    add-int/lit8 v4, v4, 0x1

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_9
    iput-object v2, v7, Lrl6;->g:Lsl6;

    .line 176
    .line 177
    new-instance v0, Lere;

    .line 178
    .line 179
    invoke-direct {v0, v9, v10}, Lere;-><init>(J)V

    .line 180
    .line 181
    .line 182
    iput-object v0, v7, Lrl6;->f:Lere;

    .line 183
    .line 184
    goto/16 :goto_20

    .line 185
    .line 186
    :cond_a
    move/from16 p1, v1

    .line 187
    .line 188
    const-wide v16, 0xffffffffL

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    iget-wide v0, v8, Lere;->a:J

    .line 194
    .line 195
    iget-object v8, v7, Lrl6;->e:Ljava/util/HashMap;

    .line 196
    .line 197
    invoke-static {v9, v10, v0, v1}, Lere;->c(JJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v13

    .line 201
    move-wide/from16 v18, v13

    .line 202
    .line 203
    shr-long v13, v18, v15

    .line 204
    .line 205
    long-to-int v13, v13

    .line 206
    if-ltz v13, :cond_b

    .line 207
    .line 208
    iget-object v14, v7, Lrl6;->g:Lsl6;

    .line 209
    .line 210
    iget v14, v14, Lsl6;->a:I

    .line 211
    .line 212
    if-eq v14, v6, :cond_c

    .line 213
    .line 214
    :cond_b
    move/from16 v20, v13

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_c
    move-wide/from16 v22, v11

    .line 218
    .line 219
    move/from16 v20, v13

    .line 220
    .line 221
    move/from16 v21, v15

    .line 222
    .line 223
    goto :goto_b

    .line 224
    :goto_8
    shr-long v13, v0, v15

    .line 225
    .line 226
    long-to-int v13, v13

    .line 227
    iget-object v14, v7, Lrl6;->g:Lsl6;

    .line 228
    .line 229
    move/from16 v21, v15

    .line 230
    .line 231
    iget v15, v14, Lsl6;->a:I

    .line 232
    .line 233
    add-int/2addr v13, v15

    .line 234
    add-int v13, v13, p1

    .line 235
    .line 236
    sub-int v15, v6, v15

    .line 237
    .line 238
    add-int/2addr v15, v13

    .line 239
    add-int v15, v15, v20

    .line 240
    .line 241
    add-int/lit8 v15, v15, 0x1

    .line 242
    .line 243
    move-wide/from16 v22, v11

    .line 244
    .line 245
    and-long v11, v0, v16

    .line 246
    .line 247
    long-to-int v11, v11

    .line 248
    iget v12, v14, Lsl6;->d:I

    .line 249
    .line 250
    sub-int v12, v11, v12

    .line 251
    .line 252
    sub-int v12, v12, p1

    .line 253
    .line 254
    iget v14, v14, Lsl6;->c:I

    .line 255
    .line 256
    add-int/2addr v11, v14

    .line 257
    add-int v11, v11, p1

    .line 258
    .line 259
    if-gt v15, v13, :cond_10

    .line 260
    .line 261
    :goto_9
    if-gt v12, v11, :cond_e

    .line 262
    .line 263
    move v14, v12

    .line 264
    move/from16 v24, v14

    .line 265
    .line 266
    :goto_a
    new-instance v12, Lrgh;

    .line 267
    .line 268
    invoke-direct {v12, v15, v14}, Lrgh;-><init>(II)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    check-cast v12, Lnvf;

    .line 276
    .line 277
    if-eqz v12, :cond_d

    .line 278
    .line 279
    invoke-interface {v12}, Lnvf;->cancel()V

    .line 280
    .line 281
    .line 282
    :cond_d
    if-eq v14, v11, :cond_f

    .line 283
    .line 284
    add-int/lit8 v14, v14, 0x1

    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_e
    move/from16 v24, v12

    .line 288
    .line 289
    :cond_f
    if-eq v15, v13, :cond_10

    .line 290
    .line 291
    add-int/lit8 v15, v15, 0x1

    .line 292
    .line 293
    move/from16 v12, v24

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_10
    :goto_b
    if-gtz v20, :cond_12

    .line 297
    .line 298
    iget-object v11, v7, Lrl6;->g:Lsl6;

    .line 299
    .line 300
    iget v11, v11, Lsl6;->b:I

    .line 301
    .line 302
    if-eq v11, v5, :cond_11

    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_11
    move/from16 v20, v5

    .line 306
    .line 307
    goto :goto_f

    .line 308
    :cond_12
    :goto_c
    shr-long v11, v0, v21

    .line 309
    .line 310
    long-to-int v11, v11

    .line 311
    iget-object v12, v7, Lrl6;->g:Lsl6;

    .line 312
    .line 313
    iget v13, v12, Lsl6;->b:I

    .line 314
    .line 315
    sub-int/2addr v11, v13

    .line 316
    sub-int v11, v11, p1

    .line 317
    .line 318
    sub-int v13, v5, v13

    .line 319
    .line 320
    sub-int v13, v11, v13

    .line 321
    .line 322
    add-int v13, v13, v20

    .line 323
    .line 324
    add-int/lit8 v13, v13, -0x1

    .line 325
    .line 326
    and-long v14, v0, v16

    .line 327
    .line 328
    long-to-int v14, v14

    .line 329
    iget v15, v12, Lsl6;->d:I

    .line 330
    .line 331
    sub-int v15, v14, v15

    .line 332
    .line 333
    sub-int v15, v15, p1

    .line 334
    .line 335
    iget v12, v12, Lsl6;->c:I

    .line 336
    .line 337
    add-int/2addr v14, v12

    .line 338
    add-int v14, v14, p1

    .line 339
    .line 340
    if-gt v11, v13, :cond_11

    .line 341
    .line 342
    :goto_d
    move/from16 v20, v5

    .line 343
    .line 344
    if-gt v15, v14, :cond_14

    .line 345
    .line 346
    move v12, v15

    .line 347
    :goto_e
    new-instance v5, Lrgh;

    .line 348
    .line 349
    invoke-direct {v5, v11, v12}, Lrgh;-><init>(II)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    check-cast v5, Lnvf;

    .line 357
    .line 358
    if-eqz v5, :cond_13

    .line 359
    .line 360
    invoke-interface {v5}, Lnvf;->cancel()V

    .line 361
    .line 362
    .line 363
    :cond_13
    if-eq v12, v14, :cond_14

    .line 364
    .line 365
    add-int/lit8 v12, v12, 0x1

    .line 366
    .line 367
    goto :goto_e

    .line 368
    :cond_14
    if-eq v11, v13, :cond_15

    .line 369
    .line 370
    add-int/lit8 v11, v11, 0x1

    .line 371
    .line 372
    move/from16 v5, v20

    .line 373
    .line 374
    goto :goto_d

    .line 375
    :cond_15
    :goto_f
    and-long v11, v18, v16

    .line 376
    .line 377
    long-to-int v5, v11

    .line 378
    if-ltz v5, :cond_17

    .line 379
    .line 380
    iget-object v11, v7, Lrl6;->g:Lsl6;

    .line 381
    .line 382
    iget v11, v11, Lsl6;->c:I

    .line 383
    .line 384
    if-eq v11, v3, :cond_16

    .line 385
    .line 386
    goto :goto_10

    .line 387
    :cond_16
    move/from16 v18, v5

    .line 388
    .line 389
    goto :goto_13

    .line 390
    :cond_17
    :goto_10
    and-long v11, v0, v16

    .line 391
    .line 392
    long-to-int v11, v11

    .line 393
    iget-object v12, v7, Lrl6;->g:Lsl6;

    .line 394
    .line 395
    iget v13, v12, Lsl6;->c:I

    .line 396
    .line 397
    add-int/2addr v11, v13

    .line 398
    add-int v11, v11, p1

    .line 399
    .line 400
    sub-int v13, v3, v13

    .line 401
    .line 402
    add-int/2addr v13, v11

    .line 403
    add-int/2addr v13, v5

    .line 404
    shr-long v14, v0, v21

    .line 405
    .line 406
    long-to-int v14, v14

    .line 407
    iget v15, v12, Lsl6;->b:I

    .line 408
    .line 409
    sub-int v15, v14, v15

    .line 410
    .line 411
    sub-int v15, v15, p1

    .line 412
    .line 413
    iget v12, v12, Lsl6;->a:I

    .line 414
    .line 415
    add-int/2addr v14, v12

    .line 416
    add-int v14, v14, p1

    .line 417
    .line 418
    add-int/lit8 v13, v13, 0x1

    .line 419
    .line 420
    if-gt v13, v11, :cond_16

    .line 421
    .line 422
    :goto_11
    move/from16 v18, v5

    .line 423
    .line 424
    if-gt v15, v14, :cond_19

    .line 425
    .line 426
    move v12, v15

    .line 427
    :goto_12
    new-instance v5, Lrgh;

    .line 428
    .line 429
    invoke-direct {v5, v12, v13}, Lrgh;-><init>(II)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    check-cast v5, Lnvf;

    .line 437
    .line 438
    if-eqz v5, :cond_18

    .line 439
    .line 440
    invoke-interface {v5}, Lnvf;->cancel()V

    .line 441
    .line 442
    .line 443
    :cond_18
    if-eq v12, v14, :cond_19

    .line 444
    .line 445
    add-int/lit8 v12, v12, 0x1

    .line 446
    .line 447
    goto :goto_12

    .line 448
    :cond_19
    if-eq v13, v11, :cond_1a

    .line 449
    .line 450
    add-int/lit8 v13, v13, 0x1

    .line 451
    .line 452
    move/from16 v5, v18

    .line 453
    .line 454
    goto :goto_11

    .line 455
    :cond_1a
    :goto_13
    if-gtz v18, :cond_1b

    .line 456
    .line 457
    iget-object v5, v7, Lrl6;->g:Lsl6;

    .line 458
    .line 459
    iget v5, v5, Lsl6;->d:I

    .line 460
    .line 461
    if-eq v5, v4, :cond_1e

    .line 462
    .line 463
    :cond_1b
    and-long v11, v0, v16

    .line 464
    .line 465
    long-to-int v5, v11

    .line 466
    iget-object v11, v7, Lrl6;->g:Lsl6;

    .line 467
    .line 468
    iget v12, v11, Lsl6;->d:I

    .line 469
    .line 470
    sub-int/2addr v5, v12

    .line 471
    sub-int v5, v5, p1

    .line 472
    .line 473
    sub-int v12, v4, v12

    .line 474
    .line 475
    sub-int v12, v5, v12

    .line 476
    .line 477
    add-int v12, v12, v18

    .line 478
    .line 479
    shr-long v13, v0, v21

    .line 480
    .line 481
    long-to-int v13, v13

    .line 482
    iget v14, v11, Lsl6;->b:I

    .line 483
    .line 484
    sub-int v14, v13, v14

    .line 485
    .line 486
    sub-int v14, v14, p1

    .line 487
    .line 488
    iget v11, v11, Lsl6;->a:I

    .line 489
    .line 490
    add-int/2addr v13, v11

    .line 491
    add-int v13, v13, p1

    .line 492
    .line 493
    add-int/lit8 v12, v12, -0x1

    .line 494
    .line 495
    if-gt v5, v12, :cond_1e

    .line 496
    .line 497
    :goto_14
    if-gt v14, v13, :cond_1d

    .line 498
    .line 499
    move v11, v14

    .line 500
    :goto_15
    new-instance v15, Lrgh;

    .line 501
    .line 502
    invoke-direct {v15, v11, v5}, Lrgh;-><init>(II)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v8, v15}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v15

    .line 509
    check-cast v15, Lnvf;

    .line 510
    .line 511
    if-eqz v15, :cond_1c

    .line 512
    .line 513
    invoke-interface {v15}, Lnvf;->cancel()V

    .line 514
    .line 515
    .line 516
    :cond_1c
    if-eq v11, v13, :cond_1d

    .line 517
    .line 518
    add-int/lit8 v11, v11, 0x1

    .line 519
    .line 520
    goto :goto_15

    .line 521
    :cond_1d
    if-eq v5, v12, :cond_1e

    .line 522
    .line 523
    add-int/lit8 v5, v5, 0x1

    .line 524
    .line 525
    goto :goto_14

    .line 526
    :cond_1e
    invoke-static {v9, v10, v0, v1}, Lere;->c(JJ)J

    .line 527
    .line 528
    .line 529
    move-result-wide v11

    .line 530
    shr-long v13, v11, v21

    .line 531
    .line 532
    long-to-int v5, v13

    .line 533
    if-gtz v5, :cond_20

    .line 534
    .line 535
    iget-object v8, v7, Lrl6;->g:Lsl6;

    .line 536
    .line 537
    iget v8, v8, Lsl6;->a:I

    .line 538
    .line 539
    if-eq v8, v6, :cond_1f

    .line 540
    .line 541
    goto :goto_16

    .line 542
    :cond_1f
    move-wide/from16 v18, v0

    .line 543
    .line 544
    move/from16 v25, v5

    .line 545
    .line 546
    move/from16 v24, v6

    .line 547
    .line 548
    move-wide/from16 v5, v22

    .line 549
    .line 550
    goto :goto_19

    .line 551
    :cond_20
    :goto_16
    shr-long v13, v0, v21

    .line 552
    .line 553
    long-to-int v8, v13

    .line 554
    iget-object v13, v7, Lrl6;->g:Lsl6;

    .line 555
    .line 556
    iget v13, v13, Lsl6;->a:I

    .line 557
    .line 558
    add-int/2addr v8, v13

    .line 559
    add-int v8, v8, p1

    .line 560
    .line 561
    add-int/lit8 v8, v8, 0x1

    .line 562
    .line 563
    shr-long v13, v9, v21

    .line 564
    .line 565
    long-to-int v13, v13

    .line 566
    add-int/2addr v13, v6

    .line 567
    add-int v13, v13, p1

    .line 568
    .line 569
    and-long v14, v9, v16

    .line 570
    .line 571
    long-to-int v14, v14

    .line 572
    sub-int v15, v14, v4

    .line 573
    .line 574
    sub-int v15, v15, p1

    .line 575
    .line 576
    add-int/2addr v14, v3

    .line 577
    add-int v14, v14, p1

    .line 578
    .line 579
    if-gt v8, v13, :cond_1f

    .line 580
    .line 581
    :goto_17
    move-wide/from16 v18, v0

    .line 582
    .line 583
    if-gt v15, v14, :cond_21

    .line 584
    .line 585
    move v0, v15

    .line 586
    :goto_18
    new-instance v1, Lrgh;

    .line 587
    .line 588
    invoke-direct {v1, v8, v0}, Lrgh;-><init>(II)V

    .line 589
    .line 590
    .line 591
    move/from16 v25, v5

    .line 592
    .line 593
    move/from16 v24, v6

    .line 594
    .line 595
    move-wide/from16 v5, v22

    .line 596
    .line 597
    invoke-virtual {v7, v1, v5, v6}, Lrl6;->a(Lrgh;J)V

    .line 598
    .line 599
    .line 600
    if-eq v0, v14, :cond_22

    .line 601
    .line 602
    add-int/lit8 v0, v0, 0x1

    .line 603
    .line 604
    move-wide/from16 v22, v5

    .line 605
    .line 606
    move/from16 v6, v24

    .line 607
    .line 608
    move/from16 v5, v25

    .line 609
    .line 610
    goto :goto_18

    .line 611
    :cond_21
    move/from16 v25, v5

    .line 612
    .line 613
    move/from16 v24, v6

    .line 614
    .line 615
    move-wide/from16 v5, v22

    .line 616
    .line 617
    :cond_22
    if-eq v8, v13, :cond_23

    .line 618
    .line 619
    add-int/lit8 v8, v8, 0x1

    .line 620
    .line 621
    move-wide/from16 v22, v5

    .line 622
    .line 623
    move-wide/from16 v0, v18

    .line 624
    .line 625
    move/from16 v6, v24

    .line 626
    .line 627
    move/from16 v5, v25

    .line 628
    .line 629
    goto :goto_17

    .line 630
    :cond_23
    :goto_19
    if-ltz v25, :cond_24

    .line 631
    .line 632
    iget-object v0, v7, Lrl6;->g:Lsl6;

    .line 633
    .line 634
    iget v0, v0, Lsl6;->b:I

    .line 635
    .line 636
    if-eq v0, v4, :cond_26

    .line 637
    .line 638
    :cond_24
    shr-long v0, v9, v21

    .line 639
    .line 640
    long-to-int v0, v0

    .line 641
    sub-int v0, v0, v20

    .line 642
    .line 643
    sub-int v0, v0, p1

    .line 644
    .line 645
    shr-long v13, v18, v21

    .line 646
    .line 647
    long-to-int v1, v13

    .line 648
    iget-object v8, v7, Lrl6;->g:Lsl6;

    .line 649
    .line 650
    iget v8, v8, Lsl6;->b:I

    .line 651
    .line 652
    sub-int/2addr v1, v8

    .line 653
    sub-int v1, v1, p1

    .line 654
    .line 655
    add-int/lit8 v1, v1, -0x1

    .line 656
    .line 657
    and-long v13, v9, v16

    .line 658
    .line 659
    long-to-int v8, v13

    .line 660
    sub-int v13, v8, v4

    .line 661
    .line 662
    sub-int v13, v13, p1

    .line 663
    .line 664
    add-int/2addr v8, v3

    .line 665
    add-int v8, v8, p1

    .line 666
    .line 667
    if-gt v0, v1, :cond_26

    .line 668
    .line 669
    :goto_1a
    if-gt v13, v8, :cond_25

    .line 670
    .line 671
    move v14, v13

    .line 672
    :goto_1b
    new-instance v15, Lrgh;

    .line 673
    .line 674
    invoke-direct {v15, v0, v14}, Lrgh;-><init>(II)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v7, v15, v5, v6}, Lrl6;->a(Lrgh;J)V

    .line 678
    .line 679
    .line 680
    if-eq v14, v8, :cond_25

    .line 681
    .line 682
    add-int/lit8 v14, v14, 0x1

    .line 683
    .line 684
    goto :goto_1b

    .line 685
    :cond_25
    if-eq v0, v1, :cond_26

    .line 686
    .line 687
    add-int/lit8 v0, v0, 0x1

    .line 688
    .line 689
    goto :goto_1a

    .line 690
    :cond_26
    and-long v0, v11, v16

    .line 691
    .line 692
    long-to-int v0, v0

    .line 693
    if-gtz v0, :cond_27

    .line 694
    .line 695
    iget-object v1, v7, Lrl6;->g:Lsl6;

    .line 696
    .line 697
    iget v1, v1, Lsl6;->c:I

    .line 698
    .line 699
    if-eq v1, v3, :cond_29

    .line 700
    .line 701
    :cond_27
    shr-long v11, v9, v21

    .line 702
    .line 703
    long-to-int v1, v11

    .line 704
    sub-int v8, v1, v20

    .line 705
    .line 706
    sub-int v8, v8, p1

    .line 707
    .line 708
    add-int v1, v1, v24

    .line 709
    .line 710
    add-int v1, v1, p1

    .line 711
    .line 712
    and-long v11, v18, v16

    .line 713
    .line 714
    long-to-int v11, v11

    .line 715
    iget-object v12, v7, Lrl6;->g:Lsl6;

    .line 716
    .line 717
    iget v12, v12, Lsl6;->c:I

    .line 718
    .line 719
    add-int/2addr v11, v12

    .line 720
    add-int v11, v11, p1

    .line 721
    .line 722
    add-int/lit8 v11, v11, 0x1

    .line 723
    .line 724
    and-long v12, v9, v16

    .line 725
    .line 726
    long-to-int v12, v12

    .line 727
    add-int/2addr v12, v3

    .line 728
    add-int v12, v12, p1

    .line 729
    .line 730
    if-gt v11, v12, :cond_29

    .line 731
    .line 732
    :goto_1c
    if-gt v8, v1, :cond_28

    .line 733
    .line 734
    move v3, v8

    .line 735
    :goto_1d
    new-instance v13, Lrgh;

    .line 736
    .line 737
    invoke-direct {v13, v3, v11}, Lrgh;-><init>(II)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v7, v13, v5, v6}, Lrl6;->a(Lrgh;J)V

    .line 741
    .line 742
    .line 743
    if-eq v3, v1, :cond_28

    .line 744
    .line 745
    add-int/lit8 v3, v3, 0x1

    .line 746
    .line 747
    goto :goto_1d

    .line 748
    :cond_28
    if-eq v11, v12, :cond_29

    .line 749
    .line 750
    add-int/lit8 v11, v11, 0x1

    .line 751
    .line 752
    goto :goto_1c

    .line 753
    :cond_29
    if-ltz v0, :cond_2a

    .line 754
    .line 755
    iget-object v0, v7, Lrl6;->g:Lsl6;

    .line 756
    .line 757
    iget v0, v0, Lsl6;->d:I

    .line 758
    .line 759
    if-eq v0, v4, :cond_2c

    .line 760
    .line 761
    :cond_2a
    shr-long v0, v9, v21

    .line 762
    .line 763
    long-to-int v0, v0

    .line 764
    sub-int v1, v0, v20

    .line 765
    .line 766
    sub-int v1, v1, p1

    .line 767
    .line 768
    add-int v0, v0, v24

    .line 769
    .line 770
    add-int v0, v0, p1

    .line 771
    .line 772
    and-long v11, v9, v16

    .line 773
    .line 774
    long-to-int v3, v11

    .line 775
    sub-int/2addr v3, v4

    .line 776
    sub-int v3, v3, p1

    .line 777
    .line 778
    and-long v11, v18, v16

    .line 779
    .line 780
    long-to-int v4, v11

    .line 781
    iget-object v8, v7, Lrl6;->g:Lsl6;

    .line 782
    .line 783
    iget v8, v8, Lsl6;->d:I

    .line 784
    .line 785
    sub-int/2addr v4, v8

    .line 786
    sub-int v4, v4, p1

    .line 787
    .line 788
    add-int/lit8 v4, v4, -0x1

    .line 789
    .line 790
    if-gt v3, v4, :cond_2c

    .line 791
    .line 792
    :goto_1e
    if-gt v1, v0, :cond_2b

    .line 793
    .line 794
    move v8, v1

    .line 795
    :goto_1f
    new-instance v11, Lrgh;

    .line 796
    .line 797
    invoke-direct {v11, v8, v3}, Lrgh;-><init>(II)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v7, v11, v5, v6}, Lrl6;->a(Lrgh;J)V

    .line 801
    .line 802
    .line 803
    if-eq v8, v0, :cond_2b

    .line 804
    .line 805
    add-int/lit8 v8, v8, 0x1

    .line 806
    .line 807
    goto :goto_1f

    .line 808
    :cond_2b
    if-eq v3, v4, :cond_2c

    .line 809
    .line 810
    add-int/lit8 v3, v3, 0x1

    .line 811
    .line 812
    goto :goto_1e

    .line 813
    :cond_2c
    iput-object v2, v7, Lrl6;->g:Lsl6;

    .line 814
    .line 815
    new-instance v0, Lere;

    .line 816
    .line 817
    invoke-direct {v0, v9, v10}, Lere;-><init>(J)V

    .line 818
    .line 819
    .line 820
    iput-object v0, v7, Lrl6;->f:Lere;

    .line 821
    .line 822
    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 823
    .line 824
    return-object v0
.end method
