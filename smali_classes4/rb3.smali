.class public final Lrb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Lits;


# direct methods
.method public synthetic constructor <init>(Ltkc;Lits;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrb3;->a:I

    iput-object p1, p0, Lrb3;->b:Ltkc;

    iput-object p2, p0, Lrb3;->c:Lits;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrb3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lwts;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lwts;

    .line 12
    .line 13
    iget v1, v0, Lwts;->k:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lwts;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lwts;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lwts;-><init>(Lrb3;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lwts;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lwts;->k:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, Lska;

    .line 56
    .line 57
    iget-object p1, p1, Lska;->a:Ljava/util/Set;

    .line 58
    .line 59
    iget-object p2, p0, Lrb3;->c:Lits;

    .line 60
    .line 61
    iget-object p2, p2, Lits;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    sget-object p1, Lo4t;->a:Lo4t;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    sget-object p1, Ln4t;->a:Ln4t;

    .line 73
    .line 74
    :goto_1
    iput v3, v0, Lwts;->k:I

    .line 75
    .line 76
    iget-object p2, p0, Lrb3;->b:Ltkc;

    .line 77
    .line 78
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    :goto_3
    return-object v1

    .line 88
    :pswitch_0
    instance-of v0, p2, Lfil;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    move-object v0, p2

    .line 93
    check-cast v0, Lfil;

    .line 94
    .line 95
    iget v1, v0, Lfil;->k:I

    .line 96
    .line 97
    const/high16 v2, -0x80000000

    .line 98
    .line 99
    and-int v3, v1, v2

    .line 100
    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    sub-int/2addr v1, v2

    .line 104
    iput v1, v0, Lfil;->k:I

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    new-instance v0, Lfil;

    .line 108
    .line 109
    invoke-direct {v0, p0, p2}, Lfil;-><init>(Lrb3;Lkotlin/coroutines/Continuation;)V

    .line 110
    .line 111
    .line 112
    :goto_4
    iget-object p2, v0, Lfil;->j:Ljava/lang/Object;

    .line 113
    .line 114
    sget-object v1, Lon6;->a:Lon6;

    .line 115
    .line 116
    iget v2, v0, Lfil;->k:I

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    if-eqz v2, :cond_7

    .line 120
    .line 121
    if-ne v2, v3, :cond_6

    .line 122
    .line 123
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 128
    .line 129
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_5
    const/4 v1, 0x0

    .line 133
    goto :goto_8

    .line 134
    :cond_7
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    check-cast p1, Ljhl;

    .line 138
    .line 139
    sget-object p2, Lhhl;->a:Lhhl;

    .line 140
    .line 141
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    sget-object v2, Ldil;->a:Ldil;

    .line 146
    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_8
    instance-of p2, p1, Lihl;

    .line 151
    .line 152
    if-eqz p2, :cond_b

    .line 153
    .line 154
    check-cast p1, Lihl;

    .line 155
    .line 156
    iget-object p1, p1, Lihl;->a:Lrgl;

    .line 157
    .line 158
    invoke-interface {p1}, Lrgl;->a()Lqgl;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    iget-object p2, p2, Lqgl;->a:Lvs5;

    .line 163
    .line 164
    iget-object v4, p0, Lrb3;->c:Lits;

    .line 165
    .line 166
    invoke-virtual {v4}, Lits;->d()Lvs5;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_9

    .line 175
    .line 176
    new-instance v2, Lcil;

    .line 177
    .line 178
    invoke-direct {v2, v4, p1}, Lcil;-><init>(Lits;Lrgl;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    :goto_6
    iput v3, v0, Lfil;->k:I

    .line 182
    .line 183
    iget-object p1, p0, Lrb3;->b:Ltkc;

    .line 184
    .line 185
    invoke-interface {p1, v2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v1, :cond_a

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_a
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :goto_8
    return-object v1

    .line 200
    :pswitch_1
    instance-of v0, p2, Lk4l;

    .line 201
    .line 202
    if-eqz v0, :cond_c

    .line 203
    .line 204
    move-object v0, p2

    .line 205
    check-cast v0, Lk4l;

    .line 206
    .line 207
    iget v1, v0, Lk4l;->k:I

    .line 208
    .line 209
    const/high16 v2, -0x80000000

    .line 210
    .line 211
    and-int v3, v1, v2

    .line 212
    .line 213
    if-eqz v3, :cond_c

    .line 214
    .line 215
    sub-int/2addr v1, v2

    .line 216
    iput v1, v0, Lk4l;->k:I

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_c
    new-instance v0, Lk4l;

    .line 220
    .line 221
    invoke-direct {v0, p0, p2}, Lk4l;-><init>(Lrb3;Lkotlin/coroutines/Continuation;)V

    .line 222
    .line 223
    .line 224
    :goto_9
    iget-object p2, v0, Lk4l;->j:Ljava/lang/Object;

    .line 225
    .line 226
    sget-object v1, Lon6;->a:Lon6;

    .line 227
    .line 228
    iget v2, v0, Lk4l;->k:I

    .line 229
    .line 230
    const/4 v3, 0x1

    .line 231
    if-eqz v2, :cond_e

    .line 232
    .line 233
    if-ne v2, v3, :cond_d

    .line 234
    .line 235
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 240
    .line 241
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const/4 v1, 0x0

    .line 245
    goto :goto_b

    .line 246
    :cond_e
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move-object p2, p1

    .line 250
    check-cast p2, Ljava/util/List;

    .line 251
    .line 252
    iget-object v2, p0, Lrb3;->c:Lits;

    .line 253
    .line 254
    iget-object v2, v2, Lits;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    if-eqz p2, :cond_f

    .line 261
    .line 262
    iput v3, v0, Lk4l;->k:I

    .line 263
    .line 264
    iget-object p2, p0, Lrb3;->b:Ltkc;

    .line 265
    .line 266
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-ne p1, v1, :cond_f

    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_f
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    :goto_b
    return-object v1

    .line 276
    :pswitch_2
    instance-of v0, p2, Lah5;

    .line 277
    .line 278
    if-eqz v0, :cond_10

    .line 279
    .line 280
    move-object v0, p2

    .line 281
    check-cast v0, Lah5;

    .line 282
    .line 283
    iget v1, v0, Lah5;->k:I

    .line 284
    .line 285
    const/high16 v2, -0x80000000

    .line 286
    .line 287
    and-int v3, v1, v2

    .line 288
    .line 289
    if-eqz v3, :cond_10

    .line 290
    .line 291
    sub-int/2addr v1, v2

    .line 292
    iput v1, v0, Lah5;->k:I

    .line 293
    .line 294
    goto :goto_c

    .line 295
    :cond_10
    new-instance v0, Lah5;

    .line 296
    .line 297
    invoke-direct {v0, p0, p2}, Lah5;-><init>(Lrb3;Lkotlin/coroutines/Continuation;)V

    .line 298
    .line 299
    .line 300
    :goto_c
    iget-object p2, v0, Lah5;->j:Ljava/lang/Object;

    .line 301
    .line 302
    sget-object v1, Lon6;->a:Lon6;

    .line 303
    .line 304
    iget v2, v0, Lah5;->k:I

    .line 305
    .line 306
    const/4 v3, 0x1

    .line 307
    if-eqz v2, :cond_12

    .line 308
    .line 309
    if-ne v2, v3, :cond_11

    .line 310
    .line 311
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_10

    .line 315
    :cond_11
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 316
    .line 317
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :goto_d
    const/4 v1, 0x0

    .line 321
    goto :goto_11

    .line 322
    :cond_12
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    check-cast p1, Ld0c;

    .line 326
    .line 327
    new-instance p1, Llg5;

    .line 328
    .line 329
    iget-object p2, p0, Lrb3;->c:Lits;

    .line 330
    .line 331
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget-object v2, p2, Lits;->k:Lig2;

    .line 335
    .line 336
    sget-object v4, Lig2;->b:Lig2;

    .line 337
    .line 338
    const/4 v5, 0x0

    .line 339
    if-ne v2, v4, :cond_13

    .line 340
    .line 341
    move v2, v3

    .line 342
    goto :goto_e

    .line 343
    :cond_13
    move v2, v5

    .line 344
    :goto_e
    const-class v4, Lk0c;

    .line 345
    .line 346
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    sget-object v6, Lo28;->b:Lo28;

    .line 351
    .line 352
    invoke-virtual {v6, v4, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Lk0c;

    .line 361
    .line 362
    invoke-virtual {v4}, Lk0c;->a()Ld0c;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_14

    .line 371
    .line 372
    if-ne v4, v3, :cond_15

    .line 373
    .line 374
    invoke-virtual {p2}, Lits;->i()Lp0c;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    if-nez p2, :cond_16

    .line 379
    .line 380
    :cond_14
    move v5, v3

    .line 381
    goto :goto_f

    .line 382
    :cond_15
    invoke-static {}, Lc6e;->r()V

    .line 383
    .line 384
    .line 385
    goto :goto_d

    .line 386
    :cond_16
    :goto_f
    invoke-direct {p1, v2, v5}, Llg5;-><init>(ZZ)V

    .line 387
    .line 388
    .line 389
    iput v3, v0, Lah5;->k:I

    .line 390
    .line 391
    iget-object p2, p0, Lrb3;->b:Ltkc;

    .line 392
    .line 393
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    if-ne p1, v1, :cond_17

    .line 398
    .line 399
    goto :goto_11

    .line 400
    :cond_17
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 401
    .line 402
    :goto_11
    return-object v1

    .line 403
    :pswitch_3
    instance-of v0, p2, Lyg5;

    .line 404
    .line 405
    if-eqz v0, :cond_18

    .line 406
    .line 407
    move-object v0, p2

    .line 408
    check-cast v0, Lyg5;

    .line 409
    .line 410
    iget v1, v0, Lyg5;->k:I

    .line 411
    .line 412
    const/high16 v2, -0x80000000

    .line 413
    .line 414
    and-int v3, v1, v2

    .line 415
    .line 416
    if-eqz v3, :cond_18

    .line 417
    .line 418
    sub-int/2addr v1, v2

    .line 419
    iput v1, v0, Lyg5;->k:I

    .line 420
    .line 421
    goto :goto_12

    .line 422
    :cond_18
    new-instance v0, Lyg5;

    .line 423
    .line 424
    invoke-direct {v0, p0, p2}, Lyg5;-><init>(Lrb3;Lkotlin/coroutines/Continuation;)V

    .line 425
    .line 426
    .line 427
    :goto_12
    iget-object p2, v0, Lyg5;->j:Ljava/lang/Object;

    .line 428
    .line 429
    sget-object v1, Lon6;->a:Lon6;

    .line 430
    .line 431
    iget v2, v0, Lyg5;->k:I

    .line 432
    .line 433
    const/4 v3, 0x1

    .line 434
    if-eqz v2, :cond_1a

    .line 435
    .line 436
    if-ne v2, v3, :cond_19

    .line 437
    .line 438
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    goto :goto_15

    .line 442
    :cond_19
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 443
    .line 444
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    const/4 v1, 0x0

    .line 448
    goto :goto_16

    .line 449
    :cond_1a
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    check-cast p1, La9l;

    .line 453
    .line 454
    invoke-static {p1}, Lp2h;->x(La9l;)Lz8l;

    .line 455
    .line 456
    .line 457
    move-result-object p2

    .line 458
    const/4 v2, 0x0

    .line 459
    if-eqz p2, :cond_1b

    .line 460
    .line 461
    iget-object p2, p2, Lz8l;->a:Lbaq;

    .line 462
    .line 463
    if-eqz p2, :cond_1b

    .line 464
    .line 465
    invoke-interface {p2}, Lbaq;->b()Lfzk;

    .line 466
    .line 467
    .line 468
    move-result-object p2

    .line 469
    goto :goto_13

    .line 470
    :cond_1b
    move-object p2, v2

    .line 471
    :goto_13
    if-eqz p2, :cond_1c

    .line 472
    .line 473
    invoke-interface {p2}, Lfzk;->a()Lits;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    :cond_1c
    iget-object p2, p0, Lrb3;->c:Lits;

    .line 478
    .line 479
    invoke-static {p2, v2}, Lkag;->C(Lits;Lits;)Z

    .line 480
    .line 481
    .line 482
    move-result p2

    .line 483
    if-eqz p2, :cond_1e

    .line 484
    .line 485
    invoke-static {p1}, Lp2h;->D(La9l;)Z

    .line 486
    .line 487
    .line 488
    move-result p1

    .line 489
    if-eqz p1, :cond_1d

    .line 490
    .line 491
    sget-object p1, Lj2t;->b:Lj2t;

    .line 492
    .line 493
    goto :goto_14

    .line 494
    :cond_1d
    sget-object p1, Lj2t;->c:Lj2t;

    .line 495
    .line 496
    goto :goto_14

    .line 497
    :cond_1e
    sget-object p1, Lj2t;->a:Lj2t;

    .line 498
    .line 499
    :goto_14
    iput v3, v0, Lyg5;->k:I

    .line 500
    .line 501
    iget-object p2, p0, Lrb3;->b:Ltkc;

    .line 502
    .line 503
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    if-ne p1, v1, :cond_1f

    .line 508
    .line 509
    goto :goto_16

    .line 510
    :cond_1f
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 511
    .line 512
    :goto_16
    return-object v1

    .line 513
    :pswitch_4
    instance-of v0, p2, Lwg5;

    .line 514
    .line 515
    if-eqz v0, :cond_20

    .line 516
    .line 517
    move-object v0, p2

    .line 518
    check-cast v0, Lwg5;

    .line 519
    .line 520
    iget v1, v0, Lwg5;->k:I

    .line 521
    .line 522
    const/high16 v2, -0x80000000

    .line 523
    .line 524
    and-int v3, v1, v2

    .line 525
    .line 526
    if-eqz v3, :cond_20

    .line 527
    .line 528
    sub-int/2addr v1, v2

    .line 529
    iput v1, v0, Lwg5;->k:I

    .line 530
    .line 531
    goto :goto_17

    .line 532
    :cond_20
    new-instance v0, Lwg5;

    .line 533
    .line 534
    invoke-direct {v0, p0, p2}, Lwg5;-><init>(Lrb3;Lkotlin/coroutines/Continuation;)V

    .line 535
    .line 536
    .line 537
    :goto_17
    iget-object p2, v0, Lwg5;->j:Ljava/lang/Object;

    .line 538
    .line 539
    sget-object v1, Lon6;->a:Lon6;

    .line 540
    .line 541
    iget v2, v0, Lwg5;->k:I

    .line 542
    .line 543
    const/4 v3, 0x1

    .line 544
    if-eqz v2, :cond_22

    .line 545
    .line 546
    if-ne v2, v3, :cond_21

    .line 547
    .line 548
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    goto :goto_18

    .line 552
    :cond_21
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 553
    .line 554
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    const/4 v1, 0x0

    .line 558
    goto :goto_19

    .line 559
    :cond_22
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    check-cast p1, Lska;

    .line 563
    .line 564
    iget-object p1, p1, Lska;->a:Ljava/util/Set;

    .line 565
    .line 566
    iget-object p2, p0, Lrb3;->c:Lits;

    .line 567
    .line 568
    iget-object p2, p2, Lits;->a:Ljava/lang/String;

    .line 569
    .line 570
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result p1

    .line 574
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    iput v3, v0, Lwg5;->k:I

    .line 579
    .line 580
    iget-object p2, p0, Lrb3;->b:Ltkc;

    .line 581
    .line 582
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    if-ne p1, v1, :cond_23

    .line 587
    .line 588
    goto :goto_19

    .line 589
    :cond_23
    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 590
    .line 591
    :goto_19
    return-object v1

    .line 592
    :pswitch_5
    instance-of v0, p2, Lsg5;

    .line 593
    .line 594
    if-eqz v0, :cond_24

    .line 595
    .line 596
    move-object v0, p2

    .line 597
    check-cast v0, Lsg5;

    .line 598
    .line 599
    iget v1, v0, Lsg5;->k:I

    .line 600
    .line 601
    const/high16 v2, -0x80000000

    .line 602
    .line 603
    and-int v3, v1, v2

    .line 604
    .line 605
    if-eqz v3, :cond_24

    .line 606
    .line 607
    sub-int/2addr v1, v2

    .line 608
    iput v1, v0, Lsg5;->k:I

    .line 609
    .line 610
    goto :goto_1a

    .line 611
    :cond_24
    new-instance v0, Lsg5;

    .line 612
    .line 613
    invoke-direct {v0, p0, p2}, Lsg5;-><init>(Lrb3;Lkotlin/coroutines/Continuation;)V

    .line 614
    .line 615
    .line 616
    :goto_1a
    iget-object p2, v0, Lsg5;->j:Ljava/lang/Object;

    .line 617
    .line 618
    sget-object v1, Lon6;->a:Lon6;

    .line 619
    .line 620
    iget v2, v0, Lsg5;->k:I

    .line 621
    .line 622
    const/4 v3, 0x1

    .line 623
    if-eqz v2, :cond_26

    .line 624
    .line 625
    if-ne v2, v3, :cond_25

    .line 626
    .line 627
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    goto :goto_1c

    .line 631
    :cond_25
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 632
    .line 633
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    const/4 v1, 0x0

    .line 637
    goto :goto_1d

    .line 638
    :cond_26
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    check-cast p1, La9l;

    .line 642
    .line 643
    invoke-static {p1}, Lp2h;->x(La9l;)Lz8l;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    const/4 p2, 0x0

    .line 648
    if-eqz p1, :cond_27

    .line 649
    .line 650
    iget-object p1, p1, Lz8l;->a:Lbaq;

    .line 651
    .line 652
    if-eqz p1, :cond_27

    .line 653
    .line 654
    invoke-interface {p1}, Lbaq;->b()Lfzk;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    goto :goto_1b

    .line 659
    :cond_27
    move-object p1, p2

    .line 660
    :goto_1b
    if-eqz p1, :cond_28

    .line 661
    .line 662
    invoke-interface {p1}, Lfzk;->a()Lits;

    .line 663
    .line 664
    .line 665
    move-result-object p2

    .line 666
    :cond_28
    iget-object p1, p0, Lrb3;->c:Lits;

    .line 667
    .line 668
    invoke-static {p1, p2}, Lkag;->C(Lits;Lits;)Z

    .line 669
    .line 670
    .line 671
    move-result p1

    .line 672
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    iput v3, v0, Lsg5;->k:I

    .line 677
    .line 678
    iget-object p2, p0, Lrb3;->b:Ltkc;

    .line 679
    .line 680
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object p1

    .line 684
    if-ne p1, v1, :cond_29

    .line 685
    .line 686
    goto :goto_1d

    .line 687
    :cond_29
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 688
    .line 689
    :goto_1d
    return-object v1

    .line 690
    :pswitch_6
    instance-of v0, p2, Lqg5;

    .line 691
    .line 692
    if-eqz v0, :cond_2a

    .line 693
    .line 694
    move-object v0, p2

    .line 695
    check-cast v0, Lqg5;

    .line 696
    .line 697
    iget v1, v0, Lqg5;->k:I

    .line 698
    .line 699
    const/high16 v2, -0x80000000

    .line 700
    .line 701
    and-int v3, v1, v2

    .line 702
    .line 703
    if-eqz v3, :cond_2a

    .line 704
    .line 705
    sub-int/2addr v1, v2

    .line 706
    iput v1, v0, Lqg5;->k:I

    .line 707
    .line 708
    goto :goto_1e

    .line 709
    :cond_2a
    new-instance v0, Lqg5;

    .line 710
    .line 711
    invoke-direct {v0, p0, p2}, Lqg5;-><init>(Lrb3;Lkotlin/coroutines/Continuation;)V

    .line 712
    .line 713
    .line 714
    :goto_1e
    iget-object p2, v0, Lqg5;->j:Ljava/lang/Object;

    .line 715
    .line 716
    sget-object v1, Lon6;->a:Lon6;

    .line 717
    .line 718
    iget v2, v0, Lqg5;->k:I

    .line 719
    .line 720
    const/4 v3, 0x1

    .line 721
    if-eqz v2, :cond_2c

    .line 722
    .line 723
    if-ne v2, v3, :cond_2b

    .line 724
    .line 725
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    goto :goto_20

    .line 729
    :cond_2b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 730
    .line 731
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    const/4 v1, 0x0

    .line 735
    goto :goto_21

    .line 736
    :cond_2c
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    check-cast p1, La9l;

    .line 740
    .line 741
    invoke-static {p1}, Lp2h;->x(La9l;)Lz8l;

    .line 742
    .line 743
    .line 744
    move-result-object p1

    .line 745
    const/4 p2, 0x0

    .line 746
    if-eqz p1, :cond_2d

    .line 747
    .line 748
    iget-object p1, p1, Lz8l;->a:Lbaq;

    .line 749
    .line 750
    if-eqz p1, :cond_2d

    .line 751
    .line 752
    invoke-interface {p1}, Lbaq;->b()Lfzk;

    .line 753
    .line 754
    .line 755
    move-result-object p1

    .line 756
    goto :goto_1f

    .line 757
    :cond_2d
    move-object p1, p2

    .line 758
    :goto_1f
    if-eqz p1, :cond_2e

    .line 759
    .line 760
    invoke-interface {p1}, Lfzk;->a()Lits;

    .line 761
    .line 762
    .line 763
    move-result-object p2

    .line 764
    :cond_2e
    iget-object p1, p0, Lrb3;->c:Lits;

    .line 765
    .line 766
    invoke-static {p1, p2}, Lkag;->C(Lits;Lits;)Z

    .line 767
    .line 768
    .line 769
    move-result p1

    .line 770
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 771
    .line 772
    .line 773
    move-result-object p1

    .line 774
    iput v3, v0, Lqg5;->k:I

    .line 775
    .line 776
    iget-object p2, p0, Lrb3;->b:Ltkc;

    .line 777
    .line 778
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object p1

    .line 782
    if-ne p1, v1, :cond_2f

    .line 783
    .line 784
    goto :goto_21

    .line 785
    :cond_2f
    :goto_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 786
    .line 787
    :goto_21
    return-object v1

    .line 788
    :pswitch_7
    instance-of v0, p2, Lqb3;

    .line 789
    .line 790
    if-eqz v0, :cond_30

    .line 791
    .line 792
    move-object v0, p2

    .line 793
    check-cast v0, Lqb3;

    .line 794
    .line 795
    iget v1, v0, Lqb3;->k:I

    .line 796
    .line 797
    const/high16 v2, -0x80000000

    .line 798
    .line 799
    and-int v3, v1, v2

    .line 800
    .line 801
    if-eqz v3, :cond_30

    .line 802
    .line 803
    sub-int/2addr v1, v2

    .line 804
    iput v1, v0, Lqb3;->k:I

    .line 805
    .line 806
    goto :goto_22

    .line 807
    :cond_30
    new-instance v0, Lqb3;

    .line 808
    .line 809
    invoke-direct {v0, p0, p2}, Lqb3;-><init>(Lrb3;Lkotlin/coroutines/Continuation;)V

    .line 810
    .line 811
    .line 812
    :goto_22
    iget-object p2, v0, Lqb3;->j:Ljava/lang/Object;

    .line 813
    .line 814
    sget-object v1, Lon6;->a:Lon6;

    .line 815
    .line 816
    iget v2, v0, Lqb3;->k:I

    .line 817
    .line 818
    const/4 v3, 0x1

    .line 819
    if-eqz v2, :cond_32

    .line 820
    .line 821
    if-ne v2, v3, :cond_31

    .line 822
    .line 823
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    goto :goto_23

    .line 827
    :cond_31
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 828
    .line 829
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    const/4 v1, 0x0

    .line 833
    goto :goto_24

    .line 834
    :cond_32
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    check-cast p1, Ljava/lang/Boolean;

    .line 838
    .line 839
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    iput v3, v0, Lqb3;->k:I

    .line 843
    .line 844
    iget-object p1, p0, Lrb3;->b:Ltkc;

    .line 845
    .line 846
    iget-object p2, p0, Lrb3;->c:Lits;

    .line 847
    .line 848
    invoke-interface {p1, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object p1

    .line 852
    if-ne p1, v1, :cond_33

    .line 853
    .line 854
    goto :goto_24

    .line 855
    :cond_33
    :goto_23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 856
    .line 857
    :goto_24
    return-object v1

    .line 858
    nop

    .line 859
    :pswitch_data_0
    .packed-switch 0x0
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
