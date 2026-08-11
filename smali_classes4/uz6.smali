.class public final Luz6;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llsf;I)V
    .locals 0

    .line 1
    iput p2, p0, Luz6;->r:I

    iput-object p1, p0, Luz6;->s:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Luz6;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Liiu;

    .line 13
    .line 14
    instance-of v1, v0, Lztd;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lztd;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v2

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_1
    if-nez v2, :cond_2

    .line 30
    .line 31
    sget-object v2, Lgt6;->b:Lgt6;

    .line 32
    .line 33
    :cond_2
    return-object v2

    .line 34
    :pswitch_0
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Liiu;

    .line 41
    .line 42
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_1
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Liiu;

    .line 57
    .line 58
    instance-of v1, v0, Lztd;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    check-cast v0, Lztd;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v0, v2

    .line 67
    :goto_1
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_4
    if-nez v2, :cond_5

    .line 74
    .line 75
    sget-object v2, Lgt6;->b:Lgt6;

    .line 76
    .line 77
    :cond_5
    return-object v2

    .line 78
    :pswitch_2
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Liiu;

    .line 85
    .line 86
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_3
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Liiu;

    .line 101
    .line 102
    instance-of v1, v0, Lztd;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    check-cast v0, Lztd;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object v0, v2

    .line 111
    :goto_2
    if-eqz v0, :cond_7

    .line 112
    .line 113
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :cond_7
    if-nez v2, :cond_8

    .line 118
    .line 119
    sget-object v2, Lgt6;->b:Lgt6;

    .line 120
    .line 121
    :cond_8
    return-object v2

    .line 122
    :pswitch_4
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Liiu;

    .line 129
    .line 130
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_5
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Liiu;

    .line 145
    .line 146
    instance-of v1, v0, Lztd;

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    if-eqz v1, :cond_9

    .line 150
    .line 151
    check-cast v0, Lztd;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_9
    move-object v0, v2

    .line 155
    :goto_3
    if-eqz v0, :cond_a

    .line 156
    .line 157
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :cond_a
    if-nez v2, :cond_b

    .line 162
    .line 163
    sget-object v2, Lgt6;->b:Lgt6;

    .line 164
    .line 165
    :cond_b
    return-object v2

    .line 166
    :pswitch_6
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Liiu;

    .line 173
    .line 174
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_7
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Liiu;

    .line 189
    .line 190
    instance-of v1, v0, Lztd;

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    if-eqz v1, :cond_c

    .line 194
    .line 195
    check-cast v0, Lztd;

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_c
    move-object v0, v2

    .line 199
    :goto_4
    if-eqz v0, :cond_d

    .line 200
    .line 201
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    :cond_d
    if-nez v2, :cond_e

    .line 206
    .line 207
    sget-object v2, Lgt6;->b:Lgt6;

    .line 208
    .line 209
    :cond_e
    return-object v2

    .line 210
    :pswitch_8
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Liiu;

    .line 217
    .line 218
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_9
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Liiu;

    .line 233
    .line 234
    instance-of v1, v0, Lztd;

    .line 235
    .line 236
    if-eqz v1, :cond_f

    .line 237
    .line 238
    check-cast v0, Lztd;

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_f
    const/4 v0, 0x0

    .line 242
    :goto_5
    if-eqz v0, :cond_10

    .line 243
    .line 244
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    goto :goto_6

    .line 249
    :cond_10
    sget-object v0, Lgt6;->b:Lgt6;

    .line 250
    .line 251
    :goto_6
    return-object v0

    .line 252
    :pswitch_a
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Liiu;

    .line 259
    .line 260
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_b
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Liiu;

    .line 272
    .line 273
    instance-of v1, v0, Lztd;

    .line 274
    .line 275
    if-eqz v1, :cond_11

    .line 276
    .line 277
    check-cast v0, Lztd;

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_11
    const/4 v0, 0x0

    .line 281
    :goto_7
    if-eqz v0, :cond_12

    .line 282
    .line 283
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    goto :goto_8

    .line 288
    :cond_12
    sget-object v0, Lgt6;->b:Lgt6;

    .line 289
    .line 290
    :goto_8
    return-object v0

    .line 291
    :pswitch_c
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Liiu;

    .line 298
    .line 299
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    return-object v0

    .line 304
    :pswitch_d
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Liiu;

    .line 311
    .line 312
    instance-of v1, v0, Lztd;

    .line 313
    .line 314
    if-eqz v1, :cond_13

    .line 315
    .line 316
    check-cast v0, Lztd;

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_13
    const/4 v0, 0x0

    .line 320
    :goto_9
    if-eqz v0, :cond_14

    .line 321
    .line 322
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    goto :goto_a

    .line 327
    :cond_14
    sget-object v0, Lgt6;->b:Lgt6;

    .line 328
    .line 329
    :goto_a
    return-object v0

    .line 330
    :pswitch_e
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Liiu;

    .line 337
    .line 338
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :pswitch_f
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 344
    .line 345
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Liiu;

    .line 350
    .line 351
    instance-of v1, v0, Lztd;

    .line 352
    .line 353
    if-eqz v1, :cond_15

    .line 354
    .line 355
    check-cast v0, Lztd;

    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_15
    const/4 v0, 0x0

    .line 359
    :goto_b
    if-eqz v0, :cond_16

    .line 360
    .line 361
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    goto :goto_c

    .line 366
    :cond_16
    sget-object v0, Lgt6;->b:Lgt6;

    .line 367
    .line 368
    :goto_c
    return-object v0

    .line 369
    :pswitch_10
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Liiu;

    .line 376
    .line 377
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    return-object v0

    .line 382
    :pswitch_11
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 383
    .line 384
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Liiu;

    .line 389
    .line 390
    instance-of v1, v0, Lztd;

    .line 391
    .line 392
    if-eqz v1, :cond_17

    .line 393
    .line 394
    check-cast v0, Lztd;

    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_17
    const/4 v0, 0x0

    .line 398
    :goto_d
    if-eqz v0, :cond_18

    .line 399
    .line 400
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    goto :goto_e

    .line 405
    :cond_18
    sget-object v0, Lgt6;->b:Lgt6;

    .line 406
    .line 407
    :goto_e
    return-object v0

    .line 408
    :pswitch_12
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Liiu;

    .line 415
    .line 416
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    return-object v0

    .line 421
    :pswitch_13
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Liiu;

    .line 428
    .line 429
    instance-of v1, v0, Lztd;

    .line 430
    .line 431
    if-eqz v1, :cond_19

    .line 432
    .line 433
    check-cast v0, Lztd;

    .line 434
    .line 435
    goto :goto_f

    .line 436
    :cond_19
    const/4 v0, 0x0

    .line 437
    :goto_f
    if-eqz v0, :cond_1a

    .line 438
    .line 439
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    goto :goto_10

    .line 444
    :cond_1a
    sget-object v0, Lgt6;->b:Lgt6;

    .line 445
    .line 446
    :goto_10
    return-object v0

    .line 447
    :pswitch_14
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 448
    .line 449
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Liiu;

    .line 454
    .line 455
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    return-object v0

    .line 460
    :pswitch_15
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Liiu;

    .line 467
    .line 468
    instance-of v1, v0, Lztd;

    .line 469
    .line 470
    if-eqz v1, :cond_1b

    .line 471
    .line 472
    check-cast v0, Lztd;

    .line 473
    .line 474
    goto :goto_11

    .line 475
    :cond_1b
    const/4 v0, 0x0

    .line 476
    :goto_11
    if-eqz v0, :cond_1c

    .line 477
    .line 478
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    goto :goto_12

    .line 483
    :cond_1c
    sget-object v0, Lgt6;->b:Lgt6;

    .line 484
    .line 485
    :goto_12
    return-object v0

    .line 486
    :pswitch_16
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 487
    .line 488
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Liiu;

    .line 493
    .line 494
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    return-object v0

    .line 499
    :pswitch_17
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 500
    .line 501
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Liiu;

    .line 506
    .line 507
    instance-of v1, v0, Lztd;

    .line 508
    .line 509
    if-eqz v1, :cond_1d

    .line 510
    .line 511
    check-cast v0, Lztd;

    .line 512
    .line 513
    goto :goto_13

    .line 514
    :cond_1d
    const/4 v0, 0x0

    .line 515
    :goto_13
    if-eqz v0, :cond_1e

    .line 516
    .line 517
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    goto :goto_14

    .line 522
    :cond_1e
    sget-object v0, Lgt6;->b:Lgt6;

    .line 523
    .line 524
    :goto_14
    return-object v0

    .line 525
    :pswitch_18
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 526
    .line 527
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Liiu;

    .line 532
    .line 533
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    return-object v0

    .line 538
    :pswitch_19
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 539
    .line 540
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Liiu;

    .line 545
    .line 546
    instance-of v1, v0, Lztd;

    .line 547
    .line 548
    if-eqz v1, :cond_1f

    .line 549
    .line 550
    check-cast v0, Lztd;

    .line 551
    .line 552
    goto :goto_15

    .line 553
    :cond_1f
    const/4 v0, 0x0

    .line 554
    :goto_15
    if-eqz v0, :cond_20

    .line 555
    .line 556
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    goto :goto_16

    .line 561
    :cond_20
    sget-object v0, Lgt6;->b:Lgt6;

    .line 562
    .line 563
    :goto_16
    return-object v0

    .line 564
    :pswitch_1a
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 565
    .line 566
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, Liiu;

    .line 571
    .line 572
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    return-object v0

    .line 577
    :pswitch_1b
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 578
    .line 579
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Liiu;

    .line 584
    .line 585
    instance-of v1, v0, Lztd;

    .line 586
    .line 587
    if-eqz v1, :cond_21

    .line 588
    .line 589
    check-cast v0, Lztd;

    .line 590
    .line 591
    goto :goto_17

    .line 592
    :cond_21
    const/4 v0, 0x0

    .line 593
    :goto_17
    if-eqz v0, :cond_22

    .line 594
    .line 595
    invoke-interface {v0}, Lztd;->getDefaultViewModelCreationExtras()Lit6;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    goto :goto_18

    .line 600
    :cond_22
    sget-object v0, Lgt6;->b:Lgt6;

    .line 601
    .line 602
    :goto_18
    return-object v0

    .line 603
    :pswitch_1c
    iget-object v0, p0, Luz6;->s:Ljava/lang/Object;

    .line 604
    .line 605
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Liiu;

    .line 610
    .line 611
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    return-object v0

    .line 616
    nop

    .line 617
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
