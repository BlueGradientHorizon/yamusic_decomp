.class public final synthetic Latr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmvq;

.field public final synthetic c:Lcyq;

.field public final synthetic d:Lovq;


# direct methods
.method public synthetic constructor <init>(Lmvq;Lcyq;Lovq;I)V
    .locals 0

    .line 1
    iput p4, p0, Latr;->a:I

    iput-object p1, p0, Latr;->b:Lmvq;

    iput-object p2, p0, Latr;->c:Lcyq;

    iput-object p3, p0, Latr;->d:Lovq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Latr;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Lum0;

    .line 8
    .line 9
    move-object v8, p2

    .line 10
    check-cast v8, Llr5;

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    and-int/lit8 p2, p1, 0x6

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    move-object p3, v8

    .line 30
    check-cast p3, Lsr5;

    .line 31
    .line 32
    invoke-virtual {p3, p2}, Lsr5;->d(I)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    const/4 p2, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p2, 0x2

    .line 41
    :goto_0
    or-int/2addr p1, p2

    .line 42
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 43
    .line 44
    const/16 p3, 0x12

    .line 45
    .line 46
    if-ne p2, p3, :cond_3

    .line 47
    .line 48
    move-object p2, v8

    .line 49
    check-cast p2, Lsr5;

    .line 50
    .line 51
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-nez p3, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {p2}, Lsr5;->S()V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_1
    iget-object p2, p0, Latr;->b:Lmvq;

    .line 63
    .line 64
    check-cast p2, Ldvq;

    .line 65
    .line 66
    iget-object v1, p2, Ldvq;->g:Lvfn;

    .line 67
    .line 68
    iget-object v3, p2, Ldvq;->j:Le95;

    .line 69
    .line 70
    shl-int/lit8 p1, p1, 0x3

    .line 71
    .line 72
    and-int/lit8 v9, p1, 0x70

    .line 73
    .line 74
    const/16 v10, 0x18

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    iget-object v6, p0, Latr;->c:Lcyq;

    .line 79
    .line 80
    iget-object v7, p0, Latr;->d:Lovq;

    .line 81
    .line 82
    invoke-static/range {v1 .. v10}, Lxfn;->a(Lvfn;Lum0;Le95;Lnfi;Lkotlin/jvm/functions/Function0;Lcyq;Lovq;Llr5;II)V

    .line 83
    .line 84
    .line 85
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_0
    move-object v1, p1

    .line 89
    check-cast v1, Lum0;

    .line 90
    .line 91
    move-object v6, p2

    .line 92
    check-cast v6, Llr5;

    .line 93
    .line 94
    check-cast p3, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    and-int/lit8 p2, p1, 0x6

    .line 104
    .line 105
    if-nez p2, :cond_5

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    move-object p3, v6

    .line 112
    check-cast p3, Lsr5;

    .line 113
    .line 114
    invoke-virtual {p3, p2}, Lsr5;->d(I)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_4

    .line 119
    .line 120
    const/4 p2, 0x4

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    const/4 p2, 0x2

    .line 123
    :goto_3
    or-int/2addr p1, p2

    .line 124
    :cond_5
    and-int/lit8 p2, p1, 0x13

    .line 125
    .line 126
    const/16 p3, 0x12

    .line 127
    .line 128
    if-ne p2, p3, :cond_7

    .line 129
    .line 130
    move-object p2, v6

    .line 131
    check-cast p2, Lsr5;

    .line 132
    .line 133
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-nez p3, :cond_6

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    invoke-virtual {p2}, Lsr5;->S()V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_7
    :goto_4
    iget-object p2, p0, Latr;->b:Lmvq;

    .line 145
    .line 146
    check-cast p2, Luuq;

    .line 147
    .line 148
    iget-object v0, p2, Luuq;->g:Lxf4;

    .line 149
    .line 150
    iget-object v3, p2, Luuq;->j:Le95;

    .line 151
    .line 152
    shl-int/lit8 p1, p1, 0x3

    .line 153
    .line 154
    and-int/lit8 v7, p1, 0x70

    .line 155
    .line 156
    const/16 v8, 0x10

    .line 157
    .line 158
    iget-object v2, p0, Latr;->c:Lcyq;

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    iget-object v5, p0, Latr;->d:Lovq;

    .line 162
    .line 163
    invoke-static/range {v0 .. v8}, Ltye;->e(Lxf4;Lum0;Lcyq;Le95;Lnfi;Lovq;Llr5;II)V

    .line 164
    .line 165
    .line 166
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1

    .line 169
    :pswitch_1
    move-object v1, p1

    .line 170
    check-cast v1, Lum0;

    .line 171
    .line 172
    move-object v6, p2

    .line 173
    check-cast v6, Llr5;

    .line 174
    .line 175
    check-cast p3, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    and-int/lit8 p2, p1, 0x6

    .line 185
    .line 186
    if-nez p2, :cond_9

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    move-object p3, v6

    .line 193
    check-cast p3, Lsr5;

    .line 194
    .line 195
    invoke-virtual {p3, p2}, Lsr5;->d(I)Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-eqz p2, :cond_8

    .line 200
    .line 201
    const/4 p2, 0x4

    .line 202
    goto :goto_6

    .line 203
    :cond_8
    const/4 p2, 0x2

    .line 204
    :goto_6
    or-int/2addr p1, p2

    .line 205
    :cond_9
    and-int/lit8 p2, p1, 0x13

    .line 206
    .line 207
    const/16 p3, 0x12

    .line 208
    .line 209
    if-ne p2, p3, :cond_b

    .line 210
    .line 211
    move-object p2, v6

    .line 212
    check-cast p2, Lsr5;

    .line 213
    .line 214
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 215
    .line 216
    .line 217
    move-result p3

    .line 218
    if-nez p3, :cond_a

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_a
    invoke-virtual {p2}, Lsr5;->S()V

    .line 222
    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_b
    :goto_7
    iget-object p2, p0, Latr;->b:Lmvq;

    .line 226
    .line 227
    check-cast p2, Livq;

    .line 228
    .line 229
    iget-object v0, p2, Livq;->g:Lkds;

    .line 230
    .line 231
    iget-object v3, p2, Livq;->j:Le95;

    .line 232
    .line 233
    shl-int/lit8 p1, p1, 0x3

    .line 234
    .line 235
    and-int/lit8 v7, p1, 0x70

    .line 236
    .line 237
    const/16 v8, 0x10

    .line 238
    .line 239
    iget-object v2, p0, Latr;->c:Lcyq;

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    iget-object v5, p0, Latr;->d:Lovq;

    .line 243
    .line 244
    invoke-static/range {v0 .. v8}, Lwfg;->s(Lkds;Lum0;Lcyq;Le95;Lnfi;Lovq;Llr5;II)V

    .line 245
    .line 246
    .line 247
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object p1

    .line 250
    :pswitch_2
    move-object v1, p1

    .line 251
    check-cast v1, Lum0;

    .line 252
    .line 253
    move-object v6, p2

    .line 254
    check-cast v6, Llr5;

    .line 255
    .line 256
    check-cast p3, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    and-int/lit8 p2, p1, 0x6

    .line 266
    .line 267
    if-nez p2, :cond_d

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    move-object p3, v6

    .line 274
    check-cast p3, Lsr5;

    .line 275
    .line 276
    invoke-virtual {p3, p2}, Lsr5;->d(I)Z

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    if-eqz p2, :cond_c

    .line 281
    .line 282
    const/4 p2, 0x4

    .line 283
    goto :goto_9

    .line 284
    :cond_c
    const/4 p2, 0x2

    .line 285
    :goto_9
    or-int/2addr p1, p2

    .line 286
    :cond_d
    and-int/lit8 p2, p1, 0x13

    .line 287
    .line 288
    const/16 p3, 0x12

    .line 289
    .line 290
    if-ne p2, p3, :cond_f

    .line 291
    .line 292
    move-object p2, v6

    .line 293
    check-cast p2, Lsr5;

    .line 294
    .line 295
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 296
    .line 297
    .line 298
    move-result p3

    .line 299
    if-nez p3, :cond_e

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_e
    invoke-virtual {p2}, Lsr5;->S()V

    .line 303
    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_f
    :goto_a
    iget-object p2, p0, Latr;->b:Lmvq;

    .line 307
    .line 308
    check-cast p2, Lvuq;

    .line 309
    .line 310
    iget-object v0, p2, Lvuq;->g:Leg4;

    .line 311
    .line 312
    iget-object v3, p2, Lvuq;->j:Le95;

    .line 313
    .line 314
    shl-int/lit8 p1, p1, 0x3

    .line 315
    .line 316
    and-int/lit8 v7, p1, 0x70

    .line 317
    .line 318
    const/16 v8, 0x10

    .line 319
    .line 320
    iget-object v2, p0, Latr;->c:Lcyq;

    .line 321
    .line 322
    const/4 v4, 0x0

    .line 323
    iget-object v5, p0, Latr;->d:Lovq;

    .line 324
    .line 325
    invoke-static/range {v0 .. v8}, Lfg4;->a(Leg4;Lum0;Lcyq;Le95;Lnfi;Lovq;Llr5;II)V

    .line 326
    .line 327
    .line 328
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    return-object p1

    .line 331
    :pswitch_3
    move-object v1, p1

    .line 332
    check-cast v1, Lum0;

    .line 333
    .line 334
    move-object v6, p2

    .line 335
    check-cast v6, Llr5;

    .line 336
    .line 337
    check-cast p3, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    and-int/lit8 p2, p1, 0x6

    .line 347
    .line 348
    if-nez p2, :cond_11

    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 351
    .line 352
    .line 353
    move-result p2

    .line 354
    move-object p3, v6

    .line 355
    check-cast p3, Lsr5;

    .line 356
    .line 357
    invoke-virtual {p3, p2}, Lsr5;->d(I)Z

    .line 358
    .line 359
    .line 360
    move-result p2

    .line 361
    if-eqz p2, :cond_10

    .line 362
    .line 363
    const/4 p2, 0x4

    .line 364
    goto :goto_c

    .line 365
    :cond_10
    const/4 p2, 0x2

    .line 366
    :goto_c
    or-int/2addr p1, p2

    .line 367
    :cond_11
    and-int/lit8 p2, p1, 0x13

    .line 368
    .line 369
    const/16 p3, 0x12

    .line 370
    .line 371
    if-ne p2, p3, :cond_13

    .line 372
    .line 373
    move-object p2, v6

    .line 374
    check-cast p2, Lsr5;

    .line 375
    .line 376
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 377
    .line 378
    .line 379
    move-result p3

    .line 380
    if-nez p3, :cond_12

    .line 381
    .line 382
    goto :goto_d

    .line 383
    :cond_12
    invoke-virtual {p2}, Lsr5;->S()V

    .line 384
    .line 385
    .line 386
    goto :goto_e

    .line 387
    :cond_13
    :goto_d
    iget-object p2, p0, Latr;->b:Lmvq;

    .line 388
    .line 389
    check-cast p2, Lcvq;

    .line 390
    .line 391
    iget-object v0, p2, Lcvq;->g:Lsek;

    .line 392
    .line 393
    iget-object v2, p2, Lcvq;->j:Le95;

    .line 394
    .line 395
    shl-int/lit8 p1, p1, 0x3

    .line 396
    .line 397
    and-int/lit8 v7, p1, 0x70

    .line 398
    .line 399
    const/16 v8, 0x8

    .line 400
    .line 401
    const/4 v3, 0x0

    .line 402
    iget-object v4, p0, Latr;->c:Lcyq;

    .line 403
    .line 404
    iget-object v5, p0, Latr;->d:Lovq;

    .line 405
    .line 406
    invoke-static/range {v0 .. v8}, La2h;->d(Lsek;Lum0;Le95;Lnfi;Lcyq;Lovq;Llr5;II)V

    .line 407
    .line 408
    .line 409
    :goto_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 410
    .line 411
    return-object p1

    .line 412
    :pswitch_4
    move-object v2, p1

    .line 413
    check-cast v2, Lum0;

    .line 414
    .line 415
    move-object v6, p2

    .line 416
    check-cast v6, Llr5;

    .line 417
    .line 418
    check-cast p3, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    and-int/lit8 p2, p1, 0x6

    .line 428
    .line 429
    if-nez p2, :cond_15

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 432
    .line 433
    .line 434
    move-result p2

    .line 435
    move-object p3, v6

    .line 436
    check-cast p3, Lsr5;

    .line 437
    .line 438
    invoke-virtual {p3, p2}, Lsr5;->d(I)Z

    .line 439
    .line 440
    .line 441
    move-result p2

    .line 442
    if-eqz p2, :cond_14

    .line 443
    .line 444
    const/4 p2, 0x4

    .line 445
    goto :goto_f

    .line 446
    :cond_14
    const/4 p2, 0x2

    .line 447
    :goto_f
    or-int/2addr p1, p2

    .line 448
    :cond_15
    and-int/lit8 p2, p1, 0x13

    .line 449
    .line 450
    const/16 p3, 0x12

    .line 451
    .line 452
    if-ne p2, p3, :cond_17

    .line 453
    .line 454
    move-object p2, v6

    .line 455
    check-cast p2, Lsr5;

    .line 456
    .line 457
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 458
    .line 459
    .line 460
    move-result p3

    .line 461
    if-nez p3, :cond_16

    .line 462
    .line 463
    goto :goto_10

    .line 464
    :cond_16
    invoke-virtual {p2}, Lsr5;->S()V

    .line 465
    .line 466
    .line 467
    goto :goto_11

    .line 468
    :cond_17
    :goto_10
    iget-object p2, p0, Latr;->b:Lmvq;

    .line 469
    .line 470
    check-cast p2, Lpuq;

    .line 471
    .line 472
    iget-object v0, p2, Lpuq;->g:Lbk1;

    .line 473
    .line 474
    iget-object v3, p2, Lpuq;->j:Le95;

    .line 475
    .line 476
    shl-int/lit8 p1, p1, 0x6

    .line 477
    .line 478
    and-int/lit16 v7, p1, 0x380

    .line 479
    .line 480
    const/16 v8, 0x10

    .line 481
    .line 482
    iget-object v1, p0, Latr;->c:Lcyq;

    .line 483
    .line 484
    const/4 v4, 0x0

    .line 485
    iget-object v5, p0, Latr;->d:Lovq;

    .line 486
    .line 487
    invoke-static/range {v0 .. v8}, Lj76;->c(Lbk1;Lcyq;Lum0;Le95;Lnfi;Lovq;Llr5;II)V

    .line 488
    .line 489
    .line 490
    :goto_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 491
    .line 492
    return-object p1

    .line 493
    :pswitch_5
    move-object v2, p1

    .line 494
    check-cast v2, Lum0;

    .line 495
    .line 496
    move-object v6, p2

    .line 497
    check-cast v6, Llr5;

    .line 498
    .line 499
    check-cast p3, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result p1

    .line 505
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    and-int/lit8 p2, p1, 0x6

    .line 509
    .line 510
    if-nez p2, :cond_19

    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 513
    .line 514
    .line 515
    move-result p2

    .line 516
    move-object p3, v6

    .line 517
    check-cast p3, Lsr5;

    .line 518
    .line 519
    invoke-virtual {p3, p2}, Lsr5;->d(I)Z

    .line 520
    .line 521
    .line 522
    move-result p2

    .line 523
    if-eqz p2, :cond_18

    .line 524
    .line 525
    const/4 p2, 0x4

    .line 526
    goto :goto_12

    .line 527
    :cond_18
    const/4 p2, 0x2

    .line 528
    :goto_12
    or-int/2addr p1, p2

    .line 529
    :cond_19
    and-int/lit8 p2, p1, 0x13

    .line 530
    .line 531
    const/16 p3, 0x12

    .line 532
    .line 533
    if-ne p2, p3, :cond_1b

    .line 534
    .line 535
    move-object p2, v6

    .line 536
    check-cast p2, Lsr5;

    .line 537
    .line 538
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 539
    .line 540
    .line 541
    move-result p3

    .line 542
    if-nez p3, :cond_1a

    .line 543
    .line 544
    goto :goto_13

    .line 545
    :cond_1a
    invoke-virtual {p2}, Lsr5;->S()V

    .line 546
    .line 547
    .line 548
    goto :goto_14

    .line 549
    :cond_1b
    :goto_13
    iget-object p2, p0, Latr;->b:Lmvq;

    .line 550
    .line 551
    check-cast p2, Lhvq;

    .line 552
    .line 553
    iget-object v0, p2, Lhvq;->g:Lugs;

    .line 554
    .line 555
    iget-object v1, p2, Lhvq;->j:Le95;

    .line 556
    .line 557
    shl-int/lit8 p1, p1, 0x6

    .line 558
    .line 559
    and-int/lit16 v7, p1, 0x380

    .line 560
    .line 561
    const/16 v8, 0x8

    .line 562
    .line 563
    const/4 v3, 0x0

    .line 564
    iget-object v4, p0, Latr;->c:Lcyq;

    .line 565
    .line 566
    iget-object v5, p0, Latr;->d:Lovq;

    .line 567
    .line 568
    invoke-static/range {v0 .. v8}, Lcyg;->j(Lugs;Le95;Lum0;Lnfi;Lcyq;Lovq;Llr5;II)V

    .line 569
    .line 570
    .line 571
    :goto_14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 572
    .line 573
    return-object p1

    .line 574
    :pswitch_6
    move-object v1, p1

    .line 575
    check-cast v1, Lum0;

    .line 576
    .line 577
    move-object v6, p2

    .line 578
    check-cast v6, Llr5;

    .line 579
    .line 580
    check-cast p3, Ljava/lang/Integer;

    .line 581
    .line 582
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 583
    .line 584
    .line 585
    move-result p1

    .line 586
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    and-int/lit8 p2, p1, 0x6

    .line 590
    .line 591
    if-nez p2, :cond_1d

    .line 592
    .line 593
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 594
    .line 595
    .line 596
    move-result p2

    .line 597
    move-object p3, v6

    .line 598
    check-cast p3, Lsr5;

    .line 599
    .line 600
    invoke-virtual {p3, p2}, Lsr5;->d(I)Z

    .line 601
    .line 602
    .line 603
    move-result p2

    .line 604
    if-eqz p2, :cond_1c

    .line 605
    .line 606
    const/4 p2, 0x4

    .line 607
    goto :goto_15

    .line 608
    :cond_1c
    const/4 p2, 0x2

    .line 609
    :goto_15
    or-int/2addr p1, p2

    .line 610
    :cond_1d
    and-int/lit8 p2, p1, 0x13

    .line 611
    .line 612
    const/16 p3, 0x12

    .line 613
    .line 614
    if-ne p2, p3, :cond_1f

    .line 615
    .line 616
    move-object p2, v6

    .line 617
    check-cast p2, Lsr5;

    .line 618
    .line 619
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 620
    .line 621
    .line 622
    move-result p3

    .line 623
    if-nez p3, :cond_1e

    .line 624
    .line 625
    goto :goto_16

    .line 626
    :cond_1e
    invoke-virtual {p2}, Lsr5;->S()V

    .line 627
    .line 628
    .line 629
    goto :goto_17

    .line 630
    :cond_1f
    :goto_16
    iget-object p2, p0, Latr;->b:Lmvq;

    .line 631
    .line 632
    check-cast p2, Ltuq;

    .line 633
    .line 634
    iget-object v0, p2, Ltuq;->g:Lcg4;

    .line 635
    .line 636
    iget-object v2, p2, Ltuq;->j:Le95;

    .line 637
    .line 638
    shl-int/lit8 p1, p1, 0x3

    .line 639
    .line 640
    and-int/lit8 v7, p1, 0x70

    .line 641
    .line 642
    const/16 v8, 0x8

    .line 643
    .line 644
    const/4 v3, 0x0

    .line 645
    iget-object v4, p0, Latr;->c:Lcyq;

    .line 646
    .line 647
    iget-object v5, p0, Latr;->d:Lovq;

    .line 648
    .line 649
    invoke-static/range {v0 .. v8}, Ljg4;->a(Lcg4;Lum0;Le95;Lnfi;Lcyq;Lovq;Llr5;II)V

    .line 650
    .line 651
    .line 652
    :goto_17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 653
    .line 654
    return-object p1

    .line 655
    :pswitch_7
    move-object v1, p1

    .line 656
    check-cast v1, Lum0;

    .line 657
    .line 658
    move-object v6, p2

    .line 659
    check-cast v6, Llr5;

    .line 660
    .line 661
    check-cast p3, Ljava/lang/Integer;

    .line 662
    .line 663
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result p1

    .line 667
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    and-int/lit8 p2, p1, 0x6

    .line 671
    .line 672
    if-nez p2, :cond_21

    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 675
    .line 676
    .line 677
    move-result p2

    .line 678
    move-object p3, v6

    .line 679
    check-cast p3, Lsr5;

    .line 680
    .line 681
    invoke-virtual {p3, p2}, Lsr5;->d(I)Z

    .line 682
    .line 683
    .line 684
    move-result p2

    .line 685
    if-eqz p2, :cond_20

    .line 686
    .line 687
    const/4 p2, 0x4

    .line 688
    goto :goto_18

    .line 689
    :cond_20
    const/4 p2, 0x2

    .line 690
    :goto_18
    or-int/2addr p1, p2

    .line 691
    :cond_21
    and-int/lit8 p2, p1, 0x13

    .line 692
    .line 693
    const/16 p3, 0x12

    .line 694
    .line 695
    if-ne p2, p3, :cond_23

    .line 696
    .line 697
    move-object p2, v6

    .line 698
    check-cast p2, Lsr5;

    .line 699
    .line 700
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 701
    .line 702
    .line 703
    move-result p3

    .line 704
    if-nez p3, :cond_22

    .line 705
    .line 706
    goto :goto_19

    .line 707
    :cond_22
    invoke-virtual {p2}, Lsr5;->S()V

    .line 708
    .line 709
    .line 710
    goto :goto_1a

    .line 711
    :cond_23
    :goto_19
    iget-object p2, p0, Latr;->b:Lmvq;

    .line 712
    .line 713
    check-cast p2, Lzuq;

    .line 714
    .line 715
    iget-object v0, p2, Lzuq;->g:Lu1c;

    .line 716
    .line 717
    iget-object v2, p2, Lzuq;->j:Le95;

    .line 718
    .line 719
    shl-int/lit8 p1, p1, 0x3

    .line 720
    .line 721
    and-int/lit8 v7, p1, 0x70

    .line 722
    .line 723
    const/16 v8, 0x8

    .line 724
    .line 725
    const/4 v3, 0x0

    .line 726
    iget-object v4, p0, Latr;->c:Lcyq;

    .line 727
    .line 728
    iget-object v5, p0, Latr;->d:Lovq;

    .line 729
    .line 730
    invoke-static/range {v0 .. v8}, Lwqw;->g(Lu1c;Lum0;Le95;Lnfi;Lcyq;Lovq;Llr5;II)V

    .line 731
    .line 732
    .line 733
    :goto_1a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 734
    .line 735
    return-object p1

    .line 736
    :pswitch_8
    move-object v1, p1

    .line 737
    check-cast v1, Lum0;

    .line 738
    .line 739
    move-object v6, p2

    .line 740
    check-cast v6, Llr5;

    .line 741
    .line 742
    check-cast p3, Ljava/lang/Integer;

    .line 743
    .line 744
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 745
    .line 746
    .line 747
    move-result p1

    .line 748
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    and-int/lit8 p2, p1, 0x6

    .line 752
    .line 753
    if-nez p2, :cond_25

    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 756
    .line 757
    .line 758
    move-result p2

    .line 759
    move-object p3, v6

    .line 760
    check-cast p3, Lsr5;

    .line 761
    .line 762
    invoke-virtual {p3, p2}, Lsr5;->d(I)Z

    .line 763
    .line 764
    .line 765
    move-result p2

    .line 766
    if-eqz p2, :cond_24

    .line 767
    .line 768
    const/4 p2, 0x4

    .line 769
    goto :goto_1b

    .line 770
    :cond_24
    const/4 p2, 0x2

    .line 771
    :goto_1b
    or-int/2addr p1, p2

    .line 772
    :cond_25
    and-int/lit8 p2, p1, 0x13

    .line 773
    .line 774
    const/16 p3, 0x12

    .line 775
    .line 776
    if-ne p2, p3, :cond_27

    .line 777
    .line 778
    move-object p2, v6

    .line 779
    check-cast p2, Lsr5;

    .line 780
    .line 781
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 782
    .line 783
    .line 784
    move-result p3

    .line 785
    if-nez p3, :cond_26

    .line 786
    .line 787
    goto :goto_1c

    .line 788
    :cond_26
    invoke-virtual {p2}, Lsr5;->S()V

    .line 789
    .line 790
    .line 791
    goto :goto_1d

    .line 792
    :cond_27
    :goto_1c
    iget-object p2, p0, Latr;->b:Lmvq;

    .line 793
    .line 794
    check-cast p2, Ljvq;

    .line 795
    .line 796
    iget-object v0, p2, Ljvq;->g:Lhis;

    .line 797
    .line 798
    iget-object v2, p2, Ljvq;->j:Le95;

    .line 799
    .line 800
    shl-int/lit8 p1, p1, 0x3

    .line 801
    .line 802
    and-int/lit8 p1, p1, 0x70

    .line 803
    .line 804
    const/16 p2, 0x8

    .line 805
    .line 806
    or-int v7, p2, p1

    .line 807
    .line 808
    const/16 v8, 0x8

    .line 809
    .line 810
    const/4 v3, 0x0

    .line 811
    iget-object v4, p0, Latr;->c:Lcyq;

    .line 812
    .line 813
    iget-object v5, p0, Latr;->d:Lovq;

    .line 814
    .line 815
    invoke-static/range {v0 .. v8}, La8g;->g(Lhis;Lum0;Le95;Lnfi;Lcyq;Lovq;Llr5;II)V

    .line 816
    .line 817
    .line 818
    :goto_1d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 819
    .line 820
    return-object p1

    .line 821
    :pswitch_9
    move-object v2, p1

    .line 822
    check-cast v2, Lum0;

    .line 823
    .line 824
    move-object v6, p2

    .line 825
    check-cast v6, Llr5;

    .line 826
    .line 827
    check-cast p3, Ljava/lang/Integer;

    .line 828
    .line 829
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 830
    .line 831
    .line 832
    move-result p1

    .line 833
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    and-int/lit8 p2, p1, 0x6

    .line 837
    .line 838
    if-nez p2, :cond_29

    .line 839
    .line 840
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 841
    .line 842
    .line 843
    move-result p2

    .line 844
    move-object p3, v6

    .line 845
    check-cast p3, Lsr5;

    .line 846
    .line 847
    invoke-virtual {p3, p2}, Lsr5;->d(I)Z

    .line 848
    .line 849
    .line 850
    move-result p2

    .line 851
    if-eqz p2, :cond_28

    .line 852
    .line 853
    const/4 p2, 0x4

    .line 854
    goto :goto_1e

    .line 855
    :cond_28
    const/4 p2, 0x2

    .line 856
    :goto_1e
    or-int/2addr p1, p2

    .line 857
    :cond_29
    and-int/lit8 p2, p1, 0x13

    .line 858
    .line 859
    const/16 p3, 0x12

    .line 860
    .line 861
    if-ne p2, p3, :cond_2b

    .line 862
    .line 863
    move-object p2, v6

    .line 864
    check-cast p2, Lsr5;

    .line 865
    .line 866
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 867
    .line 868
    .line 869
    move-result p3

    .line 870
    if-nez p3, :cond_2a

    .line 871
    .line 872
    goto :goto_1f

    .line 873
    :cond_2a
    invoke-virtual {p2}, Lsr5;->S()V

    .line 874
    .line 875
    .line 876
    goto :goto_20

    .line 877
    :cond_2b
    :goto_1f
    iget-object p2, p0, Latr;->b:Lmvq;

    .line 878
    .line 879
    check-cast p2, Lgvq;

    .line 880
    .line 881
    iget-object v0, p2, Lgvq;->g:Lijr;

    .line 882
    .line 883
    iget-object v3, p2, Lgvq;->j:Le95;

    .line 884
    .line 885
    shl-int/lit8 p1, p1, 0x6

    .line 886
    .line 887
    and-int/lit16 v7, p1, 0x380

    .line 888
    .line 889
    const/16 v8, 0x10

    .line 890
    .line 891
    iget-object v1, p0, Latr;->c:Lcyq;

    .line 892
    .line 893
    const/4 v4, 0x0

    .line 894
    iget-object v5, p0, Latr;->d:Lovq;

    .line 895
    .line 896
    invoke-static/range {v0 .. v8}, Lggr;->a(Lijr;Lcyq;Lum0;Le95;Lnfi;Lovq;Llr5;II)V

    .line 897
    .line 898
    .line 899
    :goto_20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 900
    .line 901
    return-object p1

    .line 902
    nop

    .line 903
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
