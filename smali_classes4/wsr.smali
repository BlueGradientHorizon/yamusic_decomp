.class public final synthetic Lwsr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmvq;

.field public final synthetic c:Loc6;

.field public final synthetic d:Lap5;

.field public final synthetic e:Lovq;

.field public final synthetic f:Lcyq;


# direct methods
.method public synthetic constructor <init>(ILap5;Loc6;Lmvq;Lovq;Lcyq;)V
    .locals 0

    .line 1
    iput p1, p0, Lwsr;->a:I

    iput-object p4, p0, Lwsr;->b:Lmvq;

    iput-object p3, p0, Lwsr;->c:Loc6;

    iput-object p2, p0, Lwsr;->d:Lap5;

    iput-object p5, p0, Lwsr;->e:Lovq;

    iput-object p6, p0, Lwsr;->f:Lcyq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lwsr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lwb5;

    .line 8
    .line 9
    move-object v6, p2

    .line 10
    check-cast v6, Llr5;

    .line 11
    .line 12
    check-cast p3, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    and-int/lit8 p2, p1, 0x6

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    move-object p2, v6

    .line 26
    check-cast p2, Lsr5;

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const/4 p2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p2, 0x2

    .line 37
    :goto_0
    or-int/2addr p1, p2

    .line 38
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 39
    .line 40
    const/16 p3, 0x12

    .line 41
    .line 42
    if-ne p2, p3, :cond_3

    .line 43
    .line 44
    move-object p2, v6

    .line 45
    check-cast p2, Lsr5;

    .line 46
    .line 47
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-nez p3, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p2}, Lsr5;->S()V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    :goto_1
    iget-object p2, p0, Lwsr;->b:Lmvq;

    .line 59
    .line 60
    move-object p3, p2

    .line 61
    check-cast p3, Lcvq;

    .line 62
    .line 63
    iget-object v2, p3, Lcvq;->l:Ljava/lang/String;

    .line 64
    .line 65
    new-instance p3, Latr;

    .line 66
    .line 67
    const/4 v0, 0x6

    .line 68
    iget-object v3, p0, Lwsr;->f:Lcyq;

    .line 69
    .line 70
    iget-object v9, p0, Lwsr;->e:Lovq;

    .line 71
    .line 72
    invoke-direct {p3, p2, v3, v9, v0}, Latr;-><init>(Lmvq;Lcyq;Lovq;I)V

    .line 73
    .line 74
    .line 75
    const p2, 0x6fc7d4ea

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p3, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    and-int/lit8 p1, p1, 0xe

    .line 83
    .line 84
    or-int/lit16 v7, p1, 0x6000

    .line 85
    .line 86
    const/4 v8, 0x4

    .line 87
    iget-object v3, p0, Lwsr;->c:Loc6;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static/range {v1 .. v8}, Lp8g;->h(Lwb5;Ljava/lang/String;Loc6;Lj3k;Lap5;Llr5;II)V

    .line 91
    .line 92
    .line 93
    const/16 p1, 0x30

    .line 94
    .line 95
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p2, p0, Lwsr;->d:Lap5;

    .line 100
    .line 101
    invoke-virtual {p2, v9, v6, p1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_0
    move-object v0, p1

    .line 108
    check-cast v0, Lwb5;

    .line 109
    .line 110
    move-object v5, p2

    .line 111
    check-cast v5, Llr5;

    .line 112
    .line 113
    check-cast p3, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    and-int/lit8 p2, p1, 0x6

    .line 123
    .line 124
    if-nez p2, :cond_5

    .line 125
    .line 126
    move-object p2, v5

    .line 127
    check-cast p2, Lsr5;

    .line 128
    .line 129
    invoke-virtual {p2, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_4

    .line 134
    .line 135
    const/4 p2, 0x4

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    const/4 p2, 0x2

    .line 138
    :goto_3
    or-int/2addr p1, p2

    .line 139
    :cond_5
    and-int/lit8 p2, p1, 0x13

    .line 140
    .line 141
    const/16 p3, 0x12

    .line 142
    .line 143
    if-ne p2, p3, :cond_7

    .line 144
    .line 145
    move-object p2, v5

    .line 146
    check-cast p2, Lsr5;

    .line 147
    .line 148
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    if-nez p3, :cond_6

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_6
    invoke-virtual {p2}, Lsr5;->S()V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_7
    :goto_4
    iget-object p2, p0, Lwsr;->b:Lmvq;

    .line 160
    .line 161
    move-object p3, p2

    .line 162
    check-cast p3, Livq;

    .line 163
    .line 164
    iget-object v1, p3, Livq;->l:Ljava/lang/String;

    .line 165
    .line 166
    new-instance p3, Latr;

    .line 167
    .line 168
    const/16 v2, 0x8

    .line 169
    .line 170
    iget-object v3, p0, Lwsr;->f:Lcyq;

    .line 171
    .line 172
    iget-object v8, p0, Lwsr;->e:Lovq;

    .line 173
    .line 174
    invoke-direct {p3, p2, v3, v8, v2}, Latr;-><init>(Lmvq;Lcyq;Lovq;I)V

    .line 175
    .line 176
    .line 177
    const p2, 0x8a5337b

    .line 178
    .line 179
    .line 180
    invoke-static {p2, p3, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    and-int/lit8 p1, p1, 0xe

    .line 185
    .line 186
    or-int/lit16 v6, p1, 0x6000

    .line 187
    .line 188
    const/4 v7, 0x4

    .line 189
    iget-object v2, p0, Lwsr;->c:Loc6;

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    invoke-static/range {v0 .. v7}, Lp8g;->h(Lwb5;Ljava/lang/String;Loc6;Lj3k;Lap5;Llr5;II)V

    .line 193
    .line 194
    .line 195
    const/16 p1, 0x30

    .line 196
    .line 197
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object p2, p0, Lwsr;->d:Lap5;

    .line 202
    .line 203
    invoke-virtual {p2, v8, v5, p1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1

    .line 209
    :pswitch_1
    move-object v0, p1

    .line 210
    check-cast v0, Lwb5;

    .line 211
    .line 212
    move-object v5, p2

    .line 213
    check-cast v5, Llr5;

    .line 214
    .line 215
    check-cast p3, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    and-int/lit8 p2, p1, 0x6

    .line 225
    .line 226
    if-nez p2, :cond_9

    .line 227
    .line 228
    move-object p2, v5

    .line 229
    check-cast p2, Lsr5;

    .line 230
    .line 231
    invoke-virtual {p2, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-eqz p2, :cond_8

    .line 236
    .line 237
    const/4 p2, 0x4

    .line 238
    goto :goto_6

    .line 239
    :cond_8
    const/4 p2, 0x2

    .line 240
    :goto_6
    or-int/2addr p1, p2

    .line 241
    :cond_9
    and-int/lit8 p2, p1, 0x13

    .line 242
    .line 243
    const/16 p3, 0x12

    .line 244
    .line 245
    if-ne p2, p3, :cond_b

    .line 246
    .line 247
    move-object p2, v5

    .line 248
    check-cast p2, Lsr5;

    .line 249
    .line 250
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 251
    .line 252
    .line 253
    move-result p3

    .line 254
    if-nez p3, :cond_a

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_a
    invoke-virtual {p2}, Lsr5;->S()V

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_b
    :goto_7
    iget-object p2, p0, Lwsr;->b:Lmvq;

    .line 262
    .line 263
    move-object p3, p2

    .line 264
    check-cast p3, Ljvq;

    .line 265
    .line 266
    iget-object v1, p3, Ljvq;->l:Ljava/lang/String;

    .line 267
    .line 268
    new-instance p3, Latr;

    .line 269
    .line 270
    const/4 v2, 0x1

    .line 271
    iget-object v3, p0, Lwsr;->f:Lcyq;

    .line 272
    .line 273
    iget-object v8, p0, Lwsr;->e:Lovq;

    .line 274
    .line 275
    invoke-direct {p3, p2, v3, v8, v2}, Latr;-><init>(Lmvq;Lcyq;Lovq;I)V

    .line 276
    .line 277
    .line 278
    const p2, 0x553db2fc

    .line 279
    .line 280
    .line 281
    invoke-static {p2, p3, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    and-int/lit8 p1, p1, 0xe

    .line 286
    .line 287
    or-int/lit16 v6, p1, 0x6000

    .line 288
    .line 289
    const/4 v7, 0x4

    .line 290
    iget-object v2, p0, Lwsr;->c:Loc6;

    .line 291
    .line 292
    const/4 v3, 0x0

    .line 293
    invoke-static/range {v0 .. v7}, Lp8g;->h(Lwb5;Ljava/lang/String;Loc6;Lj3k;Lap5;Llr5;II)V

    .line 294
    .line 295
    .line 296
    const/16 p1, 0x30

    .line 297
    .line 298
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iget-object p2, p0, Lwsr;->d:Lap5;

    .line 303
    .line 304
    invoke-virtual {p2, v8, v5, p1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    return-object p1

    .line 310
    :pswitch_2
    move-object v0, p1

    .line 311
    check-cast v0, Lwb5;

    .line 312
    .line 313
    move-object v5, p2

    .line 314
    check-cast v5, Llr5;

    .line 315
    .line 316
    check-cast p3, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    and-int/lit8 p2, p1, 0x6

    .line 326
    .line 327
    if-nez p2, :cond_d

    .line 328
    .line 329
    move-object p2, v5

    .line 330
    check-cast p2, Lsr5;

    .line 331
    .line 332
    invoke-virtual {p2, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    if-eqz p2, :cond_c

    .line 337
    .line 338
    const/4 p2, 0x4

    .line 339
    goto :goto_9

    .line 340
    :cond_c
    const/4 p2, 0x2

    .line 341
    :goto_9
    or-int/2addr p1, p2

    .line 342
    :cond_d
    and-int/lit8 p2, p1, 0x13

    .line 343
    .line 344
    const/16 p3, 0x12

    .line 345
    .line 346
    if-ne p2, p3, :cond_f

    .line 347
    .line 348
    move-object p2, v5

    .line 349
    check-cast p2, Lsr5;

    .line 350
    .line 351
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 352
    .line 353
    .line 354
    move-result p3

    .line 355
    if-nez p3, :cond_e

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_e
    invoke-virtual {p2}, Lsr5;->S()V

    .line 359
    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_f
    :goto_a
    iget-object p2, p0, Lwsr;->b:Lmvq;

    .line 363
    .line 364
    move-object p3, p2

    .line 365
    check-cast p3, Ltuq;

    .line 366
    .line 367
    iget-object v1, p3, Ltuq;->l:Ljava/lang/String;

    .line 368
    .line 369
    new-instance p3, Latr;

    .line 370
    .line 371
    const/4 v2, 0x3

    .line 372
    iget-object v3, p0, Lwsr;->f:Lcyq;

    .line 373
    .line 374
    iget-object v8, p0, Lwsr;->e:Lovq;

    .line 375
    .line 376
    invoke-direct {p3, p2, v3, v8, v2}, Latr;-><init>(Lmvq;Lcyq;Lovq;I)V

    .line 377
    .line 378
    .line 379
    const p2, -0x5bcb281c

    .line 380
    .line 381
    .line 382
    invoke-static {p2, p3, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    and-int/lit8 p1, p1, 0xe

    .line 387
    .line 388
    or-int/lit16 v6, p1, 0x6000

    .line 389
    .line 390
    const/4 v7, 0x4

    .line 391
    iget-object v2, p0, Lwsr;->c:Loc6;

    .line 392
    .line 393
    const/4 v3, 0x0

    .line 394
    invoke-static/range {v0 .. v7}, Lp8g;->h(Lwb5;Ljava/lang/String;Loc6;Lj3k;Lap5;Llr5;II)V

    .line 395
    .line 396
    .line 397
    const/16 p1, 0x30

    .line 398
    .line 399
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    iget-object p2, p0, Lwsr;->d:Lap5;

    .line 404
    .line 405
    invoke-virtual {p2, v8, v5, p1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 409
    .line 410
    return-object p1

    .line 411
    :pswitch_3
    move-object v0, p1

    .line 412
    check-cast v0, Lwb5;

    .line 413
    .line 414
    move-object v5, p2

    .line 415
    check-cast v5, Llr5;

    .line 416
    .line 417
    check-cast p3, Ljava/lang/Integer;

    .line 418
    .line 419
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    and-int/lit8 p2, p1, 0x6

    .line 427
    .line 428
    if-nez p2, :cond_11

    .line 429
    .line 430
    move-object p2, v5

    .line 431
    check-cast p2, Lsr5;

    .line 432
    .line 433
    invoke-virtual {p2, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result p2

    .line 437
    if-eqz p2, :cond_10

    .line 438
    .line 439
    const/4 p2, 0x4

    .line 440
    goto :goto_c

    .line 441
    :cond_10
    const/4 p2, 0x2

    .line 442
    :goto_c
    or-int/2addr p1, p2

    .line 443
    :cond_11
    and-int/lit8 p2, p1, 0x13

    .line 444
    .line 445
    const/16 p3, 0x12

    .line 446
    .line 447
    if-ne p2, p3, :cond_13

    .line 448
    .line 449
    move-object p2, v5

    .line 450
    check-cast p2, Lsr5;

    .line 451
    .line 452
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 453
    .line 454
    .line 455
    move-result p3

    .line 456
    if-nez p3, :cond_12

    .line 457
    .line 458
    goto :goto_d

    .line 459
    :cond_12
    invoke-virtual {p2}, Lsr5;->S()V

    .line 460
    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_13
    :goto_d
    iget-object p2, p0, Lwsr;->b:Lmvq;

    .line 464
    .line 465
    move-object p3, p2

    .line 466
    check-cast p3, Lzuq;

    .line 467
    .line 468
    iget-object v1, p3, Lzuq;->l:Ljava/lang/String;

    .line 469
    .line 470
    new-instance p3, Latr;

    .line 471
    .line 472
    const/4 v2, 0x2

    .line 473
    iget-object v3, p0, Lwsr;->f:Lcyq;

    .line 474
    .line 475
    iget-object v8, p0, Lwsr;->e:Lovq;

    .line 476
    .line 477
    invoke-direct {p3, p2, v3, v8, v2}, Latr;-><init>(Lmvq;Lcyq;Lovq;I)V

    .line 478
    .line 479
    .line 480
    const p2, -0x29692a18

    .line 481
    .line 482
    .line 483
    invoke-static {p2, p3, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    and-int/lit8 p1, p1, 0xe

    .line 488
    .line 489
    or-int/lit16 v6, p1, 0x6000

    .line 490
    .line 491
    const/4 v7, 0x4

    .line 492
    iget-object v2, p0, Lwsr;->c:Loc6;

    .line 493
    .line 494
    const/4 v3, 0x0

    .line 495
    invoke-static/range {v0 .. v7}, Lp8g;->h(Lwb5;Ljava/lang/String;Loc6;Lj3k;Lap5;Llr5;II)V

    .line 496
    .line 497
    .line 498
    const/16 p1, 0x30

    .line 499
    .line 500
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    iget-object p2, p0, Lwsr;->d:Lap5;

    .line 505
    .line 506
    invoke-virtual {p2, v8, v5, p1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    :goto_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    return-object p1

    .line 512
    :pswitch_4
    move-object v0, p1

    .line 513
    check-cast v0, Lwb5;

    .line 514
    .line 515
    move-object v5, p2

    .line 516
    check-cast v5, Llr5;

    .line 517
    .line 518
    check-cast p3, Ljava/lang/Integer;

    .line 519
    .line 520
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result p1

    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    and-int/lit8 p2, p1, 0x6

    .line 528
    .line 529
    if-nez p2, :cond_15

    .line 530
    .line 531
    move-object p2, v5

    .line 532
    check-cast p2, Lsr5;

    .line 533
    .line 534
    invoke-virtual {p2, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result p2

    .line 538
    if-eqz p2, :cond_14

    .line 539
    .line 540
    const/4 p2, 0x4

    .line 541
    goto :goto_f

    .line 542
    :cond_14
    const/4 p2, 0x2

    .line 543
    :goto_f
    or-int/2addr p1, p2

    .line 544
    :cond_15
    and-int/lit8 p2, p1, 0x13

    .line 545
    .line 546
    const/16 p3, 0x12

    .line 547
    .line 548
    if-ne p2, p3, :cond_17

    .line 549
    .line 550
    move-object p2, v5

    .line 551
    check-cast p2, Lsr5;

    .line 552
    .line 553
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 554
    .line 555
    .line 556
    move-result p3

    .line 557
    if-nez p3, :cond_16

    .line 558
    .line 559
    goto :goto_10

    .line 560
    :cond_16
    invoke-virtual {p2}, Lsr5;->S()V

    .line 561
    .line 562
    .line 563
    goto :goto_11

    .line 564
    :cond_17
    :goto_10
    iget-object p2, p0, Lwsr;->b:Lmvq;

    .line 565
    .line 566
    move-object p3, p2

    .line 567
    check-cast p3, Lhvq;

    .line 568
    .line 569
    iget-object v1, p3, Lhvq;->l:Ljava/lang/String;

    .line 570
    .line 571
    new-instance p3, Latr;

    .line 572
    .line 573
    const/4 v2, 0x4

    .line 574
    iget-object v3, p0, Lwsr;->f:Lcyq;

    .line 575
    .line 576
    iget-object v8, p0, Lwsr;->e:Lovq;

    .line 577
    .line 578
    invoke-direct {p3, p2, v3, v8, v2}, Latr;-><init>(Lmvq;Lcyq;Lovq;I)V

    .line 579
    .line 580
    .line 581
    const p2, -0x43f34c06

    .line 582
    .line 583
    .line 584
    invoke-static {p2, p3, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    and-int/lit8 p1, p1, 0xe

    .line 589
    .line 590
    or-int/lit16 v6, p1, 0x6000

    .line 591
    .line 592
    const/4 v7, 0x4

    .line 593
    iget-object v2, p0, Lwsr;->c:Loc6;

    .line 594
    .line 595
    const/4 v3, 0x0

    .line 596
    invoke-static/range {v0 .. v7}, Lp8g;->h(Lwb5;Ljava/lang/String;Loc6;Lj3k;Lap5;Llr5;II)V

    .line 597
    .line 598
    .line 599
    const/16 p1, 0x30

    .line 600
    .line 601
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    iget-object p2, p0, Lwsr;->d:Lap5;

    .line 606
    .line 607
    invoke-virtual {p2, v8, v5, p1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    :goto_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 611
    .line 612
    return-object p1

    .line 613
    :pswitch_5
    move-object v0, p1

    .line 614
    check-cast v0, Lwb5;

    .line 615
    .line 616
    move-object v5, p2

    .line 617
    check-cast v5, Llr5;

    .line 618
    .line 619
    check-cast p3, Ljava/lang/Integer;

    .line 620
    .line 621
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result p1

    .line 625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    and-int/lit8 p2, p1, 0x6

    .line 629
    .line 630
    if-nez p2, :cond_19

    .line 631
    .line 632
    move-object p2, v5

    .line 633
    check-cast p2, Lsr5;

    .line 634
    .line 635
    invoke-virtual {p2, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result p2

    .line 639
    if-eqz p2, :cond_18

    .line 640
    .line 641
    const/4 p2, 0x4

    .line 642
    goto :goto_12

    .line 643
    :cond_18
    const/4 p2, 0x2

    .line 644
    :goto_12
    or-int/2addr p1, p2

    .line 645
    :cond_19
    and-int/lit8 p2, p1, 0x13

    .line 646
    .line 647
    const/16 p3, 0x12

    .line 648
    .line 649
    if-ne p2, p3, :cond_1b

    .line 650
    .line 651
    move-object p2, v5

    .line 652
    check-cast p2, Lsr5;

    .line 653
    .line 654
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 655
    .line 656
    .line 657
    move-result p3

    .line 658
    if-nez p3, :cond_1a

    .line 659
    .line 660
    goto :goto_13

    .line 661
    :cond_1a
    invoke-virtual {p2}, Lsr5;->S()V

    .line 662
    .line 663
    .line 664
    goto :goto_14

    .line 665
    :cond_1b
    :goto_13
    iget-object p2, p0, Lwsr;->b:Lmvq;

    .line 666
    .line 667
    move-object p3, p2

    .line 668
    check-cast p3, Lvuq;

    .line 669
    .line 670
    iget-object v1, p3, Lvuq;->l:Ljava/lang/String;

    .line 671
    .line 672
    new-instance p3, Latr;

    .line 673
    .line 674
    const/4 v2, 0x7

    .line 675
    iget-object v3, p0, Lwsr;->f:Lcyq;

    .line 676
    .line 677
    iget-object v8, p0, Lwsr;->e:Lovq;

    .line 678
    .line 679
    invoke-direct {p3, p2, v3, v8, v2}, Latr;-><init>(Lmvq;Lcyq;Lovq;I)V

    .line 680
    .line 681
    .line 682
    const p2, 0x3d65d6e6

    .line 683
    .line 684
    .line 685
    invoke-static {p2, p3, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    and-int/lit8 p1, p1, 0xe

    .line 690
    .line 691
    or-int/lit16 v6, p1, 0x6000

    .line 692
    .line 693
    const/4 v7, 0x4

    .line 694
    iget-object v2, p0, Lwsr;->c:Loc6;

    .line 695
    .line 696
    const/4 v3, 0x0

    .line 697
    invoke-static/range {v0 .. v7}, Lp8g;->h(Lwb5;Ljava/lang/String;Loc6;Lj3k;Lap5;Llr5;II)V

    .line 698
    .line 699
    .line 700
    const/16 p1, 0x30

    .line 701
    .line 702
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object p1

    .line 706
    iget-object p2, p0, Lwsr;->d:Lap5;

    .line 707
    .line 708
    invoke-virtual {p2, v8, v5, p1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    :goto_14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 712
    .line 713
    return-object p1

    .line 714
    :pswitch_6
    move-object v0, p1

    .line 715
    check-cast v0, Lwb5;

    .line 716
    .line 717
    move-object v5, p2

    .line 718
    check-cast v5, Llr5;

    .line 719
    .line 720
    check-cast p3, Ljava/lang/Integer;

    .line 721
    .line 722
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 723
    .line 724
    .line 725
    move-result p1

    .line 726
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    and-int/lit8 p2, p1, 0x6

    .line 730
    .line 731
    if-nez p2, :cond_1d

    .line 732
    .line 733
    move-object p2, v5

    .line 734
    check-cast p2, Lsr5;

    .line 735
    .line 736
    invoke-virtual {p2, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result p2

    .line 740
    if-eqz p2, :cond_1c

    .line 741
    .line 742
    const/4 p2, 0x4

    .line 743
    goto :goto_15

    .line 744
    :cond_1c
    const/4 p2, 0x2

    .line 745
    :goto_15
    or-int/2addr p1, p2

    .line 746
    :cond_1d
    and-int/lit8 p2, p1, 0x13

    .line 747
    .line 748
    const/16 p3, 0x12

    .line 749
    .line 750
    if-ne p2, p3, :cond_1f

    .line 751
    .line 752
    move-object p2, v5

    .line 753
    check-cast p2, Lsr5;

    .line 754
    .line 755
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 756
    .line 757
    .line 758
    move-result p3

    .line 759
    if-nez p3, :cond_1e

    .line 760
    .line 761
    goto :goto_16

    .line 762
    :cond_1e
    invoke-virtual {p2}, Lsr5;->S()V

    .line 763
    .line 764
    .line 765
    goto :goto_17

    .line 766
    :cond_1f
    :goto_16
    iget-object p2, p0, Lwsr;->b:Lmvq;

    .line 767
    .line 768
    move-object p3, p2

    .line 769
    check-cast p3, Lpuq;

    .line 770
    .line 771
    iget-object v1, p3, Lpuq;->l:Ljava/lang/String;

    .line 772
    .line 773
    new-instance p3, Latr;

    .line 774
    .line 775
    const/4 v2, 0x5

    .line 776
    iget-object v3, p0, Lwsr;->f:Lcyq;

    .line 777
    .line 778
    iget-object v8, p0, Lwsr;->e:Lovq;

    .line 779
    .line 780
    invoke-direct {p3, p2, v3, v8, v2}, Latr;-><init>(Lmvq;Lcyq;Lovq;I)V

    .line 781
    .line 782
    .line 783
    const p2, -0x42bd5115

    .line 784
    .line 785
    .line 786
    invoke-static {p2, p3, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    and-int/lit8 p1, p1, 0xe

    .line 791
    .line 792
    or-int/lit16 v6, p1, 0x6000

    .line 793
    .line 794
    const/4 v7, 0x4

    .line 795
    iget-object v2, p0, Lwsr;->c:Loc6;

    .line 796
    .line 797
    const/4 v3, 0x0

    .line 798
    invoke-static/range {v0 .. v7}, Lp8g;->h(Lwb5;Ljava/lang/String;Loc6;Lj3k;Lap5;Llr5;II)V

    .line 799
    .line 800
    .line 801
    const/16 p1, 0x30

    .line 802
    .line 803
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 804
    .line 805
    .line 806
    move-result-object p1

    .line 807
    iget-object p2, p0, Lwsr;->d:Lap5;

    .line 808
    .line 809
    invoke-virtual {p2, v8, v5, p1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    :goto_17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 813
    .line 814
    return-object p1

    .line 815
    :pswitch_7
    move-object v0, p1

    .line 816
    check-cast v0, Lwb5;

    .line 817
    .line 818
    move-object v5, p2

    .line 819
    check-cast v5, Llr5;

    .line 820
    .line 821
    check-cast p3, Ljava/lang/Integer;

    .line 822
    .line 823
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 824
    .line 825
    .line 826
    move-result p1

    .line 827
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    and-int/lit8 p2, p1, 0x6

    .line 831
    .line 832
    if-nez p2, :cond_21

    .line 833
    .line 834
    move-object p2, v5

    .line 835
    check-cast p2, Lsr5;

    .line 836
    .line 837
    invoke-virtual {p2, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result p2

    .line 841
    if-eqz p2, :cond_20

    .line 842
    .line 843
    const/4 p2, 0x4

    .line 844
    goto :goto_18

    .line 845
    :cond_20
    const/4 p2, 0x2

    .line 846
    :goto_18
    or-int/2addr p1, p2

    .line 847
    :cond_21
    and-int/lit8 p2, p1, 0x13

    .line 848
    .line 849
    const/16 p3, 0x12

    .line 850
    .line 851
    if-ne p2, p3, :cond_23

    .line 852
    .line 853
    move-object p2, v5

    .line 854
    check-cast p2, Lsr5;

    .line 855
    .line 856
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 857
    .line 858
    .line 859
    move-result p3

    .line 860
    if-nez p3, :cond_22

    .line 861
    .line 862
    goto :goto_19

    .line 863
    :cond_22
    invoke-virtual {p2}, Lsr5;->S()V

    .line 864
    .line 865
    .line 866
    goto :goto_1a

    .line 867
    :cond_23
    :goto_19
    iget-object p2, p0, Lwsr;->b:Lmvq;

    .line 868
    .line 869
    move-object p3, p2

    .line 870
    check-cast p3, Ldvq;

    .line 871
    .line 872
    iget-object v1, p3, Ldvq;->l:Ljava/lang/String;

    .line 873
    .line 874
    new-instance p3, Latr;

    .line 875
    .line 876
    const/16 v2, 0xa

    .line 877
    .line 878
    iget-object v3, p0, Lwsr;->f:Lcyq;

    .line 879
    .line 880
    iget-object v8, p0, Lwsr;->e:Lovq;

    .line 881
    .line 882
    invoke-direct {p3, p2, v3, v8, v2}, Latr;-><init>(Lmvq;Lcyq;Lovq;I)V

    .line 883
    .line 884
    .line 885
    const p2, -0x29bcca89

    .line 886
    .line 887
    .line 888
    invoke-static {p2, p3, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    and-int/lit8 p1, p1, 0xe

    .line 893
    .line 894
    or-int/lit16 v6, p1, 0x6000

    .line 895
    .line 896
    const/4 v7, 0x4

    .line 897
    iget-object v2, p0, Lwsr;->c:Loc6;

    .line 898
    .line 899
    const/4 v3, 0x0

    .line 900
    invoke-static/range {v0 .. v7}, Lp8g;->h(Lwb5;Ljava/lang/String;Loc6;Lj3k;Lap5;Llr5;II)V

    .line 901
    .line 902
    .line 903
    const/16 p1, 0x30

    .line 904
    .line 905
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 906
    .line 907
    .line 908
    move-result-object p1

    .line 909
    iget-object p2, p0, Lwsr;->d:Lap5;

    .line 910
    .line 911
    invoke-virtual {p2, v8, v5, p1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    :goto_1a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 915
    .line 916
    return-object p1

    .line 917
    :pswitch_8
    move-object v0, p1

    .line 918
    check-cast v0, Lwb5;

    .line 919
    .line 920
    move-object v5, p2

    .line 921
    check-cast v5, Llr5;

    .line 922
    .line 923
    check-cast p3, Ljava/lang/Integer;

    .line 924
    .line 925
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 926
    .line 927
    .line 928
    move-result p1

    .line 929
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    and-int/lit8 p2, p1, 0x6

    .line 933
    .line 934
    if-nez p2, :cond_25

    .line 935
    .line 936
    move-object p2, v5

    .line 937
    check-cast p2, Lsr5;

    .line 938
    .line 939
    invoke-virtual {p2, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result p2

    .line 943
    if-eqz p2, :cond_24

    .line 944
    .line 945
    const/4 p2, 0x4

    .line 946
    goto :goto_1b

    .line 947
    :cond_24
    const/4 p2, 0x2

    .line 948
    :goto_1b
    or-int/2addr p1, p2

    .line 949
    :cond_25
    and-int/lit8 p2, p1, 0x13

    .line 950
    .line 951
    const/16 p3, 0x12

    .line 952
    .line 953
    if-ne p2, p3, :cond_27

    .line 954
    .line 955
    move-object p2, v5

    .line 956
    check-cast p2, Lsr5;

    .line 957
    .line 958
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 959
    .line 960
    .line 961
    move-result p3

    .line 962
    if-nez p3, :cond_26

    .line 963
    .line 964
    goto :goto_1c

    .line 965
    :cond_26
    invoke-virtual {p2}, Lsr5;->S()V

    .line 966
    .line 967
    .line 968
    goto :goto_1d

    .line 969
    :cond_27
    :goto_1c
    iget-object p2, p0, Lwsr;->b:Lmvq;

    .line 970
    .line 971
    move-object p3, p2

    .line 972
    check-cast p3, Luuq;

    .line 973
    .line 974
    iget-object v1, p3, Luuq;->l:Ljava/lang/String;

    .line 975
    .line 976
    new-instance p3, Latr;

    .line 977
    .line 978
    const/16 v2, 0x9

    .line 979
    .line 980
    iget-object v3, p0, Lwsr;->f:Lcyq;

    .line 981
    .line 982
    iget-object v8, p0, Lwsr;->e:Lovq;

    .line 983
    .line 984
    invoke-direct {p3, p2, v3, v8, v2}, Latr;-><init>(Lmvq;Lcyq;Lovq;I)V

    .line 985
    .line 986
    .line 987
    const p2, -0xf32a89b

    .line 988
    .line 989
    .line 990
    invoke-static {p2, p3, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    and-int/lit8 p1, p1, 0xe

    .line 995
    .line 996
    or-int/lit16 v6, p1, 0x6000

    .line 997
    .line 998
    const/4 v7, 0x4

    .line 999
    iget-object v2, p0, Lwsr;->c:Loc6;

    .line 1000
    .line 1001
    const/4 v3, 0x0

    .line 1002
    invoke-static/range {v0 .. v7}, Lp8g;->h(Lwb5;Ljava/lang/String;Loc6;Lj3k;Lap5;Llr5;II)V

    .line 1003
    .line 1004
    .line 1005
    const/16 p1, 0x30

    .line 1006
    .line 1007
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1008
    .line 1009
    .line 1010
    move-result-object p1

    .line 1011
    iget-object p2, p0, Lwsr;->d:Lap5;

    .line 1012
    .line 1013
    invoke-virtual {p2, v8, v5, p1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    :goto_1d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1017
    .line 1018
    return-object p1

    .line 1019
    :pswitch_9
    move-object v0, p1

    .line 1020
    check-cast v0, Lwb5;

    .line 1021
    .line 1022
    move-object v5, p2

    .line 1023
    check-cast v5, Llr5;

    .line 1024
    .line 1025
    check-cast p3, Ljava/lang/Integer;

    .line 1026
    .line 1027
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1028
    .line 1029
    .line 1030
    move-result p1

    .line 1031
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    and-int/lit8 p2, p1, 0x6

    .line 1035
    .line 1036
    if-nez p2, :cond_29

    .line 1037
    .line 1038
    move-object p2, v5

    .line 1039
    check-cast p2, Lsr5;

    .line 1040
    .line 1041
    invoke-virtual {p2, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result p2

    .line 1045
    if-eqz p2, :cond_28

    .line 1046
    .line 1047
    const/4 p2, 0x4

    .line 1048
    goto :goto_1e

    .line 1049
    :cond_28
    const/4 p2, 0x2

    .line 1050
    :goto_1e
    or-int/2addr p1, p2

    .line 1051
    :cond_29
    and-int/lit8 p2, p1, 0x13

    .line 1052
    .line 1053
    const/16 p3, 0x12

    .line 1054
    .line 1055
    if-ne p2, p3, :cond_2b

    .line 1056
    .line 1057
    move-object p2, v5

    .line 1058
    check-cast p2, Lsr5;

    .line 1059
    .line 1060
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 1061
    .line 1062
    .line 1063
    move-result p3

    .line 1064
    if-nez p3, :cond_2a

    .line 1065
    .line 1066
    goto :goto_1f

    .line 1067
    :cond_2a
    invoke-virtual {p2}, Lsr5;->S()V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_20

    .line 1071
    :cond_2b
    :goto_1f
    iget-object p2, p0, Lwsr;->b:Lmvq;

    .line 1072
    .line 1073
    move-object p3, p2

    .line 1074
    check-cast p3, Lgvq;

    .line 1075
    .line 1076
    iget-object v1, p3, Lgvq;->l:Ljava/lang/String;

    .line 1077
    .line 1078
    new-instance p3, Latr;

    .line 1079
    .line 1080
    const/4 v2, 0x0

    .line 1081
    iget-object v3, p0, Lwsr;->f:Lcyq;

    .line 1082
    .line 1083
    iget-object v8, p0, Lwsr;->e:Lovq;

    .line 1084
    .line 1085
    invoke-direct {p3, p2, v3, v8, v2}, Latr;-><init>(Lmvq;Lcyq;Lovq;I)V

    .line 1086
    .line 1087
    .line 1088
    const p2, 0x6f743479

    .line 1089
    .line 1090
    .line 1091
    invoke-static {p2, p3, v5}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v4

    .line 1095
    and-int/lit8 p1, p1, 0xe

    .line 1096
    .line 1097
    or-int/lit16 v6, p1, 0x6000

    .line 1098
    .line 1099
    const/4 v7, 0x4

    .line 1100
    iget-object v2, p0, Lwsr;->c:Loc6;

    .line 1101
    .line 1102
    const/4 v3, 0x0

    .line 1103
    invoke-static/range {v0 .. v7}, Lp8g;->h(Lwb5;Ljava/lang/String;Loc6;Lj3k;Lap5;Llr5;II)V

    .line 1104
    .line 1105
    .line 1106
    const/16 p1, 0x30

    .line 1107
    .line 1108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1109
    .line 1110
    .line 1111
    move-result-object p1

    .line 1112
    iget-object p2, p0, Lwsr;->d:Lap5;

    .line 1113
    .line 1114
    invoke-virtual {p2, v8, v5, p1}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    :goto_20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1118
    .line 1119
    return-object p1

    .line 1120
    nop

    .line 1121
    :pswitch_data_0
    .packed-switch 0x0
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
