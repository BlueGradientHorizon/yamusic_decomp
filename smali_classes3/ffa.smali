.class public final Lffa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lffa;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget v0, p0, Lffa;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lqka;

    .line 7
    .line 8
    iget-wide v0, p2, Lqka;->b:J

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p1, Lqka;

    .line 15
    .line 16
    iget-wide v0, p1, Lqka;->b:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :pswitch_0
    check-cast p1, Lqka;

    .line 28
    .line 29
    iget-object p1, p1, Lqka;->a:Lits;

    .line 30
    .line 31
    iget-object p1, p1, Lits;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p2, Lqka;

    .line 38
    .line 39
    iget-object p2, p2, Lqka;->a:Lits;

    .line 40
    .line 41
    iget-object p2, p2, Lits;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :pswitch_1
    check-cast p2, Lqka;

    .line 53
    .line 54
    iget-object p2, p2, Lqka;->a:Lits;

    .line 55
    .line 56
    invoke-virtual {p2}, Lits;->I()Lhts;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object v0, Lhts;->d:Lhts;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x1

    .line 64
    if-ne p2, v0, :cond_0

    .line 65
    .line 66
    move p2, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move p2, v1

    .line 69
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p1, Lqka;

    .line 74
    .line 75
    iget-object p1, p1, Lqka;->a:Lits;

    .line 76
    .line 77
    invoke-virtual {p1}, Lits;->I()Lhts;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_1

    .line 82
    .line 83
    move v1, v2

    .line 84
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    return p1

    .line 93
    :pswitch_2
    check-cast p2, Lqka;

    .line 94
    .line 95
    iget-object p2, p2, Lqka;->a:Lits;

    .line 96
    .line 97
    invoke-virtual {p2}, Lits;->I()Lhts;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    sget-object v0, Lhts;->c:Lhts;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    const/4 v2, 0x1

    .line 105
    if-ne p2, v0, :cond_2

    .line 106
    .line 107
    move p2, v2

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move p2, v1

    .line 110
    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p1, Lqka;

    .line 115
    .line 116
    iget-object p1, p1, Lqka;->a:Lits;

    .line 117
    .line 118
    invoke-virtual {p1}, Lits;->I()Lhts;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_3

    .line 123
    .line 124
    move v1, v2

    .line 125
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    return p1

    .line 134
    :pswitch_3
    check-cast p2, Ltxl;

    .line 135
    .line 136
    iget-object p2, p2, Ltxl;->o:Ljava/util/Date;

    .line 137
    .line 138
    check-cast p1, Ltxl;

    .line 139
    .line 140
    iget-object p1, p1, Ltxl;->o:Ljava/util/Date;

    .line 141
    .line 142
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    return p1

    .line 147
    :pswitch_4
    check-cast p2, Ltxl;

    .line 148
    .line 149
    iget-object p2, p2, Ltxl;->A:Ljava/util/Date;

    .line 150
    .line 151
    check-cast p1, Ltxl;

    .line 152
    .line 153
    iget-object p1, p1, Ltxl;->A:Ljava/util/Date;

    .line 154
    .line 155
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    return p1

    .line 160
    :pswitch_5
    check-cast p1, Ltxl;

    .line 161
    .line 162
    iget-object p1, p1, Ltxl;->b:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {p1}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p2, Ltxl;

    .line 169
    .line 170
    iget-object p2, p2, Ltxl;->b:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p2}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    return p1

    .line 181
    :pswitch_6
    check-cast p2, Lmha;

    .line 182
    .line 183
    iget-wide v0, p2, Lmha;->b:J

    .line 184
    .line 185
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    check-cast p1, Lmha;

    .line 190
    .line 191
    iget-wide v0, p1, Lmha;->b:J

    .line 192
    .line 193
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    return p1

    .line 202
    :pswitch_7
    check-cast p1, Lmha;

    .line 203
    .line 204
    iget-object p1, p1, Lmha;->a:Ltxl;

    .line 205
    .line 206
    iget-object p1, p1, Ltxl;->b:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {p1}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p2, Lmha;

    .line 213
    .line 214
    iget-object p2, p2, Lmha;->a:Ltxl;

    .line 215
    .line 216
    iget-object p2, p2, Ltxl;->b:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {p2}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    return p1

    .line 227
    :pswitch_8
    check-cast p2, Lqda;

    .line 228
    .line 229
    iget-wide v0, p2, Lqda;->b:J

    .line 230
    .line 231
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    check-cast p1, Lqda;

    .line 236
    .line 237
    iget-wide v0, p1, Lqda;->b:J

    .line 238
    .line 239
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    return p1

    .line 248
    :pswitch_9
    check-cast p1, Lqda;

    .line 249
    .line 250
    iget-object p1, p1, Lqda;->a:Lpq;

    .line 251
    .line 252
    iget-object p1, p1, Lpq;->b:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {p1}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p2, Lqda;

    .line 259
    .line 260
    iget-object p2, p2, Lqda;->a:Lpq;

    .line 261
    .line 262
    iget-object p2, p2, Lpq;->b:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {p2}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    return p1

    .line 273
    :pswitch_a
    check-cast p2, Lpq;

    .line 274
    .line 275
    iget-object p2, p2, Lpq;->E:Ljava/util/Date;

    .line 276
    .line 277
    check-cast p1, Lpq;

    .line 278
    .line 279
    iget-object p1, p1, Lpq;->E:Ljava/util/Date;

    .line 280
    .line 281
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    return p1

    .line 286
    :pswitch_b
    check-cast p1, Lpq;

    .line 287
    .line 288
    iget-object p1, p1, Lpq;->b:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {p1}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p2, Lpq;

    .line 295
    .line 296
    iget-object p2, p2, Lpq;->b:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {p2}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    return p1

    .line 307
    :pswitch_c
    check-cast p1, Lwmd;

    .line 308
    .line 309
    invoke-interface {p1}, Lwmd;->getId()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p2, Lwmd;

    .line 314
    .line 315
    invoke-interface {p2}, Lwmd;->getId()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    return p1

    .line 324
    :pswitch_d
    check-cast p1, Lvbf;

    .line 325
    .line 326
    check-cast p2, Lvbf;

    .line 327
    .line 328
    iget p1, p1, Lvbf;->a:I

    .line 329
    .line 330
    iget p2, p2, Lvbf;->a:I

    .line 331
    .line 332
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    return p1

    .line 337
    :pswitch_e
    check-cast p1, Lmud;

    .line 338
    .line 339
    iget-object p1, p1, Lmud;->c:Lp9k;

    .line 340
    .line 341
    invoke-virtual {p1}, Lp9k;->e()F

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    check-cast p2, Lmud;

    .line 350
    .line 351
    iget-object p2, p2, Lmud;->c:Lp9k;

    .line 352
    .line 353
    invoke-virtual {p2}, Lp9k;->e()F

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    return p1

    .line 366
    :pswitch_f
    check-cast p1, Lhhd;

    .line 367
    .line 368
    iget-object p1, p1, Lhhd;->f:Lru/yandex/quasar/glagol/State;

    .line 369
    .line 370
    invoke-interface {p1}, Lru/yandex/quasar/glagol/State;->getTimeSinceLastVoiceActivity()Ljava/lang/Long;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    const-wide v0, 0x7fffffffffffffffL

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    if-eqz p1, :cond_4

    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 382
    .line 383
    .line 384
    move-result-wide v2

    .line 385
    goto :goto_2

    .line 386
    :cond_4
    move-wide v2, v0

    .line 387
    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    check-cast p2, Lhhd;

    .line 392
    .line 393
    iget-object p2, p2, Lhhd;->f:Lru/yandex/quasar/glagol/State;

    .line 394
    .line 395
    invoke-interface {p2}, Lru/yandex/quasar/glagol/State;->getTimeSinceLastVoiceActivity()Ljava/lang/Long;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    if-eqz p2, :cond_5

    .line 400
    .line 401
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 402
    .line 403
    .line 404
    move-result-wide v0

    .line 405
    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    return p1

    .line 414
    :pswitch_10
    check-cast p2, Ljhd;

    .line 415
    .line 416
    invoke-virtual {p2}, Ljhd;->d()Z

    .line 417
    .line 418
    .line 419
    move-result p2

    .line 420
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 421
    .line 422
    .line 423
    move-result-object p2

    .line 424
    check-cast p1, Ljhd;

    .line 425
    .line 426
    invoke-virtual {p1}, Ljhd;->d()Z

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    return p1

    .line 439
    :pswitch_11
    check-cast p1, Ljhd;

    .line 440
    .line 441
    invoke-virtual {p1}, Ljhd;->b()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    check-cast p2, Ljhd;

    .line 446
    .line 447
    invoke-virtual {p2}, Ljhd;->b()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    return p1

    .line 456
    :pswitch_12
    check-cast p1, Lm2d;

    .line 457
    .line 458
    check-cast p2, Lm2d;

    .line 459
    .line 460
    iget-object v0, p1, Lm2d;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 461
    .line 462
    const/4 v1, 0x0

    .line 463
    const/4 v2, 0x1

    .line 464
    if-nez v0, :cond_6

    .line 465
    .line 466
    move v3, v2

    .line 467
    goto :goto_3

    .line 468
    :cond_6
    move v3, v1

    .line 469
    :goto_3
    iget-object v4, p2, Lm2d;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 470
    .line 471
    if-nez v4, :cond_7

    .line 472
    .line 473
    move v4, v2

    .line 474
    goto :goto_4

    .line 475
    :cond_7
    move v4, v1

    .line 476
    :goto_4
    if-eq v3, v4, :cond_8

    .line 477
    .line 478
    if-nez v0, :cond_9

    .line 479
    .line 480
    goto :goto_5

    .line 481
    :cond_8
    iget-boolean v0, p1, Lm2d;->a:Z

    .line 482
    .line 483
    iget-boolean v3, p2, Lm2d;->a:Z

    .line 484
    .line 485
    if-eq v0, v3, :cond_b

    .line 486
    .line 487
    if-eqz v0, :cond_a

    .line 488
    .line 489
    :cond_9
    const/4 v1, -0x1

    .line 490
    goto :goto_6

    .line 491
    :cond_a
    :goto_5
    move v1, v2

    .line 492
    goto :goto_6

    .line 493
    :cond_b
    iget v0, p2, Lm2d;->b:I

    .line 494
    .line 495
    iget v2, p1, Lm2d;->b:I

    .line 496
    .line 497
    sub-int/2addr v0, v2

    .line 498
    if-eqz v0, :cond_c

    .line 499
    .line 500
    move v1, v0

    .line 501
    goto :goto_6

    .line 502
    :cond_c
    iget p1, p1, Lm2d;->c:I

    .line 503
    .line 504
    iget p2, p2, Lm2d;->c:I

    .line 505
    .line 506
    sub-int/2addr p1, p2

    .line 507
    if-eqz p1, :cond_d

    .line 508
    .line 509
    move v1, p1

    .line 510
    :cond_d
    :goto_6
    return v1

    .line 511
    :pswitch_13
    check-cast p1, Lem2;

    .line 512
    .line 513
    iget-boolean v0, p1, Lem2;->d:Z

    .line 514
    .line 515
    const/4 v1, 0x0

    .line 516
    const/4 v2, 0x1

    .line 517
    const/4 v3, 0x2

    .line 518
    if-eqz v0, :cond_e

    .line 519
    .line 520
    move p1, v3

    .line 521
    goto :goto_7

    .line 522
    :cond_e
    iget-boolean p1, p1, Lem2;->e:Z

    .line 523
    .line 524
    if-eqz p1, :cond_f

    .line 525
    .line 526
    move p1, v2

    .line 527
    goto :goto_7

    .line 528
    :cond_f
    move p1, v1

    .line 529
    :goto_7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    check-cast p2, Lem2;

    .line 534
    .line 535
    iget-boolean v0, p2, Lem2;->d:Z

    .line 536
    .line 537
    if-eqz v0, :cond_10

    .line 538
    .line 539
    move v1, v3

    .line 540
    goto :goto_8

    .line 541
    :cond_10
    iget-boolean p2, p2, Lem2;->e:Z

    .line 542
    .line 543
    if-eqz p2, :cond_11

    .line 544
    .line 545
    move v1, v2

    .line 546
    :cond_11
    :goto_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object p2

    .line 550
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 551
    .line 552
    .line 553
    move-result p1

    .line 554
    return p1

    .line 555
    :pswitch_14
    check-cast p2, Lqka;

    .line 556
    .line 557
    iget-wide v0, p2, Lqka;->b:J

    .line 558
    .line 559
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 560
    .line 561
    .line 562
    move-result-object p2

    .line 563
    check-cast p1, Lqka;

    .line 564
    .line 565
    iget-wide v0, p1, Lqka;->b:J

    .line 566
    .line 567
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 572
    .line 573
    .line 574
    move-result p1

    .line 575
    return p1

    .line 576
    :pswitch_15
    check-cast p1, Lqka;

    .line 577
    .line 578
    iget-object p1, p1, Lqka;->a:Lits;

    .line 579
    .line 580
    iget-object p1, p1, Lits;->c:Ljava/lang/String;

    .line 581
    .line 582
    invoke-static {p1}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    check-cast p2, Lqka;

    .line 587
    .line 588
    iget-object p2, p2, Lqka;->a:Lits;

    .line 589
    .line 590
    iget-object p2, p2, Lits;->c:Ljava/lang/String;

    .line 591
    .line 592
    invoke-static {p2}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object p2

    .line 596
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 597
    .line 598
    .line 599
    move-result p1

    .line 600
    return p1

    .line 601
    :pswitch_16
    check-cast p1, Lqka;

    .line 602
    .line 603
    iget-object p1, p1, Lqka;->a:Lits;

    .line 604
    .line 605
    iget-object p1, p1, Lits;->d:Lk10;

    .line 606
    .line 607
    iget-object p1, p1, Lk10;->d:Ljava/lang/String;

    .line 608
    .line 609
    invoke-static {p1}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    check-cast p2, Lqka;

    .line 614
    .line 615
    iget-object p2, p2, Lqka;->a:Lits;

    .line 616
    .line 617
    iget-object p2, p2, Lits;->d:Lk10;

    .line 618
    .line 619
    iget-object p2, p2, Lk10;->d:Ljava/lang/String;

    .line 620
    .line 621
    invoke-static {p2}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object p2

    .line 625
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 626
    .line 627
    .line 628
    move-result p1

    .line 629
    return p1

    .line 630
    :pswitch_17
    check-cast p2, Lnja;

    .line 631
    .line 632
    iget-wide v0, p2, Lnja;->e:J

    .line 633
    .line 634
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 635
    .line 636
    .line 637
    move-result-object p2

    .line 638
    check-cast p1, Lnja;

    .line 639
    .line 640
    iget-wide v0, p1, Lnja;->e:J

    .line 641
    .line 642
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 647
    .line 648
    .line 649
    move-result p1

    .line 650
    return p1

    .line 651
    :pswitch_18
    check-cast p2, Lmha;

    .line 652
    .line 653
    iget-wide v0, p2, Lmha;->b:J

    .line 654
    .line 655
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 656
    .line 657
    .line 658
    move-result-object p2

    .line 659
    check-cast p1, Lmha;

    .line 660
    .line 661
    iget-wide v0, p1, Lmha;->b:J

    .line 662
    .line 663
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 668
    .line 669
    .line 670
    move-result p1

    .line 671
    return p1

    .line 672
    :pswitch_19
    check-cast p2, Lmha;

    .line 673
    .line 674
    iget-object p2, p2, Lmha;->a:Ltxl;

    .line 675
    .line 676
    iget-object p2, p2, Ltxl;->n:Ljava/util/Date;

    .line 677
    .line 678
    check-cast p1, Lmha;

    .line 679
    .line 680
    iget-object p1, p1, Lmha;->a:Ltxl;

    .line 681
    .line 682
    iget-object p1, p1, Ltxl;->n:Ljava/util/Date;

    .line 683
    .line 684
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 685
    .line 686
    .line 687
    move-result p1

    .line 688
    return p1

    .line 689
    :pswitch_1a
    check-cast p2, Lmha;

    .line 690
    .line 691
    iget-object p2, p2, Lmha;->a:Ltxl;

    .line 692
    .line 693
    iget-object p2, p2, Ltxl;->o:Ljava/util/Date;

    .line 694
    .line 695
    check-cast p1, Lmha;

    .line 696
    .line 697
    iget-object p1, p1, Lmha;->a:Ltxl;

    .line 698
    .line 699
    iget-object p1, p1, Ltxl;->o:Ljava/util/Date;

    .line 700
    .line 701
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 702
    .line 703
    .line 704
    move-result p1

    .line 705
    return p1

    .line 706
    :pswitch_1b
    check-cast p1, Lmha;

    .line 707
    .line 708
    iget-object p1, p1, Lmha;->a:Ltxl;

    .line 709
    .line 710
    iget-object p1, p1, Ltxl;->b:Ljava/lang/String;

    .line 711
    .line 712
    invoke-static {p1}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object p1

    .line 716
    check-cast p2, Lmha;

    .line 717
    .line 718
    iget-object p2, p2, Lmha;->a:Ltxl;

    .line 719
    .line 720
    iget-object p2, p2, Ltxl;->b:Ljava/lang/String;

    .line 721
    .line 722
    invoke-static {p2}, Luzg;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object p2

    .line 726
    invoke-static {p1, p2}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 727
    .line 728
    .line 729
    move-result p1

    .line 730
    return p1

    .line 731
    :pswitch_1c
    check-cast p2, Lwea;

    .line 732
    .line 733
    iget-wide v0, p2, Lwea;->b:J

    .line 734
    .line 735
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 736
    .line 737
    .line 738
    move-result-object p2

    .line 739
    check-cast p1, Lwea;

    .line 740
    .line 741
    iget-wide v0, p1, Lwea;->b:J

    .line 742
    .line 743
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 744
    .line 745
    .line 746
    move-result-object p1

    .line 747
    invoke-static {p2, p1}, Ljm5;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 748
    .line 749
    .line 750
    move-result p1

    .line 751
    return p1

    .line 752
    nop

    .line 753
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
