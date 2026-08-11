.class public final Lzua;
.super Lmpm;
.source "SourceFile"

# interfaces
.implements Lhzd;


# instance fields
.field public final synthetic d:Lizd;

.field public final e:Ln53;

.field public final f:Lmua;

.field public final g:Lqgr;

.field public h:Z

.field public final i:Lc1s;


# direct methods
.method public constructor <init>(Lp73;Ln53;Lc1s;Lc1s;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lp73;->a:Losf;

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Loim;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lizd;

    .line 13
    .line 14
    invoke-direct {v1, v0, p3}, Lizd;-><init>(Loim;Llsf;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lzua;->d:Lizd;

    .line 18
    .line 19
    iput-object p2, p0, Lzua;->e:Ln53;

    .line 20
    .line 21
    check-cast p1, Lmua;

    .line 22
    .line 23
    iput-object p1, p0, Lzua;->f:Lmua;

    .line 24
    .line 25
    sget-object p1, Lmva;->a:Lmva;

    .line 26
    .line 27
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lzua;->g:Lqgr;

    .line 32
    .line 33
    iput-object p4, p0, Lzua;->i:Lc1s;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Losf;
    .locals 1

    .line 1
    iget-object v0, p0, Lzua;->f:Lmua;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzua;->d:Lizd;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lizd;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzua;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final o(ZLdh6;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lvua;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lvua;

    .line 13
    .line 14
    iget v4, v3, Lvua;->m:I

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
    iput v4, v3, Lvua;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lvua;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lvua;-><init>(Lzua;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lvua;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lvua;->m:I

    .line 36
    .line 37
    const/4 v7, 0x5

    .line 38
    const/4 v8, 0x4

    .line 39
    const/4 v9, 0x3

    .line 40
    const/4 v10, 0x2

    .line 41
    const/4 v11, 0x1

    .line 42
    const/4 v12, 0x0

    .line 43
    if-eqz v5, :cond_6

    .line 44
    .line 45
    if-eq v5, v11, :cond_5

    .line 46
    .line 47
    if-eq v5, v10, :cond_4

    .line 48
    .line 49
    if-eq v5, v9, :cond_3

    .line 50
    .line 51
    if-eq v5, v8, :cond_2

    .line 52
    .line 53
    if-ne v5, v7, :cond_1

    .line 54
    .line 55
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_13

    .line 59
    .line 60
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v12

    .line 66
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_11

    .line 70
    .line 71
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_f

    .line 75
    .line 76
    :cond_4
    iget-boolean v1, v3, Lvua;->j:Z

    .line 77
    .line 78
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_e

    .line 82
    .line 83
    :cond_5
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    goto/16 :goto_d

    .line 88
    .line 89
    :cond_6
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Lzua;->i:Lc1s;

    .line 93
    .line 94
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lqua;

    .line 99
    .line 100
    iget-object v13, v5, Lqua;->a:Ljava/lang/String;

    .line 101
    .line 102
    sget-object v14, Lw5j;->e:Lc1s;

    .line 103
    .line 104
    invoke-static {}, Lgsg;->A()Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    if-nez v14, :cond_a

    .line 109
    .line 110
    iget-object v5, v5, Lqua;->c:Lc1s;

    .line 111
    .line 112
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lsj5;

    .line 117
    .line 118
    invoke-static {v5, v13}, Lsj5;->a(Lsj5;Ljava/lang/String;)Lzi5;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    instance-of v13, v5, Lfi5;

    .line 123
    .line 124
    if-eqz v13, :cond_7

    .line 125
    .line 126
    check-cast v5, Lfi5;

    .line 127
    .line 128
    invoke-static {v5}, Lqua;->b(Lfi5;)Ldva;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    goto :goto_2

    .line 133
    :cond_7
    instance-of v13, v5, Lxi5;

    .line 134
    .line 135
    if-nez v13, :cond_9

    .line 136
    .line 137
    instance-of v13, v5, Lri5;

    .line 138
    .line 139
    if-nez v13, :cond_9

    .line 140
    .line 141
    instance-of v13, v5, Lni5;

    .line 142
    .line 143
    if-nez v13, :cond_9

    .line 144
    .line 145
    instance-of v13, v5, Loi5;

    .line 146
    .line 147
    if-nez v13, :cond_9

    .line 148
    .line 149
    instance-of v13, v5, Lmi5;

    .line 150
    .line 151
    if-nez v13, :cond_9

    .line 152
    .line 153
    if-nez v5, :cond_8

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 157
    .line 158
    .line 159
    return-object v12

    .line 160
    :cond_9
    :goto_1
    move-object v5, v12

    .line 161
    goto :goto_2

    .line 162
    :cond_a
    iget-object v5, v5, Lqua;->e:Lc1s;

    .line 163
    .line 164
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lnua;

    .line 169
    .line 170
    iget-object v5, v5, Lnua;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 171
    .line 172
    invoke-virtual {v5, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lfi5;

    .line 177
    .line 178
    if-eqz v5, :cond_9

    .line 179
    .line 180
    invoke-static {v5}, Lqua;->b(Lfi5;)Ldva;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    :goto_2
    if-eqz v5, :cond_16

    .line 185
    .line 186
    iput-boolean v11, v0, Lzua;->h:Z

    .line 187
    .line 188
    iget-object v2, v0, Lzua;->e:Ln53;

    .line 189
    .line 190
    invoke-static {v2, v11}, Ln53;->c(Ln53;I)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Lnva;

    .line 194
    .line 195
    iget-object v14, v5, Ldva;->a:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v15, v5, Ldva;->b:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v7, v5, Ldva;->c:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v8, v5, Ldva;->d:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v9, v5, Ldva;->e:Lcva;

    .line 204
    .line 205
    if-eqz v9, :cond_e

    .line 206
    .line 207
    iget-object v10, v9, Lcva;->a:Ljava/lang/Integer;

    .line 208
    .line 209
    if-eqz v10, :cond_b

    .line 210
    .line 211
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    move-object/from16 v16, v7

    .line 216
    .line 217
    invoke-static {v10}, Luyw;->e(I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v6

    .line 221
    new-instance v10, Le95;

    .line 222
    .line 223
    invoke-direct {v10, v6, v7}, Le95;-><init>(J)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_b
    move-object/from16 v16, v7

    .line 228
    .line 229
    move-object v10, v12

    .line 230
    :goto_3
    iget-object v6, v9, Lcva;->b:Ljava/lang/Integer;

    .line 231
    .line 232
    if-eqz v6, :cond_c

    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-static {v6}, Luyw;->e(I)J

    .line 239
    .line 240
    .line 241
    move-result-wide v6

    .line 242
    new-instance v13, Le95;

    .line 243
    .line 244
    invoke-direct {v13, v6, v7}, Le95;-><init>(J)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_c
    move-object v13, v12

    .line 249
    :goto_4
    iget-object v6, v9, Lcva;->c:Ljava/lang/Integer;

    .line 250
    .line 251
    if-eqz v6, :cond_d

    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    invoke-static {v6}, Luyw;->e(I)J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    new-instance v11, Le95;

    .line 262
    .line 263
    invoke-direct {v11, v6, v7}, Le95;-><init>(J)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_d
    move-object v11, v12

    .line 268
    :goto_5
    iget-object v6, v9, Lcva;->d:Ljava/lang/String;

    .line 269
    .line 270
    new-instance v7, Ljva;

    .line 271
    .line 272
    invoke-direct {v7, v10, v13, v11, v6}, Ljva;-><init>(Le95;Le95;Le95;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v18, v7

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_e
    move-object/from16 v16, v7

    .line 279
    .line 280
    move-object/from16 v18, v12

    .line 281
    .line 282
    :goto_6
    iget-object v6, v5, Ldva;->f:Lcva;

    .line 283
    .line 284
    if-eqz v6, :cond_12

    .line 285
    .line 286
    iget-object v7, v6, Lcva;->a:Ljava/lang/Integer;

    .line 287
    .line 288
    if-eqz v7, :cond_f

    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    invoke-static {v7}, Luyw;->e(I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v9

    .line 298
    new-instance v7, Le95;

    .line 299
    .line 300
    invoke-direct {v7, v9, v10}, Le95;-><init>(J)V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_f
    move-object v7, v12

    .line 305
    :goto_7
    iget-object v9, v6, Lcva;->b:Ljava/lang/Integer;

    .line 306
    .line 307
    if-eqz v9, :cond_10

    .line 308
    .line 309
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    invoke-static {v9}, Luyw;->e(I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v9

    .line 317
    new-instance v11, Le95;

    .line 318
    .line 319
    invoke-direct {v11, v9, v10}, Le95;-><init>(J)V

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_10
    move-object v11, v12

    .line 324
    :goto_8
    iget-object v9, v6, Lcva;->c:Ljava/lang/Integer;

    .line 325
    .line 326
    if-eqz v9, :cond_11

    .line 327
    .line 328
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    invoke-static {v9}, Luyw;->e(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v9

    .line 336
    new-instance v13, Le95;

    .line 337
    .line 338
    invoke-direct {v13, v9, v10}, Le95;-><init>(J)V

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_11
    move-object v13, v12

    .line 343
    :goto_9
    iget-object v6, v6, Lcva;->d:Ljava/lang/String;

    .line 344
    .line 345
    new-instance v9, Ljva;

    .line 346
    .line 347
    invoke-direct {v9, v7, v11, v13, v6}, Ljva;-><init>(Le95;Le95;Le95;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v19, v9

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_12
    move-object/from16 v19, v12

    .line 354
    .line 355
    :goto_a
    iget-object v6, v5, Ldva;->g:Lava;

    .line 356
    .line 357
    if-eqz v6, :cond_13

    .line 358
    .line 359
    new-instance v7, Lhva;

    .line 360
    .line 361
    iget-object v9, v6, Lava;->a:Ljava/lang/String;

    .line 362
    .line 363
    iget-object v6, v6, Lava;->b:Ljava/lang/String;

    .line 364
    .line 365
    invoke-direct {v7, v9, v6}, Lhva;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v20, v7

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_13
    move-object/from16 v20, v12

    .line 372
    .line 373
    :goto_b
    iget-object v5, v5, Ldva;->h:Lbva;

    .line 374
    .line 375
    if-eqz v5, :cond_14

    .line 376
    .line 377
    new-instance v6, Liva;

    .line 378
    .line 379
    iget-object v5, v5, Lbva;->a:Ljava/lang/String;

    .line 380
    .line 381
    invoke-direct {v6, v5}, Liva;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v21, v6

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_14
    move-object/from16 v21, v12

    .line 388
    .line 389
    :goto_c
    new-instance v13, Lkva;

    .line 390
    .line 391
    move-object/from16 v17, v8

    .line 392
    .line 393
    invoke-direct/range {v13 .. v21}, Lkva;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljva;Ljva;Lhva;Liva;)V

    .line 394
    .line 395
    .line 396
    invoke-direct {v2, v13}, Lnva;-><init>(Lkva;)V

    .line 397
    .line 398
    .line 399
    iget-object v5, v0, Lzua;->g:Lqgr;

    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v12, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    iput-boolean v1, v3, Lvua;->j:Z

    .line 408
    .line 409
    const/4 v5, 0x1

    .line 410
    iput v5, v3, Lvua;->m:I

    .line 411
    .line 412
    iget-object v1, v0, Lzua;->d:Lizd;

    .line 413
    .line 414
    const/4 v2, 0x0

    .line 415
    invoke-virtual {v1, v2, v3}, Lizd;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    if-ne v1, v4, :cond_15

    .line 420
    .line 421
    goto :goto_12

    .line 422
    :cond_15
    :goto_d
    invoke-virtual {v0, v2}, Lzua;->b(Z)V

    .line 423
    .line 424
    .line 425
    new-instance v1, La83;

    .line 426
    .line 427
    iget-object v2, v0, Lzua;->f:Lmua;

    .line 428
    .line 429
    invoke-direct {v1, v2}, La83;-><init>(Losf;)V

    .line 430
    .line 431
    .line 432
    return-object v1

    .line 433
    :cond_16
    move v5, v11

    .line 434
    invoke-virtual {v0, v5}, Lzua;->b(Z)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Lqua;

    .line 442
    .line 443
    iput-boolean v1, v3, Lvua;->j:Z

    .line 444
    .line 445
    iput v10, v3, Lvua;->m:I

    .line 446
    .line 447
    invoke-virtual {v2, v3}, Lqua;->a(Ldh6;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    if-ne v2, v4, :cond_17

    .line 452
    .line 453
    goto :goto_12

    .line 454
    :cond_17
    :goto_e
    check-cast v2, Lgva;

    .line 455
    .line 456
    instance-of v5, v2, Ldva;

    .line 457
    .line 458
    if-eqz v5, :cond_19

    .line 459
    .line 460
    iput-boolean v1, v3, Lvua;->j:Z

    .line 461
    .line 462
    iput v9, v3, Lvua;->m:I

    .line 463
    .line 464
    invoke-virtual {v0, v3}, Lzua;->r(Ldh6;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-ne v2, v4, :cond_18

    .line 469
    .line 470
    goto :goto_12

    .line 471
    :cond_18
    :goto_f
    check-cast v2, Lb83;

    .line 472
    .line 473
    :goto_10
    const/4 v5, 0x1

    .line 474
    goto :goto_14

    .line 475
    :cond_19
    instance-of v5, v2, Leva;

    .line 476
    .line 477
    if-eqz v5, :cond_1b

    .line 478
    .line 479
    iput-boolean v1, v3, Lvua;->j:Z

    .line 480
    .line 481
    iput v8, v3, Lvua;->m:I

    .line 482
    .line 483
    invoke-virtual {v0, v3}, Lzua;->p(Ldh6;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    if-ne v2, v4, :cond_1a

    .line 488
    .line 489
    goto :goto_12

    .line 490
    :cond_1a
    :goto_11
    check-cast v2, Lb83;

    .line 491
    .line 492
    goto :goto_10

    .line 493
    :cond_1b
    instance-of v2, v2, Lfva;

    .line 494
    .line 495
    if-eqz v2, :cond_1d

    .line 496
    .line 497
    iput-boolean v1, v3, Lvua;->j:Z

    .line 498
    .line 499
    iput v7, v3, Lvua;->m:I

    .line 500
    .line 501
    invoke-virtual {v0, v3}, Lzua;->q(Ldh6;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    if-ne v2, v4, :cond_1c

    .line 506
    .line 507
    :goto_12
    return-object v4

    .line 508
    :cond_1c
    :goto_13
    check-cast v2, Lb83;

    .line 509
    .line 510
    goto :goto_10

    .line 511
    :goto_14
    iput-boolean v5, v0, Lzua;->h:Z

    .line 512
    .line 513
    return-object v2

    .line 514
    :cond_1d
    invoke-static {}, Lc6e;->r()V

    .line 515
    .line 516
    .line 517
    return-object v12
.end method

.method public final p(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lwua;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwua;

    .line 7
    .line 8
    iget v1, v0, Lwua;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwua;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwua;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwua;-><init>(Lzua;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwua;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lwua;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lwua;->l:I

    .line 51
    .line 52
    iget-object p1, p0, Lzua;->d:Lizd;

    .line 53
    .line 54
    invoke-virtual {p1, v3, v0}, Lizd;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    iget-object p1, p0, Lzua;->e:Ln53;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-static {p1, v0}, Ln53;->c(Ln53;I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lzua;->g:Lqgr;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    sget-object v1, Llva;->a:Llva;

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance p1, Ly73;

    .line 79
    .line 80
    iget-object v0, p0, Lzua;->f:Lmua;

    .line 81
    .line 82
    invoke-direct {p1, v0}, Ly73;-><init>(Losf;)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method

.method public final q(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lxua;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxua;

    .line 7
    .line 8
    iget v1, v0, Lxua;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxua;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxua;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxua;-><init>(Lzua;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxua;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lxua;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lxua;->l:I

    .line 51
    .line 52
    iget-object p1, p0, Lzua;->d:Lizd;

    .line 53
    .line 54
    invoke-virtual {p1, v3, v0}, Lizd;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    iget-object p1, p0, Lzua;->g:Lqgr;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    sget-object v1, Llva;->a:Llva;

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    new-instance p1, Lz73;

    .line 73
    .line 74
    iget-object v0, p0, Lzua;->f:Lmua;

    .line 75
    .line 76
    invoke-direct {p1, v0}, Lz73;-><init>(Losf;)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method

.method public final r(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lyua;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lyua;

    .line 7
    .line 8
    iget v1, v0, Lyua;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyua;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyua;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lyua;-><init>(Lzua;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lyua;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lyua;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lyua;->l:I

    .line 51
    .line 52
    iget-object p1, p0, Lzua;->d:Lizd;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {p1, v2, v0}, Lizd;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    new-instance p1, La83;

    .line 63
    .line 64
    iget-object v0, p0, Lzua;->f:Lmua;

    .line 65
    .line 66
    invoke-direct {p1, v0}, La83;-><init>(Losf;)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method
