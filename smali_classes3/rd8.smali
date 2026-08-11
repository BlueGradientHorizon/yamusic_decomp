.class public final synthetic Lrd8;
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
    iput p1, p0, Lrd8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget v0, p0, Lrd8;->a:I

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
    check-cast p1, Ljava/lang/Long;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    const-wide/16 v2, 0x0

    .line 115
    .line 116
    cmp-long p1, v0, v2

    .line 117
    .line 118
    if-ltz p1, :cond_6

    .line 119
    .line 120
    const/4 p1, 0x1

    .line 121
    goto :goto_6

    .line 122
    :cond_6
    const/4 p1, 0x0

    .line 123
    :goto_6
    return p1

    .line 124
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    const-wide/16 v2, 0x0

    .line 131
    .line 132
    cmp-long p1, v0, v2

    .line 133
    .line 134
    if-ltz p1, :cond_7

    .line 135
    .line 136
    const/4 p1, 0x1

    .line 137
    goto :goto_7

    .line 138
    :cond_7
    const/4 p1, 0x0

    .line 139
    :goto_7
    return p1

    .line 140
    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    const-wide/16 v2, 0x0

    .line 147
    .line 148
    cmp-long p1, v0, v2

    .line 149
    .line 150
    if-ltz p1, :cond_8

    .line 151
    .line 152
    const/4 p1, 0x1

    .line 153
    goto :goto_8

    .line 154
    :cond_8
    const/4 p1, 0x0

    .line 155
    :goto_8
    return p1

    .line 156
    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    const-wide/16 v2, 0x0

    .line 163
    .line 164
    cmp-long p1, v0, v2

    .line 165
    .line 166
    if-ltz p1, :cond_9

    .line 167
    .line 168
    const/4 p1, 0x1

    .line 169
    goto :goto_9

    .line 170
    :cond_9
    const/4 p1, 0x0

    .line 171
    :goto_9
    return p1

    .line 172
    :pswitch_9
    check-cast p1, Ljava/lang/Long;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    const-wide/16 v2, 0x0

    .line 179
    .line 180
    cmp-long p1, v0, v2

    .line 181
    .line 182
    if-ltz p1, :cond_a

    .line 183
    .line 184
    const/4 p1, 0x1

    .line 185
    goto :goto_a

    .line 186
    :cond_a
    const/4 p1, 0x0

    .line 187
    :goto_a
    return p1

    .line 188
    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    const-wide/16 v2, 0x0

    .line 195
    .line 196
    cmp-long p1, v0, v2

    .line 197
    .line 198
    if-ltz p1, :cond_b

    .line 199
    .line 200
    const/4 p1, 0x1

    .line 201
    goto :goto_b

    .line 202
    :cond_b
    const/4 p1, 0x0

    .line 203
    :goto_b
    return p1

    .line 204
    :pswitch_b
    check-cast p1, Ljava/lang/Double;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    const-wide/16 v2, 0x0

    .line 211
    .line 212
    cmpl-double p1, v0, v2

    .line 213
    .line 214
    if-ltz p1, :cond_c

    .line 215
    .line 216
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 217
    .line 218
    cmpg-double p1, v0, v2

    .line 219
    .line 220
    if-gtz p1, :cond_c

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
    check-cast p1, Ljava/lang/Long;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    const-wide/16 v2, 0x0

    .line 233
    .line 234
    cmp-long p1, v0, v2

    .line 235
    .line 236
    if-ltz p1, :cond_d

    .line 237
    .line 238
    const/4 p1, 0x1

    .line 239
    goto :goto_d

    .line 240
    :cond_d
    const/4 p1, 0x0

    .line 241
    :goto_d
    return p1

    .line 242
    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 245
    .line 246
    .line 247
    move-result-wide v0

    .line 248
    const-wide/16 v2, 0x0

    .line 249
    .line 250
    cmp-long p1, v0, v2

    .line 251
    .line 252
    if-ltz p1, :cond_e

    .line 253
    .line 254
    const/4 p1, 0x1

    .line 255
    goto :goto_e

    .line 256
    :cond_e
    const/4 p1, 0x0

    .line 257
    :goto_e
    return p1

    .line 258
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 261
    .line 262
    .line 263
    move-result-wide v0

    .line 264
    const-wide/16 v2, 0x0

    .line 265
    .line 266
    cmp-long p1, v0, v2

    .line 267
    .line 268
    if-ltz p1, :cond_f

    .line 269
    .line 270
    const/4 p1, 0x1

    .line 271
    goto :goto_f

    .line 272
    :cond_f
    const/4 p1, 0x0

    .line 273
    :goto_f
    return p1

    .line 274
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    const-wide/16 v2, 0x0

    .line 281
    .line 282
    cmp-long p1, v0, v2

    .line 283
    .line 284
    if-ltz p1, :cond_10

    .line 285
    .line 286
    const/4 p1, 0x1

    .line 287
    goto :goto_10

    .line 288
    :cond_10
    const/4 p1, 0x0

    .line 289
    :goto_10
    return p1

    .line 290
    :pswitch_10
    check-cast p1, Ljava/lang/Long;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 293
    .line 294
    .line 295
    move-result-wide v0

    .line 296
    const-wide/16 v2, 0x0

    .line 297
    .line 298
    cmp-long p1, v0, v2

    .line 299
    .line 300
    if-ltz p1, :cond_11

    .line 301
    .line 302
    const/4 p1, 0x1

    .line 303
    goto :goto_11

    .line 304
    :cond_11
    const/4 p1, 0x0

    .line 305
    :goto_11
    return p1

    .line 306
    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 309
    .line 310
    .line 311
    move-result-wide v0

    .line 312
    const-wide/16 v2, 0x0

    .line 313
    .line 314
    cmp-long p1, v0, v2

    .line 315
    .line 316
    if-ltz p1, :cond_12

    .line 317
    .line 318
    const/4 p1, 0x1

    .line 319
    goto :goto_12

    .line 320
    :cond_12
    const/4 p1, 0x0

    .line 321
    :goto_12
    return p1

    .line 322
    :pswitch_12
    check-cast p1, Ljava/lang/Long;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 325
    .line 326
    .line 327
    move-result-wide v0

    .line 328
    const-wide/16 v2, 0x0

    .line 329
    .line 330
    cmp-long p1, v0, v2

    .line 331
    .line 332
    if-ltz p1, :cond_13

    .line 333
    .line 334
    const/4 p1, 0x1

    .line 335
    goto :goto_13

    .line 336
    :cond_13
    const/4 p1, 0x0

    .line 337
    :goto_13
    return p1

    .line 338
    :pswitch_13
    check-cast p1, Ljava/lang/Double;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 341
    .line 342
    .line 343
    move-result-wide v0

    .line 344
    const-wide/16 v2, 0x0

    .line 345
    .line 346
    cmpl-double p1, v0, v2

    .line 347
    .line 348
    if-lez p1, :cond_14

    .line 349
    .line 350
    const/4 p1, 0x1

    .line 351
    goto :goto_14

    .line 352
    :cond_14
    const/4 p1, 0x0

    .line 353
    :goto_14
    return p1

    .line 354
    :pswitch_14
    check-cast p1, Ljava/lang/Long;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 357
    .line 358
    .line 359
    move-result-wide v0

    .line 360
    const-wide/16 v2, 0x0

    .line 361
    .line 362
    cmp-long p1, v0, v2

    .line 363
    .line 364
    if-ltz p1, :cond_15

    .line 365
    .line 366
    const/4 p1, 0x1

    .line 367
    goto :goto_15

    .line 368
    :cond_15
    const/4 p1, 0x0

    .line 369
    :goto_15
    return p1

    .line 370
    :pswitch_15
    check-cast p1, Ljava/lang/Long;

    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 373
    .line 374
    .line 375
    move-result-wide v0

    .line 376
    const-wide/16 v2, 0x0

    .line 377
    .line 378
    cmp-long p1, v0, v2

    .line 379
    .line 380
    if-ltz p1, :cond_16

    .line 381
    .line 382
    const/4 p1, 0x1

    .line 383
    goto :goto_16

    .line 384
    :cond_16
    const/4 p1, 0x0

    .line 385
    :goto_16
    return p1

    .line 386
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 387
    .line 388
    const-string v0, "^(?!/)(.+)(?<!/)$"

    .line 389
    .line 390
    invoke-static {v0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    return p1

    .line 395
    :pswitch_17
    check-cast p1, Ljava/lang/Long;

    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 398
    .line 399
    .line 400
    move-result-wide v0

    .line 401
    const-wide/16 v2, 0x0

    .line 402
    .line 403
    cmp-long p1, v0, v2

    .line 404
    .line 405
    if-ltz p1, :cond_17

    .line 406
    .line 407
    const/4 p1, 0x1

    .line 408
    goto :goto_17

    .line 409
    :cond_17
    const/4 p1, 0x0

    .line 410
    :goto_17
    return p1

    .line 411
    :pswitch_18
    check-cast p1, Ljava/lang/Long;

    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 414
    .line 415
    .line 416
    move-result-wide v0

    .line 417
    const-wide/16 v2, 0x0

    .line 418
    .line 419
    cmp-long p1, v0, v2

    .line 420
    .line 421
    if-ltz p1, :cond_18

    .line 422
    .line 423
    const/4 p1, 0x1

    .line 424
    goto :goto_18

    .line 425
    :cond_18
    const/4 p1, 0x0

    .line 426
    :goto_18
    return p1

    .line 427
    :pswitch_19
    check-cast p1, Ljava/lang/Long;

    .line 428
    .line 429
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 430
    .line 431
    .line 432
    move-result-wide v0

    .line 433
    const-wide/16 v2, 0x0

    .line 434
    .line 435
    cmp-long p1, v0, v2

    .line 436
    .line 437
    if-ltz p1, :cond_19

    .line 438
    .line 439
    const/4 p1, 0x1

    .line 440
    goto :goto_19

    .line 441
    :cond_19
    const/4 p1, 0x0

    .line 442
    :goto_19
    return p1

    .line 443
    :pswitch_1a
    check-cast p1, Ljava/lang/Long;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 446
    .line 447
    .line 448
    move-result-wide v0

    .line 449
    const-wide/16 v2, 0x0

    .line 450
    .line 451
    cmp-long p1, v0, v2

    .line 452
    .line 453
    if-ltz p1, :cond_1a

    .line 454
    .line 455
    const/4 p1, 0x1

    .line 456
    goto :goto_1a

    .line 457
    :cond_1a
    const/4 p1, 0x0

    .line 458
    :goto_1a
    return p1

    .line 459
    :pswitch_1b
    check-cast p1, Ljava/lang/Long;

    .line 460
    .line 461
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 462
    .line 463
    .line 464
    move-result-wide v0

    .line 465
    const-wide/16 v2, 0x0

    .line 466
    .line 467
    cmp-long p1, v0, v2

    .line 468
    .line 469
    if-ltz p1, :cond_1b

    .line 470
    .line 471
    const/4 p1, 0x1

    .line 472
    goto :goto_1b

    .line 473
    :cond_1b
    const/4 p1, 0x0

    .line 474
    :goto_1b
    return p1

    .line 475
    :pswitch_1c
    check-cast p1, Ljava/lang/Long;

    .line 476
    .line 477
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 478
    .line 479
    .line 480
    move-result-wide v0

    .line 481
    const-wide/16 v2, 0x0

    .line 482
    .line 483
    cmp-long p1, v0, v2

    .line 484
    .line 485
    if-ltz p1, :cond_1c

    .line 486
    .line 487
    const/4 p1, 0x1

    .line 488
    goto :goto_1c

    .line 489
    :cond_1c
    const/4 p1, 0x0

    .line 490
    :goto_1c
    return p1

    .line 491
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
