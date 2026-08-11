.class public final Lb7e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lgk3;

.field public final b:La7e;

.field public final c:Lx5e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ln6e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sput-object v0, Lb7e;->d:Ljava/util/logging/Logger;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lsmn;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb7e;->a:Lgk3;

    .line 8
    .line 9
    new-instance v0, La7e;

    .line 10
    .line 11
    invoke-direct {v0, p1}, La7e;-><init>(Lgk3;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lb7e;->b:La7e;

    .line 15
    .line 16
    new-instance p1, Lx5e;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lx5e;-><init>(La7e;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lb7e;->c:Lx5e;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(ZLuv;)Z
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, v1, Lb7e;->a:Lgk3;

    .line 7
    .line 8
    const-wide/16 v4, 0x9

    .line 9
    .line 10
    invoke-interface {v3, v4, v5}, Lgk3;->a0(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    iget-object v3, v1, Lb7e;->a:Lgk3;

    .line 14
    .line 15
    invoke-static {v3}, Lyxt;->t(Lgk3;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x4000

    .line 20
    .line 21
    if-gt v3, v4, :cond_33

    .line 22
    .line 23
    iget-object v5, v1, Lb7e;->a:Lgk3;

    .line 24
    .line 25
    invoke-interface {v5}, Lgk3;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    and-int/lit16 v5, v5, 0xff

    .line 30
    .line 31
    iget-object v6, v1, Lb7e;->a:Lgk3;

    .line 32
    .line 33
    invoke-interface {v6}, Lgk3;->readByte()B

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    and-int/lit16 v7, v6, 0xff

    .line 38
    .line 39
    iget-object v8, v1, Lb7e;->a:Lgk3;

    .line 40
    .line 41
    invoke-interface {v8}, Lgk3;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const v9, 0x7fffffff

    .line 46
    .line 47
    .line 48
    and-int v13, v8, v9

    .line 49
    .line 50
    sget-object v9, Lb7e;->d:Ljava/util/logging/Logger;

    .line 51
    .line 52
    sget-object v10, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 53
    .line 54
    invoke-virtual {v9, v10}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    const/4 v11, 0x1

    .line 59
    if-eqz v10, :cond_0

    .line 60
    .line 61
    invoke-static {v11, v13, v3, v5, v7}, Ln6e;->a(ZIIII)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v9, v10}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    const/4 v9, 0x4

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    if-ne v5, v9, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v3, "Expected a SETTINGS frame but was "

    .line 79
    .line 80
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v3, Ln6e;->b:[Ljava/lang/String;

    .line 84
    .line 85
    array-length v4, v3

    .line 86
    if-ge v5, v4, :cond_2

    .line 87
    .line 88
    aget-object v3, v3, v5

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const-string v3, "0x%02x"

    .line 92
    .line 93
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v3, v4}, Lyxt;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_3
    :goto_1
    const/4 v12, 0x5

    .line 117
    const/4 v14, 0x3

    .line 118
    const/4 v15, 0x2

    .line 119
    const/16 p1, 0xe

    .line 120
    .line 121
    const/16 v10, 0x8

    .line 122
    .line 123
    move/from16 v17, v5

    .line 124
    .line 125
    const-wide/16 v4, 0x0

    .line 126
    .line 127
    packed-switch v17, :pswitch_data_0

    .line 128
    .line 129
    .line 130
    iget-object v0, v1, Lb7e;->a:Lgk3;

    .line 131
    .line 132
    int-to-long v2, v3

    .line 133
    invoke-interface {v0, v2, v3}, Lgk3;->skip(J)V

    .line 134
    .line 135
    .line 136
    return v11

    .line 137
    :pswitch_0
    if-ne v3, v9, :cond_8

    .line 138
    .line 139
    iget-object v3, v1, Lb7e;->a:Lgk3;

    .line 140
    .line 141
    invoke-interface {v3}, Lgk3;->readInt()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const-wide/32 v6, 0x7fffffff

    .line 146
    .line 147
    .line 148
    int-to-long v8, v3

    .line 149
    and-long/2addr v6, v8

    .line 150
    cmp-long v3, v6, v4

    .line 151
    .line 152
    if-eqz v3, :cond_7

    .line 153
    .line 154
    iget-object v0, v0, Luv;->c:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v2, v0

    .line 157
    check-cast v2, Lw6e;

    .line 158
    .line 159
    if-nez v13, :cond_4

    .line 160
    .line 161
    monitor-enter v2

    .line 162
    :try_start_1
    iget-wide v3, v2, Lw6e;->u:J

    .line 163
    .line 164
    add-long/2addr v3, v6

    .line 165
    iput-wide v3, v2, Lw6e;->u:J

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    .line 169
    .line 170
    monitor-exit v2

    .line 171
    return v11

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    monitor-exit v2

    .line 174
    throw v0

    .line 175
    :cond_4
    invoke-virtual {v2, v13}, Lw6e;->b(I)Lf7e;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-eqz v2, :cond_6

    .line 180
    .line 181
    monitor-enter v2

    .line 182
    :try_start_2
    iget-wide v4, v2, Lf7e;->f:J

    .line 183
    .line 184
    add-long/2addr v4, v6

    .line 185
    iput-wide v4, v2, Lf7e;->f:J

    .line 186
    .line 187
    if-lez v3, :cond_5

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 190
    .line 191
    .line 192
    :cond_5
    monitor-exit v2

    .line 193
    return v11

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    monitor-exit v2

    .line 196
    throw v0

    .line 197
    :cond_6
    :goto_2
    move v2, v11

    .line 198
    goto/16 :goto_12

    .line 199
    .line 200
    :cond_7
    const-string v0, "windowSizeIncrement was 0"

    .line 201
    .line 202
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return v2

    .line 206
    :cond_8
    const-string v0, "TYPE_WINDOW_UPDATE length !=4: "

    .line 207
    .line 208
    invoke-static {v3, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return v2

    .line 216
    :pswitch_1
    if-lt v3, v10, :cond_10

    .line 217
    .line 218
    if-nez v13, :cond_f

    .line 219
    .line 220
    iget-object v4, v1, Lb7e;->a:Lgk3;

    .line 221
    .line 222
    invoke-interface {v4}, Lgk3;->readInt()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    iget-object v5, v1, Lb7e;->a:Lgk3;

    .line 227
    .line 228
    invoke-interface {v5}, Lgk3;->readInt()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    sub-int/2addr v3, v10

    .line 233
    invoke-static/range {p1 .. p1}, Lhxj;->E(I)[I

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    array-length v7, v6

    .line 238
    move v8, v2

    .line 239
    :goto_3
    if-ge v8, v7, :cond_a

    .line 240
    .line 241
    aget v9, v6, v8

    .line 242
    .line 243
    invoke-static {v9}, Lhxj;->D(I)I

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    if-ne v12, v5, :cond_9

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_a
    move v9, v2

    .line 254
    :goto_4
    if-eqz v9, :cond_e

    .line 255
    .line 256
    sget-object v5, Lno3;->d:Lno3;

    .line 257
    .line 258
    if-lez v3, :cond_b

    .line 259
    .line 260
    iget-object v5, v1, Lb7e;->a:Lgk3;

    .line 261
    .line 262
    int-to-long v6, v3

    .line 263
    invoke-interface {v5, v6, v7}, Lgk3;->g0(J)Lno3;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5}, Lno3;->d()I

    .line 271
    .line 272
    .line 273
    iget-object v3, v0, Luv;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v3, Lw6e;

    .line 276
    .line 277
    monitor-enter v3

    .line 278
    :try_start_3
    iget-object v5, v3, Lw6e;->b:Ljava/util/LinkedHashMap;

    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    new-array v6, v2, [Lf7e;

    .line 285
    .line 286
    invoke-interface {v5, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    iput-boolean v11, v3, Lw6e;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 291
    .line 292
    monitor-exit v3

    .line 293
    check-cast v5, [Lf7e;

    .line 294
    .line 295
    array-length v3, v5

    .line 296
    :goto_5
    if-ge v2, v3, :cond_6

    .line 297
    .line 298
    aget-object v6, v5, v2

    .line 299
    .line 300
    iget v7, v6, Lf7e;->a:I

    .line 301
    .line 302
    if-le v7, v4, :cond_d

    .line 303
    .line 304
    invoke-virtual {v6}, Lf7e;->g()Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-eqz v7, :cond_d

    .line 309
    .line 310
    monitor-enter v6

    .line 311
    :try_start_4
    iget v7, v6, Lf7e;->m:I

    .line 312
    .line 313
    if-nez v7, :cond_c

    .line 314
    .line 315
    iput v10, v6, Lf7e;->m:I

    .line 316
    .line 317
    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :catchall_2
    move-exception v0

    .line 322
    goto :goto_7

    .line 323
    :cond_c
    :goto_6
    monitor-exit v6

    .line 324
    iget-object v7, v0, Luv;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v7, Lw6e;

    .line 327
    .line 328
    iget v6, v6, Lf7e;->a:I

    .line 329
    .line 330
    invoke-virtual {v7, v6}, Lw6e;->g(I)Lf7e;

    .line 331
    .line 332
    .line 333
    goto :goto_8

    .line 334
    :goto_7
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 335
    throw v0

    .line 336
    :cond_d
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :catchall_3
    move-exception v0

    .line 340
    monitor-exit v3

    .line 341
    throw v0

    .line 342
    :cond_e
    const-string v0, "TYPE_GOAWAY unexpected error code: "

    .line 343
    .line 344
    invoke-static {v5, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return v2

    .line 352
    :cond_f
    const-string v0, "TYPE_GOAWAY streamId != 0"

    .line 353
    .line 354
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return v2

    .line 358
    :cond_10
    const-string v0, "TYPE_GOAWAY length < 8: "

    .line 359
    .line 360
    invoke-static {v3, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return v2

    .line 368
    :pswitch_2
    if-ne v3, v10, :cond_17

    .line 369
    .line 370
    if-nez v13, :cond_16

    .line 371
    .line 372
    iget-object v3, v1, Lb7e;->a:Lgk3;

    .line 373
    .line 374
    invoke-interface {v3}, Lgk3;->readInt()I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    iget-object v7, v1, Lb7e;->a:Lgk3;

    .line 379
    .line 380
    invoke-interface {v7}, Lgk3;->readInt()I

    .line 381
    .line 382
    .line 383
    move-result v20

    .line 384
    and-int/2addr v6, v11

    .line 385
    if-eqz v6, :cond_11

    .line 386
    .line 387
    move v2, v11

    .line 388
    :cond_11
    iget-object v6, v0, Luv;->c:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v6, Lw6e;

    .line 391
    .line 392
    if-eqz v2, :cond_15

    .line 393
    .line 394
    monitor-enter v6

    .line 395
    const-wide/16 v4, 0x1

    .line 396
    .line 397
    if-eq v3, v11, :cond_14

    .line 398
    .line 399
    if-eq v3, v15, :cond_13

    .line 400
    .line 401
    if-eq v3, v14, :cond_12

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_12
    :try_start_6
    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V

    .line 405
    .line 406
    .line 407
    goto :goto_9

    .line 408
    :catchall_4
    move-exception v0

    .line 409
    goto :goto_a

    .line 410
    :cond_13
    iget-wide v2, v6, Lw6e;->n:J

    .line 411
    .line 412
    add-long/2addr v2, v4

    .line 413
    iput-wide v2, v6, Lw6e;->n:J

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_14
    iget-wide v2, v6, Lw6e;->l:J

    .line 417
    .line 418
    add-long/2addr v2, v4

    .line 419
    iput-wide v2, v6, Lw6e;->l:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 420
    .line 421
    :goto_9
    monitor-exit v6

    .line 422
    return v11

    .line 423
    :goto_a
    monitor-exit v6

    .line 424
    throw v0

    .line 425
    :cond_15
    iget-object v2, v6, Lw6e;->h:Lgbs;

    .line 426
    .line 427
    new-instance v6, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    iget-object v7, v0, Luv;->c:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v7, Lw6e;

    .line 435
    .line 436
    iget-object v7, v7, Lw6e;->c:Ljava/lang/String;

    .line 437
    .line 438
    const-string v8, " ping"

    .line 439
    .line 440
    invoke-static {v6, v7, v8}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v17

    .line 444
    iget-object v0, v0, Luv;->c:Ljava/lang/Object;

    .line 445
    .line 446
    move-object/from16 v18, v0

    .line 447
    .line 448
    check-cast v18, Lw6e;

    .line 449
    .line 450
    new-instance v16, Ls6e;

    .line 451
    .line 452
    const/16 v21, 0x0

    .line 453
    .line 454
    move/from16 v19, v3

    .line 455
    .line 456
    invoke-direct/range {v16 .. v21}, Ls6e;-><init>(Ljava/lang/String;Lw6e;III)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v0, v16

    .line 460
    .line 461
    invoke-virtual {v2, v0, v4, v5}, Lgbs;->c(Lbbs;J)V

    .line 462
    .line 463
    .line 464
    return v11

    .line 465
    :cond_16
    const-string v0, "TYPE_PING streamId != 0"

    .line 466
    .line 467
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    return v2

    .line 471
    :cond_17
    const-string v0, "TYPE_PING length != 8: "

    .line 472
    .line 473
    invoke-static {v3, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    return v2

    .line 481
    :pswitch_3
    invoke-virtual {v1, v0, v3, v7, v13}, Lb7e;->z(Luv;III)V

    .line 482
    .line 483
    .line 484
    return v11

    .line 485
    :pswitch_4
    iget-object v7, v1, Lb7e;->a:Lgk3;

    .line 486
    .line 487
    if-nez v13, :cond_26

    .line 488
    .line 489
    and-int/2addr v6, v11

    .line 490
    if-eqz v6, :cond_19

    .line 491
    .line 492
    if-nez v3, :cond_18

    .line 493
    .line 494
    goto/16 :goto_2

    .line 495
    .line 496
    :cond_18
    const-string v0, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 497
    .line 498
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    return v2

    .line 502
    :cond_19
    rem-int/lit8 v6, v3, 0x6

    .line 503
    .line 504
    if-nez v6, :cond_25

    .line 505
    .line 506
    new-instance v6, Lprp;

    .line 507
    .line 508
    invoke-direct {v6}, Lprp;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-static {v2, v3}, Likn;->m(II)Lkotlin/ranges/IntRange;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    const/4 v8, 0x6

    .line 516
    invoke-static {v8, v3}, Likn;->l(ILkotlin/ranges/IntRange;)Lkotlin/ranges/a;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    iget v8, v3, Lkotlin/ranges/a;->a:I

    .line 521
    .line 522
    iget v10, v3, Lkotlin/ranges/a;->b:I

    .line 523
    .line 524
    iget v3, v3, Lkotlin/ranges/a;->c:I

    .line 525
    .line 526
    if-lez v3, :cond_1a

    .line 527
    .line 528
    if-le v8, v10, :cond_1b

    .line 529
    .line 530
    :cond_1a
    if-gez v3, :cond_24

    .line 531
    .line 532
    if-gt v10, v8, :cond_24

    .line 533
    .line 534
    :cond_1b
    :goto_b
    invoke-interface {v7}, Lgk3;->readShort()S

    .line 535
    .line 536
    .line 537
    move-result v13

    .line 538
    sget-object v17, Lyxt;->a:[B

    .line 539
    .line 540
    const v17, 0xffff

    .line 541
    .line 542
    .line 543
    and-int v13, v13, v17

    .line 544
    .line 545
    move/from16 v17, v2

    .line 546
    .line 547
    invoke-interface {v7}, Lgk3;->readInt()I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-eq v13, v15, :cond_21

    .line 552
    .line 553
    if-eq v13, v14, :cond_20

    .line 554
    .line 555
    if-eq v13, v9, :cond_1e

    .line 556
    .line 557
    if-eq v13, v12, :cond_1c

    .line 558
    .line 559
    goto :goto_c

    .line 560
    :cond_1c
    const/16 v14, 0x4000

    .line 561
    .line 562
    if-lt v2, v14, :cond_1d

    .line 563
    .line 564
    const v14, 0xffffff

    .line 565
    .line 566
    .line 567
    if-gt v2, v14, :cond_1d

    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_1d
    const-string v0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 571
    .line 572
    invoke-static {v2, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    return v17

    .line 580
    :cond_1e
    if-ltz v2, :cond_1f

    .line 581
    .line 582
    const/4 v13, 0x7

    .line 583
    goto :goto_c

    .line 584
    :cond_1f
    const-string v0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 585
    .line 586
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    return v17

    .line 590
    :cond_20
    move v13, v9

    .line 591
    goto :goto_c

    .line 592
    :cond_21
    if-eqz v2, :cond_23

    .line 593
    .line 594
    if-ne v2, v11, :cond_22

    .line 595
    .line 596
    goto :goto_c

    .line 597
    :cond_22
    const-string v0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 598
    .line 599
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    return v17

    .line 603
    :cond_23
    :goto_c
    invoke-virtual {v6, v13, v2}, Lprp;->b(II)V

    .line 604
    .line 605
    .line 606
    if-eq v8, v10, :cond_24

    .line 607
    .line 608
    add-int/2addr v8, v3

    .line 609
    move/from16 v2, v17

    .line 610
    .line 611
    const/4 v14, 0x3

    .line 612
    goto :goto_b

    .line 613
    :cond_24
    iget-object v2, v0, Luv;->c:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v2, Lw6e;

    .line 616
    .line 617
    iget-object v3, v2, Lw6e;->h:Lgbs;

    .line 618
    .line 619
    new-instance v7, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 622
    .line 623
    .line 624
    iget-object v2, v2, Lw6e;->c:Ljava/lang/String;

    .line 625
    .line 626
    const-string v8, " applyAndAckSettings"

    .line 627
    .line 628
    invoke-static {v7, v2, v8}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    new-instance v7, Lr6e;

    .line 633
    .line 634
    invoke-direct {v7, v2, v0, v6, v15}, Lr6e;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3, v7, v4, v5}, Lgbs;->c(Lbbs;J)V

    .line 638
    .line 639
    .line 640
    return v11

    .line 641
    :cond_25
    move/from16 v17, v2

    .line 642
    .line 643
    const-string v0, "TYPE_SETTINGS length % 6 != 0: "

    .line 644
    .line 645
    invoke-static {v3, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    return v17

    .line 653
    :cond_26
    move/from16 v17, v2

    .line 654
    .line 655
    const-string v0, "TYPE_SETTINGS streamId != 0"

    .line 656
    .line 657
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    return v17

    .line 661
    :pswitch_5
    move/from16 v17, v2

    .line 662
    .line 663
    if-ne v3, v9, :cond_30

    .line 664
    .line 665
    if-eqz v13, :cond_2f

    .line 666
    .line 667
    iget-object v2, v1, Lb7e;->a:Lgk3;

    .line 668
    .line 669
    invoke-interface {v2}, Lgk3;->readInt()I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    invoke-static/range {p1 .. p1}, Lhxj;->E(I)[I

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    array-length v6, v3

    .line 678
    move/from16 v7, v17

    .line 679
    .line 680
    :goto_d
    if-ge v7, v6, :cond_28

    .line 681
    .line 682
    aget v9, v3, v7

    .line 683
    .line 684
    invoke-static {v9}, Lhxj;->D(I)I

    .line 685
    .line 686
    .line 687
    move-result v10

    .line 688
    if-ne v10, v2, :cond_27

    .line 689
    .line 690
    move v14, v9

    .line 691
    goto :goto_e

    .line 692
    :cond_27
    add-int/lit8 v7, v7, 0x1

    .line 693
    .line 694
    goto :goto_d

    .line 695
    :cond_28
    move/from16 v14, v17

    .line 696
    .line 697
    :goto_e
    if-eqz v14, :cond_2e

    .line 698
    .line 699
    iget-object v0, v0, Luv;->c:Ljava/lang/Object;

    .line 700
    .line 701
    move-object v12, v0

    .line 702
    check-cast v12, Lw6e;

    .line 703
    .line 704
    if-eqz v13, :cond_29

    .line 705
    .line 706
    and-int/lit8 v0, v8, 0x1

    .line 707
    .line 708
    if-nez v0, :cond_29

    .line 709
    .line 710
    move v2, v11

    .line 711
    goto :goto_f

    .line 712
    :cond_29
    move/from16 v2, v17

    .line 713
    .line 714
    :goto_f
    if-eqz v2, :cond_2a

    .line 715
    .line 716
    iget-object v0, v12, Lw6e;->i:Lgbs;

    .line 717
    .line 718
    new-instance v2, Ljava/lang/StringBuilder;

    .line 719
    .line 720
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721
    .line 722
    .line 723
    iget-object v3, v12, Lw6e;->c:Ljava/lang/String;

    .line 724
    .line 725
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    const/16 v3, 0x5b

    .line 729
    .line 730
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    const-string v3, "] onReset"

    .line 737
    .line 738
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    new-instance v10, Ls6e;

    .line 746
    .line 747
    const/4 v15, 0x1

    .line 748
    move/from16 v22, v11

    .line 749
    .line 750
    move-object v11, v2

    .line 751
    move/from16 v2, v22

    .line 752
    .line 753
    invoke-direct/range {v10 .. v15}, Ls6e;-><init>(Ljava/lang/String;Lw6e;III)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0, v10, v4, v5}, Lgbs;->c(Lbbs;J)V

    .line 757
    .line 758
    .line 759
    return v2

    .line 760
    :cond_2a
    move v2, v11

    .line 761
    invoke-virtual {v12, v13}, Lw6e;->g(I)Lf7e;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    if-eqz v3, :cond_2d

    .line 766
    .line 767
    monitor-enter v3

    .line 768
    if-eqz v14, :cond_2c

    .line 769
    .line 770
    :try_start_7
    iget v0, v3, Lf7e;->m:I

    .line 771
    .line 772
    if-nez v0, :cond_2b

    .line 773
    .line 774
    iput v14, v3, Lf7e;->m:I

    .line 775
    .line 776
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 777
    .line 778
    .line 779
    goto :goto_10

    .line 780
    :catchall_5
    move-exception v0

    .line 781
    goto :goto_11

    .line 782
    :cond_2b
    :goto_10
    monitor-exit v3

    .line 783
    return v2

    .line 784
    :cond_2c
    const/4 v0, 0x0

    .line 785
    :try_start_8
    throw v0

    .line 786
    :goto_11
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 787
    throw v0

    .line 788
    :cond_2d
    :goto_12
    return v2

    .line 789
    :cond_2e
    const-string v0, "TYPE_RST_STREAM unexpected error code: "

    .line 790
    .line 791
    invoke-static {v2, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    return v17

    .line 799
    :cond_2f
    const-string v0, "TYPE_RST_STREAM streamId == 0"

    .line 800
    .line 801
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    return v17

    .line 805
    :cond_30
    const-string v0, "TYPE_RST_STREAM length: "

    .line 806
    .line 807
    const-string v2, " != 4"

    .line 808
    .line 809
    invoke-static {v3, v0, v2}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    return v17

    .line 817
    :pswitch_6
    move/from16 v17, v2

    .line 818
    .line 819
    move v2, v11

    .line 820
    if-ne v3, v12, :cond_32

    .line 821
    .line 822
    if-eqz v13, :cond_31

    .line 823
    .line 824
    iget-object v0, v1, Lb7e;->a:Lgk3;

    .line 825
    .line 826
    invoke-interface {v0}, Lgk3;->readInt()I

    .line 827
    .line 828
    .line 829
    invoke-interface {v0}, Lgk3;->readByte()B

    .line 830
    .line 831
    .line 832
    return v2

    .line 833
    :cond_31
    const-string v0, "TYPE_PRIORITY streamId == 0"

    .line 834
    .line 835
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    return v17

    .line 839
    :cond_32
    const-string v0, "TYPE_PRIORITY length: "

    .line 840
    .line 841
    const-string v2, " != 5"

    .line 842
    .line 843
    invoke-static {v3, v0, v2}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    return v17

    .line 851
    :pswitch_7
    move v2, v11

    .line 852
    invoke-virtual {v1, v0, v3, v7, v13}, Lb7e;->n(Luv;III)V

    .line 853
    .line 854
    .line 855
    return v2

    .line 856
    :pswitch_8
    move v2, v11

    .line 857
    invoke-virtual {v1, v0, v3, v7, v13}, Lb7e;->b(Luv;III)V

    .line 858
    .line 859
    .line 860
    return v2

    .line 861
    :cond_33
    move/from16 v17, v2

    .line 862
    .line 863
    const-string v0, "FRAME_SIZE_ERROR: "

    .line 864
    .line 865
    invoke-static {v3, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    return v17

    .line 873
    :catch_0
    move/from16 v17, v2

    .line 874
    .line 875
    return v17

    .line 876
    nop

    .line 877
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Luv;III)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    if-eqz v5, :cond_f

    .line 10
    .line 11
    and-int/lit8 v3, v2, 0x1

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v8, 0x0

    .line 18
    :goto_0
    and-int/lit8 v3, v2, 0x20

    .line 19
    .line 20
    if-nez v3, :cond_e

    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x8

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v3, v1, Lb7e;->a:Lgk3;

    .line 27
    .line 28
    invoke-interface {v3}, Lgk3;->readByte()B

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sget-object v7, Lyxt;->a:[B

    .line 33
    .line 34
    and-int/lit16 v3, v3, 0xff

    .line 35
    .line 36
    move v9, v3

    .line 37
    :goto_1
    move/from16 v3, p2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v9, 0x0

    .line 41
    goto :goto_1

    .line 42
    :goto_2
    invoke-static {v3, v2, v9}, Lpvn;->T(III)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    iget-object v2, v1, Lb7e;->a:Lgk3;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Luv;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lw6e;

    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    and-int/lit8 v10, v5, 0x1

    .line 58
    .line 59
    if-nez v10, :cond_2

    .line 60
    .line 61
    const/4 v10, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    const/4 v10, 0x0

    .line 64
    :goto_3
    const-wide/16 v11, 0x0

    .line 65
    .line 66
    if-eqz v10, :cond_3

    .line 67
    .line 68
    new-instance v6, Lfj3;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    int-to-long v13, v7

    .line 74
    invoke-interface {v2, v13, v14}, Lgk3;->a0(J)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2, v6, v13, v14}, Lg6r;->e0(Lfj3;J)J

    .line 78
    .line 79
    .line 80
    iget-object v0, v3, Lw6e;->i:Lgbs;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v4, v3, Lw6e;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/16 v4, 0x5b

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v4, "] onData"

    .line 101
    .line 102
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v4, v3

    .line 110
    move-object v3, v2

    .line 111
    new-instance v2, Lt6e;

    .line 112
    .line 113
    invoke-direct/range {v2 .. v8}, Lt6e;-><init>(Ljava/lang/String;Lw6e;ILfj3;IZ)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2, v11, v12}, Lgbs;->c(Lbbs;J)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_a

    .line 120
    .line 121
    :cond_3
    invoke-virtual {v3, v5}, Lw6e;->b(I)Lf7e;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-nez v3, :cond_4

    .line 126
    .line 127
    iget-object v3, v0, Luv;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Lw6e;

    .line 130
    .line 131
    const/4 v4, 0x2

    .line 132
    invoke-virtual {v3, v5, v4}, Lw6e;->H(II)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v0, Luv;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lw6e;

    .line 138
    .line 139
    int-to-long v3, v7

    .line 140
    invoke-virtual {v0, v3, v4}, Lw6e;->z(J)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v2, v3, v4}, Lgk3;->skip(J)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_a

    .line 147
    .line 148
    :cond_4
    sget-object v0, Lyxt;->a:[B

    .line 149
    .line 150
    iget-object v0, v3, Lf7e;->i:Ld7e;

    .line 151
    .line 152
    int-to-long v13, v7

    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-wide v4, v13

    .line 157
    :goto_4
    cmp-long v10, v4, v11

    .line 158
    .line 159
    iget-object v15, v0, Ld7e;->f:Lf7e;

    .line 160
    .line 161
    if-lez v10, :cond_c

    .line 162
    .line 163
    monitor-enter v15

    .line 164
    :try_start_0
    iget-boolean v10, v0, Ld7e;->b:Z

    .line 165
    .line 166
    iget-object v7, v0, Ld7e;->d:Lfj3;

    .line 167
    .line 168
    move-wide/from16 p2, v11

    .line 169
    .line 170
    iget-wide v11, v7, Lfj3;->b:J

    .line 171
    .line 172
    add-long/2addr v11, v4

    .line 173
    iget-wide v6, v0, Ld7e;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 174
    .line 175
    cmp-long v6, v11, v6

    .line 176
    .line 177
    if-lez v6, :cond_5

    .line 178
    .line 179
    const/4 v6, 0x1

    .line 180
    goto :goto_5

    .line 181
    :cond_5
    const/4 v6, 0x0

    .line 182
    :goto_5
    monitor-exit v15

    .line 183
    if-eqz v6, :cond_6

    .line 184
    .line 185
    invoke-interface {v2, v4, v5}, Lgk3;->skip(J)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v0, Ld7e;->f:Lf7e;

    .line 189
    .line 190
    const/4 v2, 0x4

    .line 191
    invoke-virtual {v0, v2}, Lf7e;->e(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_6
    if-eqz v10, :cond_7

    .line 196
    .line 197
    invoke-interface {v2, v4, v5}, Lgk3;->skip(J)V

    .line 198
    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_7
    iget-object v6, v0, Ld7e;->c:Lfj3;

    .line 202
    .line 203
    invoke-interface {v2, v6, v4, v5}, Lg6r;->e0(Lfj3;J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    const-wide/16 v10, -0x1

    .line 208
    .line 209
    cmp-long v10, v6, v10

    .line 210
    .line 211
    if-eqz v10, :cond_b

    .line 212
    .line 213
    sub-long/2addr v4, v6

    .line 214
    iget-object v6, v0, Ld7e;->f:Lf7e;

    .line 215
    .line 216
    monitor-enter v6

    .line 217
    :try_start_1
    iget-boolean v7, v0, Ld7e;->e:Z

    .line 218
    .line 219
    if-eqz v7, :cond_8

    .line 220
    .line 221
    iget-object v7, v0, Ld7e;->c:Lfj3;

    .line 222
    .line 223
    invoke-virtual {v7}, Lfj3;->b()V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    goto :goto_8

    .line 229
    :cond_8
    iget-object v7, v0, Ld7e;->d:Lfj3;

    .line 230
    .line 231
    iget-wide v10, v7, Lfj3;->b:J

    .line 232
    .line 233
    cmp-long v10, v10, p2

    .line 234
    .line 235
    if-nez v10, :cond_9

    .line 236
    .line 237
    const/4 v10, 0x1

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    const/4 v10, 0x0

    .line 240
    :goto_6
    iget-object v11, v0, Ld7e;->c:Lfj3;

    .line 241
    .line 242
    invoke-virtual {v7, v11}, Lfj3;->o0(Lg6r;)J

    .line 243
    .line 244
    .line 245
    if-eqz v10, :cond_a

    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 248
    .line 249
    .line 250
    :cond_a
    :goto_7
    monitor-exit v6

    .line 251
    move-wide/from16 v11, p2

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :goto_8
    monitor-exit v6

    .line 255
    throw v0

    .line 256
    :cond_b
    invoke-static {}, Lxq0;->v()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :catchall_1
    move-exception v0

    .line 261
    monitor-exit v15

    .line 262
    throw v0

    .line 263
    :cond_c
    sget-object v0, Lyxt;->a:[B

    .line 264
    .line 265
    iget-object v0, v15, Lf7e;->b:Lw6e;

    .line 266
    .line 267
    invoke-virtual {v0, v13, v14}, Lw6e;->z(J)V

    .line 268
    .line 269
    .line 270
    :goto_9
    if-eqz v8, :cond_d

    .line 271
    .line 272
    sget-object v0, Lyxt;->b:Lgxd;

    .line 273
    .line 274
    const/4 v2, 0x1

    .line 275
    invoke-virtual {v3, v0, v2}, Lf7e;->i(Lgxd;Z)V

    .line 276
    .line 277
    .line 278
    :cond_d
    :goto_a
    iget-object v0, v1, Lb7e;->a:Lgk3;

    .line 279
    .line 280
    int-to-long v2, v9

    .line 281
    invoke-interface {v0, v2, v3}, Lgk3;->skip(J)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_e
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 286
    .line 287
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_f
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 292
    .line 293
    invoke-static {v0}, Lqbc;->j(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb7e;->a:Lgk3;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(IIII)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lb7e;->b:La7e;

    .line 2
    .line 3
    iput p1, v0, La7e;->e:I

    .line 4
    .line 5
    iput p1, v0, La7e;->b:I

    .line 6
    .line 7
    iput p2, v0, La7e;->f:I

    .line 8
    .line 9
    iput p3, v0, La7e;->c:I

    .line 10
    .line 11
    iput p4, v0, La7e;->d:I

    .line 12
    .line 13
    iget-object p1, p0, Lb7e;->c:Lx5e;

    .line 14
    .line 15
    iget-object p2, p1, Lx5e;->c:Lsmn;

    .line 16
    .line 17
    iget-object p3, p1, Lx5e;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p2}, Lsmn;->a()Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-nez p4, :cond_c

    .line 24
    .line 25
    invoke-virtual {p2}, Lsmn;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    sget-object v0, Lyxt;->a:[B

    .line 30
    .line 31
    and-int/lit16 v0, p4, 0xff

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/16 v2, 0x80

    .line 35
    .line 36
    if-eq v0, v2, :cond_b

    .line 37
    .line 38
    and-int/lit16 v3, p4, 0x80

    .line 39
    .line 40
    if-ne v3, v2, :cond_3

    .line 41
    .line 42
    const/16 p4, 0x7f

    .line 43
    .line 44
    invoke-virtual {p1, v0, p4}, Lx5e;->e(II)I

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    add-int/lit8 v0, p4, -0x1

    .line 49
    .line 50
    if-ltz v0, :cond_1

    .line 51
    .line 52
    sget-object v2, La6e;->a:[Lcvd;

    .line 53
    .line 54
    array-length v3, v2

    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 56
    .line 57
    if-gt v0, v3, :cond_1

    .line 58
    .line 59
    aget-object p4, v2, v0

    .line 60
    .line 61
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sget-object v2, La6e;->a:[Lcvd;

    .line 66
    .line 67
    array-length v2, v2

    .line 68
    sub-int/2addr v0, v2

    .line 69
    iget v2, p1, Lx5e;->e:I

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    add-int/2addr v2, v0

    .line 74
    if-ltz v2, :cond_2

    .line 75
    .line 76
    iget-object v0, p1, Lx5e;->d:[Lcvd;

    .line 77
    .line 78
    array-length v3, v0

    .line 79
    if-ge v2, v3, :cond_2

    .line 80
    .line 81
    aget-object p4, v0, v2

    .line 82
    .line 83
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string p1, "Header index too large "

    .line 91
    .line 92
    invoke-static {p4, p1}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lqbc;->j(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_3
    const/16 v2, 0x40

    .line 101
    .line 102
    if-ne v0, v2, :cond_4

    .line 103
    .line 104
    sget-object p4, La6e;->a:[Lcvd;

    .line 105
    .line 106
    invoke-virtual {p1}, Lx5e;->d()Lno3;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    invoke-static {p4}, La6e;->a(Lno3;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lx5e;->d()Lno3;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Lcvd;

    .line 118
    .line 119
    invoke-direct {v1, p4, v0}, Lcvd;-><init>(Lno3;Lno3;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1}, Lx5e;->c(Lcvd;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    and-int/lit8 v3, p4, 0x40

    .line 127
    .line 128
    if-ne v3, v2, :cond_5

    .line 129
    .line 130
    const/16 p4, 0x3f

    .line 131
    .line 132
    invoke-virtual {p1, v0, p4}, Lx5e;->e(II)I

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    add-int/lit8 p4, p4, -0x1

    .line 137
    .line 138
    invoke-virtual {p1, p4}, Lx5e;->b(I)Lno3;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    invoke-virtual {p1}, Lx5e;->d()Lno3;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Lcvd;

    .line 147
    .line 148
    invoke-direct {v1, p4, v0}, Lcvd;-><init>(Lno3;Lno3;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Lx5e;->c(Lcvd;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_5
    and-int/lit8 p4, p4, 0x20

    .line 157
    .line 158
    const/16 v2, 0x20

    .line 159
    .line 160
    if-ne p4, v2, :cond_8

    .line 161
    .line 162
    const/16 p4, 0x1f

    .line 163
    .line 164
    invoke-virtual {p1, v0, p4}, Lx5e;->e(II)I

    .line 165
    .line 166
    .line 167
    move-result p4

    .line 168
    iput p4, p1, Lx5e;->a:I

    .line 169
    .line 170
    if-ltz p4, :cond_7

    .line 171
    .line 172
    const/16 v0, 0x1000

    .line 173
    .line 174
    if-gt p4, v0, :cond_7

    .line 175
    .line 176
    iget v0, p1, Lx5e;->g:I

    .line 177
    .line 178
    if-ge p4, v0, :cond_0

    .line 179
    .line 180
    if-nez p4, :cond_6

    .line 181
    .line 182
    iget-object p4, p1, Lx5e;->d:[Lcvd;

    .line 183
    .line 184
    invoke-static {p4, v1}, Lvz0;->o([Ljava/lang/Object;Luy3;)V

    .line 185
    .line 186
    .line 187
    iget-object p4, p1, Lx5e;->d:[Lcvd;

    .line 188
    .line 189
    array-length p4, p4

    .line 190
    add-int/lit8 p4, p4, -0x1

    .line 191
    .line 192
    iput p4, p1, Lx5e;->e:I

    .line 193
    .line 194
    const/4 p4, 0x0

    .line 195
    iput p4, p1, Lx5e;->f:I

    .line 196
    .line 197
    iput p4, p1, Lx5e;->g:I

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_6
    sub-int/2addr v0, p4

    .line 202
    invoke-virtual {p1, v0}, Lx5e;->a(I)I

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_7
    const-string p2, "Invalid dynamic table size update "

    .line 208
    .line 209
    iget p1, p1, Lx5e;->a:I

    .line 210
    .line 211
    invoke-static {p1, p2}, Lc6e;->h(ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object v1

    .line 215
    :cond_8
    const/16 p4, 0x10

    .line 216
    .line 217
    if-eq v0, p4, :cond_a

    .line 218
    .line 219
    if-nez v0, :cond_9

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_9
    const/16 p4, 0xf

    .line 223
    .line 224
    invoke-virtual {p1, v0, p4}, Lx5e;->e(II)I

    .line 225
    .line 226
    .line 227
    move-result p4

    .line 228
    add-int/lit8 p4, p4, -0x1

    .line 229
    .line 230
    invoke-virtual {p1, p4}, Lx5e;->b(I)Lno3;

    .line 231
    .line 232
    .line 233
    move-result-object p4

    .line 234
    invoke-virtual {p1}, Lx5e;->d()Lno3;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v1, Lcvd;

    .line 239
    .line 240
    invoke-direct {v1, p4, v0}, Lcvd;-><init>(Lno3;Lno3;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_a
    :goto_1
    sget-object p4, La6e;->a:[Lcvd;

    .line 249
    .line 250
    invoke-virtual {p1}, Lx5e;->d()Lno3;

    .line 251
    .line 252
    .line 253
    move-result-object p4

    .line 254
    invoke-static {p4}, La6e;->a(Lno3;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Lx5e;->d()Lno3;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v1, Lcvd;

    .line 262
    .line 263
    invoke-direct {v1, p4, v0}, Lcvd;-><init>(Lno3;Lno3;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_b
    const-string p1, "index == 0"

    .line 272
    .line 273
    invoke-static {p1}, Lqbc;->j(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-object v1

    .line 277
    :cond_c
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 282
    .line 283
    .line 284
    return-object p1
.end method

.method public final n(Luv;III)V
    .locals 11

    .line 1
    if-eqz p4, :cond_9

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v7, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v7, v1

    .line 12
    :goto_0
    and-int/lit8 v0, p3, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lb7e;->a:Lgk3;

    .line 17
    .line 18
    invoke-interface {v0}, Lgk3;->readByte()B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-object v3, Lyxt;->a:[B

    .line 23
    .line 24
    and-int/lit16 v0, v0, 0xff

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v1

    .line 28
    :goto_1
    and-int/lit8 v3, p3, 0x20

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v3, p0, Lb7e;->a:Lgk3;

    .line 33
    .line 34
    invoke-interface {v3}, Lgk3;->readInt()I

    .line 35
    .line 36
    .line 37
    invoke-interface {v3}, Lgk3;->readByte()B

    .line 38
    .line 39
    .line 40
    sget-object v3, Lyxt;->a:[B

    .line 41
    .line 42
    add-int/lit8 p2, p2, -0x5

    .line 43
    .line 44
    :cond_2
    invoke-static {p2, p3, v0}, Lpvn;->T(III)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p0, p2, v0, p3, p4}, Lb7e;->g(IIII)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Luv;->c:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v5, p1

    .line 58
    check-cast v5, Lw6e;

    .line 59
    .line 60
    if-eqz p4, :cond_3

    .line 61
    .line 62
    and-int/lit8 p1, p4, 0x1

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    move v1, v2

    .line 67
    :cond_3
    const-wide/16 v9, 0x0

    .line 68
    .line 69
    const/16 p1, 0x5b

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    iget-object p3, v5, Lw6e;->i:Lgbs;

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v1, v5, Lw6e;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p1, "] onHeaders"

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v3, Lu6e;

    .line 101
    .line 102
    move v6, p4

    .line 103
    move v8, v7

    .line 104
    move-object v7, p2

    .line 105
    invoke-direct/range {v3 .. v8}, Lu6e;-><init>(Ljava/lang/String;Lw6e;ILjava/util/List;Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v3, v9, v10}, Lgbs;->c(Lbbs;J)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    move v4, p4

    .line 113
    monitor-enter v5

    .line 114
    :try_start_0
    invoke-virtual {v5, v4}, Lw6e;->b(I)Lf7e;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    if-nez p3, :cond_8

    .line 119
    .line 120
    iget-boolean p3, v5, Lw6e;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    if-eqz p3, :cond_5

    .line 123
    .line 124
    monitor-exit v5

    .line 125
    return-void

    .line 126
    :cond_5
    :try_start_1
    iget p3, v5, Lw6e;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    if-gt v4, p3, :cond_6

    .line 129
    .line 130
    monitor-exit v5

    .line 131
    return-void

    .line 132
    :cond_6
    :try_start_2
    rem-int/lit8 p4, v4, 0x2

    .line 133
    .line 134
    iget p3, v5, Lw6e;->e:I

    .line 135
    .line 136
    rem-int/lit8 p3, p3, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    .line 138
    if-ne p4, p3, :cond_7

    .line 139
    .line 140
    monitor-exit v5

    .line 141
    return-void

    .line 142
    :cond_7
    :try_start_3
    invoke-static {p2}, Lyxt;->v(Ljava/util/List;)Lgxd;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    new-instance v3, Lf7e;

    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    invoke-direct/range {v3 .. v8}, Lf7e;-><init>(ILw6e;ZZLgxd;)V

    .line 150
    .line 151
    .line 152
    iput v4, v5, Lw6e;->d:I

    .line 153
    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iget-object p3, v5, Lw6e;->b:Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-interface {p3, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    iget-object p2, v5, Lw6e;->g:Lhbs;

    .line 164
    .line 165
    invoke-virtual {p2}, Lhbs;->e()Lgbs;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    new-instance p3, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object p4, v5, Lw6e;->c:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p1, "] onStream"

    .line 186
    .line 187
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    new-instance p3, Lr6e;

    .line 195
    .line 196
    invoke-direct {p3, p1, v5, v3, v2}, Lr6e;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, p3, v9, v10}, Lgbs;->c(Lbbs;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 200
    .line 201
    .line 202
    monitor-exit v5

    .line 203
    return-void

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    move-object p1, v0

    .line 206
    goto :goto_2

    .line 207
    :cond_8
    monitor-exit v5

    .line 208
    invoke-static {p2}, Lyxt;->v(Ljava/util/List;)Lgxd;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p3, p1, v7}, Lf7e;->i(Lgxd;Z)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :goto_2
    monitor-exit v5

    .line 217
    throw p1

    .line 218
    :cond_9
    const-string p1, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 219
    .line 220
    invoke-static {p1}, Lqbc;->j(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final z(Luv;III)V
    .locals 3

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lb7e;->a:Lgk3;

    .line 8
    .line 9
    invoke-interface {v0}, Lgk3;->readByte()B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lyxt;->a:[B

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Lb7e;->a:Lgk3;

    .line 20
    .line 21
    invoke-interface {v1}, Lgk3;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const v2, 0x7fffffff

    .line 26
    .line 27
    .line 28
    and-int/2addr v1, v2

    .line 29
    add-int/lit8 p2, p2, -0x4

    .line 30
    .line 31
    invoke-static {p2, p3, v0}, Lpvn;->T(III)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p0, p2, v0, p3, p4}, Lb7e;->g(IIII)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Luv;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lw6e;

    .line 45
    .line 46
    monitor-enter p1

    .line 47
    :try_start_0
    iget-object p3, p1, Lw6e;->y:Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    invoke-interface {p3, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_1

    .line 58
    .line 59
    const/4 p2, 0x2

    .line 60
    invoke-virtual {p1, v1, p2}, Lw6e;->H(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    monitor-exit p1

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p2

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :try_start_1
    iget-object p3, p1, Lw6e;->y:Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    invoke-interface {p3, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit p1

    .line 77
    iget-object p3, p1, Lw6e;->i:Lgbs;

    .line 78
    .line 79
    new-instance p4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, Lw6e;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 v0, 0x5b

    .line 90
    .line 91
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, "] onRequest"

    .line 98
    .line 99
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    new-instance v0, Lu6e;

    .line 107
    .line 108
    invoke-direct {v0, p4, p1, v1, p2}, Lu6e;-><init>(Ljava/lang/String;Lw6e;ILjava/util/List;)V

    .line 109
    .line 110
    .line 111
    const-wide/16 p1, 0x0

    .line 112
    .line 113
    invoke-virtual {p3, v0, p1, p2}, Lgbs;->c(Lbbs;J)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :goto_1
    monitor-exit p1

    .line 118
    throw p2

    .line 119
    :cond_2
    const-string p1, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 120
    .line 121
    invoke-static {p1}, Lqbc;->j(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
