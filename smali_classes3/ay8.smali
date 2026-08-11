.class public final synthetic Lay8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvzt;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lay8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget v0, p0, Lay8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Long;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long p1, v0, v2

    .line 15
    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return p1

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long p1, v0, v2

    .line 31
    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_1
    return p1

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    cmp-long p1, v0, v2

    .line 47
    .line 48
    if-ltz p1, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    :goto_2
    return p1

    .line 54
    :pswitch_2
    check-cast p1, Ljava/lang/Double;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    const-wide/16 v2, 0x0

    .line 61
    .line 62
    cmpl-double p1, v0, v2

    .line 63
    .line 64
    if-ltz p1, :cond_3

    .line 65
    .line 66
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 67
    .line 68
    cmpg-double p1, v0, v2

    .line 69
    .line 70
    if-gtz p1, :cond_3

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/4 p1, 0x0

    .line 75
    :goto_3
    return p1

    .line 76
    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    const-wide/16 v2, 0x0

    .line 83
    .line 84
    cmp-long p1, v0, v2

    .line 85
    .line 86
    if-ltz p1, :cond_4

    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/4 p1, 0x0

    .line 91
    :goto_4
    return p1

    .line 92
    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    const-wide/16 v2, 0x0

    .line 99
    .line 100
    cmp-long p1, v0, v2

    .line 101
    .line 102
    if-ltz p1, :cond_5

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const/4 p1, 0x0

    .line 107
    :goto_5
    return p1

    .line 108
    :pswitch_5
    check-cast p1, Ljava/lang/Double;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    const-wide/16 v2, 0x0

    .line 115
    .line 116
    cmpl-double p1, v0, v2

    .line 117
    .line 118
    if-ltz p1, :cond_6

    .line 119
    .line 120
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 121
    .line 122
    cmpg-double p1, v0, v2

    .line 123
    .line 124
    if-gtz p1, :cond_6

    .line 125
    .line 126
    const/4 p1, 0x1

    .line 127
    goto :goto_6

    .line 128
    :cond_6
    const/4 p1, 0x0

    .line 129
    :goto_6
    return p1

    .line 130
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    const-wide/16 v2, 0x0

    .line 137
    .line 138
    cmp-long p1, v0, v2

    .line 139
    .line 140
    if-ltz p1, :cond_7

    .line 141
    .line 142
    const/4 p1, 0x1

    .line 143
    goto :goto_7

    .line 144
    :cond_7
    const/4 p1, 0x0

    .line 145
    :goto_7
    return p1

    .line 146
    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    const-wide/16 v2, 0x0

    .line 153
    .line 154
    cmp-long p1, v0, v2

    .line 155
    .line 156
    if-ltz p1, :cond_8

    .line 157
    .line 158
    const/4 p1, 0x1

    .line 159
    goto :goto_8

    .line 160
    :cond_8
    const/4 p1, 0x0

    .line 161
    :goto_8
    return p1

    .line 162
    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    const-wide/16 v2, 0x0

    .line 169
    .line 170
    cmp-long p1, v0, v2

    .line 171
    .line 172
    if-ltz p1, :cond_9

    .line 173
    .line 174
    const/4 p1, 0x1

    .line 175
    goto :goto_9

    .line 176
    :cond_9
    const/4 p1, 0x0

    .line 177
    :goto_9
    return p1

    .line 178
    :pswitch_9
    check-cast p1, Ljava/lang/Long;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    const-wide/16 v2, 0x0

    .line 185
    .line 186
    cmp-long p1, v0, v2

    .line 187
    .line 188
    if-ltz p1, :cond_a

    .line 189
    .line 190
    const/4 p1, 0x1

    .line 191
    goto :goto_a

    .line 192
    :cond_a
    const/4 p1, 0x0

    .line 193
    :goto_a
    return p1

    .line 194
    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    const-wide/16 v2, 0x0

    .line 201
    .line 202
    cmp-long p1, v0, v2

    .line 203
    .line 204
    if-ltz p1, :cond_b

    .line 205
    .line 206
    const/4 p1, 0x1

    .line 207
    goto :goto_b

    .line 208
    :cond_b
    const/4 p1, 0x0

    .line 209
    :goto_b
    return p1

    .line 210
    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    const-wide/16 v2, 0x0

    .line 217
    .line 218
    cmp-long p1, v0, v2

    .line 219
    .line 220
    if-lez p1, :cond_c

    .line 221
    .line 222
    const/4 p1, 0x1

    .line 223
    goto :goto_c

    .line 224
    :cond_c
    const/4 p1, 0x0

    .line 225
    :goto_c
    return p1

    .line 226
    :pswitch_c
    check-cast p1, Ljava/lang/Double;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    const-wide/16 v2, 0x0

    .line 233
    .line 234
    cmpl-double p1, v0, v2

    .line 235
    .line 236
    if-ltz p1, :cond_d

    .line 237
    .line 238
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 239
    .line 240
    cmpg-double p1, v0, v2

    .line 241
    .line 242
    if-gtz p1, :cond_d

    .line 243
    .line 244
    const/4 p1, 0x1

    .line 245
    goto :goto_d

    .line 246
    :cond_d
    const/4 p1, 0x0

    .line 247
    :goto_d
    return p1

    .line 248
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 249
    .line 250
    const-string v0, "^[a-zA-Z_][a-zA-Z0-9_]*$"

    .line 251
    .line 252
    invoke-static {v0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    return p1

    .line 257
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 260
    .line 261
    .line 262
    move-result-wide v0

    .line 263
    const-wide/16 v2, 0x0

    .line 264
    .line 265
    cmp-long p1, v0, v2

    .line 266
    .line 267
    if-ltz p1, :cond_e

    .line 268
    .line 269
    const/4 p1, 0x1

    .line 270
    goto :goto_e

    .line 271
    :cond_e
    const/4 p1, 0x0

    .line 272
    :goto_e
    return p1

    .line 273
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    const/4 v0, 0x1

    .line 280
    if-lt p1, v0, :cond_f

    .line 281
    .line 282
    goto :goto_f

    .line 283
    :cond_f
    const/4 v0, 0x0

    .line 284
    :goto_f
    return v0

    .line 285
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    const/4 v0, 0x1

    .line 292
    if-lt p1, v0, :cond_10

    .line 293
    .line 294
    goto :goto_10

    .line 295
    :cond_10
    const/4 v0, 0x0

    .line 296
    :goto_10
    return v0

    .line 297
    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 300
    .line 301
    .line 302
    move-result-wide v0

    .line 303
    const-wide/16 v2, 0x0

    .line 304
    .line 305
    cmp-long p1, v0, v2

    .line 306
    .line 307
    if-ltz p1, :cond_11

    .line 308
    .line 309
    const/4 p1, 0x1

    .line 310
    goto :goto_11

    .line 311
    :cond_11
    const/4 p1, 0x0

    .line 312
    :goto_11
    return p1

    .line 313
    :pswitch_12
    check-cast p1, Ljava/lang/Long;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 316
    .line 317
    .line 318
    move-result-wide v0

    .line 319
    const-wide/16 v2, 0x0

    .line 320
    .line 321
    cmp-long p1, v0, v2

    .line 322
    .line 323
    if-ltz p1, :cond_12

    .line 324
    .line 325
    const/4 p1, 0x1

    .line 326
    goto :goto_12

    .line 327
    :cond_12
    const/4 p1, 0x0

    .line 328
    :goto_12
    return p1

    .line 329
    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 332
    .line 333
    .line 334
    move-result-wide v0

    .line 335
    const-wide/16 v2, 0x0

    .line 336
    .line 337
    cmp-long p1, v0, v2

    .line 338
    .line 339
    if-ltz p1, :cond_13

    .line 340
    .line 341
    const/4 p1, 0x1

    .line 342
    goto :goto_13

    .line 343
    :cond_13
    const/4 p1, 0x0

    .line 344
    :goto_13
    return p1

    .line 345
    :pswitch_14
    check-cast p1, Ljava/lang/Double;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 348
    .line 349
    .line 350
    move-result-wide v0

    .line 351
    const-wide/16 v2, 0x0

    .line 352
    .line 353
    cmpl-double p1, v0, v2

    .line 354
    .line 355
    if-ltz p1, :cond_14

    .line 356
    .line 357
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 358
    .line 359
    cmpg-double p1, v0, v2

    .line 360
    .line 361
    if-gtz p1, :cond_14

    .line 362
    .line 363
    const/4 p1, 0x1

    .line 364
    goto :goto_14

    .line 365
    :cond_14
    const/4 p1, 0x0

    .line 366
    :goto_14
    return p1

    .line 367
    :pswitch_15
    check-cast p1, Ljava/lang/Long;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 370
    .line 371
    .line 372
    move-result-wide v0

    .line 373
    const-wide/16 v2, 0x0

    .line 374
    .line 375
    cmp-long p1, v0, v2

    .line 376
    .line 377
    if-ltz p1, :cond_15

    .line 378
    .line 379
    const/4 p1, 0x1

    .line 380
    goto :goto_15

    .line 381
    :cond_15
    const/4 p1, 0x0

    .line 382
    :goto_15
    return p1

    .line 383
    :pswitch_16
    check-cast p1, Ljava/lang/Long;

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 386
    .line 387
    .line 388
    move-result-wide v0

    .line 389
    const-wide/16 v2, 0x0

    .line 390
    .line 391
    cmp-long p1, v0, v2

    .line 392
    .line 393
    if-ltz p1, :cond_16

    .line 394
    .line 395
    const/4 p1, 0x1

    .line 396
    goto :goto_16

    .line 397
    :cond_16
    const/4 p1, 0x0

    .line 398
    :goto_16
    return p1

    .line 399
    :pswitch_17
    check-cast p1, Ljava/lang/Long;

    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 402
    .line 403
    .line 404
    move-result-wide v0

    .line 405
    const-wide/16 v2, 0x0

    .line 406
    .line 407
    cmp-long p1, v0, v2

    .line 408
    .line 409
    if-ltz p1, :cond_17

    .line 410
    .line 411
    const/4 p1, 0x1

    .line 412
    goto :goto_17

    .line 413
    :cond_17
    const/4 p1, 0x0

    .line 414
    :goto_17
    return p1

    .line 415
    :pswitch_18
    check-cast p1, Ljava/lang/Long;

    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 418
    .line 419
    .line 420
    move-result-wide v0

    .line 421
    const-wide/16 v2, 0x0

    .line 422
    .line 423
    cmp-long p1, v0, v2

    .line 424
    .line 425
    if-ltz p1, :cond_18

    .line 426
    .line 427
    const/4 p1, 0x1

    .line 428
    goto :goto_18

    .line 429
    :cond_18
    const/4 p1, 0x0

    .line 430
    :goto_18
    return p1

    .line 431
    :pswitch_19
    check-cast p1, Ljava/lang/Long;

    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 434
    .line 435
    .line 436
    move-result-wide v0

    .line 437
    const-wide/16 v2, 0x0

    .line 438
    .line 439
    cmp-long p1, v0, v2

    .line 440
    .line 441
    if-ltz p1, :cond_19

    .line 442
    .line 443
    const/4 p1, 0x1

    .line 444
    goto :goto_19

    .line 445
    :cond_19
    const/4 p1, 0x0

    .line 446
    :goto_19
    return p1

    .line 447
    :pswitch_1a
    check-cast p1, Ljava/lang/Long;

    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 450
    .line 451
    .line 452
    move-result-wide v0

    .line 453
    const-wide/16 v2, 0x0

    .line 454
    .line 455
    cmp-long p1, v0, v2

    .line 456
    .line 457
    if-ltz p1, :cond_1a

    .line 458
    .line 459
    const/4 p1, 0x1

    .line 460
    goto :goto_1a

    .line 461
    :cond_1a
    const/4 p1, 0x0

    .line 462
    :goto_1a
    return p1

    .line 463
    :pswitch_1b
    check-cast p1, Ljava/lang/Long;

    .line 464
    .line 465
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 466
    .line 467
    .line 468
    move-result-wide v0

    .line 469
    const-wide/16 v2, 0x0

    .line 470
    .line 471
    cmp-long p1, v0, v2

    .line 472
    .line 473
    if-ltz p1, :cond_1b

    .line 474
    .line 475
    const-wide/16 v2, 0x64

    .line 476
    .line 477
    cmp-long p1, v0, v2

    .line 478
    .line 479
    if-gez p1, :cond_1b

    .line 480
    .line 481
    const/4 p1, 0x1

    .line 482
    goto :goto_1b

    .line 483
    :cond_1b
    const/4 p1, 0x0

    .line 484
    :goto_1b
    return p1

    .line 485
    :pswitch_1c
    check-cast p1, Ljava/lang/Long;

    .line 486
    .line 487
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 488
    .line 489
    .line 490
    move-result-wide v0

    .line 491
    const-wide/16 v2, 0x0

    .line 492
    .line 493
    cmp-long p1, v0, v2

    .line 494
    .line 495
    if-ltz p1, :cond_1c

    .line 496
    .line 497
    const/4 p1, 0x1

    .line 498
    goto :goto_1c

    .line 499
    :cond_1c
    const/4 p1, 0x0

    .line 500
    :goto_1c
    return p1

    .line 501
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
