.class public final Lr5q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;


# direct methods
.method public synthetic constructor <init>(Ltkc;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr5q;->a:I

    iput-object p1, p0, Lr5q;->b:Ltkc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lr5q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lr7s;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lr7s;

    .line 12
    .line 13
    iget v1, v0, Lr7s;->k:I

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
    iput v1, v0, Lr7s;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lr7s;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lr7s;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lr7s;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lr7s;->k:I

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
    goto :goto_1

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
    goto :goto_2

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object p2, p1

    .line 56
    check-cast p2, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    iput v3, v0, Lr7s;->k:I

    .line 65
    .line 66
    iget-object p2, p0, Lr5q;->b:Ltkc;

    .line 67
    .line 68
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    :goto_2
    return-object v1

    .line 78
    :pswitch_0
    instance-of v0, p2, Lp7s;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    move-object v0, p2

    .line 83
    check-cast v0, Lp7s;

    .line 84
    .line 85
    iget v1, v0, Lp7s;->k:I

    .line 86
    .line 87
    const/high16 v2, -0x80000000

    .line 88
    .line 89
    and-int v3, v1, v2

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    sub-int/2addr v1, v2

    .line 94
    iput v1, v0, Lp7s;->k:I

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    new-instance v0, Lp7s;

    .line 98
    .line 99
    invoke-direct {v0, p0, p2}, Lp7s;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    iget-object p2, v0, Lp7s;->j:Ljava/lang/Object;

    .line 103
    .line 104
    sget-object v1, Lon6;->a:Lon6;

    .line 105
    .line 106
    iget v2, v0, Lp7s;->k:I

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    if-ne v2, v3, :cond_5

    .line 112
    .line 113
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 118
    .line 119
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    goto :goto_5

    .line 124
    :cond_6
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object p2, p1

    .line 128
    check-cast p2, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_7

    .line 135
    .line 136
    iput v3, v0, Lp7s;->k:I

    .line 137
    .line 138
    iget-object p2, p0, Lr5q;->b:Ltkc;

    .line 139
    .line 140
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v1, :cond_7

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    :goto_5
    return-object v1

    .line 150
    :pswitch_1
    instance-of v0, p2, Lm7s;

    .line 151
    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    move-object v0, p2

    .line 155
    check-cast v0, Lm7s;

    .line 156
    .line 157
    iget v1, v0, Lm7s;->k:I

    .line 158
    .line 159
    const/high16 v2, -0x80000000

    .line 160
    .line 161
    and-int v3, v1, v2

    .line 162
    .line 163
    if-eqz v3, :cond_8

    .line 164
    .line 165
    sub-int/2addr v1, v2

    .line 166
    iput v1, v0, Lm7s;->k:I

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_8
    new-instance v0, Lm7s;

    .line 170
    .line 171
    invoke-direct {v0, p0, p2}, Lm7s;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 172
    .line 173
    .line 174
    :goto_6
    iget-object p2, v0, Lm7s;->j:Ljava/lang/Object;

    .line 175
    .line 176
    sget-object v1, Lon6;->a:Lon6;

    .line 177
    .line 178
    iget v2, v0, Lm7s;->k:I

    .line 179
    .line 180
    const/4 v3, 0x1

    .line 181
    if-eqz v2, :cond_a

    .line 182
    .line 183
    if-ne v2, v3, :cond_9

    .line 184
    .line 185
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 190
    .line 191
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    goto :goto_8

    .line 196
    :cond_a
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object p2, p1

    .line 200
    check-cast p2, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_b

    .line 207
    .line 208
    iput v3, v0, Lm7s;->k:I

    .line 209
    .line 210
    iget-object p2, p0, Lr5q;->b:Ltkc;

    .line 211
    .line 212
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-ne p1, v1, :cond_b

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_b
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    :goto_8
    return-object v1

    .line 222
    :pswitch_2
    instance-of v0, p2, Ln0s;

    .line 223
    .line 224
    if-eqz v0, :cond_c

    .line 225
    .line 226
    move-object v0, p2

    .line 227
    check-cast v0, Ln0s;

    .line 228
    .line 229
    iget v1, v0, Ln0s;->k:I

    .line 230
    .line 231
    const/high16 v2, -0x80000000

    .line 232
    .line 233
    and-int v3, v1, v2

    .line 234
    .line 235
    if-eqz v3, :cond_c

    .line 236
    .line 237
    sub-int/2addr v1, v2

    .line 238
    iput v1, v0, Ln0s;->k:I

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_c
    new-instance v0, Ln0s;

    .line 242
    .line 243
    invoke-direct {v0, p0, p2}, Ln0s;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 244
    .line 245
    .line 246
    :goto_9
    iget-object p2, v0, Ln0s;->j:Ljava/lang/Object;

    .line 247
    .line 248
    sget-object v1, Lon6;->a:Lon6;

    .line 249
    .line 250
    iget v2, v0, Ln0s;->k:I

    .line 251
    .line 252
    const/4 v3, 0x1

    .line 253
    if-eqz v2, :cond_e

    .line 254
    .line 255
    if-ne v2, v3, :cond_d

    .line 256
    .line 257
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 262
    .line 263
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_a
    const/4 v1, 0x0

    .line 267
    goto :goto_d

    .line 268
    :cond_e
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    check-cast p1, Lh0s;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-eqz p1, :cond_11

    .line 278
    .line 279
    if-eq p1, v3, :cond_11

    .line 280
    .line 281
    const/4 p2, 0x2

    .line 282
    if-eq p1, p2, :cond_11

    .line 283
    .line 284
    const/4 p2, 0x3

    .line 285
    if-eq p1, p2, :cond_10

    .line 286
    .line 287
    const/4 p2, 0x4

    .line 288
    if-ne p1, p2, :cond_f

    .line 289
    .line 290
    sget-object p1, Lk0s;->a:Lk0s;

    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 294
    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_10
    sget-object p1, Ll0s;->a:Ll0s;

    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_11
    const/4 p1, 0x0

    .line 301
    :goto_b
    if-eqz p1, :cond_12

    .line 302
    .line 303
    iput v3, v0, Ln0s;->k:I

    .line 304
    .line 305
    iget-object p2, p0, Lr5q;->b:Ltkc;

    .line 306
    .line 307
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    if-ne p1, v1, :cond_12

    .line 312
    .line 313
    goto :goto_d

    .line 314
    :cond_12
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    :goto_d
    return-object v1

    .line 317
    :pswitch_3
    instance-of v0, p2, Leyr;

    .line 318
    .line 319
    if-eqz v0, :cond_13

    .line 320
    .line 321
    move-object v0, p2

    .line 322
    check-cast v0, Leyr;

    .line 323
    .line 324
    iget v1, v0, Leyr;->k:I

    .line 325
    .line 326
    const/high16 v2, -0x80000000

    .line 327
    .line 328
    and-int v3, v1, v2

    .line 329
    .line 330
    if-eqz v3, :cond_13

    .line 331
    .line 332
    sub-int/2addr v1, v2

    .line 333
    iput v1, v0, Leyr;->k:I

    .line 334
    .line 335
    goto :goto_e

    .line 336
    :cond_13
    new-instance v0, Leyr;

    .line 337
    .line 338
    invoke-direct {v0, p0, p2}, Leyr;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 339
    .line 340
    .line 341
    :goto_e
    iget-object p2, v0, Leyr;->j:Ljava/lang/Object;

    .line 342
    .line 343
    sget-object v1, Lon6;->a:Lon6;

    .line 344
    .line 345
    iget v2, v0, Leyr;->k:I

    .line 346
    .line 347
    const/4 v3, 0x1

    .line 348
    if-eqz v2, :cond_15

    .line 349
    .line 350
    if-ne v2, v3, :cond_14

    .line 351
    .line 352
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto :goto_f

    .line 356
    :cond_14
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 357
    .line 358
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const/4 v1, 0x0

    .line 362
    goto :goto_10

    .line 363
    :cond_15
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    move-object p2, p1

    .line 367
    check-cast p2, Ljava/util/Map;

    .line 368
    .line 369
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result p2

    .line 373
    if-nez p2, :cond_16

    .line 374
    .line 375
    iput v3, v0, Leyr;->k:I

    .line 376
    .line 377
    iget-object p2, p0, Lr5q;->b:Ltkc;

    .line 378
    .line 379
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    if-ne p1, v1, :cond_16

    .line 384
    .line 385
    goto :goto_10

    .line 386
    :cond_16
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 387
    .line 388
    :goto_10
    return-object v1

    .line 389
    :pswitch_4
    instance-of v0, p2, Lurr;

    .line 390
    .line 391
    if-eqz v0, :cond_17

    .line 392
    .line 393
    move-object v0, p2

    .line 394
    check-cast v0, Lurr;

    .line 395
    .line 396
    iget v1, v0, Lurr;->k:I

    .line 397
    .line 398
    const/high16 v2, -0x80000000

    .line 399
    .line 400
    and-int v3, v1, v2

    .line 401
    .line 402
    if-eqz v3, :cond_17

    .line 403
    .line 404
    sub-int/2addr v1, v2

    .line 405
    iput v1, v0, Lurr;->k:I

    .line 406
    .line 407
    goto :goto_11

    .line 408
    :cond_17
    new-instance v0, Lurr;

    .line 409
    .line 410
    invoke-direct {v0, p0, p2}, Lurr;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 411
    .line 412
    .line 413
    :goto_11
    iget-object p2, v0, Lurr;->j:Ljava/lang/Object;

    .line 414
    .line 415
    sget-object v1, Lon6;->a:Lon6;

    .line 416
    .line 417
    iget v2, v0, Lurr;->k:I

    .line 418
    .line 419
    const/4 v3, 0x1

    .line 420
    if-eqz v2, :cond_19

    .line 421
    .line 422
    if-ne v2, v3, :cond_18

    .line 423
    .line 424
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto :goto_12

    .line 428
    :cond_18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 429
    .line 430
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const/4 v1, 0x0

    .line 434
    goto :goto_13

    .line 435
    :cond_19
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    check-cast p1, Lyyc;

    .line 439
    .line 440
    iget-boolean p1, p1, Lyyc;->g:Z

    .line 441
    .line 442
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    iput v3, v0, Lurr;->k:I

    .line 447
    .line 448
    iget-object p2, p0, Lr5q;->b:Ltkc;

    .line 449
    .line 450
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    if-ne p1, v1, :cond_1a

    .line 455
    .line 456
    goto :goto_13

    .line 457
    :cond_1a
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 458
    .line 459
    :goto_13
    return-object v1

    .line 460
    :pswitch_5
    instance-of v0, p2, Lrrr;

    .line 461
    .line 462
    if-eqz v0, :cond_1b

    .line 463
    .line 464
    move-object v0, p2

    .line 465
    check-cast v0, Lrrr;

    .line 466
    .line 467
    iget v1, v0, Lrrr;->k:I

    .line 468
    .line 469
    const/high16 v2, -0x80000000

    .line 470
    .line 471
    and-int v3, v1, v2

    .line 472
    .line 473
    if-eqz v3, :cond_1b

    .line 474
    .line 475
    sub-int/2addr v1, v2

    .line 476
    iput v1, v0, Lrrr;->k:I

    .line 477
    .line 478
    goto :goto_14

    .line 479
    :cond_1b
    new-instance v0, Lrrr;

    .line 480
    .line 481
    invoke-direct {v0, p0, p2}, Lrrr;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 482
    .line 483
    .line 484
    :goto_14
    iget-object p2, v0, Lrrr;->j:Ljava/lang/Object;

    .line 485
    .line 486
    sget-object v1, Lon6;->a:Lon6;

    .line 487
    .line 488
    iget v2, v0, Lrrr;->k:I

    .line 489
    .line 490
    const/4 v3, 0x1

    .line 491
    if-eqz v2, :cond_1d

    .line 492
    .line 493
    if-ne v2, v3, :cond_1c

    .line 494
    .line 495
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    goto :goto_15

    .line 499
    :cond_1c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 500
    .line 501
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    const/4 v1, 0x0

    .line 505
    goto :goto_16

    .line 506
    :cond_1d
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    move-object p2, p1

    .line 510
    check-cast p2, Lkotlin/Pair;

    .line 511
    .line 512
    iget-object v2, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v2, Ljava/lang/Boolean;

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast p2, Li9m;

    .line 523
    .line 524
    const/4 v4, 0x4

    .line 525
    const-string v5, "SubscriptionGuardPlugin"

    .line 526
    .line 527
    const/4 v6, 0x0

    .line 528
    if-eqz v2, :cond_1e

    .line 529
    .line 530
    const-string v7, "User is inactive"

    .line 531
    .line 532
    invoke-static {v4, v5, v7, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 533
    .line 534
    .line 535
    :cond_1e
    sget-object v7, Lf9m;->a:Lf9m;

    .line 536
    .line 537
    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    if-eqz v8, :cond_1f

    .line 542
    .line 543
    const-string v8, "Device status is not registered"

    .line 544
    .line 545
    invoke-static {v4, v5, v8, v6}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 546
    .line 547
    .line 548
    :cond_1f
    if-nez v2, :cond_20

    .line 549
    .line 550
    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result p2

    .line 554
    if-eqz p2, :cond_21

    .line 555
    .line 556
    :cond_20
    iput v3, v0, Lrrr;->k:I

    .line 557
    .line 558
    iget-object p2, p0, Lr5q;->b:Ltkc;

    .line 559
    .line 560
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    if-ne p1, v1, :cond_21

    .line 565
    .line 566
    goto :goto_16

    .line 567
    :cond_21
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 568
    .line 569
    :goto_16
    return-object v1

    .line 570
    :pswitch_6
    instance-of v0, p2, Lqrr;

    .line 571
    .line 572
    if-eqz v0, :cond_22

    .line 573
    .line 574
    move-object v0, p2

    .line 575
    check-cast v0, Lqrr;

    .line 576
    .line 577
    iget v1, v0, Lqrr;->k:I

    .line 578
    .line 579
    const/high16 v2, -0x80000000

    .line 580
    .line 581
    and-int v3, v1, v2

    .line 582
    .line 583
    if-eqz v3, :cond_22

    .line 584
    .line 585
    sub-int/2addr v1, v2

    .line 586
    iput v1, v0, Lqrr;->k:I

    .line 587
    .line 588
    goto :goto_17

    .line 589
    :cond_22
    new-instance v0, Lqrr;

    .line 590
    .line 591
    invoke-direct {v0, p0, p2}, Lqrr;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 592
    .line 593
    .line 594
    :goto_17
    iget-object p2, v0, Lqrr;->j:Ljava/lang/Object;

    .line 595
    .line 596
    sget-object v1, Lon6;->a:Lon6;

    .line 597
    .line 598
    iget v2, v0, Lqrr;->k:I

    .line 599
    .line 600
    const/4 v3, 0x1

    .line 601
    if-eqz v2, :cond_24

    .line 602
    .line 603
    if-ne v2, v3, :cond_23

    .line 604
    .line 605
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    goto :goto_18

    .line 609
    :cond_23
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 610
    .line 611
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    const/4 v1, 0x0

    .line 615
    goto :goto_19

    .line 616
    :cond_24
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    move-object p2, p1

    .line 620
    check-cast p2, Lyyc;

    .line 621
    .line 622
    iget-object v2, p2, Lyyc;->a:Lztt;

    .line 623
    .line 624
    iget-boolean v2, v2, Lztt;->d:Z

    .line 625
    .line 626
    if-eqz v2, :cond_25

    .line 627
    .line 628
    iget-boolean p2, p2, Lyyc;->h:Z

    .line 629
    .line 630
    if-nez p2, :cond_26

    .line 631
    .line 632
    :cond_25
    iput v3, v0, Lqrr;->k:I

    .line 633
    .line 634
    iget-object p2, p0, Lr5q;->b:Ltkc;

    .line 635
    .line 636
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    if-ne p1, v1, :cond_26

    .line 641
    .line 642
    goto :goto_19

    .line 643
    :cond_26
    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 644
    .line 645
    :goto_19
    return-object v1

    .line 646
    :pswitch_7
    instance-of v0, p2, Llqr;

    .line 647
    .line 648
    if-eqz v0, :cond_27

    .line 649
    .line 650
    move-object v0, p2

    .line 651
    check-cast v0, Llqr;

    .line 652
    .line 653
    iget v1, v0, Llqr;->k:I

    .line 654
    .line 655
    const/high16 v2, -0x80000000

    .line 656
    .line 657
    and-int v3, v1, v2

    .line 658
    .line 659
    if-eqz v3, :cond_27

    .line 660
    .line 661
    sub-int/2addr v1, v2

    .line 662
    iput v1, v0, Llqr;->k:I

    .line 663
    .line 664
    goto :goto_1a

    .line 665
    :cond_27
    new-instance v0, Llqr;

    .line 666
    .line 667
    invoke-direct {v0, p0, p2}, Llqr;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 668
    .line 669
    .line 670
    :goto_1a
    iget-object p2, v0, Llqr;->j:Ljava/lang/Object;

    .line 671
    .line 672
    sget-object v1, Lon6;->a:Lon6;

    .line 673
    .line 674
    iget v2, v0, Llqr;->k:I

    .line 675
    .line 676
    const/4 v3, 0x1

    .line 677
    if-eqz v2, :cond_29

    .line 678
    .line 679
    if-ne v2, v3, :cond_28

    .line 680
    .line 681
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    goto :goto_1b

    .line 685
    :cond_28
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 686
    .line 687
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    const/4 v1, 0x0

    .line 691
    goto :goto_1c

    .line 692
    :cond_29
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    check-cast p1, Lx76;

    .line 696
    .line 697
    iget-boolean p1, p1, Lx76;->a:Z

    .line 698
    .line 699
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 700
    .line 701
    .line 702
    move-result-object p1

    .line 703
    iput v3, v0, Llqr;->k:I

    .line 704
    .line 705
    iget-object p2, p0, Lr5q;->b:Ltkc;

    .line 706
    .line 707
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    if-ne p1, v1, :cond_2a

    .line 712
    .line 713
    goto :goto_1c

    .line 714
    :cond_2a
    :goto_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 715
    .line 716
    :goto_1c
    return-object v1

    .line 717
    :pswitch_8
    instance-of v0, p2, Lylr;

    .line 718
    .line 719
    if-eqz v0, :cond_2b

    .line 720
    .line 721
    move-object v0, p2

    .line 722
    check-cast v0, Lylr;

    .line 723
    .line 724
    iget v1, v0, Lylr;->k:I

    .line 725
    .line 726
    const/high16 v2, -0x80000000

    .line 727
    .line 728
    and-int v3, v1, v2

    .line 729
    .line 730
    if-eqz v3, :cond_2b

    .line 731
    .line 732
    sub-int/2addr v1, v2

    .line 733
    iput v1, v0, Lylr;->k:I

    .line 734
    .line 735
    goto :goto_1d

    .line 736
    :cond_2b
    new-instance v0, Lylr;

    .line 737
    .line 738
    invoke-direct {v0, p0, p2}, Lylr;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 739
    .line 740
    .line 741
    :goto_1d
    iget-object p2, v0, Lylr;->j:Ljava/lang/Object;

    .line 742
    .line 743
    sget-object v1, Lon6;->a:Lon6;

    .line 744
    .line 745
    iget v2, v0, Lylr;->k:I

    .line 746
    .line 747
    const/4 v3, 0x1

    .line 748
    if-eqz v2, :cond_2d

    .line 749
    .line 750
    if-ne v2, v3, :cond_2c

    .line 751
    .line 752
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    goto :goto_20

    .line 756
    :cond_2c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 757
    .line 758
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    const/4 v1, 0x0

    .line 762
    goto :goto_21

    .line 763
    :cond_2d
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    check-cast p1, Lwom;

    .line 767
    .line 768
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    new-instance p2, Lwom$a;

    .line 772
    .line 773
    const-string v2, "stream_bitrate_preference"

    .line 774
    .line 775
    invoke-direct {p2, v2}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    check-cast p1, Lyri;

    .line 779
    .line 780
    iget-object p1, p1, Lyri;->a:Ljava/util/LinkedHashMap;

    .line 781
    .line 782
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object p1

    .line 786
    check-cast p1, Ljava/lang/Integer;

    .line 787
    .line 788
    const/4 p2, -0x1

    .line 789
    if-eqz p1, :cond_2e

    .line 790
    .line 791
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 792
    .line 793
    .line 794
    move-result p1

    .line 795
    goto :goto_1e

    .line 796
    :cond_2e
    move p1, p2

    .line 797
    :goto_1e
    if-ne p1, p2, :cond_2f

    .line 798
    .line 799
    sget-object p1, Lvlr;->a:Lvlr;

    .line 800
    .line 801
    goto :goto_1f

    .line 802
    :cond_2f
    new-instance p2, Lwlr;

    .line 803
    .line 804
    invoke-direct {p2, p1}, Lwlr;-><init>(I)V

    .line 805
    .line 806
    .line 807
    move-object p1, p2

    .line 808
    :goto_1f
    iput v3, v0, Lylr;->k:I

    .line 809
    .line 810
    iget-object p2, p0, Lr5q;->b:Ltkc;

    .line 811
    .line 812
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object p1

    .line 816
    if-ne p1, v1, :cond_30

    .line 817
    .line 818
    goto :goto_21

    .line 819
    :cond_30
    :goto_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 820
    .line 821
    :goto_21
    return-object v1

    .line 822
    :pswitch_9
    instance-of v0, p2, Lfer;

    .line 823
    .line 824
    if-eqz v0, :cond_31

    .line 825
    .line 826
    move-object v0, p2

    .line 827
    check-cast v0, Lfer;

    .line 828
    .line 829
    iget v1, v0, Lfer;->k:I

    .line 830
    .line 831
    const/high16 v2, -0x80000000

    .line 832
    .line 833
    and-int v3, v1, v2

    .line 834
    .line 835
    if-eqz v3, :cond_31

    .line 836
    .line 837
    sub-int/2addr v1, v2

    .line 838
    iput v1, v0, Lfer;->k:I

    .line 839
    .line 840
    goto :goto_22

    .line 841
    :cond_31
    new-instance v0, Lfer;

    .line 842
    .line 843
    invoke-direct {v0, p0, p2}, Lfer;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 844
    .line 845
    .line 846
    :goto_22
    iget-object p2, v0, Lfer;->j:Ljava/lang/Object;

    .line 847
    .line 848
    sget-object v1, Lon6;->a:Lon6;

    .line 849
    .line 850
    iget v2, v0, Lfer;->k:I

    .line 851
    .line 852
    const/4 v3, 0x1

    .line 853
    if-eqz v2, :cond_33

    .line 854
    .line 855
    if-ne v2, v3, :cond_32

    .line 856
    .line 857
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    goto :goto_23

    .line 861
    :cond_32
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 862
    .line 863
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    const/4 v1, 0x0

    .line 867
    goto :goto_24

    .line 868
    :cond_33
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    move-object p2, p1

    .line 872
    check-cast p2, Lz8l;

    .line 873
    .line 874
    iget-object p2, p2, Lz8l;->c:Lq3l;

    .line 875
    .line 876
    sget-object v2, Lq3l;->d:Lq3l;

    .line 877
    .line 878
    if-ne p2, v2, :cond_34

    .line 879
    .line 880
    iput v3, v0, Lfer;->k:I

    .line 881
    .line 882
    iget-object p2, p0, Lr5q;->b:Ltkc;

    .line 883
    .line 884
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object p1

    .line 888
    if-ne p1, v1, :cond_34

    .line 889
    .line 890
    goto :goto_24

    .line 891
    :cond_34
    :goto_23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 892
    .line 893
    :goto_24
    return-object v1

    .line 894
    :pswitch_a
    instance-of v0, p2, Lh3r;

    .line 895
    .line 896
    if-eqz v0, :cond_35

    .line 897
    .line 898
    move-object v0, p2

    .line 899
    check-cast v0, Lh3r;

    .line 900
    .line 901
    iget v1, v0, Lh3r;->k:I

    .line 902
    .line 903
    const/high16 v2, -0x80000000

    .line 904
    .line 905
    and-int v3, v1, v2

    .line 906
    .line 907
    if-eqz v3, :cond_35

    .line 908
    .line 909
    sub-int/2addr v1, v2

    .line 910
    iput v1, v0, Lh3r;->k:I

    .line 911
    .line 912
    goto :goto_25

    .line 913
    :cond_35
    new-instance v0, Lh3r;

    .line 914
    .line 915
    invoke-direct {v0, p0, p2}, Lh3r;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 916
    .line 917
    .line 918
    :goto_25
    iget-object p2, v0, Lh3r;->j:Ljava/lang/Object;

    .line 919
    .line 920
    sget-object v1, Lon6;->a:Lon6;

    .line 921
    .line 922
    iget v2, v0, Lh3r;->k:I

    .line 923
    .line 924
    const/4 v3, 0x1

    .line 925
    if-eqz v2, :cond_37

    .line 926
    .line 927
    if-ne v2, v3, :cond_36

    .line 928
    .line 929
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    goto :goto_27

    .line 933
    :cond_36
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 934
    .line 935
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    const/4 v1, 0x0

    .line 939
    goto :goto_28

    .line 940
    :cond_37
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    check-cast p1, Ljava/lang/Boolean;

    .line 944
    .line 945
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 946
    .line 947
    .line 948
    move-result p1

    .line 949
    if-eqz p1, :cond_38

    .line 950
    .line 951
    sget-object p1, Lo2g;->a:Lo2g;

    .line 952
    .line 953
    goto :goto_26

    .line 954
    :cond_38
    sget-object p1, Lq2g;->a:Lq2g;

    .line 955
    .line 956
    :goto_26
    iput v3, v0, Lh3r;->k:I

    .line 957
    .line 958
    iget-object p2, p0, Lr5q;->b:Ltkc;

    .line 959
    .line 960
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object p1

    .line 964
    if-ne p1, v1, :cond_39

    .line 965
    .line 966
    goto :goto_28

    .line 967
    :cond_39
    :goto_27
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 968
    .line 969
    :goto_28
    return-object v1

    .line 970
    :pswitch_b
    instance-of v0, p2, Ltxq;

    .line 971
    .line 972
    if-eqz v0, :cond_3a

    .line 973
    .line 974
    move-object v0, p2

    .line 975
    check-cast v0, Ltxq;

    .line 976
    .line 977
    iget v1, v0, Ltxq;->k:I

    .line 978
    .line 979
    const/high16 v2, -0x80000000

    .line 980
    .line 981
    and-int v3, v1, v2

    .line 982
    .line 983
    if-eqz v3, :cond_3a

    .line 984
    .line 985
    sub-int/2addr v1, v2

    .line 986
    iput v1, v0, Ltxq;->k:I

    .line 987
    .line 988
    goto :goto_29

    .line 989
    :cond_3a
    new-instance v0, Ltxq;

    .line 990
    .line 991
    invoke-direct {v0, p0, p2}, Ltxq;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 992
    .line 993
    .line 994
    :goto_29
    iget-object p2, v0, Ltxq;->j:Ljava/lang/Object;

    .line 995
    .line 996
    sget-object v1, Lon6;->a:Lon6;

    .line 997
    .line 998
    iget v2, v0, Ltxq;->k:I

    .line 999
    .line 1000
    const/4 v3, 0x1

    .line 1001
    if-eqz v2, :cond_3c

    .line 1002
    .line 1003
    if-ne v2, v3, :cond_3b

    .line 1004
    .line 1005
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_2a

    .line 1009
    :cond_3b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1010
    .line 1011
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    const/4 v1, 0x0

    .line 1015
    goto :goto_2b

    .line 1016
    :cond_3c
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    check-cast p1, La9l;

    .line 1020
    .line 1021
    new-instance p2, Lr8t;

    .line 1022
    .line 1023
    invoke-static {p1}, Lp2h;->D(La9l;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    invoke-static {p1}, Lp2h;->C(La9l;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result p1

    .line 1031
    invoke-direct {p2, v2, p1}, Lr8t;-><init>(ZZ)V

    .line 1032
    .line 1033
    .line 1034
    iput v3, v0, Ltxq;->k:I

    .line 1035
    .line 1036
    iget-object p1, p0, Lr5q;->b:Ltkc;

    .line 1037
    .line 1038
    invoke-interface {p1, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object p1

    .line 1042
    if-ne p1, v1, :cond_3d

    .line 1043
    .line 1044
    goto :goto_2b

    .line 1045
    :cond_3d
    :goto_2a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1046
    .line 1047
    :goto_2b
    return-object v1

    .line 1048
    :pswitch_c
    instance-of v0, p2, Ldtq;

    .line 1049
    .line 1050
    if-eqz v0, :cond_3e

    .line 1051
    .line 1052
    move-object v0, p2

    .line 1053
    check-cast v0, Ldtq;

    .line 1054
    .line 1055
    iget v1, v0, Ldtq;->k:I

    .line 1056
    .line 1057
    const/high16 v2, -0x80000000

    .line 1058
    .line 1059
    and-int v3, v1, v2

    .line 1060
    .line 1061
    if-eqz v3, :cond_3e

    .line 1062
    .line 1063
    sub-int/2addr v1, v2

    .line 1064
    iput v1, v0, Ldtq;->k:I

    .line 1065
    .line 1066
    goto :goto_2c

    .line 1067
    :cond_3e
    new-instance v0, Ldtq;

    .line 1068
    .line 1069
    invoke-direct {v0, p0, p2}, Ldtq;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 1070
    .line 1071
    .line 1072
    :goto_2c
    iget-object p2, v0, Ldtq;->j:Ljava/lang/Object;

    .line 1073
    .line 1074
    sget-object v1, Lon6;->a:Lon6;

    .line 1075
    .line 1076
    iget v2, v0, Ldtq;->k:I

    .line 1077
    .line 1078
    const/4 v3, 0x1

    .line 1079
    if-eqz v2, :cond_40

    .line 1080
    .line 1081
    if-ne v2, v3, :cond_3f

    .line 1082
    .line 1083
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_2d

    .line 1087
    :cond_3f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1088
    .line 1089
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    const/4 v1, 0x0

    .line 1093
    goto :goto_2e

    .line 1094
    :cond_40
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    check-cast p1, Lp5s;

    .line 1098
    .line 1099
    invoke-static {p1}, Le5s;->a(Lp5s;)Ld5s;

    .line 1100
    .line 1101
    .line 1102
    move-result-object p1

    .line 1103
    iput v3, v0, Ldtq;->k:I

    .line 1104
    .line 1105
    iget-object p2, p0, Lr5q;->b:Ltkc;

    .line 1106
    .line 1107
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object p1

    .line 1111
    if-ne p1, v1, :cond_41

    .line 1112
    .line 1113
    goto :goto_2e

    .line 1114
    :cond_41
    :goto_2d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1115
    .line 1116
    :goto_2e
    return-object v1

    .line 1117
    :pswitch_d
    instance-of v0, p2, Ldsq;

    .line 1118
    .line 1119
    if-eqz v0, :cond_42

    .line 1120
    .line 1121
    move-object v0, p2

    .line 1122
    check-cast v0, Ldsq;

    .line 1123
    .line 1124
    iget v1, v0, Ldsq;->k:I

    .line 1125
    .line 1126
    const/high16 v2, -0x80000000

    .line 1127
    .line 1128
    and-int v3, v1, v2

    .line 1129
    .line 1130
    if-eqz v3, :cond_42

    .line 1131
    .line 1132
    sub-int/2addr v1, v2

    .line 1133
    iput v1, v0, Ldsq;->k:I

    .line 1134
    .line 1135
    goto :goto_2f

    .line 1136
    :cond_42
    new-instance v0, Ldsq;

    .line 1137
    .line 1138
    invoke-direct {v0, p0, p2}, Ldsq;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 1139
    .line 1140
    .line 1141
    :goto_2f
    iget-object p2, v0, Ldsq;->j:Ljava/lang/Object;

    .line 1142
    .line 1143
    sget-object v1, Lon6;->a:Lon6;

    .line 1144
    .line 1145
    iget v2, v0, Ldsq;->k:I

    .line 1146
    .line 1147
    const/4 v3, 0x1

    .line 1148
    if-eqz v2, :cond_44

    .line 1149
    .line 1150
    if-ne v2, v3, :cond_43

    .line 1151
    .line 1152
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_30

    .line 1156
    :cond_43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1157
    .line 1158
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    const/4 v1, 0x0

    .line 1162
    goto :goto_31

    .line 1163
    :cond_44
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    instance-of p2, p1, Lnf5;

    .line 1167
    .line 1168
    if-eqz p2, :cond_45

    .line 1169
    .line 1170
    iput v3, v0, Ldsq;->k:I

    .line 1171
    .line 1172
    iget-object p2, p0, Lr5q;->b:Ltkc;

    .line 1173
    .line 1174
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object p1

    .line 1178
    if-ne p1, v1, :cond_45

    .line 1179
    .line 1180
    goto :goto_31

    .line 1181
    :cond_45
    :goto_30
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1182
    .line 1183
    :goto_31
    return-object v1

    .line 1184
    :pswitch_e
    instance-of v0, p2, Lxrq;

    .line 1185
    .line 1186
    if-eqz v0, :cond_46

    .line 1187
    .line 1188
    move-object v0, p2

    .line 1189
    check-cast v0, Lxrq;

    .line 1190
    .line 1191
    iget v1, v0, Lxrq;->k:I

    .line 1192
    .line 1193
    const/high16 v2, -0x80000000

    .line 1194
    .line 1195
    and-int v3, v1, v2

    .line 1196
    .line 1197
    if-eqz v3, :cond_46

    .line 1198
    .line 1199
    sub-int/2addr v1, v2

    .line 1200
    iput v1, v0, Lxrq;->k:I

    .line 1201
    .line 1202
    goto :goto_32

    .line 1203
    :cond_46
    new-instance v0, Lxrq;

    .line 1204
    .line 1205
    invoke-direct {v0, p0, p2}, Lxrq;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 1206
    .line 1207
    .line 1208
    :goto_32
    iget-object p2, v0, Lxrq;->j:Ljava/lang/Object;

    .line 1209
    .line 1210
    sget-object v1, Lon6;->a:Lon6;

    .line 1211
    .line 1212
    iget v2, v0, Lxrq;->k:I

    .line 1213
    .line 1214
    const/4 v3, 0x1

    .line 1215
    if-eqz v2, :cond_48

    .line 1216
    .line 1217
    if-ne v2, v3, :cond_47

    .line 1218
    .line 1219
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_33

    .line 1223
    :cond_47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1224
    .line 1225
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    const/4 v1, 0x0

    .line 1229
    goto :goto_34

    .line 1230
    :cond_48
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    check-cast p1, Lqrq;

    .line 1234
    .line 1235
    instance-of p1, p1, Lprq;

    .line 1236
    .line 1237
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1238
    .line 1239
    .line 1240
    move-result-object p1

    .line 1241
    iput v3, v0, Lxrq;->k:I

    .line 1242
    .line 1243
    iget-object p2, p0, Lr5q;->b:Ltkc;

    .line 1244
    .line 1245
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object p1

    .line 1249
    if-ne p1, v1, :cond_49

    .line 1250
    .line 1251
    goto :goto_34

    .line 1252
    :cond_49
    :goto_33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1253
    .line 1254
    :goto_34
    return-object v1

    .line 1255
    :pswitch_f
    instance-of v0, p2, Lmrq;

    .line 1256
    .line 1257
    if-eqz v0, :cond_4a

    .line 1258
    .line 1259
    move-object v0, p2

    .line 1260
    check-cast v0, Lmrq;

    .line 1261
    .line 1262
    iget v1, v0, Lmrq;->k:I

    .line 1263
    .line 1264
    const/high16 v2, -0x80000000

    .line 1265
    .line 1266
    and-int v3, v1, v2

    .line 1267
    .line 1268
    if-eqz v3, :cond_4a

    .line 1269
    .line 1270
    sub-int/2addr v1, v2

    .line 1271
    iput v1, v0, Lmrq;->k:I

    .line 1272
    .line 1273
    goto :goto_35

    .line 1274
    :cond_4a
    new-instance v0, Lmrq;

    .line 1275
    .line 1276
    invoke-direct {v0, p0, p2}, Lmrq;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 1277
    .line 1278
    .line 1279
    :goto_35
    iget-object p2, v0, Lmrq;->j:Ljava/lang/Object;

    .line 1280
    .line 1281
    sget-object v1, Lon6;->a:Lon6;

    .line 1282
    .line 1283
    iget v2, v0, Lmrq;->k:I

    .line 1284
    .line 1285
    const/4 v3, 0x1

    .line 1286
    if-eqz v2, :cond_4c

    .line 1287
    .line 1288
    if-ne v2, v3, :cond_4b

    .line 1289
    .line 1290
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_36

    .line 1294
    :cond_4b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1295
    .line 1296
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    const/4 v1, 0x0

    .line 1300
    goto :goto_37

    .line 1301
    :cond_4c
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    move-object p2, p1

    .line 1305
    check-cast p2, Lb83;

    .line 1306
    .line 1307
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    instance-of p2, p2, Lz73;

    .line 1311
    .line 1312
    if-nez p2, :cond_4d

    .line 1313
    .line 1314
    iput v3, v0, Lmrq;->k:I

    .line 1315
    .line 1316
    iget-object p2, p0, Lr5q;->b:Ltkc;

    .line 1317
    .line 1318
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object p1

    .line 1322
    if-ne p1, v1, :cond_4d

    .line 1323
    .line 1324
    goto :goto_37

    .line 1325
    :cond_4d
    :goto_36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1326
    .line 1327
    :goto_37
    return-object v1

    .line 1328
    :pswitch_10
    instance-of v0, p2, Lkrq;

    .line 1329
    .line 1330
    if-eqz v0, :cond_4e

    .line 1331
    .line 1332
    move-object v0, p2

    .line 1333
    check-cast v0, Lkrq;

    .line 1334
    .line 1335
    iget v1, v0, Lkrq;->k:I

    .line 1336
    .line 1337
    const/high16 v2, -0x80000000

    .line 1338
    .line 1339
    and-int v3, v1, v2

    .line 1340
    .line 1341
    if-eqz v3, :cond_4e

    .line 1342
    .line 1343
    sub-int/2addr v1, v2

    .line 1344
    iput v1, v0, Lkrq;->k:I

    .line 1345
    .line 1346
    goto :goto_38

    .line 1347
    :cond_4e
    new-instance v0, Lkrq;

    .line 1348
    .line 1349
    invoke-direct {v0, p0, p2}, Lkrq;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 1350
    .line 1351
    .line 1352
    :goto_38
    iget-object p2, v0, Lkrq;->j:Ljava/lang/Object;

    .line 1353
    .line 1354
    sget-object v1, Lon6;->a:Lon6;

    .line 1355
    .line 1356
    iget v2, v0, Lkrq;->k:I

    .line 1357
    .line 1358
    const/4 v3, 0x1

    .line 1359
    if-eqz v2, :cond_50

    .line 1360
    .line 1361
    if-ne v2, v3, :cond_4f

    .line 1362
    .line 1363
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_39

    .line 1367
    :cond_4f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1368
    .line 1369
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    const/4 v1, 0x0

    .line 1373
    goto :goto_3a

    .line 1374
    :cond_50
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1375
    .line 1376
    .line 1377
    move-object p2, p1

    .line 1378
    check-cast p2, Lqrq;

    .line 1379
    .line 1380
    sget-object v2, Lorq;->a:Lorq;

    .line 1381
    .line 1382
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result p2

    .line 1386
    if-nez p2, :cond_51

    .line 1387
    .line 1388
    iput v3, v0, Lkrq;->k:I

    .line 1389
    .line 1390
    iget-object p2, p0, Lr5q;->b:Ltkc;

    .line 1391
    .line 1392
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object p1

    .line 1396
    if-ne p1, v1, :cond_51

    .line 1397
    .line 1398
    goto :goto_3a

    .line 1399
    :cond_51
    :goto_39
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1400
    .line 1401
    :goto_3a
    return-object v1

    .line 1402
    :pswitch_11
    instance-of v0, p2, Lbrq;

    .line 1403
    .line 1404
    if-eqz v0, :cond_52

    .line 1405
    .line 1406
    move-object v0, p2

    .line 1407
    check-cast v0, Lbrq;

    .line 1408
    .line 1409
    iget v1, v0, Lbrq;->k:I

    .line 1410
    .line 1411
    const/high16 v2, -0x80000000

    .line 1412
    .line 1413
    and-int v3, v1, v2

    .line 1414
    .line 1415
    if-eqz v3, :cond_52

    .line 1416
    .line 1417
    sub-int/2addr v1, v2

    .line 1418
    iput v1, v0, Lbrq;->k:I

    .line 1419
    .line 1420
    goto :goto_3b

    .line 1421
    :cond_52
    new-instance v0, Lbrq;

    .line 1422
    .line 1423
    invoke-direct {v0, p0, p2}, Lbrq;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 1424
    .line 1425
    .line 1426
    :goto_3b
    iget-object p2, v0, Lbrq;->j:Ljava/lang/Object;

    .line 1427
    .line 1428
    sget-object v1, Lon6;->a:Lon6;

    .line 1429
    .line 1430
    iget v2, v0, Lbrq;->k:I

    .line 1431
    .line 1432
    const/4 v3, 0x1

    .line 1433
    if-eqz v2, :cond_54

    .line 1434
    .line 1435
    if-ne v2, v3, :cond_53

    .line 1436
    .line 1437
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    goto :goto_3d

    .line 1441
    :cond_53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1442
    .line 1443
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    const/4 v1, 0x0

    .line 1447
    goto :goto_3e

    .line 1448
    :cond_54
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1449
    .line 1450
    .line 1451
    check-cast p1, Ljul;

    .line 1452
    .line 1453
    if-eqz p1, :cond_55

    .line 1454
    .line 1455
    iget-object p1, p1, Ljul;->a:Ltxl;

    .line 1456
    .line 1457
    goto :goto_3c

    .line 1458
    :cond_55
    const/4 p1, 0x0

    .line 1459
    :goto_3c
    iput v3, v0, Lbrq;->k:I

    .line 1460
    .line 1461
    iget-object p2, p0, Lr5q;->b:Ltkc;

    .line 1462
    .line 1463
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object p1

    .line 1467
    if-ne p1, v1, :cond_56

    .line 1468
    .line 1469
    goto :goto_3e

    .line 1470
    :cond_56
    :goto_3d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1471
    .line 1472
    :goto_3e
    return-object v1

    .line 1473
    :pswitch_12
    instance-of v0, p2, Ldmq;

    .line 1474
    .line 1475
    if-eqz v0, :cond_57

    .line 1476
    .line 1477
    move-object v0, p2

    .line 1478
    check-cast v0, Ldmq;

    .line 1479
    .line 1480
    iget v1, v0, Ldmq;->k:I

    .line 1481
    .line 1482
    const/high16 v2, -0x80000000

    .line 1483
    .line 1484
    and-int v3, v1, v2

    .line 1485
    .line 1486
    if-eqz v3, :cond_57

    .line 1487
    .line 1488
    sub-int/2addr v1, v2

    .line 1489
    iput v1, v0, Ldmq;->k:I

    .line 1490
    .line 1491
    goto :goto_3f

    .line 1492
    :cond_57
    new-instance v0, Ldmq;

    .line 1493
    .line 1494
    invoke-direct {v0, p0, p2}, Ldmq;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 1495
    .line 1496
    .line 1497
    :goto_3f
    iget-object p2, v0, Ldmq;->j:Ljava/lang/Object;

    .line 1498
    .line 1499
    sget-object v1, Lon6;->a:Lon6;

    .line 1500
    .line 1501
    iget v2, v0, Ldmq;->k:I

    .line 1502
    .line 1503
    const/4 v3, 0x1

    .line 1504
    if-eqz v2, :cond_59

    .line 1505
    .line 1506
    if-ne v2, v3, :cond_58

    .line 1507
    .line 1508
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1509
    .line 1510
    .line 1511
    goto :goto_41

    .line 1512
    :cond_58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1513
    .line 1514
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    const/4 v1, 0x0

    .line 1518
    goto :goto_42

    .line 1519
    :cond_59
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1520
    .line 1521
    .line 1522
    check-cast p1, Lyyc;

    .line 1523
    .line 1524
    iget-object p2, p1, Lyyc;->a:Lztt;

    .line 1525
    .line 1526
    iget-boolean p2, p2, Lztt;->d:Z

    .line 1527
    .line 1528
    if-eqz p2, :cond_5a

    .line 1529
    .line 1530
    iget-boolean p1, p1, Lyyc;->h:Z

    .line 1531
    .line 1532
    if-eqz p1, :cond_5a

    .line 1533
    .line 1534
    move p1, v3

    .line 1535
    goto :goto_40

    .line 1536
    :cond_5a
    const/4 p1, 0x0

    .line 1537
    :goto_40
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1538
    .line 1539
    .line 1540
    move-result-object p1

    .line 1541
    iput v3, v0, Ldmq;->k:I

    .line 1542
    .line 1543
    iget-object p2, p0, Lr5q;->b:Ltkc;

    .line 1544
    .line 1545
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object p1

    .line 1549
    if-ne p1, v1, :cond_5b

    .line 1550
    .line 1551
    goto :goto_42

    .line 1552
    :cond_5b
    :goto_41
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1553
    .line 1554
    :goto_42
    return-object v1

    .line 1555
    :pswitch_13
    instance-of v0, p2, Lwiq;

    .line 1556
    .line 1557
    if-eqz v0, :cond_5c

    .line 1558
    .line 1559
    move-object v0, p2

    .line 1560
    check-cast v0, Lwiq;

    .line 1561
    .line 1562
    iget v1, v0, Lwiq;->k:I

    .line 1563
    .line 1564
    const/high16 v2, -0x80000000

    .line 1565
    .line 1566
    and-int v3, v1, v2

    .line 1567
    .line 1568
    if-eqz v3, :cond_5c

    .line 1569
    .line 1570
    sub-int/2addr v1, v2

    .line 1571
    iput v1, v0, Lwiq;->k:I

    .line 1572
    .line 1573
    goto :goto_43

    .line 1574
    :cond_5c
    new-instance v0, Lwiq;

    .line 1575
    .line 1576
    invoke-direct {v0, p0, p2}, Lwiq;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 1577
    .line 1578
    .line 1579
    :goto_43
    iget-object p2, v0, Lwiq;->j:Ljava/lang/Object;

    .line 1580
    .line 1581
    sget-object v1, Lon6;->a:Lon6;

    .line 1582
    .line 1583
    iget v2, v0, Lwiq;->k:I

    .line 1584
    .line 1585
    const/4 v3, 0x1

    .line 1586
    if-eqz v2, :cond_5e

    .line 1587
    .line 1588
    if-ne v2, v3, :cond_5d

    .line 1589
    .line 1590
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1591
    .line 1592
    .line 1593
    goto :goto_45

    .line 1594
    :cond_5d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1595
    .line 1596
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    const/4 v1, 0x0

    .line 1600
    goto :goto_46

    .line 1601
    :cond_5e
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    check-cast p1, Ljava/util/List;

    .line 1605
    .line 1606
    sget-object p2, Lq6k;->f:Ljyt;

    .line 1607
    .line 1608
    sget-object v2, Lq6k;->e:Ld51;

    .line 1609
    .line 1610
    if-eqz p1, :cond_5f

    .line 1611
    .line 1612
    new-instance v4, Lq6k;

    .line 1613
    .line 1614
    new-instance v5, La4k;

    .line 1615
    .line 1616
    invoke-direct {v5, p1}, La4k;-><init>(Ljava/util/List;)V

    .line 1617
    .line 1618
    .line 1619
    new-instance v6, Lfs;

    .line 1620
    .line 1621
    const/16 v7, 0xf

    .line 1622
    .line 1623
    invoke-direct {v6, v7, v5}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    new-instance v5, Liq7;

    .line 1627
    .line 1628
    const/4 v7, 0x3

    .line 1629
    invoke-direct {v5, p1, v7}, Liq7;-><init>(Ljava/util/List;I)V

    .line 1630
    .line 1631
    .line 1632
    invoke-direct {v4, v6, v2, p2, v5}, Lq6k;-><init>(Lrkc;Lsit;Lnzd;Lkotlin/jvm/functions/Function0;)V

    .line 1633
    .line 1634
    .line 1635
    goto :goto_44

    .line 1636
    :cond_5f
    new-instance v4, Lq6k;

    .line 1637
    .line 1638
    new-instance p1, La4k;

    .line 1639
    .line 1640
    sget-object v5, Lh6b;->a:Lh6b;

    .line 1641
    .line 1642
    invoke-direct {p1, v5}, La4k;-><init>(Ljava/util/List;)V

    .line 1643
    .line 1644
    .line 1645
    new-instance v5, Lfs;

    .line 1646
    .line 1647
    const/16 v6, 0xf

    .line 1648
    .line 1649
    invoke-direct {v5, v6, p1}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 1650
    .line 1651
    .line 1652
    sget-object p1, Lqxj;->v:Lqxj;

    .line 1653
    .line 1654
    invoke-direct {v4, v5, v2, p2, p1}, Lq6k;-><init>(Lrkc;Lsit;Lnzd;Lkotlin/jvm/functions/Function0;)V

    .line 1655
    .line 1656
    .line 1657
    :goto_44
    iput v3, v0, Lwiq;->k:I

    .line 1658
    .line 1659
    iget-object p1, p0, Lr5q;->b:Ltkc;

    .line 1660
    .line 1661
    invoke-interface {p1, v4, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object p1

    .line 1665
    if-ne p1, v1, :cond_60

    .line 1666
    .line 1667
    goto :goto_46

    .line 1668
    :cond_60
    :goto_45
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1669
    .line 1670
    :goto_46
    return-object v1

    .line 1671
    :pswitch_14
    instance-of v0, p2, Lg9q;

    .line 1672
    .line 1673
    if-eqz v0, :cond_61

    .line 1674
    .line 1675
    move-object v0, p2

    .line 1676
    check-cast v0, Lg9q;

    .line 1677
    .line 1678
    iget v1, v0, Lg9q;->k:I

    .line 1679
    .line 1680
    const/high16 v2, -0x80000000

    .line 1681
    .line 1682
    and-int v3, v1, v2

    .line 1683
    .line 1684
    if-eqz v3, :cond_61

    .line 1685
    .line 1686
    sub-int/2addr v1, v2

    .line 1687
    iput v1, v0, Lg9q;->k:I

    .line 1688
    .line 1689
    goto :goto_47

    .line 1690
    :cond_61
    new-instance v0, Lg9q;

    .line 1691
    .line 1692
    invoke-direct {v0, p0, p2}, Lg9q;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 1693
    .line 1694
    .line 1695
    :goto_47
    iget-object p2, v0, Lg9q;->j:Ljava/lang/Object;

    .line 1696
    .line 1697
    sget-object v1, Lon6;->a:Lon6;

    .line 1698
    .line 1699
    iget v2, v0, Lg9q;->k:I

    .line 1700
    .line 1701
    const/4 v3, 0x1

    .line 1702
    if-eqz v2, :cond_63

    .line 1703
    .line 1704
    if-ne v2, v3, :cond_62

    .line 1705
    .line 1706
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1707
    .line 1708
    .line 1709
    goto :goto_48

    .line 1710
    :cond_62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1711
    .line 1712
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    const/4 v1, 0x0

    .line 1716
    goto :goto_49

    .line 1717
    :cond_63
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1718
    .line 1719
    .line 1720
    instance-of p2, p1, Lh5q;

    .line 1721
    .line 1722
    if-eqz p2, :cond_64

    .line 1723
    .line 1724
    iput v3, v0, Lg9q;->k:I

    .line 1725
    .line 1726
    iget-object p2, p0, Lr5q;->b:Ltkc;

    .line 1727
    .line 1728
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object p1

    .line 1732
    if-ne p1, v1, :cond_64

    .line 1733
    .line 1734
    goto :goto_49

    .line 1735
    :cond_64
    :goto_48
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1736
    .line 1737
    :goto_49
    return-object v1

    .line 1738
    :pswitch_15
    instance-of v0, p2, Lq8q;

    .line 1739
    .line 1740
    if-eqz v0, :cond_65

    .line 1741
    .line 1742
    move-object v0, p2

    .line 1743
    check-cast v0, Lq8q;

    .line 1744
    .line 1745
    iget v1, v0, Lq8q;->k:I

    .line 1746
    .line 1747
    const/high16 v2, -0x80000000

    .line 1748
    .line 1749
    and-int v3, v1, v2

    .line 1750
    .line 1751
    if-eqz v3, :cond_65

    .line 1752
    .line 1753
    sub-int/2addr v1, v2

    .line 1754
    iput v1, v0, Lq8q;->k:I

    .line 1755
    .line 1756
    goto :goto_4a

    .line 1757
    :cond_65
    new-instance v0, Lq8q;

    .line 1758
    .line 1759
    invoke-direct {v0, p0, p2}, Lq8q;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 1760
    .line 1761
    .line 1762
    :goto_4a
    iget-object p2, v0, Lq8q;->j:Ljava/lang/Object;

    .line 1763
    .line 1764
    sget-object v1, Lon6;->a:Lon6;

    .line 1765
    .line 1766
    iget v2, v0, Lq8q;->k:I

    .line 1767
    .line 1768
    const/4 v3, 0x1

    .line 1769
    if-eqz v2, :cond_67

    .line 1770
    .line 1771
    if-ne v2, v3, :cond_66

    .line 1772
    .line 1773
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1774
    .line 1775
    .line 1776
    goto :goto_4b

    .line 1777
    :cond_66
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1778
    .line 1779
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1780
    .line 1781
    .line 1782
    const/4 v1, 0x0

    .line 1783
    goto :goto_4c

    .line 1784
    :cond_67
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1785
    .line 1786
    .line 1787
    move-object p2, p1

    .line 1788
    check-cast p2, Ls0r;

    .line 1789
    .line 1790
    invoke-virtual {p2}, Ls0r;->a()Z

    .line 1791
    .line 1792
    .line 1793
    move-result p2

    .line 1794
    if-eqz p2, :cond_68

    .line 1795
    .line 1796
    iput v3, v0, Lq8q;->k:I

    .line 1797
    .line 1798
    iget-object p2, p0, Lr5q;->b:Ltkc;

    .line 1799
    .line 1800
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object p1

    .line 1804
    if-ne p1, v1, :cond_68

    .line 1805
    .line 1806
    goto :goto_4c

    .line 1807
    :cond_68
    :goto_4b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1808
    .line 1809
    :goto_4c
    return-object v1

    .line 1810
    :pswitch_16
    instance-of v0, p2, Lx6q;

    .line 1811
    .line 1812
    if-eqz v0, :cond_69

    .line 1813
    .line 1814
    move-object v0, p2

    .line 1815
    check-cast v0, Lx6q;

    .line 1816
    .line 1817
    iget v1, v0, Lx6q;->k:I

    .line 1818
    .line 1819
    const/high16 v2, -0x80000000

    .line 1820
    .line 1821
    and-int v3, v1, v2

    .line 1822
    .line 1823
    if-eqz v3, :cond_69

    .line 1824
    .line 1825
    sub-int/2addr v1, v2

    .line 1826
    iput v1, v0, Lx6q;->k:I

    .line 1827
    .line 1828
    goto :goto_4d

    .line 1829
    :cond_69
    new-instance v0, Lx6q;

    .line 1830
    .line 1831
    invoke-direct {v0, p0, p2}, Lx6q;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 1832
    .line 1833
    .line 1834
    :goto_4d
    iget-object p2, v0, Lx6q;->j:Ljava/lang/Object;

    .line 1835
    .line 1836
    sget-object v1, Lon6;->a:Lon6;

    .line 1837
    .line 1838
    iget v2, v0, Lx6q;->k:I

    .line 1839
    .line 1840
    const/4 v3, 0x1

    .line 1841
    if-eqz v2, :cond_6b

    .line 1842
    .line 1843
    if-ne v2, v3, :cond_6a

    .line 1844
    .line 1845
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1846
    .line 1847
    .line 1848
    goto :goto_4e

    .line 1849
    :cond_6a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1850
    .line 1851
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1852
    .line 1853
    .line 1854
    const/4 v1, 0x0

    .line 1855
    goto :goto_4f

    .line 1856
    :cond_6b
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1857
    .line 1858
    .line 1859
    move-object p2, p1

    .line 1860
    check-cast p2, Lkbl;

    .line 1861
    .line 1862
    iget-object v2, p2, Lkbl;->a:Lbaq;

    .line 1863
    .line 1864
    invoke-interface {v2}, Lbaq;->f()Lv6q;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v2

    .line 1868
    iget-object p2, p2, Lkbl;->b:Lv6q;

    .line 1869
    .line 1870
    invoke-static {v2, p2}, Lv8g;->C(Lv6q;Lv6q;)Z

    .line 1871
    .line 1872
    .line 1873
    move-result p2

    .line 1874
    if-nez p2, :cond_6c

    .line 1875
    .line 1876
    iput v3, v0, Lx6q;->k:I

    .line 1877
    .line 1878
    iget-object p2, p0, Lr5q;->b:Ltkc;

    .line 1879
    .line 1880
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object p1

    .line 1884
    if-ne p1, v1, :cond_6c

    .line 1885
    .line 1886
    goto :goto_4f

    .line 1887
    :cond_6c
    :goto_4e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1888
    .line 1889
    :goto_4f
    return-object v1

    .line 1890
    :pswitch_17
    instance-of v0, p2, Lw6q;

    .line 1891
    .line 1892
    if-eqz v0, :cond_6d

    .line 1893
    .line 1894
    move-object v0, p2

    .line 1895
    check-cast v0, Lw6q;

    .line 1896
    .line 1897
    iget v1, v0, Lw6q;->k:I

    .line 1898
    .line 1899
    const/high16 v2, -0x80000000

    .line 1900
    .line 1901
    and-int v3, v1, v2

    .line 1902
    .line 1903
    if-eqz v3, :cond_6d

    .line 1904
    .line 1905
    sub-int/2addr v1, v2

    .line 1906
    iput v1, v0, Lw6q;->k:I

    .line 1907
    .line 1908
    goto :goto_50

    .line 1909
    :cond_6d
    new-instance v0, Lw6q;

    .line 1910
    .line 1911
    invoke-direct {v0, p0, p2}, Lw6q;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 1912
    .line 1913
    .line 1914
    :goto_50
    iget-object p2, v0, Lw6q;->j:Ljava/lang/Object;

    .line 1915
    .line 1916
    sget-object v1, Lon6;->a:Lon6;

    .line 1917
    .line 1918
    iget v2, v0, Lw6q;->k:I

    .line 1919
    .line 1920
    const/4 v3, 0x1

    .line 1921
    if-eqz v2, :cond_6f

    .line 1922
    .line 1923
    if-ne v2, v3, :cond_6e

    .line 1924
    .line 1925
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1926
    .line 1927
    .line 1928
    goto :goto_51

    .line 1929
    :cond_6e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1930
    .line 1931
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1932
    .line 1933
    .line 1934
    const/4 v1, 0x0

    .line 1935
    goto :goto_52

    .line 1936
    :cond_6f
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1937
    .line 1938
    .line 1939
    instance-of p2, p1, Lkbl;

    .line 1940
    .line 1941
    if-eqz p2, :cond_70

    .line 1942
    .line 1943
    iput v3, v0, Lw6q;->k:I

    .line 1944
    .line 1945
    iget-object p2, p0, Lr5q;->b:Ltkc;

    .line 1946
    .line 1947
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object p1

    .line 1951
    if-ne p1, v1, :cond_70

    .line 1952
    .line 1953
    goto :goto_52

    .line 1954
    :cond_70
    :goto_51
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1955
    .line 1956
    :goto_52
    return-object v1

    .line 1957
    :pswitch_18
    instance-of v0, p2, Ls6q;

    .line 1958
    .line 1959
    if-eqz v0, :cond_71

    .line 1960
    .line 1961
    move-object v0, p2

    .line 1962
    check-cast v0, Ls6q;

    .line 1963
    .line 1964
    iget v1, v0, Ls6q;->m:I

    .line 1965
    .line 1966
    const/high16 v2, -0x80000000

    .line 1967
    .line 1968
    and-int v3, v1, v2

    .line 1969
    .line 1970
    if-eqz v3, :cond_71

    .line 1971
    .line 1972
    sub-int/2addr v1, v2

    .line 1973
    iput v1, v0, Ls6q;->m:I

    .line 1974
    .line 1975
    goto :goto_53

    .line 1976
    :cond_71
    new-instance v0, Ls6q;

    .line 1977
    .line 1978
    invoke-direct {v0, p0, p2}, Ls6q;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 1979
    .line 1980
    .line 1981
    :goto_53
    iget-object p2, v0, Ls6q;->k:Ljava/lang/Object;

    .line 1982
    .line 1983
    sget-object v1, Lon6;->a:Lon6;

    .line 1984
    .line 1985
    iget v2, v0, Ls6q;->m:I

    .line 1986
    .line 1987
    const/4 v3, 0x2

    .line 1988
    const/4 v4, 0x1

    .line 1989
    if-eqz v2, :cond_74

    .line 1990
    .line 1991
    if-eq v2, v4, :cond_73

    .line 1992
    .line 1993
    if-ne v2, v3, :cond_72

    .line 1994
    .line 1995
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1996
    .line 1997
    .line 1998
    goto :goto_55

    .line 1999
    :cond_72
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2000
    .line 2001
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 2002
    .line 2003
    .line 2004
    const/4 v1, 0x0

    .line 2005
    goto :goto_56

    .line 2006
    :cond_73
    iget-object p1, v0, Ls6q;->j:Ljava/lang/Object;

    .line 2007
    .line 2008
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2009
    .line 2010
    .line 2011
    goto :goto_54

    .line 2012
    :cond_74
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2013
    .line 2014
    .line 2015
    iput-object p1, v0, Ls6q;->j:Ljava/lang/Object;

    .line 2016
    .line 2017
    iput v4, v0, Ls6q;->m:I

    .line 2018
    .line 2019
    invoke-static {v0}, Ltrg;->T(Ldh6;)Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object p2

    .line 2023
    if-ne p2, v1, :cond_75

    .line 2024
    .line 2025
    goto :goto_56

    .line 2026
    :cond_75
    :goto_54
    const/4 p2, 0x0

    .line 2027
    iput-object p2, v0, Ls6q;->j:Ljava/lang/Object;

    .line 2028
    .line 2029
    iput v3, v0, Ls6q;->m:I

    .line 2030
    .line 2031
    iget-object p2, p0, Lr5q;->b:Ltkc;

    .line 2032
    .line 2033
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object p1

    .line 2037
    if-ne p1, v1, :cond_76

    .line 2038
    .line 2039
    goto :goto_56

    .line 2040
    :cond_76
    :goto_55
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2041
    .line 2042
    :goto_56
    return-object v1

    .line 2043
    :pswitch_19
    instance-of v0, p2, Lr6q;

    .line 2044
    .line 2045
    if-eqz v0, :cond_77

    .line 2046
    .line 2047
    move-object v0, p2

    .line 2048
    check-cast v0, Lr6q;

    .line 2049
    .line 2050
    iget v1, v0, Lr6q;->k:I

    .line 2051
    .line 2052
    const/high16 v2, -0x80000000

    .line 2053
    .line 2054
    and-int v3, v1, v2

    .line 2055
    .line 2056
    if-eqz v3, :cond_77

    .line 2057
    .line 2058
    sub-int/2addr v1, v2

    .line 2059
    iput v1, v0, Lr6q;->k:I

    .line 2060
    .line 2061
    goto :goto_57

    .line 2062
    :cond_77
    new-instance v0, Lr6q;

    .line 2063
    .line 2064
    invoke-direct {v0, p0, p2}, Lr6q;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 2065
    .line 2066
    .line 2067
    :goto_57
    iget-object p2, v0, Lr6q;->j:Ljava/lang/Object;

    .line 2068
    .line 2069
    sget-object v1, Lon6;->a:Lon6;

    .line 2070
    .line 2071
    iget v2, v0, Lr6q;->k:I

    .line 2072
    .line 2073
    const/4 v3, 0x1

    .line 2074
    if-eqz v2, :cond_79

    .line 2075
    .line 2076
    if-ne v2, v3, :cond_78

    .line 2077
    .line 2078
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2079
    .line 2080
    .line 2081
    goto :goto_58

    .line 2082
    :cond_78
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2083
    .line 2084
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 2085
    .line 2086
    .line 2087
    const/4 v1, 0x0

    .line 2088
    goto :goto_59

    .line 2089
    :cond_79
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2090
    .line 2091
    .line 2092
    instance-of p2, p1, Lz8l;

    .line 2093
    .line 2094
    if-eqz p2, :cond_7a

    .line 2095
    .line 2096
    iput v3, v0, Lr6q;->k:I

    .line 2097
    .line 2098
    iget-object p2, p0, Lr5q;->b:Ltkc;

    .line 2099
    .line 2100
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2101
    .line 2102
    .line 2103
    move-result-object p1

    .line 2104
    if-ne p1, v1, :cond_7a

    .line 2105
    .line 2106
    goto :goto_59

    .line 2107
    :cond_7a
    :goto_58
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2108
    .line 2109
    :goto_59
    return-object v1

    .line 2110
    :pswitch_1a
    instance-of v0, p2, Lv5q;

    .line 2111
    .line 2112
    if-eqz v0, :cond_7b

    .line 2113
    .line 2114
    move-object v0, p2

    .line 2115
    check-cast v0, Lv5q;

    .line 2116
    .line 2117
    iget v1, v0, Lv5q;->k:I

    .line 2118
    .line 2119
    const/high16 v2, -0x80000000

    .line 2120
    .line 2121
    and-int v3, v1, v2

    .line 2122
    .line 2123
    if-eqz v3, :cond_7b

    .line 2124
    .line 2125
    sub-int/2addr v1, v2

    .line 2126
    iput v1, v0, Lv5q;->k:I

    .line 2127
    .line 2128
    goto :goto_5a

    .line 2129
    :cond_7b
    new-instance v0, Lv5q;

    .line 2130
    .line 2131
    invoke-direct {v0, p0, p2}, Lv5q;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 2132
    .line 2133
    .line 2134
    :goto_5a
    iget-object p2, v0, Lv5q;->j:Ljava/lang/Object;

    .line 2135
    .line 2136
    sget-object v1, Lon6;->a:Lon6;

    .line 2137
    .line 2138
    iget v2, v0, Lv5q;->k:I

    .line 2139
    .line 2140
    const/4 v3, 0x1

    .line 2141
    if-eqz v2, :cond_7d

    .line 2142
    .line 2143
    if-ne v2, v3, :cond_7c

    .line 2144
    .line 2145
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2146
    .line 2147
    .line 2148
    goto :goto_5d

    .line 2149
    :cond_7c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2150
    .line 2151
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 2152
    .line 2153
    .line 2154
    :goto_5b
    const/4 v1, 0x0

    .line 2155
    goto :goto_5e

    .line 2156
    :cond_7d
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2157
    .line 2158
    .line 2159
    check-cast p1, Luu1;

    .line 2160
    .line 2161
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2162
    .line 2163
    .line 2164
    move-result p1

    .line 2165
    if-eqz p1, :cond_82

    .line 2166
    .line 2167
    if-eq p1, v3, :cond_81

    .line 2168
    .line 2169
    const/4 p2, 0x2

    .line 2170
    if-eq p1, p2, :cond_80

    .line 2171
    .line 2172
    const/4 p2, 0x3

    .line 2173
    if-eq p1, p2, :cond_7f

    .line 2174
    .line 2175
    const/4 p2, 0x4

    .line 2176
    if-ne p1, p2, :cond_7e

    .line 2177
    .line 2178
    const/4 p1, 0x0

    .line 2179
    goto :goto_5c

    .line 2180
    :cond_7e
    invoke-static {}, Lc6e;->r()V

    .line 2181
    .line 2182
    .line 2183
    goto :goto_5b

    .line 2184
    :cond_7f
    sget-object p1, Lvu1;->d:Lvu1;

    .line 2185
    .line 2186
    goto :goto_5c

    .line 2187
    :cond_80
    sget-object p1, Lvu1;->c:Lvu1;

    .line 2188
    .line 2189
    goto :goto_5c

    .line 2190
    :cond_81
    sget-object p1, Lvu1;->b:Lvu1;

    .line 2191
    .line 2192
    goto :goto_5c

    .line 2193
    :cond_82
    sget-object p1, Lvu1;->a:Lvu1;

    .line 2194
    .line 2195
    :goto_5c
    if-eqz p1, :cond_83

    .line 2196
    .line 2197
    iput v3, v0, Lv5q;->k:I

    .line 2198
    .line 2199
    iget-object p2, p0, Lr5q;->b:Ltkc;

    .line 2200
    .line 2201
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2202
    .line 2203
    .line 2204
    move-result-object p1

    .line 2205
    if-ne p1, v1, :cond_83

    .line 2206
    .line 2207
    goto :goto_5e

    .line 2208
    :cond_83
    :goto_5d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2209
    .line 2210
    :goto_5e
    return-object v1

    .line 2211
    :pswitch_1b
    instance-of v0, p2, Lu5q;

    .line 2212
    .line 2213
    if-eqz v0, :cond_84

    .line 2214
    .line 2215
    move-object v0, p2

    .line 2216
    check-cast v0, Lu5q;

    .line 2217
    .line 2218
    iget v1, v0, Lu5q;->k:I

    .line 2219
    .line 2220
    const/high16 v2, -0x80000000

    .line 2221
    .line 2222
    and-int v3, v1, v2

    .line 2223
    .line 2224
    if-eqz v3, :cond_84

    .line 2225
    .line 2226
    sub-int/2addr v1, v2

    .line 2227
    iput v1, v0, Lu5q;->k:I

    .line 2228
    .line 2229
    goto :goto_5f

    .line 2230
    :cond_84
    new-instance v0, Lu5q;

    .line 2231
    .line 2232
    invoke-direct {v0, p0, p2}, Lu5q;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 2233
    .line 2234
    .line 2235
    :goto_5f
    iget-object p2, v0, Lu5q;->j:Ljava/lang/Object;

    .line 2236
    .line 2237
    sget-object v1, Lon6;->a:Lon6;

    .line 2238
    .line 2239
    iget v2, v0, Lu5q;->k:I

    .line 2240
    .line 2241
    const/4 v3, 0x1

    .line 2242
    if-eqz v2, :cond_86

    .line 2243
    .line 2244
    if-ne v2, v3, :cond_85

    .line 2245
    .line 2246
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2247
    .line 2248
    .line 2249
    goto :goto_61

    .line 2250
    :cond_85
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2251
    .line 2252
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 2253
    .line 2254
    .line 2255
    const/4 v1, 0x0

    .line 2256
    goto :goto_62

    .line 2257
    :cond_86
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2258
    .line 2259
    .line 2260
    check-cast p1, La9l;

    .line 2261
    .line 2262
    invoke-static {p1}, Lp2h;->x(La9l;)Lz8l;

    .line 2263
    .line 2264
    .line 2265
    move-result-object p1

    .line 2266
    const/4 p2, 0x0

    .line 2267
    if-eqz p1, :cond_88

    .line 2268
    .line 2269
    iget-object p1, p1, Lz8l;->a:Lbaq;

    .line 2270
    .line 2271
    if-eqz p1, :cond_88

    .line 2272
    .line 2273
    sget-object v2, Lj5i;->j:Lj5i;

    .line 2274
    .line 2275
    invoke-static {p1, v2}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v2

    .line 2279
    check-cast v2, Ljava/lang/Boolean;

    .line 2280
    .line 2281
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2282
    .line 2283
    .line 2284
    move-result v2

    .line 2285
    if-eqz v2, :cond_87

    .line 2286
    .line 2287
    goto :goto_60

    .line 2288
    :cond_87
    move-object p1, p2

    .line 2289
    :goto_60
    if-eqz p1, :cond_88

    .line 2290
    .line 2291
    invoke-interface {p1}, Lbaq;->b()Lfzk;

    .line 2292
    .line 2293
    .line 2294
    move-result-object p1

    .line 2295
    if-eqz p1, :cond_88

    .line 2296
    .line 2297
    invoke-interface {p1}, Lfzk;->a()Lits;

    .line 2298
    .line 2299
    .line 2300
    move-result-object p2

    .line 2301
    :cond_88
    iput v3, v0, Lu5q;->k:I

    .line 2302
    .line 2303
    iget-object p1, p0, Lr5q;->b:Ltkc;

    .line 2304
    .line 2305
    invoke-interface {p1, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2306
    .line 2307
    .line 2308
    move-result-object p1

    .line 2309
    if-ne p1, v1, :cond_89

    .line 2310
    .line 2311
    goto :goto_62

    .line 2312
    :cond_89
    :goto_61
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2313
    .line 2314
    :goto_62
    return-object v1

    .line 2315
    :pswitch_1c
    instance-of v0, p2, Lq5q;

    .line 2316
    .line 2317
    if-eqz v0, :cond_8a

    .line 2318
    .line 2319
    move-object v0, p2

    .line 2320
    check-cast v0, Lq5q;

    .line 2321
    .line 2322
    iget v1, v0, Lq5q;->k:I

    .line 2323
    .line 2324
    const/high16 v2, -0x80000000

    .line 2325
    .line 2326
    and-int v3, v1, v2

    .line 2327
    .line 2328
    if-eqz v3, :cond_8a

    .line 2329
    .line 2330
    sub-int/2addr v1, v2

    .line 2331
    iput v1, v0, Lq5q;->k:I

    .line 2332
    .line 2333
    goto :goto_63

    .line 2334
    :cond_8a
    new-instance v0, Lq5q;

    .line 2335
    .line 2336
    invoke-direct {v0, p0, p2}, Lq5q;-><init>(Lr5q;Lkotlin/coroutines/Continuation;)V

    .line 2337
    .line 2338
    .line 2339
    :goto_63
    iget-object p2, v0, Lq5q;->j:Ljava/lang/Object;

    .line 2340
    .line 2341
    sget-object v1, Lon6;->a:Lon6;

    .line 2342
    .line 2343
    iget v2, v0, Lq5q;->k:I

    .line 2344
    .line 2345
    const/4 v3, 0x1

    .line 2346
    if-eqz v2, :cond_8c

    .line 2347
    .line 2348
    if-ne v2, v3, :cond_8b

    .line 2349
    .line 2350
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2351
    .line 2352
    .line 2353
    goto :goto_64

    .line 2354
    :cond_8b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2355
    .line 2356
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 2357
    .line 2358
    .line 2359
    const/4 v1, 0x0

    .line 2360
    goto :goto_65

    .line 2361
    :cond_8c
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2362
    .line 2363
    .line 2364
    instance-of p2, p1, Lz8l;

    .line 2365
    .line 2366
    if-eqz p2, :cond_8d

    .line 2367
    .line 2368
    iput v3, v0, Lq5q;->k:I

    .line 2369
    .line 2370
    iget-object p2, p0, Lr5q;->b:Ltkc;

    .line 2371
    .line 2372
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2373
    .line 2374
    .line 2375
    move-result-object p1

    .line 2376
    if-ne p1, v1, :cond_8d

    .line 2377
    .line 2378
    goto :goto_65

    .line 2379
    :cond_8d
    :goto_64
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2380
    .line 2381
    :goto_65
    return-object v1

    .line 2382
    nop

    .line 2383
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
