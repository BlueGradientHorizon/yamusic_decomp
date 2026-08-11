.class public final synthetic Lnea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnea;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, Lnea;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lnea;->a:I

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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lydg;->W(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {p2, p1}, Lv8g;->a(ILlr5;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast p2, Ly4t;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p1, p2, Ly4t;->a:Lits;

    .line 35
    .line 36
    iget-object p1, p1, Lits;->a:Ljava/lang/String;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p2, Lhyl;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p1, p2, Lhyl;->b:Ltxl;

    .line 50
    .line 51
    invoke-virtual {p1}, Ltxl;->g()Ldyl;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast p2, Lgyl;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object p1, p2, Lgyl;->b:Ltxl;

    .line 67
    .line 68
    invoke-virtual {p1}, Ltxl;->g()Ldyl;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    check-cast p2, Lvbj;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object p1, p2, Lvbj;->a:Lpq;

    .line 84
    .line 85
    iget-object p1, p1, Lpq;->a:Ljava/lang/String;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    check-cast p2, Lubj;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object p1, p2, Lubj;->a:Lpq;

    .line 99
    .line 100
    iget-object p1, p1, Lpq;->a:Ljava/lang/String;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_5
    check-cast p1, Llr5;

    .line 104
    .line 105
    check-cast p2, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const/4 p2, 0x1

    .line 111
    invoke-static {p2}, Lydg;->W(I)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-static {p2, p1}, Ljmd;->l(ILlr5;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1

    .line 121
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    check-cast p2, Llie;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object p2, p2, Llie;->b:Llt;

    .line 133
    .line 134
    iget-object p2, p2, Llt;->a:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :pswitch_7
    check-cast p1, Lv8e;

    .line 153
    .line 154
    check-cast p2, Lbt3;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-interface {p2}, Lbt3;->cancel()V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_8
    check-cast p1, Landroid/content/Context;

    .line 169
    .line 170
    check-cast p2, Lits;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const-class v0, Lwz7;

    .line 179
    .line 180
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sget-object v1, Lo28;->b:Lo28;

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lwz7;

    .line 191
    .line 192
    invoke-virtual {v0, p1, p2}, Lwz7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 199
    .line 200
    check-cast p2, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 209
    .line 210
    check-cast p2, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p1

    .line 218
    :pswitch_b
    check-cast p1, Lbj5;

    .line 219
    .line 220
    check-cast p2, Lzi5;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object p1, p1, Lbj5;->a:Ljava/lang/String;

    .line 229
    .line 230
    const-string v0, "music-launch"

    .line 231
    .line 232
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    const/4 v0, 0x1

    .line 237
    if-nez p1, :cond_0

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_0
    instance-of p1, p2, Lri5;

    .line 241
    .line 242
    if-nez p1, :cond_3

    .line 243
    .line 244
    instance-of p1, p2, Lxi5;

    .line 245
    .line 246
    if-eqz p1, :cond_1

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_1
    instance-of p1, p2, Lfi5;

    .line 250
    .line 251
    if-nez p1, :cond_4

    .line 252
    .line 253
    instance-of p1, p2, Lmi5;

    .line 254
    .line 255
    if-nez p1, :cond_4

    .line 256
    .line 257
    instance-of p1, p2, Lni5;

    .line 258
    .line 259
    if-nez p1, :cond_4

    .line 260
    .line 261
    instance-of p1, p2, Loi5;

    .line 262
    .line 263
    if-eqz p1, :cond_2

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 267
    .line 268
    .line 269
    const/4 p1, 0x0

    .line 270
    goto :goto_2

    .line 271
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 272
    :cond_4
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    :goto_2
    return-object p1

    .line 277
    :pswitch_c
    check-cast p1, Lyid;

    .line 278
    .line 279
    check-cast p2, Lyid;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-boolean v0, p1, Lyid;->c:Z

    .line 288
    .line 289
    iget-boolean v1, p2, Lyid;->c:Z

    .line 290
    .line 291
    if-ne v0, v1, :cond_6

    .line 292
    .line 293
    iget-object p1, p1, Lyid;->d:Ljql;

    .line 294
    .line 295
    iget-object p2, p2, Lyid;->d:Ljql;

    .line 296
    .line 297
    if-eq p1, p2, :cond_5

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_5
    const/4 p1, 0x0

    .line 301
    goto :goto_4

    .line 302
    :cond_6
    :goto_3
    const/4 p1, 0x1

    .line 303
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    return-object p1

    .line 308
    :pswitch_d
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    return-object p1

    .line 317
    :pswitch_e
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 318
    .line 319
    return-object p1

    .line 320
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    check-cast p2, Lyfj;

    .line 326
    .line 327
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget-object p1, p2, Lyfj;->a:Lits;

    .line 331
    .line 332
    iget-object p1, p1, Lits;->a:Ljava/lang/String;

    .line 333
    .line 334
    return-object p1

    .line 335
    :pswitch_10
    check-cast p1, Llr5;

    .line 336
    .line 337
    check-cast p2, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    and-int/lit8 p2, p2, 0x3

    .line 344
    .line 345
    const/4 v0, 0x2

    .line 346
    if-ne p2, v0, :cond_8

    .line 347
    .line 348
    move-object p2, p1

    .line 349
    check-cast p2, Lsr5;

    .line 350
    .line 351
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_7

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_7
    invoke-virtual {p2}, Lsr5;->S()V

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_8
    :goto_5
    const/4 p2, 0x0

    .line 363
    const/4 v0, 0x0

    .line 364
    invoke-static {p2, p1, v0}, Levw;->j(Lnfi;Llr5;I)V

    .line 365
    .line 366
    .line 367
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    return-object p1

    .line 370
    :pswitch_11
    check-cast p1, Llr5;

    .line 371
    .line 372
    check-cast p2, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    const/4 p2, 0x1

    .line 378
    invoke-static {p2}, Lydg;->W(I)I

    .line 379
    .line 380
    .line 381
    move-result p2

    .line 382
    invoke-static {p2, p1}, Ldzp;->j(ILlr5;)V

    .line 383
    .line 384
    .line 385
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 386
    .line 387
    return-object p1

    .line 388
    :pswitch_12
    check-cast p1, Li3b;

    .line 389
    .line 390
    check-cast p2, Lj3b;

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    new-instance v0, Ld83;

    .line 399
    .line 400
    iget-object v1, p1, Li3b;->a:Lxsf;

    .line 401
    .line 402
    move-object v2, v1

    .line 403
    iget-object v1, v2, Lxsf;->a:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v2, v2, Lxsf;->b:Ljava/lang/String;

    .line 406
    .line 407
    new-instance v3, Lsia;

    .line 408
    .line 409
    const/4 v4, 0x7

    .line 410
    invoke-direct {v3, v4, p2}, Lsia;-><init>(ILjava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    move-object v4, v3

    .line 414
    new-instance v3, Lap5;

    .line 415
    .line 416
    const v5, -0x248bb530

    .line 417
    .line 418
    .line 419
    const/4 v6, 0x1

    .line 420
    invoke-direct {v3, v4, v5, v6}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 421
    .line 422
    .line 423
    const/4 v4, 0x0

    .line 424
    const/16 v5, 0x18

    .line 425
    .line 426
    invoke-direct/range {v0 .. v5}, Ld83;-><init>(Ljava/lang/String;Ljava/lang/String;Lap5;Lina;I)V

    .line 427
    .line 428
    .line 429
    iget-object v1, p1, Li3b;->d:Ljava/lang/String;

    .line 430
    .line 431
    iget-object v2, p1, Li3b;->e:Ljava/lang/String;

    .line 432
    .line 433
    const/4 v5, 0x0

    .line 434
    const/16 v6, 0x3c

    .line 435
    .line 436
    const/4 v3, 0x0

    .line 437
    invoke-static/range {v0 .. v6}, Lkgg;->T(Ld83;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lt9k;Lnfi;I)Lwsj;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    iget-object p2, p2, Lj3b;->d:Lqgr;

    .line 442
    .line 443
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    new-instance v0, Ljzd;

    .line 447
    .line 448
    invoke-direct {v0, p1, p2}, Ljzd;-><init>(Lbtf;Logr;)V

    .line 449
    .line 450
    .line 451
    return-object v0

    .line 452
    :pswitch_13
    check-cast p1, Llr5;

    .line 453
    .line 454
    check-cast p2, Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    const/4 p2, 0x1

    .line 460
    invoke-static {p2}, Lydg;->W(I)I

    .line 461
    .line 462
    .line 463
    move-result p2

    .line 464
    invoke-static {p2, p1}, Lot0;->w(ILlr5;)V

    .line 465
    .line 466
    .line 467
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 468
    .line 469
    return-object p1

    .line 470
    :pswitch_14
    check-cast p1, Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    check-cast p2, Lnt;

    .line 477
    .line 478
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    new-instance p2, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    const-string v0, "downloaded_podcast_"

    .line 484
    .line 485
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    return-object p1

    .line 496
    :pswitch_15
    check-cast p1, Ljava/lang/Integer;

    .line 497
    .line 498
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result p1

    .line 502
    check-cast p2, Lyfj;

    .line 503
    .line 504
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    new-instance p2, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    const-string v0, "downloaded_episode_"

    .line 510
    .line 511
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    return-object p1

    .line 522
    :pswitch_16
    check-cast p1, Ljava/lang/Integer;

    .line 523
    .line 524
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    check-cast p2, Lsxl;

    .line 529
    .line 530
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    new-instance p2, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    const-string v0, "downloaded_playlist_"

    .line 536
    .line 537
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    return-object p1

    .line 548
    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    .line 549
    .line 550
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result p1

    .line 554
    check-cast p2, Ly4t;

    .line 555
    .line 556
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    new-instance p2, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    const-string v0, "downloaded_track_"

    .line 562
    .line 563
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    return-object p1

    .line 574
    :pswitch_18
    check-cast p1, Ljava/lang/Integer;

    .line 575
    .line 576
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 577
    .line 578
    .line 579
    move-result p1

    .line 580
    check-cast p2, Lnt;

    .line 581
    .line 582
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    new-instance p2, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    const-string v0, "downloaded_album_"

    .line 588
    .line 589
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    return-object p1

    .line 600
    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    .line 601
    .line 602
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result p1

    .line 606
    check-cast p2, Lnt;

    .line 607
    .line 608
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    new-instance p2, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    const-string v0, "downloaded_audiobook_"

    .line 614
    .line 615
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object p1

    .line 625
    return-object p1

    .line 626
    :pswitch_1a
    check-cast p1, Ljava/lang/Integer;

    .line 627
    .line 628
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 629
    .line 630
    .line 631
    move-result p1

    .line 632
    check-cast p2, Lyfj;

    .line 633
    .line 634
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    new-instance p2, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    const-string v0, "downloaded_chapter_"

    .line 640
    .line 641
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    return-object p1

    .line 652
    :pswitch_1b
    check-cast p1, Ljava/lang/Integer;

    .line 653
    .line 654
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 655
    .line 656
    .line 657
    check-cast p2, Lxb1;

    .line 658
    .line 659
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    iget-object p1, p2, Lxb1;->a:Ld01;

    .line 663
    .line 664
    iget-object p1, p1, Ld01;->a:Ljava/lang/String;

    .line 665
    .line 666
    return-object p1

    .line 667
    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    .line 668
    .line 669
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    check-cast p2, Lxt;

    .line 673
    .line 674
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    iget-object p1, p2, Lxt;->a:Lpq;

    .line 678
    .line 679
    iget-object p1, p1, Lpq;->a:Ljava/lang/String;

    .line 680
    .line 681
    return-object p1

    .line 682
    nop

    .line 683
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
