.class public final synthetic Lbtr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
    iput p1, p0, Lbtr;->a:I

    iput-object p4, p0, Lbtr;->b:Lmvq;

    iput-object p3, p0, Lbtr;->c:Loc6;

    iput-object p2, p0, Lbtr;->d:Lap5;

    iput-object p5, p0, Lbtr;->e:Lovq;

    iput-object p6, p0, Lbtr;->f:Lcyq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lbtr;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    and-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Lsr5;

    .line 21
    .line 22
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    new-instance v1, Lwsr;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    iget-object v3, p0, Lbtr;->d:Lap5;

    .line 37
    .line 38
    iget-object v4, p0, Lbtr;->c:Loc6;

    .line 39
    .line 40
    iget-object v5, p0, Lbtr;->b:Lmvq;

    .line 41
    .line 42
    iget-object v6, p0, Lbtr;->e:Lovq;

    .line 43
    .line 44
    iget-object v7, p0, Lbtr;->f:Lcyq;

    .line 45
    .line 46
    invoke-direct/range {v1 .. v7}, Lwsr;-><init>(ILap5;Loc6;Lmvq;Lovq;Lcyq;)V

    .line 47
    .line 48
    .line 49
    const p2, -0x73fa4dbd

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v1, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const/4 v0, 0x6

    .line 57
    invoke-static {p2, p1, v0}, Lp8g;->i(Lap5;Llr5;I)V

    .line 58
    .line 59
    .line 60
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_0
    and-int/lit8 p2, p2, 0x3

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    if-ne p2, v0, :cond_3

    .line 67
    .line 68
    move-object p2, p1

    .line 69
    check-cast p2, Lsr5;

    .line 70
    .line 71
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {p2}, Lsr5;->S()V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    :goto_2
    new-instance v1, Lwsr;

    .line 83
    .line 84
    const/16 v2, 0x8

    .line 85
    .line 86
    iget-object v3, p0, Lbtr;->d:Lap5;

    .line 87
    .line 88
    iget-object v4, p0, Lbtr;->c:Loc6;

    .line 89
    .line 90
    iget-object v5, p0, Lbtr;->b:Lmvq;

    .line 91
    .line 92
    iget-object v6, p0, Lbtr;->e:Lovq;

    .line 93
    .line 94
    iget-object v7, p0, Lbtr;->f:Lcyq;

    .line 95
    .line 96
    invoke-direct/range {v1 .. v7}, Lwsr;-><init>(ILap5;Loc6;Lmvq;Lovq;Lcyq;)V

    .line 97
    .line 98
    .line 99
    const p2, 0x6d1fd0a4

    .line 100
    .line 101
    .line 102
    invoke-static {p2, v1, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const/4 v0, 0x6

    .line 107
    invoke-static {p2, p1, v0}, Lp8g;->i(Lap5;Llr5;I)V

    .line 108
    .line 109
    .line 110
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_1
    and-int/lit8 p2, p2, 0x3

    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    if-ne p2, v0, :cond_5

    .line 117
    .line 118
    move-object p2, p1

    .line 119
    check-cast p2, Lsr5;

    .line 120
    .line 121
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-virtual {p2}, Lsr5;->S()V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_5
    :goto_4
    new-instance v1, Lwsr;

    .line 133
    .line 134
    const/16 v2, 0x9

    .line 135
    .line 136
    iget-object v3, p0, Lbtr;->d:Lap5;

    .line 137
    .line 138
    iget-object v4, p0, Lbtr;->c:Loc6;

    .line 139
    .line 140
    iget-object v5, p0, Lbtr;->b:Lmvq;

    .line 141
    .line 142
    iget-object v6, p0, Lbtr;->e:Lovq;

    .line 143
    .line 144
    iget-object v7, p0, Lbtr;->f:Lcyq;

    .line 145
    .line 146
    invoke-direct/range {v1 .. v7}, Lwsr;-><init>(ILap5;Loc6;Lmvq;Lovq;Lcyq;)V

    .line 147
    .line 148
    .line 149
    const p2, 0x20875123

    .line 150
    .line 151
    .line 152
    invoke-static {p2, v1, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const/4 v0, 0x6

    .line 157
    invoke-static {p2, p1, v0}, Lp8g;->i(Lap5;Llr5;I)V

    .line 158
    .line 159
    .line 160
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1

    .line 163
    :pswitch_2
    and-int/lit8 p2, p2, 0x3

    .line 164
    .line 165
    const/4 v0, 0x2

    .line 166
    if-ne p2, v0, :cond_7

    .line 167
    .line 168
    move-object p2, p1

    .line 169
    check-cast p2, Lsr5;

    .line 170
    .line 171
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_6

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_6
    invoke-virtual {p2}, Lsr5;->S()V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_7
    :goto_6
    new-instance v1, Lwsr;

    .line 183
    .line 184
    const/4 v2, 0x5

    .line 185
    iget-object v3, p0, Lbtr;->d:Lap5;

    .line 186
    .line 187
    iget-object v4, p0, Lbtr;->c:Loc6;

    .line 188
    .line 189
    iget-object v5, p0, Lbtr;->b:Lmvq;

    .line 190
    .line 191
    iget-object v6, p0, Lbtr;->e:Lovq;

    .line 192
    .line 193
    iget-object v7, p0, Lbtr;->f:Lcyq;

    .line 194
    .line 195
    invoke-direct/range {v1 .. v7}, Lwsr;-><init>(ILap5;Loc6;Lmvq;Lovq;Lcyq;)V

    .line 196
    .line 197
    .line 198
    const p2, -0x2c112e5e

    .line 199
    .line 200
    .line 201
    invoke-static {p2, v1, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    const/4 v0, 0x6

    .line 206
    invoke-static {p2, p1, v0}, Lp8g;->i(Lap5;Llr5;I)V

    .line 207
    .line 208
    .line 209
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p1

    .line 212
    :pswitch_3
    and-int/lit8 p2, p2, 0x3

    .line 213
    .line 214
    const/4 v0, 0x2

    .line 215
    if-ne p2, v0, :cond_9

    .line 216
    .line 217
    move-object p2, p1

    .line 218
    check-cast p2, Lsr5;

    .line 219
    .line 220
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_8

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_8
    invoke-virtual {p2}, Lsr5;->S()V

    .line 228
    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_9
    :goto_8
    new-instance v1, Lwsr;

    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    iget-object v3, p0, Lbtr;->d:Lap5;

    .line 235
    .line 236
    iget-object v4, p0, Lbtr;->c:Loc6;

    .line 237
    .line 238
    iget-object v5, p0, Lbtr;->b:Lmvq;

    .line 239
    .line 240
    iget-object v6, p0, Lbtr;->e:Lovq;

    .line 241
    .line 242
    iget-object v7, p0, Lbtr;->f:Lcyq;

    .line 243
    .line 244
    invoke-direct/range {v1 .. v7}, Lwsr;-><init>(ILap5;Loc6;Lmvq;Lovq;Lcyq;)V

    .line 245
    .line 246
    .line 247
    const p2, -0x78a9addf

    .line 248
    .line 249
    .line 250
    invoke-static {p2, v1, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    const/4 v0, 0x6

    .line 255
    invoke-static {p2, p1, v0}, Lp8g;->i(Lap5;Llr5;I)V

    .line 256
    .line 257
    .line 258
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object p1

    .line 261
    :pswitch_4
    and-int/lit8 p2, p2, 0x3

    .line 262
    .line 263
    const/4 v0, 0x2

    .line 264
    if-ne p2, v0, :cond_b

    .line 265
    .line 266
    move-object p2, p1

    .line 267
    check-cast p2, Lsr5;

    .line 268
    .line 269
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_a

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_a
    invoke-virtual {p2}, Lsr5;->S()V

    .line 277
    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_b
    :goto_a
    new-instance v1, Lwsr;

    .line 281
    .line 282
    const/4 v2, 0x2

    .line 283
    iget-object v3, p0, Lbtr;->d:Lap5;

    .line 284
    .line 285
    iget-object v4, p0, Lbtr;->c:Loc6;

    .line 286
    .line 287
    iget-object v5, p0, Lbtr;->b:Lmvq;

    .line 288
    .line 289
    iget-object v6, p0, Lbtr;->e:Lovq;

    .line 290
    .line 291
    iget-object v7, p0, Lbtr;->f:Lcyq;

    .line 292
    .line 293
    invoke-direct/range {v1 .. v7}, Lwsr;-><init>(ILap5;Loc6;Lmvq;Lovq;Lcyq;)V

    .line 294
    .line 295
    .line 296
    const p2, -0x11daace1

    .line 297
    .line 298
    .line 299
    invoke-static {p2, v1, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    const/4 v0, 0x6

    .line 304
    invoke-static {p2, p1, v0}, Lp8g;->i(Lap5;Llr5;I)V

    .line 305
    .line 306
    .line 307
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    return-object p1

    .line 310
    :pswitch_5
    and-int/lit8 p2, p2, 0x3

    .line 311
    .line 312
    const/4 v0, 0x2

    .line 313
    if-ne p2, v0, :cond_d

    .line 314
    .line 315
    move-object p2, p1

    .line 316
    check-cast p2, Lsr5;

    .line 317
    .line 318
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_c

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_c
    invoke-virtual {p2}, Lsr5;->S()V

    .line 326
    .line 327
    .line 328
    goto :goto_d

    .line 329
    :cond_d
    :goto_c
    new-instance v1, Lwsr;

    .line 330
    .line 331
    const/16 v2, 0xa

    .line 332
    .line 333
    iget-object v3, p0, Lbtr;->d:Lap5;

    .line 334
    .line 335
    iget-object v4, p0, Lbtr;->c:Loc6;

    .line 336
    .line 337
    iget-object v5, p0, Lbtr;->b:Lmvq;

    .line 338
    .line 339
    iget-object v6, p0, Lbtr;->e:Lovq;

    .line 340
    .line 341
    iget-object v7, p0, Lbtr;->f:Lcyq;

    .line 342
    .line 343
    invoke-direct/range {v1 .. v7}, Lwsr;-><init>(ILap5;Loc6;Lmvq;Lovq;Lcyq;)V

    .line 344
    .line 345
    .line 346
    const p2, -0x66289dbe

    .line 347
    .line 348
    .line 349
    invoke-static {p2, v1, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    const/4 v0, 0x6

    .line 354
    invoke-static {p2, p1, v0}, Lp8g;->i(Lap5;Llr5;I)V

    .line 355
    .line 356
    .line 357
    :goto_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    .line 359
    return-object p1

    .line 360
    :pswitch_6
    and-int/lit8 p2, p2, 0x3

    .line 361
    .line 362
    const/4 v0, 0x2

    .line 363
    if-ne p2, v0, :cond_f

    .line 364
    .line 365
    move-object p2, p1

    .line 366
    check-cast p2, Lsr5;

    .line 367
    .line 368
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-nez v0, :cond_e

    .line 373
    .line 374
    goto :goto_e

    .line 375
    :cond_e
    invoke-virtual {p2}, Lsr5;->S()V

    .line 376
    .line 377
    .line 378
    goto :goto_f

    .line 379
    :cond_f
    :goto_e
    new-instance v1, Lwsr;

    .line 380
    .line 381
    const/4 v2, 0x6

    .line 382
    iget-object v3, p0, Lbtr;->d:Lap5;

    .line 383
    .line 384
    iget-object v4, p0, Lbtr;->c:Loc6;

    .line 385
    .line 386
    iget-object v5, p0, Lbtr;->b:Lmvq;

    .line 387
    .line 388
    iget-object v6, p0, Lbtr;->e:Lovq;

    .line 389
    .line 390
    iget-object v7, p0, Lbtr;->f:Lcyq;

    .line 391
    .line 392
    invoke-direct/range {v1 .. v7}, Lwsr;-><init>(ILap5;Loc6;Lmvq;Lovq;Lcyq;)V

    .line 393
    .line 394
    .line 395
    const p2, 0xa66340

    .line 396
    .line 397
    .line 398
    invoke-static {p2, v1, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    const/4 v0, 0x6

    .line 403
    invoke-static {p2, p1, v0}, Lp8g;->i(Lap5;Llr5;I)V

    .line 404
    .line 405
    .line 406
    :goto_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 407
    .line 408
    return-object p1

    .line 409
    :pswitch_7
    and-int/lit8 p2, p2, 0x3

    .line 410
    .line 411
    const/4 v0, 0x2

    .line 412
    if-ne p2, v0, :cond_11

    .line 413
    .line 414
    move-object p2, p1

    .line 415
    check-cast p2, Lsr5;

    .line 416
    .line 417
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_10

    .line 422
    .line 423
    goto :goto_10

    .line 424
    :cond_10
    invoke-virtual {p2}, Lsr5;->S()V

    .line 425
    .line 426
    .line 427
    goto :goto_11

    .line 428
    :cond_11
    :goto_10
    new-instance v1, Lwsr;

    .line 429
    .line 430
    const/4 v2, 0x4

    .line 431
    iget-object v3, p0, Lbtr;->d:Lap5;

    .line 432
    .line 433
    iget-object v4, p0, Lbtr;->c:Loc6;

    .line 434
    .line 435
    iget-object v5, p0, Lbtr;->b:Lmvq;

    .line 436
    .line 437
    iget-object v6, p0, Lbtr;->e:Lovq;

    .line 438
    .line 439
    iget-object v7, p0, Lbtr;->f:Lcyq;

    .line 440
    .line 441
    invoke-direct/range {v1 .. v7}, Lwsr;-><init>(ILap5;Loc6;Lmvq;Lovq;Lcyq;)V

    .line 442
    .line 443
    .line 444
    const p2, 0x6775643e

    .line 445
    .line 446
    .line 447
    invoke-static {p2, v1, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    const/4 v0, 0x6

    .line 452
    invoke-static {p2, p1, v0}, Lp8g;->i(Lap5;Llr5;I)V

    .line 453
    .line 454
    .line 455
    :goto_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 456
    .line 457
    return-object p1

    .line 458
    :pswitch_8
    and-int/lit8 p2, p2, 0x3

    .line 459
    .line 460
    const/4 v0, 0x2

    .line 461
    if-ne p2, v0, :cond_13

    .line 462
    .line 463
    move-object p2, p1

    .line 464
    check-cast p2, Lsr5;

    .line 465
    .line 466
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_12

    .line 471
    .line 472
    goto :goto_12

    .line 473
    :cond_12
    invoke-virtual {p2}, Lsr5;->S()V

    .line 474
    .line 475
    .line 476
    goto :goto_13

    .line 477
    :cond_13
    :goto_12
    new-instance v1, Lwsr;

    .line 478
    .line 479
    const/4 v2, 0x1

    .line 480
    iget-object v3, p0, Lbtr;->d:Lap5;

    .line 481
    .line 482
    iget-object v4, p0, Lbtr;->c:Loc6;

    .line 483
    .line 484
    iget-object v5, p0, Lbtr;->b:Lmvq;

    .line 485
    .line 486
    iget-object v6, p0, Lbtr;->e:Lovq;

    .line 487
    .line 488
    iget-object v7, p0, Lbtr;->f:Lcyq;

    .line 489
    .line 490
    invoke-direct/range {v1 .. v7}, Lwsr;-><init>(ILap5;Loc6;Lmvq;Lovq;Lcyq;)V

    .line 491
    .line 492
    .line 493
    const p2, 0x1adce4bd

    .line 494
    .line 495
    .line 496
    invoke-static {p2, v1, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 497
    .line 498
    .line 499
    move-result-object p2

    .line 500
    const/4 v0, 0x6

    .line 501
    invoke-static {p2, p1, v0}, Lp8g;->i(Lap5;Llr5;I)V

    .line 502
    .line 503
    .line 504
    :goto_13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 505
    .line 506
    return-object p1

    .line 507
    :pswitch_9
    and-int/lit8 p2, p2, 0x3

    .line 508
    .line 509
    const/4 v0, 0x2

    .line 510
    if-ne p2, v0, :cond_15

    .line 511
    .line 512
    move-object p2, p1

    .line 513
    check-cast p2, Lsr5;

    .line 514
    .line 515
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-nez v0, :cond_14

    .line 520
    .line 521
    goto :goto_14

    .line 522
    :cond_14
    invoke-virtual {p2}, Lsr5;->S()V

    .line 523
    .line 524
    .line 525
    goto :goto_15

    .line 526
    :cond_15
    :goto_14
    new-instance v1, Lwsr;

    .line 527
    .line 528
    const/4 v2, 0x7

    .line 529
    iget-object v3, p0, Lbtr;->d:Lap5;

    .line 530
    .line 531
    iget-object v4, p0, Lbtr;->c:Loc6;

    .line 532
    .line 533
    iget-object v5, p0, Lbtr;->b:Lmvq;

    .line 534
    .line 535
    iget-object v6, p0, Lbtr;->e:Lovq;

    .line 536
    .line 537
    iget-object v7, p0, Lbtr;->f:Lcyq;

    .line 538
    .line 539
    invoke-direct/range {v1 .. v7}, Lwsr;-><init>(ILap5;Loc6;Lmvq;Lovq;Lcyq;)V

    .line 540
    .line 541
    .line 542
    const p2, -0x31bb9ac4

    .line 543
    .line 544
    .line 545
    invoke-static {p2, v1, p1}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 546
    .line 547
    .line 548
    move-result-object p2

    .line 549
    const/4 v0, 0x6

    .line 550
    invoke-static {p2, p1, v0}, Lp8g;->i(Lap5;Llr5;I)V

    .line 551
    .line 552
    .line 553
    :goto_15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 554
    .line 555
    return-object p1

    .line 556
    nop

    .line 557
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
