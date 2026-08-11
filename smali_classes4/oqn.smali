.class public final synthetic Loqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnqn;

.field public final synthetic c:Lprv;


# direct methods
.method public synthetic constructor <init>(Lnqn;Lprv;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Loqn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqn;->b:Lnqn;

    iput-object p2, p0, Loqn;->c:Lprv;

    return-void
.end method

.method public synthetic constructor <init>(Lprv;Lnqn;I)V
    .locals 0

    .line 2
    iput p3, p0, Loqn;->a:I

    iput-object p1, p0, Loqn;->c:Lprv;

    iput-object p2, p0, Loqn;->b:Lnqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Loqn;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llr5;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_0
    and-int/2addr p2, v2

    .line 25
    move-object v8, p1

    .line 26
    check-cast v8, Lsr5;

    .line 27
    .line 28
    invoke-virtual {v8, p2, v0}, Lsr5;->P(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    iget-object p1, p0, Loqn;->c:Lprv;

    .line 35
    .line 36
    iget-object p2, p1, Lprv;->a:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    const p1, -0x5590b213

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, p1}, Lsr5;->Z(I)V

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {v8, v3}, Lsr5;->p(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const v0, -0x5590b212

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v0}, Lsr5;->Z(I)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lgt5;->b:Ltir;

    .line 57
    .line 58
    invoke-virtual {v8, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/content/Context;

    .line 63
    .line 64
    new-instance v4, Lk43;

    .line 65
    .line 66
    invoke-direct {v4, p2}, Lk43;-><init>(Landroid/graphics/Bitmap;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Loqn;->b:Lnqn;

    .line 70
    .line 71
    iget-wide v1, p2, Lnqn;->g:J

    .line 72
    .line 73
    invoke-static {v1, v2}, Ljug;->L(J)Lxld;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {v8, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v8, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    or-int/2addr v1, v2

    .line 86
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    sget-object v1, Lkr5;->a:Luln;

    .line 93
    .line 94
    if-ne v2, v1, :cond_3

    .line 95
    .line 96
    :cond_2
    new-instance v2, Lqqn;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-direct {v2, p1, v0, v1}, Lqqn;-><init>(Lprv;Landroid/content/Context;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    invoke-static {p2, v2}, Le9g;->J(Lxld;Lkotlin/jvm/functions/Function1;)Lxld;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const/16 v9, 0x30

    .line 112
    .line 113
    const/16 v10, 0x18

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-static/range {v4 .. v10}, Ljf0;->d(Lode;Lxld;ILm95;Llr5;II)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-virtual {v8}, Lsr5;->S()V

    .line 122
    .line 123
    .line 124
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_0
    check-cast p1, Llr5;

    .line 128
    .line 129
    check-cast p2, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    and-int/lit8 v0, p2, 0x3

    .line 136
    .line 137
    const/4 v1, 0x2

    .line 138
    const/4 v2, 0x1

    .line 139
    if-eq v0, v1, :cond_5

    .line 140
    .line 141
    move v0, v2

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    const/4 v0, 0x0

    .line 144
    :goto_3
    and-int/2addr p2, v2

    .line 145
    move-object v5, p1

    .line 146
    check-cast v5, Lsr5;

    .line 147
    .line 148
    invoke-virtual {v5, p2, v0}, Lsr5;->P(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    iget-object p1, p0, Loqn;->c:Lprv;

    .line 155
    .line 156
    iget-object v4, p1, Lprv;->f:Lkov;

    .line 157
    .line 158
    iget-object v1, p1, Lprv;->c:Ljava/lang/String;

    .line 159
    .line 160
    iget-object p1, p0, Loqn;->b:Lnqn;

    .line 161
    .line 162
    iget-wide v2, p1, Lnqn;->m:J

    .line 163
    .line 164
    iget-wide p1, p1, Lnqn;->t:J

    .line 165
    .line 166
    invoke-static {p1, p2}, Llna;->c(J)F

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    const/16 p2, 0xb

    .line 171
    .line 172
    sget-object v0, Lvld;->a:Lvld;

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-static {v0, v6, p1, v6, p2}, Lqeg;->D(Lxld;FFFI)Lxld;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    sget-object v0, Lkr5;->a:Luln;

    .line 184
    .line 185
    if-ne p2, v0, :cond_6

    .line 186
    .line 187
    new-instance p2, Lz6n;

    .line 188
    .line 189
    const/16 v0, 0x16

    .line 190
    .line 191
    invoke-direct {p2, v0}, Lz6n;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    invoke-static {p1, p2}, Le9g;->J(Lxld;Lkotlin/jvm/functions/Function1;)Lxld;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    move-wide v6, v2

    .line 204
    new-instance v3, Lghs;

    .line 205
    .line 206
    invoke-direct {v3, v6, v7}, Lghs;-><init>(J)V

    .line 207
    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    move-object v2, p1

    .line 211
    invoke-static/range {v1 .. v6}, Loig;->m(Ljava/lang/String;Lxld;Lghs;Lkov;Llr5;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    invoke-virtual {v5}, Lsr5;->S()V

    .line 216
    .line 217
    .line 218
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p1

    .line 221
    :pswitch_1
    iget-object v0, p0, Loqn;->c:Lprv;

    .line 222
    .line 223
    iget-object v5, v0, Lprv;->f:Lkov;

    .line 224
    .line 225
    check-cast p1, Llr5;

    .line 226
    .line 227
    check-cast p2, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    and-int/lit8 v1, p2, 0x3

    .line 234
    .line 235
    const/4 v2, 0x2

    .line 236
    const/4 v3, 0x1

    .line 237
    const/4 v9, 0x0

    .line 238
    if-eq v1, v2, :cond_8

    .line 239
    .line 240
    move v1, v3

    .line 241
    goto :goto_5

    .line 242
    :cond_8
    move v1, v9

    .line 243
    :goto_5
    and-int/2addr p2, v3

    .line 244
    move-object v6, p1

    .line 245
    check-cast v6, Lsr5;

    .line 246
    .line 247
    invoke-virtual {v6, p2, v1}, Lsr5;->P(IZ)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_c

    .line 252
    .line 253
    iget-object p1, p0, Loqn;->b:Lnqn;

    .line 254
    .line 255
    iget-boolean p2, p1, Lnqn;->r:Z

    .line 256
    .line 257
    iget-wide v1, p1, Lnqn;->o:J

    .line 258
    .line 259
    sget-object p1, Lvld;->a:Lvld;

    .line 260
    .line 261
    sget-object v3, Lkr5;->a:Luln;

    .line 262
    .line 263
    if-nez p2, :cond_a

    .line 264
    .line 265
    iget-object p2, v0, Lprv;->c:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    if-lez p2, :cond_a

    .line 272
    .line 273
    const p2, 0x1756ee1b

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, p2}, Lsr5;->Z(I)V

    .line 277
    .line 278
    .line 279
    move-wide v7, v1

    .line 280
    iget-object v1, v0, Lprv;->b:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v2, v0, Lprv;->c:Ljava/lang/String;

    .line 283
    .line 284
    move-object p2, v3

    .line 285
    iget-object v3, v0, Lprv;->d:Lp0c;

    .line 286
    .line 287
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-ne v0, p2, :cond_9

    .line 292
    .line 293
    new-instance v0, Lz6n;

    .line 294
    .line 295
    const/16 p2, 0x14

    .line 296
    .line 297
    invoke-direct {v0, p2}, Lz6n;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 304
    .line 305
    invoke-static {p1, v0}, Le9g;->J(Lxld;Lkotlin/jvm/functions/Function1;)Lxld;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    move-object p1, v6

    .line 310
    move-object v6, v5

    .line 311
    new-instance v5, Lghs;

    .line 312
    .line 313
    invoke-direct {v5, v7, v8}, Lghs;-><init>(J)V

    .line 314
    .line 315
    .line 316
    const/4 v8, 0x0

    .line 317
    move-object v7, p1

    .line 318
    invoke-static/range {v1 .. v8}, Loig;->p(Ljava/lang/String;Ljava/lang/String;Lp0c;Lxld;Lghs;Lkov;Llr5;I)V

    .line 319
    .line 320
    .line 321
    move-object v6, v7

    .line 322
    invoke-virtual {v6, v9}, Lsr5;->p(Z)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_a
    move-wide v7, v1

    .line 327
    move-object p2, v3

    .line 328
    const v1, 0x175d4311

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v1}, Lsr5;->Z(I)V

    .line 332
    .line 333
    .line 334
    iget-object v1, v0, Lprv;->b:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v2, v0, Lprv;->d:Lp0c;

    .line 337
    .line 338
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-ne v0, p2, :cond_b

    .line 343
    .line 344
    new-instance v0, Lz6n;

    .line 345
    .line 346
    const/16 p2, 0x15

    .line 347
    .line 348
    invoke-direct {v0, p2}, Lz6n;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 355
    .line 356
    invoke-static {p1, v0}, Le9g;->J(Lxld;Lkotlin/jvm/functions/Function1;)Lxld;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    new-instance v4, Lghs;

    .line 361
    .line 362
    invoke-direct {v4, v7, v8}, Lghs;-><init>(J)V

    .line 363
    .line 364
    .line 365
    const/4 v7, 0x0

    .line 366
    invoke-static/range {v1 .. v7}, Loig;->o(Ljava/lang/String;Lp0c;Lxld;Lghs;Lkov;Llr5;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6, v9}, Lsr5;->p(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_c
    invoke-virtual {v6}, Lsr5;->S()V

    .line 374
    .line 375
    .line 376
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 377
    .line 378
    return-object p1

    .line 379
    :pswitch_2
    check-cast p1, Llr5;

    .line 380
    .line 381
    check-cast p2, Ljava/lang/Integer;

    .line 382
    .line 383
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result p2

    .line 387
    and-int/lit8 v0, p2, 0x3

    .line 388
    .line 389
    const/4 v1, 0x2

    .line 390
    const/4 v2, 0x1

    .line 391
    if-eq v0, v1, :cond_d

    .line 392
    .line 393
    move v0, v2

    .line 394
    goto :goto_7

    .line 395
    :cond_d
    const/4 v0, 0x0

    .line 396
    :goto_7
    and-int/2addr p2, v2

    .line 397
    move-object v8, p1

    .line 398
    check-cast v8, Lsr5;

    .line 399
    .line 400
    invoke-virtual {v8, p2, v0}, Lsr5;->P(IZ)Z

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    if-eqz p1, :cond_e

    .line 405
    .line 406
    iget-object p1, p0, Loqn;->c:Lprv;

    .line 407
    .line 408
    iget-object v5, p1, Lprv;->f:Lkov;

    .line 409
    .line 410
    iget-object p2, p0, Loqn;->b:Lnqn;

    .line 411
    .line 412
    invoke-interface {p2}, Luc6;->b()F

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    iget-wide v0, p2, Lnqn;->g:J

    .line 417
    .line 418
    invoke-static {v0, v1}, Ljug;->L(J)Lxld;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    sget-object v1, Lhnv;->b:Lhnv;

    .line 423
    .line 424
    new-instance v4, Lkg;

    .line 425
    .line 426
    sget-object v6, Lcom/yandex/music/widget/WidgetActionCallback;->b:Ljg;

    .line 427
    .line 428
    invoke-direct {v4, v6, v1}, Lkg;-><init>(Ljg;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    filled-new-array {v4}, [Lkg;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, [Lkg;

    .line 440
    .line 441
    invoke-static {v1}, Lmg;->a([Lkg;)Lzqi;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    new-instance v2, Lamo;

    .line 446
    .line 447
    invoke-direct {v2, v1}, Lamo;-><init>(Lzqi;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v0, v2}, Lrcx;->z(Lxld;Lpd;)Lxld;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    new-instance v0, Loqn;

    .line 455
    .line 456
    const/4 v1, 0x3

    .line 457
    invoke-direct {v0, p1, p2, v1}, Loqn;-><init>(Lprv;Lnqn;I)V

    .line 458
    .line 459
    .line 460
    const p1, -0x58ba4798

    .line 461
    .line 462
    .line 463
    invoke-static {p1, v0, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    const/16 v9, 0x6000

    .line 468
    .line 469
    const/4 v6, 0x0

    .line 470
    invoke-static/range {v3 .. v9}, Lstg;->m(FLxld;Lkov;ZLap5;Llr5;I)V

    .line 471
    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_e
    invoke-virtual {v8}, Lsr5;->S()V

    .line 475
    .line 476
    .line 477
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 478
    .line 479
    return-object p1

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
