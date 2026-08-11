.class public final synthetic Ld4h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lb0n;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld4h;->a:I

    iput-object p2, p0, Ld4h;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p2, p0, Ld4h;->a:I

    iput-object p1, p0, Ld4h;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ld4h;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, v1, Ld4h;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lb0n;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, v1, Ld4h;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v2}, Lb0n;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_1
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, v1, Ld4h;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v2}, Lb0n;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_2
    move-object/from16 v0, p1

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v2, v1, Ld4h;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v2}, Lb0n;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_3
    move-object/from16 v0, p1

    .line 69
    .line 70
    check-cast v0, Lzhp;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v2, v1, Ld4h;->b:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_4
    iget-object v0, v1, Ld4h;->b:Ljava/lang/String;

    .line 93
    .line 94
    move-object/from16 v2, p1

    .line 95
    .line 96
    check-cast v2, Lqmo;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-string v3, "SELECT long_value FROM Preference where `key`=?"

    .line 102
    .line 103
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/4 v3, 0x1

    .line 108
    :try_start_0
    invoke-interface {v2, v3, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v2}, Lvmo;->q()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/4 v3, 0x0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_2

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    goto :goto_1

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :goto_2
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :pswitch_5
    iget-object v0, v1, Ld4h;->b:Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v2, p1

    .line 148
    .line 149
    check-cast v2, Lqmo;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const-string v3, "DELETE FROM pre_save_operation WHERE pre_save_id = ?"

    .line 155
    .line 156
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const/4 v3, 0x1

    .line 161
    :try_start_1
    invoke-interface {v2, v3, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v2}, Lvmo;->q()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 165
    .line 166
    .line 167
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v0

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :pswitch_6
    iget-object v0, v1, Ld4h;->b:Ljava/lang/String;

    .line 179
    .line 180
    move-object/from16 v2, p1

    .line 181
    .line 182
    check-cast v2, Lqmo;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const-string v3, "DELETE FROM pre_saves WHERE original_id = ?"

    .line 188
    .line 189
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const/4 v3, 0x1

    .line 194
    :try_start_2
    invoke-interface {v2, v3, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v2}, Lvmo;->q()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 198
    .line 199
    .line 200
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v0

    .line 206
    :catchall_2
    move-exception v0

    .line 207
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :pswitch_7
    iget-object v0, v1, Ld4h;->b:Ljava/lang/String;

    .line 212
    .line 213
    move-object/from16 v2, p1

    .line 214
    .line 215
    check-cast v2, Lqmo;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    const-string v3, "SELECT * FROM pre_saves WHERE original_id = ?"

    .line 221
    .line 222
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const/4 v3, 0x1

    .line 227
    :try_start_3
    invoke-interface {v2, v3, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v0, "original_id"

    .line 231
    .line 232
    invoke-static {v2, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    const-string v4, "artists"

    .line 237
    .line 238
    invoke-static {v2, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    const-string v5, "release_date"

    .line 243
    .line 244
    invoke-static {v2, v5}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    const-string v6, "pre_save_date"

    .line 249
    .line 250
    invoke-static {v2, v6}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    const-string v7, "milliseconds_until_release"

    .line 255
    .line 256
    invoke-static {v2, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    const-string v8, "cover_uri"

    .line 261
    .line 262
    invoke-static {v2, v8}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    const-string v9, "title"

    .line 267
    .line 268
    invoke-static {v2, v9}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    const-string v10, "type_raw"

    .line 273
    .line 274
    invoke-static {v2, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    const-string v11, "warning_content"

    .line 279
    .line 280
    invoke-static {v2, v11}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    const-string v12, "is_pre_saved"

    .line 285
    .line 286
    invoke-static {v2, v12}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    const-string v13, "available"

    .line 291
    .line 292
    invoke-static {v2, v13}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    const-string v14, "disclaimers"

    .line 297
    .line 298
    invoke-static {v2, v14}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    invoke-interface {v2}, Lvmo;->q()Z

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    if-eqz v15, :cond_9

    .line 309
    .line 310
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v18

    .line 314
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v19

    .line 318
    invoke-interface {v2, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v20

    .line 322
    invoke-interface {v2, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v21

    .line 326
    invoke-interface {v2, v7}, Lvmo;->getLong(I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v22

    .line 330
    invoke-interface {v2, v8}, Lvmo;->x0(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v24

    .line 334
    invoke-interface {v2, v9}, Lvmo;->isNull(I)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_4

    .line 339
    .line 340
    move-object/from16 v25, v16

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_4
    invoke-interface {v2, v9}, Lvmo;->x0(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    move-object/from16 v25, v0

    .line 348
    .line 349
    :goto_3
    invoke-interface {v2, v10}, Lvmo;->isNull(I)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_5

    .line 354
    .line 355
    move-object/from16 v26, v16

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_5
    invoke-interface {v2, v10}, Lvmo;->x0(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    move-object/from16 v26, v0

    .line 363
    .line 364
    :goto_4
    invoke-interface {v2, v11}, Lvmo;->x0(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v27

    .line 368
    invoke-interface {v2, v12}, Lvmo;->getLong(I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v4

    .line 372
    long-to-int v0, v4

    .line 373
    const/4 v4, 0x0

    .line 374
    if-eqz v0, :cond_6

    .line 375
    .line 376
    move/from16 v28, v3

    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_6
    move/from16 v28, v4

    .line 380
    .line 381
    :goto_5
    invoke-interface {v2, v13}, Lvmo;->getLong(I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v5

    .line 385
    long-to-int v0, v5

    .line 386
    if-eqz v0, :cond_7

    .line 387
    .line 388
    move/from16 v29, v3

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_7
    move/from16 v29, v4

    .line 392
    .line 393
    :goto_6
    invoke-interface {v2, v14}, Lvmo;->isNull(I)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_8

    .line 398
    .line 399
    :goto_7
    move-object/from16 v30, v16

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_8
    invoke-interface {v2, v14}, Lvmo;->x0(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v16

    .line 406
    goto :goto_7

    .line 407
    :goto_8
    new-instance v17, Lqnm;

    .line 408
    .line 409
    invoke-direct/range {v17 .. v30}, Lqnm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 410
    .line 411
    .line 412
    move-object/from16 v16, v17

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :catchall_3
    move-exception v0

    .line 416
    goto :goto_a

    .line 417
    :cond_9
    :goto_9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 418
    .line 419
    .line 420
    return-object v16

    .line 421
    :goto_a
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :pswitch_8
    move-object/from16 v0, p1

    .line 426
    .line 427
    check-cast v0, Lzhp;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    iget-object v2, v1, Ld4h;->b:Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 438
    .line 439
    return-object v0

    .line 440
    :pswitch_9
    iget-object v0, v1, Ld4h;->b:Ljava/lang/String;

    .line 441
    .line 442
    move-object/from16 v2, p1

    .line 443
    .line 444
    check-cast v2, Lqmo;

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    const-string v3, "SELECT _id FROM playlist WHERE uid=? AND original_id=3"

    .line 450
    .line 451
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    const/4 v3, 0x1

    .line 456
    :try_start_4
    invoke-interface {v2, v3, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v2}, Lvmo;->q()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_a

    .line 464
    .line 465
    const/4 v0, 0x0

    .line 466
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 467
    .line 468
    .line 469
    move-result-wide v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 470
    goto :goto_b

    .line 471
    :catchall_4
    move-exception v0

    .line 472
    goto :goto_c

    .line 473
    :cond_a
    const-wide/16 v3, 0x0

    .line 474
    .line 475
    :goto_b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 476
    .line 477
    .line 478
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    return-object v0

    .line 483
    :goto_c
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 484
    .line 485
    .line 486
    throw v0

    .line 487
    :pswitch_a
    iget-object v0, v1, Ld4h;->b:Ljava/lang/String;

    .line 488
    .line 489
    move-object/from16 v2, p1

    .line 490
    .line 491
    check-cast v2, Lqmo;

    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    const-string v3, "SELECT _id FROM playlist WHERE uid=? AND original_id=-14"

    .line 497
    .line 498
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    const/4 v3, 0x1

    .line 503
    :try_start_5
    invoke-interface {v2, v3, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v2}, Lvmo;->q()Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_b

    .line 511
    .line 512
    const/4 v0, 0x0

    .line 513
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 514
    .line 515
    .line 516
    move-result-wide v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 517
    goto :goto_d

    .line 518
    :catchall_5
    move-exception v0

    .line 519
    goto :goto_e

    .line 520
    :cond_b
    const-wide/16 v3, 0x0

    .line 521
    .line 522
    :goto_d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 523
    .line 524
    .line 525
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    return-object v0

    .line 530
    :goto_e
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 531
    .line 532
    .line 533
    throw v0

    .line 534
    :pswitch_b
    iget-object v0, v1, Ld4h;->b:Ljava/lang/String;

    .line 535
    .line 536
    move-object/from16 v2, p1

    .line 537
    .line 538
    check-cast v2, Lqmo;

    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    const-string v3, "SELECT * FROM playlist WHERE liked=1 AND uid!=? AND sync NOT IN (2, 4)"

    .line 544
    .line 545
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    const/4 v3, 0x1

    .line 550
    :try_start_6
    invoke-interface {v2, v3, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 551
    .line 552
    .line 553
    const-string v0, "_id"

    .line 554
    .line 555
    invoke-static {v2, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    const-string v4, "uuid"

    .line 560
    .line 561
    invoke-static {v2, v4}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    const-string v5, "original_id"

    .line 566
    .line 567
    invoke-static {v2, v5}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    const-string v6, "uid"

    .line 572
    .line 573
    invoke-static {v2, v6}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    const-string v7, "login"

    .line 578
    .line 579
    invoke-static {v2, v7}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    const-string v8, "user_full_name"

    .line 584
    .line 585
    invoke-static {v2, v8}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    const-string v9, "name"

    .line 590
    .line 591
    invoke-static {v2, v9}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 592
    .line 593
    .line 594
    move-result v9

    .line 595
    const-string v10, "name_surrogate"

    .line 596
    .line 597
    invoke-static {v2, v10}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 598
    .line 599
    .line 600
    move-result v10

    .line 601
    const-string v11, "description"

    .line 602
    .line 603
    invoke-static {v2, v11}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 604
    .line 605
    .line 606
    move-result v11

    .line 607
    const-string v12, "revision"

    .line 608
    .line 609
    invoke-static {v2, v12}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 610
    .line 611
    .line 612
    move-result v12

    .line 613
    const-string v13, "snapshot"

    .line 614
    .line 615
    invoke-static {v2, v13}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 616
    .line 617
    .line 618
    move-result v13

    .line 619
    const-string v14, "created"

    .line 620
    .line 621
    invoke-static {v2, v14}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 622
    .line 623
    .line 624
    move-result v14

    .line 625
    const-string v15, "visibility"

    .line 626
    .line 627
    invoke-static {v2, v15}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 628
    .line 629
    .line 630
    move-result v15

    .line 631
    const-string v3, "sync"

    .line 632
    .line 633
    invoke-static {v2, v3}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    const-string v1, "cover_info"

    .line 638
    .line 639
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    move/from16 v16, v1

    .line 644
    .line 645
    const-string v1, "position"

    .line 646
    .line 647
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    move/from16 v17, v1

    .line 652
    .line 653
    const-string v1, "tracks"

    .line 654
    .line 655
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    move/from16 v18, v1

    .line 660
    .line 661
    const-string v1, "liked"

    .line 662
    .line 663
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    move/from16 v19, v1

    .line 668
    .line 669
    const-string v1, "liked_timestamp"

    .line 670
    .line 671
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    move/from16 v20, v1

    .line 676
    .line 677
    const-string v1, "likes_count"

    .line 678
    .line 679
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    move/from16 v21, v1

    .line 684
    .line 685
    const-string v1, "auto_generated_type"

    .line 686
    .line 687
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    move/from16 v22, v1

    .line 692
    .line 693
    const-string v1, "modified"

    .line 694
    .line 695
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    move/from16 v23, v1

    .line 700
    .line 701
    const-string v1, "made_for_genitive"

    .line 702
    .line 703
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    move/from16 v24, v1

    .line 708
    .line 709
    const-string v1, "target_uid"

    .line 710
    .line 711
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    move/from16 v25, v1

    .line 716
    .line 717
    const-string v1, "target_login"

    .line 718
    .line 719
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    move/from16 v26, v1

    .line 724
    .line 725
    const-string v1, "playlist_for_kids"

    .line 726
    .line 727
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    move/from16 v27, v1

    .line 732
    .line 733
    const-string v1, "bg_image_url"

    .line 734
    .line 735
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    move/from16 v28, v1

    .line 740
    .line 741
    const-string v1, "bg_video_url"

    .line 742
    .line 743
    invoke-static {v2, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    move/from16 v29, v1

    .line 748
    .line 749
    new-instance v1, Ljava/util/ArrayList;

    .line 750
    .line 751
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 752
    .line 753
    .line 754
    :goto_f
    invoke-interface {v2}, Lvmo;->q()Z

    .line 755
    .line 756
    .line 757
    move-result v30

    .line 758
    if-eqz v30, :cond_1f

    .line 759
    .line 760
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 761
    .line 762
    .line 763
    move-result-wide v33

    .line 764
    invoke-interface {v2, v4}, Lvmo;->isNull(I)Z

    .line 765
    .line 766
    .line 767
    move-result v30

    .line 768
    const/16 v31, 0x0

    .line 769
    .line 770
    if-eqz v30, :cond_c

    .line 771
    .line 772
    move-object/from16 v40, v31

    .line 773
    .line 774
    goto :goto_10

    .line 775
    :cond_c
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v30

    .line 779
    move-object/from16 v40, v30

    .line 780
    .line 781
    :goto_10
    invoke-interface {v2, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v41

    .line 785
    invoke-interface {v2, v6}, Lvmo;->x0(I)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v42

    .line 789
    invoke-interface {v2, v7}, Lvmo;->x0(I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v43

    .line 793
    invoke-interface {v2, v8}, Lvmo;->isNull(I)Z

    .line 794
    .line 795
    .line 796
    move-result v30

    .line 797
    if-eqz v30, :cond_d

    .line 798
    .line 799
    move-object/from16 v44, v31

    .line 800
    .line 801
    goto :goto_11

    .line 802
    :cond_d
    invoke-interface {v2, v8}, Lvmo;->x0(I)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v30

    .line 806
    move-object/from16 v44, v30

    .line 807
    .line 808
    :goto_11
    invoke-interface {v2, v9}, Lvmo;->x0(I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v45

    .line 812
    invoke-interface {v2, v10}, Lvmo;->x0(I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v46

    .line 816
    invoke-interface {v2, v11}, Lvmo;->isNull(I)Z

    .line 817
    .line 818
    .line 819
    move-result v30

    .line 820
    if-eqz v30, :cond_e

    .line 821
    .line 822
    move-object/from16 v47, v31

    .line 823
    .line 824
    goto :goto_12

    .line 825
    :cond_e
    invoke-interface {v2, v11}, Lvmo;->x0(I)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v30

    .line 829
    move-object/from16 v47, v30

    .line 830
    .line 831
    :goto_12
    invoke-interface {v2, v12}, Lvmo;->isNull(I)Z

    .line 832
    .line 833
    .line 834
    move-result v30

    .line 835
    if-eqz v30, :cond_f

    .line 836
    .line 837
    move/from16 v30, v4

    .line 838
    .line 839
    move/from16 v61, v5

    .line 840
    .line 841
    move-object/from16 v35, v31

    .line 842
    .line 843
    goto :goto_13

    .line 844
    :cond_f
    move/from16 v30, v4

    .line 845
    .line 846
    move/from16 v61, v5

    .line 847
    .line 848
    invoke-interface {v2, v12}, Lvmo;->getLong(I)J

    .line 849
    .line 850
    .line 851
    move-result-wide v4

    .line 852
    long-to-int v4, v4

    .line 853
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    move-object/from16 v35, v4

    .line 858
    .line 859
    :goto_13
    invoke-interface {v2, v13}, Lvmo;->isNull(I)Z

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    if-eqz v4, :cond_10

    .line 864
    .line 865
    move-object/from16 v36, v31

    .line 866
    .line 867
    goto :goto_14

    .line 868
    :cond_10
    invoke-interface {v2, v13}, Lvmo;->getLong(I)J

    .line 869
    .line 870
    .line 871
    move-result-wide v4

    .line 872
    long-to-int v4, v4

    .line 873
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    move-object/from16 v36, v4

    .line 878
    .line 879
    :goto_14
    invoke-interface {v2, v14}, Lvmo;->x0(I)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v48

    .line 883
    invoke-interface {v2, v15}, Lvmo;->x0(I)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v49

    .line 887
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 888
    .line 889
    .line 890
    move-result-wide v4

    .line 891
    long-to-int v4, v4

    .line 892
    move/from16 v5, v16

    .line 893
    .line 894
    invoke-interface {v2, v5}, Lvmo;->isNull(I)Z

    .line 895
    .line 896
    .line 897
    move-result v16

    .line 898
    if-eqz v16, :cond_11

    .line 899
    .line 900
    move-object/from16 v50, v31

    .line 901
    .line 902
    :goto_15
    move/from16 v16, v0

    .line 903
    .line 904
    move/from16 v0, v17

    .line 905
    .line 906
    goto :goto_16

    .line 907
    :cond_11
    invoke-interface {v2, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v16

    .line 911
    move-object/from16 v50, v16

    .line 912
    .line 913
    goto :goto_15

    .line 914
    :goto_16
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 915
    .line 916
    .line 917
    move-result v17

    .line 918
    if-eqz v17, :cond_12

    .line 919
    .line 920
    move-object/from16 v39, v31

    .line 921
    .line 922
    :goto_17
    move/from16 v17, v0

    .line 923
    .line 924
    move/from16 v0, v18

    .line 925
    .line 926
    goto :goto_18

    .line 927
    :cond_12
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 928
    .line 929
    .line 930
    move-result-wide v37

    .line 931
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 932
    .line 933
    .line 934
    move-result-object v17

    .line 935
    move-object/from16 v39, v17

    .line 936
    .line 937
    goto :goto_17

    .line 938
    :goto_18
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 939
    .line 940
    .line 941
    move-result v18

    .line 942
    if-eqz v18, :cond_13

    .line 943
    .line 944
    move/from16 v18, v3

    .line 945
    .line 946
    move/from16 v32, v4

    .line 947
    .line 948
    move-object/from16 v37, v31

    .line 949
    .line 950
    :goto_19
    move/from16 v3, v19

    .line 951
    .line 952
    move/from16 v19, v5

    .line 953
    .line 954
    goto :goto_1a

    .line 955
    :cond_13
    move/from16 v18, v3

    .line 956
    .line 957
    move/from16 v32, v4

    .line 958
    .line 959
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 960
    .line 961
    .line 962
    move-result-wide v3

    .line 963
    long-to-int v3, v3

    .line 964
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    move-object/from16 v37, v3

    .line 969
    .line 970
    goto :goto_19

    .line 971
    :goto_1a
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 972
    .line 973
    .line 974
    move-result-wide v4

    .line 975
    long-to-int v4, v4

    .line 976
    if-eqz v4, :cond_14

    .line 977
    .line 978
    const/16 v59, 0x1

    .line 979
    .line 980
    :goto_1b
    move/from16 v4, v20

    .line 981
    .line 982
    goto :goto_1c

    .line 983
    :cond_14
    const/16 v59, 0x0

    .line 984
    .line 985
    goto :goto_1b

    .line 986
    :goto_1c
    invoke-interface {v2, v4}, Lvmo;->isNull(I)Z

    .line 987
    .line 988
    .line 989
    move-result v20

    .line 990
    if-eqz v20, :cond_15

    .line 991
    .line 992
    move-object/from16 v51, v31

    .line 993
    .line 994
    :goto_1d
    move/from16 v5, v21

    .line 995
    .line 996
    goto :goto_1e

    .line 997
    :cond_15
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v20

    .line 1001
    move-object/from16 v51, v20

    .line 1002
    .line 1003
    goto :goto_1d

    .line 1004
    :goto_1e
    invoke-interface {v2, v5}, Lvmo;->isNull(I)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v21

    .line 1008
    if-eqz v21, :cond_16

    .line 1009
    .line 1010
    move/from16 v21, v3

    .line 1011
    .line 1012
    move/from16 v62, v4

    .line 1013
    .line 1014
    move-object/from16 v38, v31

    .line 1015
    .line 1016
    :goto_1f
    move/from16 v3, v22

    .line 1017
    .line 1018
    goto :goto_20

    .line 1019
    :cond_16
    move/from16 v21, v3

    .line 1020
    .line 1021
    move/from16 v62, v4

    .line 1022
    .line 1023
    invoke-interface {v2, v5}, Lvmo;->getLong(I)J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v3

    .line 1027
    long-to-int v3, v3

    .line 1028
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    move-object/from16 v38, v3

    .line 1033
    .line 1034
    goto :goto_1f

    .line 1035
    :goto_20
    invoke-interface {v2, v3}, Lvmo;->isNull(I)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v4

    .line 1039
    if-eqz v4, :cond_17

    .line 1040
    .line 1041
    move-object/from16 v52, v31

    .line 1042
    .line 1043
    :goto_21
    move/from16 v4, v23

    .line 1044
    .line 1045
    goto :goto_22

    .line 1046
    :cond_17
    invoke-interface {v2, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    move-object/from16 v52, v4

    .line 1051
    .line 1052
    goto :goto_21

    .line 1053
    :goto_22
    invoke-interface {v2, v4}, Lvmo;->isNull(I)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v22

    .line 1057
    if-eqz v22, :cond_18

    .line 1058
    .line 1059
    move-object/from16 v53, v31

    .line 1060
    .line 1061
    :goto_23
    move/from16 v22, v0

    .line 1062
    .line 1063
    move/from16 v0, v24

    .line 1064
    .line 1065
    goto :goto_24

    .line 1066
    :cond_18
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v22

    .line 1070
    move-object/from16 v53, v22

    .line 1071
    .line 1072
    goto :goto_23

    .line 1073
    :goto_24
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v23

    .line 1077
    if-eqz v23, :cond_19

    .line 1078
    .line 1079
    move-object/from16 v54, v31

    .line 1080
    .line 1081
    :goto_25
    move/from16 v24, v0

    .line 1082
    .line 1083
    move/from16 v0, v25

    .line 1084
    .line 1085
    goto :goto_26

    .line 1086
    :cond_19
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v23

    .line 1090
    move-object/from16 v54, v23

    .line 1091
    .line 1092
    goto :goto_25

    .line 1093
    :goto_26
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v23

    .line 1097
    if-eqz v23, :cond_1a

    .line 1098
    .line 1099
    move-object/from16 v55, v31

    .line 1100
    .line 1101
    :goto_27
    move/from16 v25, v0

    .line 1102
    .line 1103
    move/from16 v0, v26

    .line 1104
    .line 1105
    goto :goto_28

    .line 1106
    :cond_1a
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v23

    .line 1110
    move-object/from16 v55, v23

    .line 1111
    .line 1112
    goto :goto_27

    .line 1113
    :goto_28
    invoke-interface {v2, v0}, Lvmo;->isNull(I)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v23

    .line 1117
    if-eqz v23, :cond_1b

    .line 1118
    .line 1119
    move-object/from16 v56, v31

    .line 1120
    .line 1121
    move/from16 v26, v0

    .line 1122
    .line 1123
    move/from16 v23, v3

    .line 1124
    .line 1125
    move/from16 v0, v27

    .line 1126
    .line 1127
    :goto_29
    move/from16 v27, v4

    .line 1128
    .line 1129
    goto :goto_2a

    .line 1130
    :cond_1b
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v23

    .line 1134
    move-object/from16 v56, v23

    .line 1135
    .line 1136
    move/from16 v26, v0

    .line 1137
    .line 1138
    move/from16 v0, v27

    .line 1139
    .line 1140
    move/from16 v23, v3

    .line 1141
    .line 1142
    goto :goto_29

    .line 1143
    :goto_2a
    invoke-interface {v2, v0}, Lvmo;->getLong(I)J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v3

    .line 1147
    long-to-int v3, v3

    .line 1148
    if-eqz v3, :cond_1c

    .line 1149
    .line 1150
    const/16 v60, 0x1

    .line 1151
    .line 1152
    :goto_2b
    move/from16 v3, v28

    .line 1153
    .line 1154
    goto :goto_2c

    .line 1155
    :cond_1c
    const/16 v60, 0x0

    .line 1156
    .line 1157
    goto :goto_2b

    .line 1158
    :goto_2c
    invoke-interface {v2, v3}, Lvmo;->isNull(I)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v4

    .line 1162
    if-eqz v4, :cond_1d

    .line 1163
    .line 1164
    move-object/from16 v57, v31

    .line 1165
    .line 1166
    :goto_2d
    move/from16 v4, v29

    .line 1167
    .line 1168
    goto :goto_2e

    .line 1169
    :cond_1d
    invoke-interface {v2, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4

    .line 1173
    move-object/from16 v57, v4

    .line 1174
    .line 1175
    goto :goto_2d

    .line 1176
    :goto_2e
    invoke-interface {v2, v4}, Lvmo;->isNull(I)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v20

    .line 1180
    if-eqz v20, :cond_1e

    .line 1181
    .line 1182
    :goto_2f
    move-object/from16 v58, v31

    .line 1183
    .line 1184
    goto :goto_30

    .line 1185
    :cond_1e
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v31

    .line 1189
    goto :goto_2f

    .line 1190
    :goto_30
    new-instance v31, Lpwl;

    .line 1191
    .line 1192
    invoke-direct/range {v31 .. v60}, Lpwl;-><init>(IJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1193
    .line 1194
    .line 1195
    move/from16 v20, v0

    .line 1196
    .line 1197
    move-object/from16 v0, v31

    .line 1198
    .line 1199
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1200
    .line 1201
    .line 1202
    move/from16 v28, v3

    .line 1203
    .line 1204
    move/from16 v29, v4

    .line 1205
    .line 1206
    move/from16 v0, v16

    .line 1207
    .line 1208
    move/from16 v3, v18

    .line 1209
    .line 1210
    move/from16 v16, v19

    .line 1211
    .line 1212
    move/from16 v19, v21

    .line 1213
    .line 1214
    move/from16 v18, v22

    .line 1215
    .line 1216
    move/from16 v22, v23

    .line 1217
    .line 1218
    move/from16 v23, v27

    .line 1219
    .line 1220
    move/from16 v4, v30

    .line 1221
    .line 1222
    move/from16 v21, v5

    .line 1223
    .line 1224
    move/from16 v27, v20

    .line 1225
    .line 1226
    move/from16 v5, v61

    .line 1227
    .line 1228
    move/from16 v20, v62

    .line 1229
    .line 1230
    goto/16 :goto_f

    .line 1231
    .line 1232
    :catchall_6
    move-exception v0

    .line 1233
    goto :goto_31

    .line 1234
    :cond_1f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1235
    .line 1236
    .line 1237
    return-object v1

    .line 1238
    :goto_31
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1239
    .line 1240
    .line 1241
    throw v0

    .line 1242
    :pswitch_c
    iget-object v0, v1, Ld4h;->b:Ljava/lang/String;

    .line 1243
    .line 1244
    move-object/from16 v2, p1

    .line 1245
    .line 1246
    check-cast v2, Lqmo;

    .line 1247
    .line 1248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    const-string v3, "SELECT uid, original_id FROM playlist WHERE liked=1 AND uid!=? AND sync NOT IN (2, 4)"

    .line 1252
    .line 1253
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    const/4 v3, 0x1

    .line 1258
    :try_start_7
    invoke-interface {v2, v3, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    new-instance v0, Ljava/util/ArrayList;

    .line 1262
    .line 1263
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1264
    .line 1265
    .line 1266
    :goto_32
    invoke-interface {v2}, Lvmo;->q()Z

    .line 1267
    .line 1268
    .line 1269
    move-result v4

    .line 1270
    if-eqz v4, :cond_20

    .line 1271
    .line 1272
    const/4 v4, 0x0

    .line 1273
    invoke-interface {v2, v4}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v4

    .line 1277
    invoke-interface {v2, v3}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v5

    .line 1281
    new-instance v6, Leyl;

    .line 1282
    .line 1283
    invoke-direct {v6, v4, v5}, Leyl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1287
    .line 1288
    .line 1289
    goto :goto_32

    .line 1290
    :catchall_7
    move-exception v0

    .line 1291
    goto :goto_33

    .line 1292
    :cond_20
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1293
    .line 1294
    .line 1295
    return-object v0

    .line 1296
    :goto_33
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1297
    .line 1298
    .line 1299
    throw v0

    .line 1300
    :pswitch_d
    iget-object v0, v1, Ld4h;->b:Ljava/lang/String;

    .line 1301
    .line 1302
    move-object/from16 v2, p1

    .line 1303
    .line 1304
    check-cast v2, Lqmo;

    .line 1305
    .line 1306
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1307
    .line 1308
    .line 1309
    const-string v3, "SELECT _id FROM playlist_track WHERE track_id = ?"

    .line 1310
    .line 1311
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    const/4 v3, 0x1

    .line 1316
    :try_start_8
    invoke-interface {v2, v3, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    new-instance v0, Ljava/util/ArrayList;

    .line 1320
    .line 1321
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1322
    .line 1323
    .line 1324
    :goto_34
    invoke-interface {v2}, Lvmo;->q()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v3

    .line 1328
    if-eqz v3, :cond_21

    .line 1329
    .line 1330
    const/4 v3, 0x0

    .line 1331
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v3

    .line 1335
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1340
    .line 1341
    .line 1342
    goto :goto_34

    .line 1343
    :catchall_8
    move-exception v0

    .line 1344
    goto :goto_35

    .line 1345
    :cond_21
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1346
    .line 1347
    .line 1348
    return-object v0

    .line 1349
    :goto_35
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1350
    .line 1351
    .line 1352
    throw v0

    .line 1353
    :pswitch_e
    iget-object v0, v1, Ld4h;->b:Ljava/lang/String;

    .line 1354
    .line 1355
    move-object/from16 v2, p1

    .line 1356
    .line 1357
    check-cast v2, Lqmo;

    .line 1358
    .line 1359
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    .line 1361
    .line 1362
    const-string v3, "SELECT playlist_id FROM playlist_track WHERE track_id=? ORDER BY position"

    .line 1363
    .line 1364
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    const/4 v3, 0x1

    .line 1369
    :try_start_9
    invoke-interface {v2, v3, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    new-instance v0, Ljava/util/ArrayList;

    .line 1373
    .line 1374
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1375
    .line 1376
    .line 1377
    :goto_36
    invoke-interface {v2}, Lvmo;->q()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v3

    .line 1381
    if-eqz v3, :cond_22

    .line 1382
    .line 1383
    const/4 v3, 0x0

    .line 1384
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 1385
    .line 1386
    .line 1387
    move-result-wide v3

    .line 1388
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v3

    .line 1392
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1393
    .line 1394
    .line 1395
    goto :goto_36

    .line 1396
    :catchall_9
    move-exception v0

    .line 1397
    goto :goto_37

    .line 1398
    :cond_22
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1399
    .line 1400
    .line 1401
    return-object v0

    .line 1402
    :goto_37
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1403
    .line 1404
    .line 1405
    throw v0

    .line 1406
    :pswitch_f
    move-object/from16 v0, p1

    .line 1407
    .line 1408
    check-cast v0, Lzhp;

    .line 1409
    .line 1410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1411
    .line 1412
    .line 1413
    iget-object v2, v1, Ld4h;->b:Ljava/lang/String;

    .line 1414
    .line 1415
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1419
    .line 1420
    return-object v0

    .line 1421
    :pswitch_10
    move-object/from16 v0, p1

    .line 1422
    .line 1423
    check-cast v0, Ljava/util/Map$Entry;

    .line 1424
    .line 1425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    .line 1427
    .line 1428
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    .line 1434
    .line 1435
    check-cast v2, Ljava/lang/String;

    .line 1436
    .line 1437
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1442
    .line 1443
    .line 1444
    check-cast v0, Lkn5;

    .line 1445
    .line 1446
    iget-object v3, v1, Ld4h;->b:Ljava/lang/String;

    .line 1447
    .line 1448
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v2

    .line 1452
    if-nez v2, :cond_23

    .line 1453
    .line 1454
    sget-object v2, Lyyk;->e:Lyyk;

    .line 1455
    .line 1456
    invoke-virtual {v0, v2}, Lp4f;->U(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    const/4 v0, 0x1

    .line 1460
    goto :goto_38

    .line 1461
    :cond_23
    const/4 v0, 0x0

    .line 1462
    :goto_38
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    return-object v0

    .line 1467
    :pswitch_11
    iget-object v0, v1, Ld4h;->b:Ljava/lang/String;

    .line 1468
    .line 1469
    move-object/from16 v2, p1

    .line 1470
    .line 1471
    check-cast v2, Lqmo;

    .line 1472
    .line 1473
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1474
    .line 1475
    .line 1476
    const-string v3, "SELECT * FROM playbackSpeed WHERE albumId = ?"

    .line 1477
    .line 1478
    invoke-interface {v2, v3}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v2

    .line 1482
    const/4 v3, 0x1

    .line 1483
    :try_start_a
    invoke-interface {v2, v3, v0}, Lvmo;->E(ILjava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    const-string v0, "albumId"

    .line 1487
    .line 1488
    invoke-static {v2, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    const-string v3, "playbackSpeed"

    .line 1493
    .line 1494
    invoke-static {v2, v3}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 1495
    .line 1496
    .line 1497
    move-result v3

    .line 1498
    invoke-interface {v2}, Lvmo;->q()Z

    .line 1499
    .line 1500
    .line 1501
    move-result v4

    .line 1502
    if-eqz v4, :cond_24

    .line 1503
    .line 1504
    invoke-interface {v2, v0}, Lvmo;->x0(I)Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 1509
    .line 1510
    .line 1511
    move-result-wide v3

    .line 1512
    long-to-int v3, v3

    .line 1513
    new-instance v4, Lh8l;

    .line 1514
    .line 1515
    invoke-direct {v4, v0, v3}, Lh8l;-><init>(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1516
    .line 1517
    .line 1518
    goto :goto_39

    .line 1519
    :catchall_a
    move-exception v0

    .line 1520
    goto :goto_3a

    .line 1521
    :cond_24
    const/4 v4, 0x0

    .line 1522
    :goto_39
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1523
    .line 1524
    .line 1525
    return-object v4

    .line 1526
    :goto_3a
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 1527
    .line 1528
    .line 1529
    throw v0

    .line 1530
    :pswitch_12
    move-object/from16 v0, p1

    .line 1531
    .line 1532
    check-cast v0, Lzhp;

    .line 1533
    .line 1534
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1535
    .line 1536
    .line 1537
    iget-object v2, v1, Ld4h;->b:Ljava/lang/String;

    .line 1538
    .line 1539
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 1540
    .line 1541
    .line 1542
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1543
    .line 1544
    return-object v0

    .line 1545
    :pswitch_13
    move-object/from16 v0, p1

    .line 1546
    .line 1547
    check-cast v0, Lzhp;

    .line 1548
    .line 1549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1550
    .line 1551
    .line 1552
    iget-object v2, v1, Ld4h;->b:Ljava/lang/String;

    .line 1553
    .line 1554
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1558
    .line 1559
    return-object v0

    .line 1560
    :pswitch_14
    move-object/from16 v0, p1

    .line 1561
    .line 1562
    check-cast v0, Lzhp;

    .line 1563
    .line 1564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1565
    .line 1566
    .line 1567
    iget-object v2, v1, Ld4h;->b:Ljava/lang/String;

    .line 1568
    .line 1569
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1573
    .line 1574
    return-object v0

    .line 1575
    :pswitch_15
    move-object/from16 v0, p1

    .line 1576
    .line 1577
    check-cast v0, Lzhp;

    .line 1578
    .line 1579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1580
    .line 1581
    .line 1582
    new-instance v2, Lmn0;

    .line 1583
    .line 1584
    iget-object v3, v1, Ld4h;->b:Ljava/lang/String;

    .line 1585
    .line 1586
    invoke-direct {v2, v3}, Lmn0;-><init>(Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v0, v2}, Lmip;->u(Lzhp;Lmn0;)V

    .line 1590
    .line 1591
    .line 1592
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1593
    .line 1594
    return-object v0

    .line 1595
    :pswitch_16
    move-object/from16 v0, p1

    .line 1596
    .line 1597
    check-cast v0, Lzhp;

    .line 1598
    .line 1599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1600
    .line 1601
    .line 1602
    iget-object v2, v1, Ld4h;->b:Ljava/lang/String;

    .line 1603
    .line 1604
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1608
    .line 1609
    return-object v0

    .line 1610
    :pswitch_17
    move-object/from16 v0, p1

    .line 1611
    .line 1612
    check-cast v0, Lzhp;

    .line 1613
    .line 1614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1615
    .line 1616
    .line 1617
    iget-object v2, v1, Ld4h;->b:Ljava/lang/String;

    .line 1618
    .line 1619
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 1620
    .line 1621
    .line 1622
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1623
    .line 1624
    return-object v0

    .line 1625
    :pswitch_18
    move-object/from16 v0, p1

    .line 1626
    .line 1627
    check-cast v0, Lzhp;

    .line 1628
    .line 1629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1630
    .line 1631
    .line 1632
    iget-object v2, v1, Ld4h;->b:Ljava/lang/String;

    .line 1633
    .line 1634
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1638
    .line 1639
    return-object v0

    .line 1640
    :pswitch_19
    move-object/from16 v0, p1

    .line 1641
    .line 1642
    check-cast v0, Lzhp;

    .line 1643
    .line 1644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1645
    .line 1646
    .line 1647
    iget-object v2, v1, Ld4h;->b:Ljava/lang/String;

    .line 1648
    .line 1649
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1653
    .line 1654
    return-object v0

    .line 1655
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1656
    .line 1657
    check-cast v0, Lzhp;

    .line 1658
    .line 1659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1660
    .line 1661
    .line 1662
    iget-object v2, v1, Ld4h;->b:Ljava/lang/String;

    .line 1663
    .line 1664
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1668
    .line 1669
    return-object v0

    .line 1670
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1671
    .line 1672
    check-cast v0, Lzhp;

    .line 1673
    .line 1674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1675
    .line 1676
    .line 1677
    iget-object v2, v1, Ld4h;->b:Ljava/lang/String;

    .line 1678
    .line 1679
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 1680
    .line 1681
    .line 1682
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1683
    .line 1684
    return-object v0

    .line 1685
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1686
    .line 1687
    check-cast v0, Lzhp;

    .line 1688
    .line 1689
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1690
    .line 1691
    .line 1692
    iget-object v2, v1, Ld4h;->b:Ljava/lang/String;

    .line 1693
    .line 1694
    invoke-static {v0, v2}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 1695
    .line 1696
    .line 1697
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1698
    .line 1699
    return-object v0

    .line 1700
    nop

    .line 1701
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
