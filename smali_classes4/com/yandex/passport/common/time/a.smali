.class public final Lcom/yandex/passport/common/time/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yandex/passport/common/time/a;->a:J

    .line 5
    .line 6
    return-void
.end method

.method public static a(III)J
    .locals 8

    .line 1
    int-to-long v0, p0

    .line 2
    const/4 p0, 0x0

    .line 3
    int-to-long v2, p0

    .line 4
    int-to-long v4, p1

    .line 5
    int-to-long v6, p2

    .line 6
    invoke-static/range {v0 .. v7}, Lcom/yandex/passport/common/time/a;->b(JJJJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static b(JJJJ)J
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    add-long/2addr p2, p0

    .line 14
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    invoke-virtual {p0, p4, p5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    add-long/2addr p0, p2

    .line 21
    add-long/2addr p0, p6

    .line 22
    return-wide p0
.end method

.method public static synthetic c(IIII)J
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p1, v1

    .line 12
    :cond_1
    and-int/lit8 p3, p3, 0x8

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    move p2, v1

    .line 17
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/yandex/passport/common/time/a;->a(III)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0
.end method

.method public static synthetic d(J)J
    .locals 8

    .line 1
    const-wide/16 v2, 0x0

    .line 2
    .line 3
    const-wide/16 v4, 0x0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    move-wide v6, p0

    .line 8
    invoke-static/range {v0 .. v7}, Lcom/yandex/passport/common/time/a;->b(JJJJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public static final e(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(JLjava/lang/String;)Ljava/lang/String;
    .locals 32

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    :goto_0
    const-string v10, "M"

    .line 21
    .line 22
    const-string v11, "S"

    .line 23
    .line 24
    const-string v12, "y"

    .line 25
    .line 26
    const-string v13, "H"

    .line 27
    .line 28
    const-string v14, "d"

    .line 29
    .line 30
    const-string v15, "m"

    .line 31
    .line 32
    const-string v4, "s"

    .line 33
    .line 34
    if-ge v5, v2, :cond_d

    .line 35
    .line 36
    const/16 v17, 0x1

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    const/16 v3, 0x27

    .line 43
    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    if-eq v9, v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_0
    if-eq v9, v3, :cond_8

    .line 57
    .line 58
    const/16 v3, 0x48

    .line 59
    .line 60
    if-eq v9, v3, :cond_7

    .line 61
    .line 62
    const/16 v3, 0x4d

    .line 63
    .line 64
    if-eq v9, v3, :cond_a

    .line 65
    .line 66
    const/16 v3, 0x53

    .line 67
    .line 68
    if-eq v9, v3, :cond_6

    .line 69
    .line 70
    const/16 v3, 0x64

    .line 71
    .line 72
    if-eq v9, v3, :cond_5

    .line 73
    .line 74
    const/16 v3, 0x6d

    .line 75
    .line 76
    if-eq v9, v3, :cond_4

    .line 77
    .line 78
    const/16 v3, 0x73

    .line 79
    .line 80
    if-eq v9, v3, :cond_3

    .line 81
    .line 82
    const/16 v3, 0x79

    .line 83
    .line 84
    if-eq v9, v3, :cond_2

    .line 85
    .line 86
    if-nez v7, :cond_1

    .line 87
    .line 88
    new-instance v7, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lcom/yandex/passport/common/time/b;

    .line 94
    .line 95
    invoke-direct {v3, v7}, Lcom/yandex/passport/common/time/b;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    :goto_1
    const/4 v10, 0x0

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move-object v10, v12

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move-object v10, v4

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move-object v10, v15

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move-object v10, v14

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    move-object v10, v11

    .line 115
    goto :goto_2

    .line 116
    :cond_7
    move-object v10, v13

    .line 117
    goto :goto_2

    .line 118
    :cond_8
    if-eqz v6, :cond_9

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    goto :goto_1

    .line 123
    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lcom/yandex/passport/common/time/b;

    .line 129
    .line 130
    invoke-direct {v3, v7}, Lcom/yandex/passport/common/time/b;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move/from16 v6, v17

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_a
    :goto_2
    if-eqz v10, :cond_c

    .line 140
    .line 141
    if-eqz v8, :cond_b

    .line 142
    .line 143
    iget-object v3, v8, Lcom/yandex/passport/common/time/b;->a:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_b

    .line 150
    .line 151
    iget v3, v8, Lcom/yandex/passport/common/time/b;->b:I

    .line 152
    .line 153
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    iput v3, v8, Lcom/yandex/passport/common/time/b;->b:I

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_b
    new-instance v8, Lcom/yandex/passport/common/time/b;

    .line 159
    .line 160
    invoke-direct {v8, v10}, Lcom/yandex/passport/common/time/b;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :goto_3
    const/4 v7, 0x0

    .line 167
    :cond_c
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_d
    const/16 v17, 0x1

    .line 172
    .line 173
    if-nez v6, :cond_1c

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    new-array v0, v2, [Lcom/yandex/passport/common/time/b;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, [Lcom/yandex/passport/common/time/b;

    .line 183
    .line 184
    invoke-static {v0, v14}, Lcom/yandex/passport/internal/ui/a;->o([Lcom/yandex/passport/common/time/b;Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_e

    .line 189
    .line 190
    const-wide/32 v7, 0x5265c00

    .line 191
    .line 192
    .line 193
    div-long v18, p0, v7

    .line 194
    .line 195
    mul-long v7, v7, v18

    .line 196
    .line 197
    sub-long v7, p0, v7

    .line 198
    .line 199
    move-wide/from16 v2, v18

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_e
    const-wide/16 v2, 0x0

    .line 203
    .line 204
    move-wide/from16 v7, p0

    .line 205
    .line 206
    :goto_5
    invoke-static {v0, v13}, Lcom/yandex/passport/internal/ui/a;->o([Lcom/yandex/passport/common/time/b;Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_f

    .line 211
    .line 212
    const-wide/32 v19, 0x36ee80

    .line 213
    .line 214
    .line 215
    div-long v21, v7, v19

    .line 216
    .line 217
    mul-long v19, v19, v21

    .line 218
    .line 219
    sub-long v7, v7, v19

    .line 220
    .line 221
    move-wide/from16 v23, v21

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_f
    const-wide/16 v23, 0x0

    .line 225
    .line 226
    :goto_6
    invoke-static {v0, v15}, Lcom/yandex/passport/internal/ui/a;->o([Lcom/yandex/passport/common/time/b;Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_10

    .line 231
    .line 232
    const-wide/32 v19, 0xea60

    .line 233
    .line 234
    .line 235
    div-long v21, v7, v19

    .line 236
    .line 237
    mul-long v19, v19, v21

    .line 238
    .line 239
    sub-long v7, v7, v19

    .line 240
    .line 241
    move-wide/from16 v25, v21

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_10
    const-wide/16 v25, 0x0

    .line 245
    .line 246
    :goto_7
    invoke-static {v0, v4}, Lcom/yandex/passport/internal/ui/a;->o([Lcom/yandex/passport/common/time/b;Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_11

    .line 251
    .line 252
    const-wide/16 v19, 0x3e8

    .line 253
    .line 254
    div-long v21, v7, v19

    .line 255
    .line 256
    mul-long v19, v19, v21

    .line 257
    .line 258
    sub-long v7, v7, v19

    .line 259
    .line 260
    move-wide/from16 v27, v21

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_11
    const-wide/16 v27, 0x0

    .line 264
    .line 265
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    array-length v9, v0

    .line 271
    const/4 v5, 0x0

    .line 272
    const/4 v6, 0x0

    .line 273
    :goto_9
    if-ge v5, v9, :cond_1b

    .line 274
    .line 275
    move-object/from16 p2, v0

    .line 276
    .line 277
    aget-object v0, p2, v5

    .line 278
    .line 279
    move/from16 v16, v5

    .line 280
    .line 281
    iget-object v5, v0, Lcom/yandex/passport/common/time/b;->a:Ljava/lang/Object;

    .line 282
    .line 283
    iget v0, v0, Lcom/yandex/passport/common/time/b;->b:I

    .line 284
    .line 285
    move/from16 p0, v6

    .line 286
    .line 287
    instance-of v6, v5, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    if-eqz v6, :cond_12

    .line 290
    .line 291
    check-cast v5, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    move-wide/from16 v29, v23

    .line 301
    .line 302
    move-wide/from16 v23, v2

    .line 303
    .line 304
    move-wide v2, v7

    .line 305
    move-wide/from16 v6, v29

    .line 306
    .line 307
    :goto_a
    move-object v8, v4

    .line 308
    goto/16 :goto_f

    .line 309
    .line 310
    :cond_12
    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-eqz v6, :cond_13

    .line 315
    .line 316
    move-wide/from16 v21, v7

    .line 317
    .line 318
    const-wide/16 v6, 0x0

    .line 319
    .line 320
    invoke-static {v0, v6, v7}, Lcom/yandex/plus/core/locale/b;->t(IJ)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    :goto_b
    move-object v8, v4

    .line 328
    move-wide/from16 v6, v23

    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    move-wide/from16 v23, v2

    .line 332
    .line 333
    :goto_c
    move-wide/from16 v2, v21

    .line 334
    .line 335
    goto/16 :goto_10

    .line 336
    .line 337
    :cond_13
    move-wide/from16 v21, v7

    .line 338
    .line 339
    const-wide/16 v6, 0x0

    .line 340
    .line 341
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    if-eqz v8, :cond_14

    .line 346
    .line 347
    invoke-static {v0, v6, v7}, Lcom/yandex/plus/core/locale/b;->t(IJ)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_14
    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-eqz v8, :cond_15

    .line 360
    .line 361
    invoke-static {v0, v2, v3}, Lcom/yandex/plus/core/locale/b;->t(IJ)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_15
    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    if-eqz v8, :cond_16

    .line 374
    .line 375
    move-wide/from16 v6, v23

    .line 376
    .line 377
    invoke-static {v0, v6, v7}, Lcom/yandex/plus/core/locale/b;->t(IJ)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    move-wide/from16 v23, v2

    .line 385
    .line 386
    :goto_d
    move-object v8, v4

    .line 387
    move-wide/from16 v2, v21

    .line 388
    .line 389
    :goto_e
    const/4 v0, 0x0

    .line 390
    goto/16 :goto_10

    .line 391
    .line 392
    :cond_16
    move-wide/from16 v6, v23

    .line 393
    .line 394
    invoke-virtual {v5, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    if-eqz v8, :cond_17

    .line 399
    .line 400
    move-wide/from16 v23, v2

    .line 401
    .line 402
    move-wide/from16 v2, v25

    .line 403
    .line 404
    invoke-static {v0, v2, v3}, Lcom/yandex/plus/core/locale/b;->t(IJ)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    goto :goto_d

    .line 412
    :cond_17
    move-wide/from16 v23, v2

    .line 413
    .line 414
    move-wide/from16 v2, v25

    .line 415
    .line 416
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    if-eqz v8, :cond_18

    .line 421
    .line 422
    move-wide/from16 v25, v2

    .line 423
    .line 424
    move-wide/from16 v2, v27

    .line 425
    .line 426
    invoke-static {v0, v2, v3}, Lcom/yandex/plus/core/locale/b;->t(IJ)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    move-object v8, v4

    .line 434
    move/from16 v0, v17

    .line 435
    .line 436
    goto :goto_c

    .line 437
    :cond_18
    move-wide/from16 v25, v2

    .line 438
    .line 439
    move-wide/from16 v2, v27

    .line 440
    .line 441
    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-eqz v5, :cond_1a

    .line 446
    .line 447
    if-eqz p0, :cond_19

    .line 448
    .line 449
    move-wide/from16 v27, v2

    .line 450
    .line 451
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 452
    .line 453
    move-object v8, v4

    .line 454
    int-to-double v4, v0

    .line 455
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 456
    .line 457
    .line 458
    move-result-wide v2

    .line 459
    double-to-int v0, v2

    .line 460
    move-wide/from16 v2, v21

    .line 461
    .line 462
    invoke-static {v0, v2, v3}, Lcom/yandex/plus/core/locale/b;->t(IJ)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_19
    move-wide/from16 v27, v2

    .line 471
    .line 472
    move-object v8, v4

    .line 473
    move-wide/from16 v2, v21

    .line 474
    .line 475
    invoke-static {v0, v2, v3}, Lcom/yandex/plus/core/locale/b;->t(IJ)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    goto :goto_e

    .line 483
    :cond_1a
    move-wide/from16 v27, v2

    .line 484
    .line 485
    move-wide/from16 v2, v21

    .line 486
    .line 487
    goto/16 :goto_a

    .line 488
    .line 489
    :goto_f
    move/from16 v0, p0

    .line 490
    .line 491
    :goto_10
    add-int/lit8 v5, v16, 0x1

    .line 492
    .line 493
    move-object v4, v8

    .line 494
    move/from16 v29, v0

    .line 495
    .line 496
    move-object/from16 v0, p2

    .line 497
    .line 498
    move-wide/from16 v30, v6

    .line 499
    .line 500
    move/from16 v6, v29

    .line 501
    .line 502
    move-wide v7, v2

    .line 503
    move-wide/from16 v2, v23

    .line 504
    .line 505
    move-wide/from16 v23, v30

    .line 506
    .line 507
    goto/16 :goto_9

    .line 508
    .line 509
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    return-object v0

    .line 514
    :cond_1c
    const-string v1, "Unmatched quote in format: "

    .line 515
    .line 516
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-static {v0}, Lxq0;->o(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    const/4 v0, 0x0

    .line 524
    return-object v0
.end method

.method public static g(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/32 v0, 0xea60

    .line 2
    .line 3
    .line 4
    div-long v0, p0, v0

    .line 5
    .line 6
    const/16 v2, 0x3c

    .line 7
    .line 8
    int-to-long v2, v2

    .line 9
    div-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "HH:mm:ss"

    .line 17
    .line 18
    invoke-static {p0, p1, v0}, Lcom/yandex/passport/common/time/a;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const-string v0, "mm:ss"

    .line 24
    .line 25
    invoke-static {p0, p1, v0}, Lcom/yandex/passport/common/time/a;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lcom/yandex/passport/common/time/a;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/yandex/passport/common/time/a;->a:J

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/yandex/passport/common/time/a;->a:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(JJ)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/yandex/passport/common/time/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lcom/yandex/passport/common/time/a;

    .line 7
    .line 8
    iget-wide v0, p1, Lcom/yandex/passport/common/time/a;->a:J

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/yandex/passport/common/time/a;->a:J

    .line 11
    .line 12
    cmp-long p1, v2, v0

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    :goto_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/passport/common/time/a;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/passport/common/time/a;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/yandex/passport/common/time/a;->g(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
