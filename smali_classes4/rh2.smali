.class public final Lrh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ltkc;II)V
    .locals 0

    .line 1
    iput p3, p0, Lrh2;->a:I

    iput p2, p0, Lrh2;->c:I

    iput-object p1, p0, Lrh2;->b:Ltkc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lrh2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lfzv;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lfzv;

    .line 12
    .line 13
    iget v1, v0, Lfzv;->k:I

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
    iput v1, v0, Lfzv;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lfzv;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lfzv;-><init>(Lrh2;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lfzv;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lfzv;->k:I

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
    goto :goto_3

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    const/4 v1, 0x0

    .line 51
    goto :goto_4

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, Ljzv;

    .line 56
    .line 57
    instance-of p2, p1, Lizv;

    .line 58
    .line 59
    sget-object v2, Lbzv;->a:Lbzv;

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    instance-of p2, p1, Lhzv;

    .line 65
    .line 66
    if-eqz p2, :cond_6

    .line 67
    .line 68
    check-cast p1, Lhzv;

    .line 69
    .line 70
    iget-object p1, p1, Lhzv;->a:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget p2, p0, Lrh2;->c:I

    .line 73
    .line 74
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ldzv;

    .line 79
    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    new-instance v2, Lazv;

    .line 84
    .line 85
    invoke-direct {v2, p1}, Lazv;-><init>(Ldzv;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    iput v3, v0, Lfzv;->k:I

    .line 89
    .line 90
    iget-object p1, p0, Lrh2;->b:Ltkc;

    .line 91
    .line 92
    invoke-interface {p1, v2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :goto_4
    return-object v1

    .line 107
    :pswitch_0
    instance-of v0, p2, Lh4k;

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    move-object v0, p2

    .line 112
    check-cast v0, Lh4k;

    .line 113
    .line 114
    iget v1, v0, Lh4k;->k:I

    .line 115
    .line 116
    const/high16 v2, -0x80000000

    .line 117
    .line 118
    and-int v3, v1, v2

    .line 119
    .line 120
    if-eqz v3, :cond_7

    .line 121
    .line 122
    sub-int/2addr v1, v2

    .line 123
    iput v1, v0, Lh4k;->k:I

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    new-instance v0, Lh4k;

    .line 127
    .line 128
    invoke-direct {v0, p0, p2}, Lh4k;-><init>(Lrh2;Lkotlin/coroutines/Continuation;)V

    .line 129
    .line 130
    .line 131
    :goto_5
    iget-object p2, v0, Lh4k;->j:Ljava/lang/Object;

    .line 132
    .line 133
    sget-object v1, Lon6;->a:Lon6;

    .line 134
    .line 135
    iget v2, v0, Lh4k;->k:I

    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    if-eqz v2, :cond_9

    .line 139
    .line 140
    if-ne v2, v3, :cond_8

    .line 141
    .line 142
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_8
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 147
    .line 148
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    goto :goto_7

    .line 153
    :cond_9
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    check-cast p1, Lglu;

    .line 157
    .line 158
    new-instance p2, Ls4d;

    .line 159
    .line 160
    iget v2, p0, Lrh2;->c:I

    .line 161
    .line 162
    invoke-direct {p2, v2, p1}, Ls4d;-><init>(ILglu;)V

    .line 163
    .line 164
    .line 165
    iput v3, v0, Lh4k;->k:I

    .line 166
    .line 167
    iget-object p1, p0, Lrh2;->b:Ltkc;

    .line 168
    .line 169
    invoke-interface {p1, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v1, :cond_a

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_a
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    :goto_7
    return-object v1

    .line 179
    :pswitch_1
    instance-of v0, p2, Ll8a;

    .line 180
    .line 181
    if-eqz v0, :cond_b

    .line 182
    .line 183
    move-object v0, p2

    .line 184
    check-cast v0, Ll8a;

    .line 185
    .line 186
    iget v1, v0, Ll8a;->k:I

    .line 187
    .line 188
    const/high16 v2, -0x80000000

    .line 189
    .line 190
    and-int v3, v1, v2

    .line 191
    .line 192
    if-eqz v3, :cond_b

    .line 193
    .line 194
    sub-int/2addr v1, v2

    .line 195
    iput v1, v0, Ll8a;->k:I

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_b
    new-instance v0, Ll8a;

    .line 199
    .line 200
    invoke-direct {v0, p0, p2}, Ll8a;-><init>(Lrh2;Lkotlin/coroutines/Continuation;)V

    .line 201
    .line 202
    .line 203
    :goto_8
    iget-object p2, v0, Ll8a;->j:Ljava/lang/Object;

    .line 204
    .line 205
    sget-object v1, Lon6;->a:Lon6;

    .line 206
    .line 207
    iget v2, v0, Ll8a;->k:I

    .line 208
    .line 209
    const/4 v3, 0x1

    .line 210
    if-eqz v2, :cond_d

    .line 211
    .line 212
    if-ne v2, v3, :cond_c

    .line 213
    .line 214
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_b

    .line 218
    :cond_c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 219
    .line 220
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    goto :goto_c

    .line 225
    :cond_d
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    check-cast p1, La2g;

    .line 229
    .line 230
    sget-object p2, La2g;->a:La2g;

    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    if-ne p1, p2, :cond_e

    .line 234
    .line 235
    move p2, v3

    .line 236
    goto :goto_9

    .line 237
    :cond_e
    move p2, v2

    .line 238
    :goto_9
    iget v4, p0, Lrh2;->c:I

    .line 239
    .line 240
    add-int/2addr p2, v4

    .line 241
    new-instance v4, Ld2g;

    .line 242
    .line 243
    if-gez p2, :cond_f

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_f
    move v2, p2

    .line 247
    :goto_a
    invoke-direct {v4, p1, v2}, Ld2g;-><init>(La2g;I)V

    .line 248
    .line 249
    .line 250
    iput v3, v0, Ll8a;->k:I

    .line 251
    .line 252
    iget-object p1, p0, Lrh2;->b:Ltkc;

    .line 253
    .line 254
    invoke-interface {p1, v4, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-ne p1, v1, :cond_10

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_10
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    :goto_c
    return-object v1

    .line 264
    :pswitch_2
    instance-of v0, p2, Lzh2;

    .line 265
    .line 266
    if-eqz v0, :cond_11

    .line 267
    .line 268
    move-object v0, p2

    .line 269
    check-cast v0, Lzh2;

    .line 270
    .line 271
    iget v1, v0, Lzh2;->k:I

    .line 272
    .line 273
    const/high16 v2, -0x80000000

    .line 274
    .line 275
    and-int v3, v1, v2

    .line 276
    .line 277
    if-eqz v3, :cond_11

    .line 278
    .line 279
    sub-int/2addr v1, v2

    .line 280
    iput v1, v0, Lzh2;->k:I

    .line 281
    .line 282
    goto :goto_d

    .line 283
    :cond_11
    new-instance v0, Lzh2;

    .line 284
    .line 285
    invoke-direct {v0, p0, p2}, Lzh2;-><init>(Lrh2;Lkotlin/coroutines/Continuation;)V

    .line 286
    .line 287
    .line 288
    :goto_d
    iget-object p2, v0, Lzh2;->j:Ljava/lang/Object;

    .line 289
    .line 290
    sget-object v1, Lon6;->a:Lon6;

    .line 291
    .line 292
    iget v2, v0, Lzh2;->k:I

    .line 293
    .line 294
    const/4 v3, 0x2

    .line 295
    const/4 v4, 0x1

    .line 296
    if-eqz v2, :cond_14

    .line 297
    .line 298
    if-eq v2, v4, :cond_13

    .line 299
    .line 300
    if-ne v2, v3, :cond_12

    .line 301
    .line 302
    goto :goto_f

    .line 303
    :cond_12
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 304
    .line 305
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :goto_e
    const/4 v1, 0x0

    .line 309
    goto :goto_12

    .line 310
    :cond_13
    :goto_f
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto :goto_11

    .line 314
    :cond_14
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    check-cast p1, Lhaq;

    .line 318
    .line 319
    instance-of p2, p1, Leaq;

    .line 320
    .line 321
    iget-object v2, p0, Lrh2;->b:Ltkc;

    .line 322
    .line 323
    if-eqz p2, :cond_15

    .line 324
    .line 325
    check-cast p1, Leaq;

    .line 326
    .line 327
    iget-object p1, p1, Leaq;->a:Lbaq;

    .line 328
    .line 329
    invoke-static {p1}, Li6g;->C(Lbaq;)I

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    iget p2, p0, Lrh2;->c:I

    .line 334
    .line 335
    if-ne p1, p2, :cond_18

    .line 336
    .line 337
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 338
    .line 339
    iput v4, v0, Lzh2;->k:I

    .line 340
    .line 341
    invoke-interface {v2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    if-ne p1, v1, :cond_18

    .line 346
    .line 347
    goto :goto_12

    .line 348
    :cond_15
    sget-object p2, Lfaq;->a:Lfaq;

    .line 349
    .line 350
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result p2

    .line 354
    if-nez p2, :cond_17

    .line 355
    .line 356
    instance-of p1, p1, Lgaq;

    .line 357
    .line 358
    if-eqz p1, :cond_16

    .line 359
    .line 360
    goto :goto_10

    .line 361
    :cond_16
    invoke-static {}, Lc6e;->r()V

    .line 362
    .line 363
    .line 364
    goto :goto_e

    .line 365
    :cond_17
    :goto_10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 366
    .line 367
    iput v3, v0, Lzh2;->k:I

    .line 368
    .line 369
    invoke-interface {v2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    if-ne p1, v1, :cond_18

    .line 374
    .line 375
    goto :goto_12

    .line 376
    :cond_18
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 377
    .line 378
    :goto_12
    return-object v1

    .line 379
    :pswitch_3
    instance-of v0, p2, Lqh2;

    .line 380
    .line 381
    if-eqz v0, :cond_19

    .line 382
    .line 383
    move-object v0, p2

    .line 384
    check-cast v0, Lqh2;

    .line 385
    .line 386
    iget v1, v0, Lqh2;->k:I

    .line 387
    .line 388
    const/high16 v2, -0x80000000

    .line 389
    .line 390
    and-int v3, v1, v2

    .line 391
    .line 392
    if-eqz v3, :cond_19

    .line 393
    .line 394
    sub-int/2addr v1, v2

    .line 395
    iput v1, v0, Lqh2;->k:I

    .line 396
    .line 397
    goto :goto_13

    .line 398
    :cond_19
    new-instance v0, Lqh2;

    .line 399
    .line 400
    invoke-direct {v0, p0, p2}, Lqh2;-><init>(Lrh2;Lkotlin/coroutines/Continuation;)V

    .line 401
    .line 402
    .line 403
    :goto_13
    iget-object p2, v0, Lqh2;->j:Ljava/lang/Object;

    .line 404
    .line 405
    sget-object v1, Lon6;->a:Lon6;

    .line 406
    .line 407
    iget v2, v0, Lqh2;->k:I

    .line 408
    .line 409
    const/4 v3, 0x2

    .line 410
    const/4 v4, 0x1

    .line 411
    if-eqz v2, :cond_1c

    .line 412
    .line 413
    if-eq v2, v4, :cond_1b

    .line 414
    .line 415
    if-ne v2, v3, :cond_1a

    .line 416
    .line 417
    goto :goto_15

    .line 418
    :cond_1a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 419
    .line 420
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :goto_14
    const/4 v1, 0x0

    .line 424
    goto :goto_18

    .line 425
    :cond_1b
    :goto_15
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    goto :goto_17

    .line 429
    :cond_1c
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    check-cast p1, Lhaq;

    .line 433
    .line 434
    instance-of p2, p1, Leaq;

    .line 435
    .line 436
    iget-object v2, p0, Lrh2;->b:Ltkc;

    .line 437
    .line 438
    if-eqz p2, :cond_1d

    .line 439
    .line 440
    check-cast p1, Leaq;

    .line 441
    .line 442
    iget-object p1, p1, Leaq;->a:Lbaq;

    .line 443
    .line 444
    invoke-static {p1}, La9g;->z(Lbaq;)I

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    iget p2, p0, Lrh2;->c:I

    .line 449
    .line 450
    if-ne p1, p2, :cond_20

    .line 451
    .line 452
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 453
    .line 454
    iput v4, v0, Lqh2;->k:I

    .line 455
    .line 456
    invoke-interface {v2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    if-ne p1, v1, :cond_20

    .line 461
    .line 462
    goto :goto_18

    .line 463
    :cond_1d
    sget-object p2, Lfaq;->a:Lfaq;

    .line 464
    .line 465
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result p2

    .line 469
    if-nez p2, :cond_1f

    .line 470
    .line 471
    instance-of p1, p1, Lgaq;

    .line 472
    .line 473
    if-eqz p1, :cond_1e

    .line 474
    .line 475
    goto :goto_16

    .line 476
    :cond_1e
    invoke-static {}, Lc6e;->r()V

    .line 477
    .line 478
    .line 479
    goto :goto_14

    .line 480
    :cond_1f
    :goto_16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 481
    .line 482
    iput v3, v0, Lqh2;->k:I

    .line 483
    .line 484
    invoke-interface {v2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    if-ne p1, v1, :cond_20

    .line 489
    .line 490
    goto :goto_18

    .line 491
    :cond_20
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 492
    .line 493
    :goto_18
    return-object v1

    .line 494
    nop

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
