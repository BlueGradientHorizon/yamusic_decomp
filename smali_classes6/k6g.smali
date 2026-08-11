.class public final Lk6g;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:J

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(IJLjava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lk6g;->r:I

    iput-wide p2, p0, Lk6g;->s:J

    iput-object p4, p0, Lk6g;->t:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk6g;->r:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lqqa;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Lqqa;->d()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-static {v3, v4}, Lyoq;->b(J)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-wide v3, v0, Lk6g;->s:J

    .line 24
    .line 25
    const-wide/16 v5, 0x7530

    .line 26
    .line 27
    sub-long v11, v3, v5

    .line 28
    .line 29
    iget-object v3, v0, Lk6g;->t:Ljava/util/List;

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Llhg;

    .line 48
    .line 49
    iget-wide v4, v3, Llhg;->a:J

    .line 50
    .line 51
    cmp-long v4, v4, v11

    .line 52
    .line 53
    if-ltz v4, :cond_0

    .line 54
    .line 55
    invoke-interface {v2}, Lqqa;->d()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-static {v4, v5}, Lyoq;->d(J)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget-wide v5, v3, Llhg;->a:J

    .line 64
    .line 65
    sub-long/2addr v5, v11

    .line 66
    long-to-float v5, v5

    .line 67
    const v6, 0x46ea6000    # 30000.0f

    .line 68
    .line 69
    .line 70
    div-float/2addr v5, v6

    .line 71
    mul-float/2addr v5, v4

    .line 72
    iget-boolean v3, v3, Llhg;->b:Z

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    sget-wide v3, Le95;->h:J

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    sget-wide v3, Le95;->g:J

    .line 80
    .line 81
    :goto_1
    const/4 v6, 0x0

    .line 82
    invoke-static {v5, v6}, Lwhg;->e(FF)J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    invoke-static {v5, v1}, Lwhg;->e(FF)J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    move-wide v5, v6

    .line 91
    move-wide v7, v8

    .line 92
    const/high16 v9, 0x40800000    # 4.0f

    .line 93
    .line 94
    const/16 v10, 0x1f0

    .line 95
    .line 96
    invoke-static/range {v2 .. v10}, Lqqa;->o0(Lqqa;JJJFI)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_0
    move-object/from16 v2, p1

    .line 104
    .line 105
    check-cast v2, Lqqa;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-interface {v2}, Lqqa;->d()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    invoke-static {v3, v4}, Lyoq;->d(J)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-interface {v2}, Lqqa;->d()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    invoke-static {v3, v4}, Lyoq;->b(J)F

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    const-wide/16 v3, 0x7530

    .line 127
    .line 128
    iget-wide v12, v0, Lk6g;->s:J

    .line 129
    .line 130
    sub-long v14, v12, v3

    .line 131
    .line 132
    iget-object v3, v0, Lk6g;->t:Ljava/util/List;

    .line 133
    .line 134
    move-object v4, v3

    .line 135
    check-cast v4, Ljava/lang/Iterable;

    .line 136
    .line 137
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    const/4 v7, 0x0

    .line 146
    if-nez v6, :cond_3

    .line 147
    .line 148
    move-object v6, v7

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lj6g;

    .line 155
    .line 156
    invoke-interface {v6}, Lj6g;->getValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v8

    .line 160
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_5

    .line 169
    .line 170
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Lj6g;

    .line 175
    .line 176
    invoke-interface {v8}, Lj6g;->getValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v8

    .line 180
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v6, v8}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-gez v9, :cond_4

    .line 189
    .line 190
    move-object v6, v8

    .line 191
    goto :goto_2

    .line 192
    :cond_5
    :goto_3
    const/high16 v5, 0x40000000    # 2.0f

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    if-eqz v6, :cond_6

    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v9

    .line 201
    long-to-float v6, v9

    .line 202
    mul-float/2addr v6, v5

    .line 203
    move/from16 v16, v6

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    move/from16 v16, v8

    .line 207
    .line 208
    :goto_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-nez v6, :cond_7

    .line 217
    .line 218
    move-object v6, v7

    .line 219
    goto :goto_6

    .line 220
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lj6g;

    .line 225
    .line 226
    invoke-interface {v6}, Lj6g;->getValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v9

    .line 230
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    :cond_8
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    if-eqz v9, :cond_9

    .line 239
    .line 240
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    check-cast v9, Lj6g;

    .line 245
    .line 246
    invoke-interface {v9}, Lj6g;->getValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v9

    .line 250
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-virtual {v6, v9}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    if-lez v10, :cond_8

    .line 259
    .line 260
    move-object v6, v9

    .line 261
    goto :goto_5

    .line 262
    :cond_9
    :goto_6
    if-eqz v6, :cond_a

    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 265
    .line 266
    .line 267
    move-result-wide v9

    .line 268
    long-to-float v4, v9

    .line 269
    mul-float/2addr v4, v5

    .line 270
    move/from16 v17, v4

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_a
    move/from16 v17, v8

    .line 274
    .line 275
    :goto_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    const/4 v5, 0x1

    .line 280
    if-eqz v4, :cond_b

    .line 281
    .line 282
    move v4, v8

    .line 283
    goto :goto_9

    .line 284
    :cond_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    invoke-interface {v3, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    :cond_c
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-eqz v6, :cond_d

    .line 297
    .line 298
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    move-object v9, v6

    .line 303
    check-cast v9, Lj6g;

    .line 304
    .line 305
    invoke-interface {v9}, Lj6g;->getTimestamp()J

    .line 306
    .line 307
    .line 308
    move-result-wide v9

    .line 309
    cmp-long v9, v9, v14

    .line 310
    .line 311
    if-gez v9, :cond_c

    .line 312
    .line 313
    move-object v7, v6

    .line 314
    :cond_d
    check-cast v7, Lj6g;

    .line 315
    .line 316
    if-eqz v7, :cond_e

    .line 317
    .line 318
    invoke-interface {v7}, Lj6g;->getValue()J

    .line 319
    .line 320
    .line 321
    move-result-wide v6

    .line 322
    goto :goto_8

    .line 323
    :cond_e
    const-wide/16 v6, 0x0

    .line 324
    .line 325
    :goto_8
    int-to-float v4, v5

    .line 326
    long-to-float v6, v6

    .line 327
    sub-float v7, v16, v17

    .line 328
    .line 329
    div-float/2addr v6, v7

    .line 330
    sub-float/2addr v4, v6

    .line 331
    mul-float/2addr v4, v11

    .line 332
    :goto_9
    check-cast v3, Ljava/lang/Iterable;

    .line 333
    .line 334
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v18

    .line 338
    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    const v6, 0x46ea6000    # 30000.0f

    .line 343
    .line 344
    .line 345
    if-eqz v3, :cond_10

    .line 346
    .line 347
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Lj6g;

    .line 352
    .line 353
    invoke-interface {v3}, Lj6g;->getTimestamp()J

    .line 354
    .line 355
    .line 356
    move-result-wide v9

    .line 357
    cmp-long v7, v9, v14

    .line 358
    .line 359
    if-ltz v7, :cond_f

    .line 360
    .line 361
    invoke-interface {v3}, Lj6g;->getTimestamp()J

    .line 362
    .line 363
    .line 364
    move-result-wide v9

    .line 365
    sub-long/2addr v9, v14

    .line 366
    long-to-float v7, v9

    .line 367
    div-float/2addr v7, v6

    .line 368
    mul-float v6, v7, v1

    .line 369
    .line 370
    sget-wide v9, Le95;->h:J

    .line 371
    .line 372
    invoke-static {v8, v4}, Lwhg;->e(FF)J

    .line 373
    .line 374
    .line 375
    move-result-wide v7

    .line 376
    invoke-interface {v3}, Lj6g;->getValue()J

    .line 377
    .line 378
    .line 379
    move-result-wide v3

    .line 380
    int-to-float v0, v5

    .line 381
    long-to-float v3, v3

    .line 382
    sub-float v4, v16, v17

    .line 383
    .line 384
    div-float/2addr v3, v4

    .line 385
    sub-float/2addr v0, v3

    .line 386
    mul-float/2addr v0, v11

    .line 387
    move-wide v3, v7

    .line 388
    invoke-static {v6, v0}, Lwhg;->e(FF)J

    .line 389
    .line 390
    .line 391
    move-result-wide v7

    .line 392
    move/from16 v19, v5

    .line 393
    .line 394
    move-wide/from16 v21, v9

    .line 395
    .line 396
    move v10, v6

    .line 397
    move-wide v5, v3

    .line 398
    move-wide/from16 v3, v21

    .line 399
    .line 400
    const/high16 v9, 0x40800000    # 4.0f

    .line 401
    .line 402
    move/from16 v20, v10

    .line 403
    .line 404
    const/16 v10, 0x1f0

    .line 405
    .line 406
    invoke-static/range {v2 .. v10}, Lqqa;->o0(Lqqa;JJJFI)V

    .line 407
    .line 408
    .line 409
    move v4, v0

    .line 410
    move/from16 v8, v20

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_f
    move/from16 v19, v5

    .line 414
    .line 415
    :goto_b
    move-object/from16 v0, p0

    .line 416
    .line 417
    move/from16 v5, v19

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_10
    cmp-long v0, v12, v12

    .line 421
    .line 422
    if-ltz v0, :cond_11

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_11
    sub-long/2addr v12, v14

    .line 426
    long-to-float v0, v12

    .line 427
    div-float/2addr v0, v6

    .line 428
    mul-float/2addr v1, v0

    .line 429
    :goto_c
    sget-wide v5, Le95;->h:J

    .line 430
    .line 431
    invoke-static {v8, v4}, Lwhg;->e(FF)J

    .line 432
    .line 433
    .line 434
    move-result-wide v7

    .line 435
    invoke-static {v1, v4}, Lwhg;->e(FF)J

    .line 436
    .line 437
    .line 438
    move-result-wide v0

    .line 439
    const/high16 v9, 0x40800000    # 4.0f

    .line 440
    .line 441
    const/16 v10, 0x1f0

    .line 442
    .line 443
    move-wide v3, v5

    .line 444
    move-wide v5, v7

    .line 445
    move-wide v7, v0

    .line 446
    invoke-static/range {v2 .. v10}, Lqqa;->o0(Lqqa;JJJFI)V

    .line 447
    .line 448
    .line 449
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 450
    .line 451
    return-object v0

    .line 452
    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
