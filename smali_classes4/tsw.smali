.class public final Ltsw;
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

    .line 10
    iput p2, p0, Ltsw;->a:I

    iput-object p1, p0, Ltsw;->b:Ltkc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltkc;Ljtw;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Ltsw;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltsw;->b:Ltkc;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ltsw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lpvw;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lpvw;

    .line 12
    .line 13
    iget v1, v0, Lpvw;->k:I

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
    iput v1, v0, Lpvw;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lpvw;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lpvw;-><init>(Ltsw;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lpvw;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lpvw;->k:I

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
    check-cast p1, Lntw;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-static {p1}, Lkug;->r(Lntw;)Lktw;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 p1, 0x0

    .line 65
    :goto_1
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iput v3, v0, Lpvw;->k:I

    .line 68
    .line 69
    iget-object p2, p0, Ltsw;->b:Ltkc;

    .line 70
    .line 71
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    :goto_3
    return-object v1

    .line 81
    :pswitch_0
    instance-of v0, p2, Lmvw;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    move-object v0, p2

    .line 86
    check-cast v0, Lmvw;

    .line 87
    .line 88
    iget v1, v0, Lmvw;->k:I

    .line 89
    .line 90
    const/high16 v2, -0x80000000

    .line 91
    .line 92
    and-int v3, v1, v2

    .line 93
    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    sub-int/2addr v1, v2

    .line 97
    iput v1, v0, Lmvw;->k:I

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    new-instance v0, Lmvw;

    .line 101
    .line 102
    invoke-direct {v0, p0, p2}, Lmvw;-><init>(Ltsw;Lkotlin/coroutines/Continuation;)V

    .line 103
    .line 104
    .line 105
    :goto_4
    iget-object p2, v0, Lmvw;->j:Ljava/lang/Object;

    .line 106
    .line 107
    sget-object v1, Lon6;->a:Lon6;

    .line 108
    .line 109
    iget v2, v0, Lmvw;->k:I

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    if-ne v2, v3, :cond_6

    .line 115
    .line 116
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 121
    .line 122
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    goto :goto_7

    .line 127
    :cond_7
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    check-cast p1, Lntw;

    .line 131
    .line 132
    if-eqz p1, :cond_8

    .line 133
    .line 134
    invoke-static {p1}, Lkug;->r(Lntw;)Lktw;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    goto :goto_5

    .line 139
    :cond_8
    const/4 p1, 0x0

    .line 140
    :goto_5
    if-eqz p1, :cond_9

    .line 141
    .line 142
    iput v3, v0, Lmvw;->k:I

    .line 143
    .line 144
    iget-object p2, p0, Ltsw;->b:Ltkc;

    .line 145
    .line 146
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v1, :cond_9

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_9
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    :goto_7
    return-object v1

    .line 156
    :pswitch_1
    instance-of v0, p2, Lcvw;

    .line 157
    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    move-object v0, p2

    .line 161
    check-cast v0, Lcvw;

    .line 162
    .line 163
    iget v1, v0, Lcvw;->k:I

    .line 164
    .line 165
    const/high16 v2, -0x80000000

    .line 166
    .line 167
    and-int v3, v1, v2

    .line 168
    .line 169
    if-eqz v3, :cond_a

    .line 170
    .line 171
    sub-int/2addr v1, v2

    .line 172
    iput v1, v0, Lcvw;->k:I

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_a
    new-instance v0, Lcvw;

    .line 176
    .line 177
    invoke-direct {v0, p0, p2}, Lcvw;-><init>(Ltsw;Lkotlin/coroutines/Continuation;)V

    .line 178
    .line 179
    .line 180
    :goto_8
    iget-object p2, v0, Lcvw;->j:Ljava/lang/Object;

    .line 181
    .line 182
    sget-object v1, Lon6;->a:Lon6;

    .line 183
    .line 184
    iget v2, v0, Lcvw;->k:I

    .line 185
    .line 186
    const/4 v3, 0x1

    .line 187
    if-eqz v2, :cond_c

    .line 188
    .line 189
    if-ne v2, v3, :cond_b

    .line 190
    .line 191
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 196
    .line 197
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    goto :goto_b

    .line 202
    :cond_c
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    check-cast p1, Ljkw;

    .line 206
    .line 207
    if-eqz p1, :cond_d

    .line 208
    .line 209
    move p1, v3

    .line 210
    goto :goto_9

    .line 211
    :cond_d
    const/4 p1, 0x0

    .line 212
    :goto_9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput v3, v0, Lcvw;->k:I

    .line 217
    .line 218
    iget-object p2, p0, Ltsw;->b:Ltkc;

    .line 219
    .line 220
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v1, :cond_e

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_e
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    :goto_b
    return-object v1

    .line 230
    :pswitch_2
    instance-of v0, p2, Lfuw;

    .line 231
    .line 232
    if-eqz v0, :cond_f

    .line 233
    .line 234
    move-object v0, p2

    .line 235
    check-cast v0, Lfuw;

    .line 236
    .line 237
    iget v1, v0, Lfuw;->k:I

    .line 238
    .line 239
    const/high16 v2, -0x80000000

    .line 240
    .line 241
    and-int v3, v1, v2

    .line 242
    .line 243
    if-eqz v3, :cond_f

    .line 244
    .line 245
    sub-int/2addr v1, v2

    .line 246
    iput v1, v0, Lfuw;->k:I

    .line 247
    .line 248
    goto :goto_c

    .line 249
    :cond_f
    new-instance v0, Lfuw;

    .line 250
    .line 251
    invoke-direct {v0, p0, p2}, Lfuw;-><init>(Ltsw;Lkotlin/coroutines/Continuation;)V

    .line 252
    .line 253
    .line 254
    :goto_c
    iget-object p2, v0, Lfuw;->j:Ljava/lang/Object;

    .line 255
    .line 256
    sget-object v1, Lon6;->a:Lon6;

    .line 257
    .line 258
    iget v2, v0, Lfuw;->k:I

    .line 259
    .line 260
    const/4 v3, 0x1

    .line 261
    if-eqz v2, :cond_11

    .line 262
    .line 263
    if-ne v2, v3, :cond_10

    .line 264
    .line 265
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_d

    .line 269
    :cond_10
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 270
    .line 271
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    goto :goto_e

    .line 276
    :cond_11
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    check-cast p1, La9l;

    .line 280
    .line 281
    instance-of p1, p1, Lz8l;

    .line 282
    .line 283
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iput v3, v0, Lfuw;->k:I

    .line 288
    .line 289
    iget-object p2, p0, Ltsw;->b:Ltkc;

    .line 290
    .line 291
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-ne p1, v1, :cond_12

    .line 296
    .line 297
    goto :goto_e

    .line 298
    :cond_12
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    :goto_e
    return-object v1

    .line 301
    :pswitch_3
    instance-of v0, p2, Leuw;

    .line 302
    .line 303
    if-eqz v0, :cond_13

    .line 304
    .line 305
    move-object v0, p2

    .line 306
    check-cast v0, Leuw;

    .line 307
    .line 308
    iget v1, v0, Leuw;->k:I

    .line 309
    .line 310
    const/high16 v2, -0x80000000

    .line 311
    .line 312
    and-int v3, v1, v2

    .line 313
    .line 314
    if-eqz v3, :cond_13

    .line 315
    .line 316
    sub-int/2addr v1, v2

    .line 317
    iput v1, v0, Leuw;->k:I

    .line 318
    .line 319
    goto :goto_f

    .line 320
    :cond_13
    new-instance v0, Leuw;

    .line 321
    .line 322
    invoke-direct {v0, p0, p2}, Leuw;-><init>(Ltsw;Lkotlin/coroutines/Continuation;)V

    .line 323
    .line 324
    .line 325
    :goto_f
    iget-object p2, v0, Leuw;->j:Ljava/lang/Object;

    .line 326
    .line 327
    sget-object v1, Lon6;->a:Lon6;

    .line 328
    .line 329
    iget v2, v0, Leuw;->k:I

    .line 330
    .line 331
    const/4 v3, 0x1

    .line 332
    if-eqz v2, :cond_15

    .line 333
    .line 334
    if-ne v2, v3, :cond_14

    .line 335
    .line 336
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto :goto_10

    .line 340
    :cond_14
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 341
    .line 342
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const/4 v1, 0x0

    .line 346
    goto :goto_11

    .line 347
    :cond_15
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    move-object p2, p1

    .line 351
    check-cast p2, Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    if-eqz p2, :cond_16

    .line 358
    .line 359
    iput v3, v0, Leuw;->k:I

    .line 360
    .line 361
    iget-object p2, p0, Ltsw;->b:Ltkc;

    .line 362
    .line 363
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    if-ne p1, v1, :cond_16

    .line 368
    .line 369
    goto :goto_11

    .line 370
    :cond_16
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    :goto_11
    return-object v1

    .line 373
    :pswitch_4
    instance-of v0, p2, Lduw;

    .line 374
    .line 375
    if-eqz v0, :cond_17

    .line 376
    .line 377
    move-object v0, p2

    .line 378
    check-cast v0, Lduw;

    .line 379
    .line 380
    iget v1, v0, Lduw;->k:I

    .line 381
    .line 382
    const/high16 v2, -0x80000000

    .line 383
    .line 384
    and-int v3, v1, v2

    .line 385
    .line 386
    if-eqz v3, :cond_17

    .line 387
    .line 388
    sub-int/2addr v1, v2

    .line 389
    iput v1, v0, Lduw;->k:I

    .line 390
    .line 391
    goto :goto_12

    .line 392
    :cond_17
    new-instance v0, Lduw;

    .line 393
    .line 394
    invoke-direct {v0, p0, p2}, Lduw;-><init>(Ltsw;Lkotlin/coroutines/Continuation;)V

    .line 395
    .line 396
    .line 397
    :goto_12
    iget-object p2, v0, Lduw;->j:Ljava/lang/Object;

    .line 398
    .line 399
    sget-object v1, Lon6;->a:Lon6;

    .line 400
    .line 401
    iget v2, v0, Lduw;->k:I

    .line 402
    .line 403
    const/4 v3, 0x1

    .line 404
    if-eqz v2, :cond_19

    .line 405
    .line 406
    if-ne v2, v3, :cond_18

    .line 407
    .line 408
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto :goto_15

    .line 412
    :cond_18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 413
    .line 414
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const/4 v1, 0x0

    .line 418
    goto :goto_16

    .line 419
    :cond_19
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    check-cast p1, Lesc;

    .line 423
    .line 424
    iget-boolean p2, p1, Lesc;->b:Z

    .line 425
    .line 426
    if-nez p2, :cond_1b

    .line 427
    .line 428
    iget-boolean p1, p1, Lesc;->c:Z

    .line 429
    .line 430
    if-eqz p1, :cond_1a

    .line 431
    .line 432
    goto :goto_13

    .line 433
    :cond_1a
    const/4 p1, 0x0

    .line 434
    goto :goto_14

    .line 435
    :cond_1b
    :goto_13
    move p1, v3

    .line 436
    :goto_14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    iput v3, v0, Lduw;->k:I

    .line 441
    .line 442
    iget-object p2, p0, Ltsw;->b:Ltkc;

    .line 443
    .line 444
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    if-ne p1, v1, :cond_1c

    .line 449
    .line 450
    goto :goto_16

    .line 451
    :cond_1c
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 452
    .line 453
    :goto_16
    return-object v1

    .line 454
    :pswitch_5
    instance-of v0, p2, Lcuw;

    .line 455
    .line 456
    if-eqz v0, :cond_1d

    .line 457
    .line 458
    move-object v0, p2

    .line 459
    check-cast v0, Lcuw;

    .line 460
    .line 461
    iget v1, v0, Lcuw;->k:I

    .line 462
    .line 463
    const/high16 v2, -0x80000000

    .line 464
    .line 465
    and-int v3, v1, v2

    .line 466
    .line 467
    if-eqz v3, :cond_1d

    .line 468
    .line 469
    sub-int/2addr v1, v2

    .line 470
    iput v1, v0, Lcuw;->k:I

    .line 471
    .line 472
    goto :goto_17

    .line 473
    :cond_1d
    new-instance v0, Lcuw;

    .line 474
    .line 475
    invoke-direct {v0, p0, p2}, Lcuw;-><init>(Ltsw;Lkotlin/coroutines/Continuation;)V

    .line 476
    .line 477
    .line 478
    :goto_17
    iget-object p2, v0, Lcuw;->j:Ljava/lang/Object;

    .line 479
    .line 480
    sget-object v1, Lon6;->a:Lon6;

    .line 481
    .line 482
    iget v2, v0, Lcuw;->k:I

    .line 483
    .line 484
    const/4 v3, 0x1

    .line 485
    if-eqz v2, :cond_1f

    .line 486
    .line 487
    if-ne v2, v3, :cond_1e

    .line 488
    .line 489
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    goto :goto_18

    .line 493
    :cond_1e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 494
    .line 495
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    const/4 v1, 0x0

    .line 499
    goto :goto_19

    .line 500
    :cond_1f
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    move-object p2, p1

    .line 504
    check-cast p2, Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 507
    .line 508
    .line 509
    move-result p2

    .line 510
    if-eqz p2, :cond_20

    .line 511
    .line 512
    iput v3, v0, Lcuw;->k:I

    .line 513
    .line 514
    iget-object p2, p0, Ltsw;->b:Ltkc;

    .line 515
    .line 516
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    if-ne p1, v1, :cond_20

    .line 521
    .line 522
    goto :goto_19

    .line 523
    :cond_20
    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 524
    .line 525
    :goto_19
    return-object v1

    .line 526
    :pswitch_6
    instance-of v0, p2, Lauw;

    .line 527
    .line 528
    if-eqz v0, :cond_21

    .line 529
    .line 530
    move-object v0, p2

    .line 531
    check-cast v0, Lauw;

    .line 532
    .line 533
    iget v1, v0, Lauw;->k:I

    .line 534
    .line 535
    const/high16 v2, -0x80000000

    .line 536
    .line 537
    and-int v3, v1, v2

    .line 538
    .line 539
    if-eqz v3, :cond_21

    .line 540
    .line 541
    sub-int/2addr v1, v2

    .line 542
    iput v1, v0, Lauw;->k:I

    .line 543
    .line 544
    goto :goto_1a

    .line 545
    :cond_21
    new-instance v0, Lauw;

    .line 546
    .line 547
    invoke-direct {v0, p0, p2}, Lauw;-><init>(Ltsw;Lkotlin/coroutines/Continuation;)V

    .line 548
    .line 549
    .line 550
    :goto_1a
    iget-object p2, v0, Lauw;->j:Ljava/lang/Object;

    .line 551
    .line 552
    sget-object v1, Lon6;->a:Lon6;

    .line 553
    .line 554
    iget v2, v0, Lauw;->k:I

    .line 555
    .line 556
    const/4 v3, 0x1

    .line 557
    if-eqz v2, :cond_23

    .line 558
    .line 559
    if-ne v2, v3, :cond_22

    .line 560
    .line 561
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    goto :goto_1b

    .line 565
    :cond_22
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 566
    .line 567
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    const/4 v1, 0x0

    .line 571
    goto :goto_1c

    .line 572
    :cond_23
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    check-cast p1, Li9m;

    .line 576
    .line 577
    sget-object p2, Lf9m;->a:Lf9m;

    .line 578
    .line 579
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result p1

    .line 583
    xor-int/2addr p1, v3

    .line 584
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    iput v3, v0, Lauw;->k:I

    .line 589
    .line 590
    iget-object p2, p0, Ltsw;->b:Ltkc;

    .line 591
    .line 592
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    if-ne p1, v1, :cond_24

    .line 597
    .line 598
    goto :goto_1c

    .line 599
    :cond_24
    :goto_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 600
    .line 601
    :goto_1c
    return-object v1

    .line 602
    :pswitch_7
    instance-of v0, p2, Lztw;

    .line 603
    .line 604
    if-eqz v0, :cond_25

    .line 605
    .line 606
    move-object v0, p2

    .line 607
    check-cast v0, Lztw;

    .line 608
    .line 609
    iget v1, v0, Lztw;->k:I

    .line 610
    .line 611
    const/high16 v2, -0x80000000

    .line 612
    .line 613
    and-int v3, v1, v2

    .line 614
    .line 615
    if-eqz v3, :cond_25

    .line 616
    .line 617
    sub-int/2addr v1, v2

    .line 618
    iput v1, v0, Lztw;->k:I

    .line 619
    .line 620
    goto :goto_1d

    .line 621
    :cond_25
    new-instance v0, Lztw;

    .line 622
    .line 623
    invoke-direct {v0, p0, p2}, Lztw;-><init>(Ltsw;Lkotlin/coroutines/Continuation;)V

    .line 624
    .line 625
    .line 626
    :goto_1d
    iget-object p2, v0, Lztw;->j:Ljava/lang/Object;

    .line 627
    .line 628
    sget-object v1, Lon6;->a:Lon6;

    .line 629
    .line 630
    iget v2, v0, Lztw;->k:I

    .line 631
    .line 632
    const/4 v3, 0x1

    .line 633
    if-eqz v2, :cond_27

    .line 634
    .line 635
    if-ne v2, v3, :cond_26

    .line 636
    .line 637
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    goto :goto_1e

    .line 641
    :cond_26
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 642
    .line 643
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    const/4 v1, 0x0

    .line 647
    goto :goto_1f

    .line 648
    :cond_27
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    check-cast p1, Lyyc;

    .line 652
    .line 653
    iget-boolean p1, p1, Lyyc;->g:Z

    .line 654
    .line 655
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    iput v3, v0, Lztw;->k:I

    .line 660
    .line 661
    iget-object p2, p0, Ltsw;->b:Ltkc;

    .line 662
    .line 663
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    if-ne p1, v1, :cond_28

    .line 668
    .line 669
    goto :goto_1f

    .line 670
    :cond_28
    :goto_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 671
    .line 672
    :goto_1f
    return-object v1

    .line 673
    :pswitch_8
    instance-of v0, p2, Lytw;

    .line 674
    .line 675
    if-eqz v0, :cond_29

    .line 676
    .line 677
    move-object v0, p2

    .line 678
    check-cast v0, Lytw;

    .line 679
    .line 680
    iget v1, v0, Lytw;->k:I

    .line 681
    .line 682
    const/high16 v2, -0x80000000

    .line 683
    .line 684
    and-int v3, v1, v2

    .line 685
    .line 686
    if-eqz v3, :cond_29

    .line 687
    .line 688
    sub-int/2addr v1, v2

    .line 689
    iput v1, v0, Lytw;->k:I

    .line 690
    .line 691
    goto :goto_20

    .line 692
    :cond_29
    new-instance v0, Lytw;

    .line 693
    .line 694
    invoke-direct {v0, p0, p2}, Lytw;-><init>(Ltsw;Lkotlin/coroutines/Continuation;)V

    .line 695
    .line 696
    .line 697
    :goto_20
    iget-object p2, v0, Lytw;->j:Ljava/lang/Object;

    .line 698
    .line 699
    sget-object v1, Lon6;->a:Lon6;

    .line 700
    .line 701
    iget v2, v0, Lytw;->k:I

    .line 702
    .line 703
    const/4 v3, 0x1

    .line 704
    if-eqz v2, :cond_2b

    .line 705
    .line 706
    if-ne v2, v3, :cond_2a

    .line 707
    .line 708
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    goto :goto_21

    .line 712
    :cond_2a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 713
    .line 714
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    const/4 v1, 0x0

    .line 718
    goto :goto_22

    .line 719
    :cond_2b
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    check-cast p1, Lyyc;

    .line 723
    .line 724
    iget-object p1, p1, Lyyc;->a:Lztt;

    .line 725
    .line 726
    iget-boolean p1, p1, Lztt;->d:Z

    .line 727
    .line 728
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 729
    .line 730
    .line 731
    move-result-object p1

    .line 732
    iput v3, v0, Lytw;->k:I

    .line 733
    .line 734
    iget-object p2, p0, Ltsw;->b:Ltkc;

    .line 735
    .line 736
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object p1

    .line 740
    if-ne p1, v1, :cond_2c

    .line 741
    .line 742
    goto :goto_22

    .line 743
    :cond_2c
    :goto_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 744
    .line 745
    :goto_22
    return-object v1

    .line 746
    :pswitch_9
    instance-of v0, p2, Lxtw;

    .line 747
    .line 748
    if-eqz v0, :cond_2d

    .line 749
    .line 750
    move-object v0, p2

    .line 751
    check-cast v0, Lxtw;

    .line 752
    .line 753
    iget v1, v0, Lxtw;->k:I

    .line 754
    .line 755
    const/high16 v2, -0x80000000

    .line 756
    .line 757
    and-int v3, v1, v2

    .line 758
    .line 759
    if-eqz v3, :cond_2d

    .line 760
    .line 761
    sub-int/2addr v1, v2

    .line 762
    iput v1, v0, Lxtw;->k:I

    .line 763
    .line 764
    goto :goto_23

    .line 765
    :cond_2d
    new-instance v0, Lxtw;

    .line 766
    .line 767
    invoke-direct {v0, p0, p2}, Lxtw;-><init>(Ltsw;Lkotlin/coroutines/Continuation;)V

    .line 768
    .line 769
    .line 770
    :goto_23
    iget-object p2, v0, Lxtw;->j:Ljava/lang/Object;

    .line 771
    .line 772
    sget-object v1, Lon6;->a:Lon6;

    .line 773
    .line 774
    iget v2, v0, Lxtw;->k:I

    .line 775
    .line 776
    const/4 v3, 0x1

    .line 777
    if-eqz v2, :cond_2f

    .line 778
    .line 779
    if-ne v2, v3, :cond_2e

    .line 780
    .line 781
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    goto :goto_26

    .line 785
    :cond_2e
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 786
    .line 787
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    const/4 v1, 0x0

    .line 791
    goto :goto_27

    .line 792
    :cond_2f
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    check-cast p1, Ljava/lang/String;

    .line 796
    .line 797
    if-eqz p1, :cond_31

    .line 798
    .line 799
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 800
    .line 801
    .line 802
    move-result p1

    .line 803
    if-nez p1, :cond_30

    .line 804
    .line 805
    goto :goto_24

    .line 806
    :cond_30
    const/4 p1, 0x0

    .line 807
    goto :goto_25

    .line 808
    :cond_31
    :goto_24
    move p1, v3

    .line 809
    :goto_25
    xor-int/2addr p1, v3

    .line 810
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 811
    .line 812
    .line 813
    move-result-object p1

    .line 814
    iput v3, v0, Lxtw;->k:I

    .line 815
    .line 816
    iget-object p2, p0, Ltsw;->b:Ltkc;

    .line 817
    .line 818
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object p1

    .line 822
    if-ne p1, v1, :cond_32

    .line 823
    .line 824
    goto :goto_27

    .line 825
    :cond_32
    :goto_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 826
    .line 827
    :goto_27
    return-object v1

    .line 828
    :pswitch_a
    instance-of v0, p2, Lwtw;

    .line 829
    .line 830
    if-eqz v0, :cond_33

    .line 831
    .line 832
    move-object v0, p2

    .line 833
    check-cast v0, Lwtw;

    .line 834
    .line 835
    iget v1, v0, Lwtw;->k:I

    .line 836
    .line 837
    const/high16 v2, -0x80000000

    .line 838
    .line 839
    and-int v3, v1, v2

    .line 840
    .line 841
    if-eqz v3, :cond_33

    .line 842
    .line 843
    sub-int/2addr v1, v2

    .line 844
    iput v1, v0, Lwtw;->k:I

    .line 845
    .line 846
    goto :goto_28

    .line 847
    :cond_33
    new-instance v0, Lwtw;

    .line 848
    .line 849
    invoke-direct {v0, p0, p2}, Lwtw;-><init>(Ltsw;Lkotlin/coroutines/Continuation;)V

    .line 850
    .line 851
    .line 852
    :goto_28
    iget-object p2, v0, Lwtw;->j:Ljava/lang/Object;

    .line 853
    .line 854
    sget-object v1, Lon6;->a:Lon6;

    .line 855
    .line 856
    iget v2, v0, Lwtw;->k:I

    .line 857
    .line 858
    const/4 v3, 0x1

    .line 859
    if-eqz v2, :cond_35

    .line 860
    .line 861
    if-ne v2, v3, :cond_34

    .line 862
    .line 863
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    goto :goto_29

    .line 867
    :cond_34
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 868
    .line 869
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    const/4 v1, 0x0

    .line 873
    goto :goto_2a

    .line 874
    :cond_35
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    check-cast p1, Lx76;

    .line 878
    .line 879
    iget-boolean p1, p1, Lx76;->a:Z

    .line 880
    .line 881
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 882
    .line 883
    .line 884
    move-result-object p1

    .line 885
    iput v3, v0, Lwtw;->k:I

    .line 886
    .line 887
    iget-object p2, p0, Ltsw;->b:Ltkc;

    .line 888
    .line 889
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object p1

    .line 893
    if-ne p1, v1, :cond_36

    .line 894
    .line 895
    goto :goto_2a

    .line 896
    :cond_36
    :goto_29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 897
    .line 898
    :goto_2a
    return-object v1

    .line 899
    :pswitch_b
    instance-of v0, p2, Lvtw;

    .line 900
    .line 901
    if-eqz v0, :cond_37

    .line 902
    .line 903
    move-object v0, p2

    .line 904
    check-cast v0, Lvtw;

    .line 905
    .line 906
    iget v1, v0, Lvtw;->k:I

    .line 907
    .line 908
    const/high16 v2, -0x80000000

    .line 909
    .line 910
    and-int v3, v1, v2

    .line 911
    .line 912
    if-eqz v3, :cond_37

    .line 913
    .line 914
    sub-int/2addr v1, v2

    .line 915
    iput v1, v0, Lvtw;->k:I

    .line 916
    .line 917
    goto :goto_2b

    .line 918
    :cond_37
    new-instance v0, Lvtw;

    .line 919
    .line 920
    invoke-direct {v0, p0, p2}, Lvtw;-><init>(Ltsw;Lkotlin/coroutines/Continuation;)V

    .line 921
    .line 922
    .line 923
    :goto_2b
    iget-object p2, v0, Lvtw;->j:Ljava/lang/Object;

    .line 924
    .line 925
    sget-object v1, Lon6;->a:Lon6;

    .line 926
    .line 927
    iget v2, v0, Lvtw;->k:I

    .line 928
    .line 929
    const/4 v3, 0x1

    .line 930
    if-eqz v2, :cond_39

    .line 931
    .line 932
    if-ne v2, v3, :cond_38

    .line 933
    .line 934
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    goto :goto_2d

    .line 938
    :cond_38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 939
    .line 940
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    const/4 v1, 0x0

    .line 944
    goto :goto_2e

    .line 945
    :cond_39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    check-cast p1, Liqs;

    .line 949
    .line 950
    if-eqz p1, :cond_3a

    .line 951
    .line 952
    move p1, v3

    .line 953
    goto :goto_2c

    .line 954
    :cond_3a
    const/4 p1, 0x0

    .line 955
    :goto_2c
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 956
    .line 957
    .line 958
    move-result-object p1

    .line 959
    iput v3, v0, Lvtw;->k:I

    .line 960
    .line 961
    iget-object p2, p0, Ltsw;->b:Ltkc;

    .line 962
    .line 963
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object p1

    .line 967
    if-ne p1, v1, :cond_3b

    .line 968
    .line 969
    goto :goto_2e

    .line 970
    :cond_3b
    :goto_2d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 971
    .line 972
    :goto_2e
    return-object v1

    .line 973
    :pswitch_c
    instance-of v0, p2, Lhtw;

    .line 974
    .line 975
    if-eqz v0, :cond_3c

    .line 976
    .line 977
    move-object v0, p2

    .line 978
    check-cast v0, Lhtw;

    .line 979
    .line 980
    iget v1, v0, Lhtw;->k:I

    .line 981
    .line 982
    const/high16 v2, -0x80000000

    .line 983
    .line 984
    and-int v3, v1, v2

    .line 985
    .line 986
    if-eqz v3, :cond_3c

    .line 987
    .line 988
    sub-int/2addr v1, v2

    .line 989
    iput v1, v0, Lhtw;->k:I

    .line 990
    .line 991
    goto :goto_2f

    .line 992
    :cond_3c
    new-instance v0, Lhtw;

    .line 993
    .line 994
    invoke-direct {v0, p0, p2}, Lhtw;-><init>(Ltsw;Lkotlin/coroutines/Continuation;)V

    .line 995
    .line 996
    .line 997
    :goto_2f
    iget-object p2, v0, Lhtw;->j:Ljava/lang/Object;

    .line 998
    .line 999
    sget-object v1, Lon6;->a:Lon6;

    .line 1000
    .line 1001
    iget v2, v0, Lhtw;->k:I

    .line 1002
    .line 1003
    const/4 v3, 0x1

    .line 1004
    if-eqz v2, :cond_3e

    .line 1005
    .line 1006
    if-ne v2, v3, :cond_3d

    .line 1007
    .line 1008
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_30

    .line 1012
    :cond_3d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1013
    .line 1014
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    const/4 v1, 0x0

    .line 1018
    goto :goto_31

    .line 1019
    :cond_3e
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    check-cast p1, Lr94;

    .line 1023
    .line 1024
    invoke-static {p1}, Ljtw;->b(Lr94;)Ljava/lang/Boolean;

    .line 1025
    .line 1026
    .line 1027
    move-result-object p1

    .line 1028
    if-eqz p1, :cond_3f

    .line 1029
    .line 1030
    iput v3, v0, Lhtw;->k:I

    .line 1031
    .line 1032
    iget-object p2, p0, Ltsw;->b:Ltkc;

    .line 1033
    .line 1034
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p1

    .line 1038
    if-ne p1, v1, :cond_3f

    .line 1039
    .line 1040
    goto :goto_31

    .line 1041
    :cond_3f
    :goto_30
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1042
    .line 1043
    :goto_31
    return-object v1

    .line 1044
    :pswitch_d
    instance-of v0, p2, Latw;

    .line 1045
    .line 1046
    if-eqz v0, :cond_40

    .line 1047
    .line 1048
    move-object v0, p2

    .line 1049
    check-cast v0, Latw;

    .line 1050
    .line 1051
    iget v1, v0, Latw;->k:I

    .line 1052
    .line 1053
    const/high16 v2, -0x80000000

    .line 1054
    .line 1055
    and-int v3, v1, v2

    .line 1056
    .line 1057
    if-eqz v3, :cond_40

    .line 1058
    .line 1059
    sub-int/2addr v1, v2

    .line 1060
    iput v1, v0, Latw;->k:I

    .line 1061
    .line 1062
    goto :goto_32

    .line 1063
    :cond_40
    new-instance v0, Latw;

    .line 1064
    .line 1065
    invoke-direct {v0, p0, p2}, Latw;-><init>(Ltsw;Lkotlin/coroutines/Continuation;)V

    .line 1066
    .line 1067
    .line 1068
    :goto_32
    iget-object p2, v0, Latw;->j:Ljava/lang/Object;

    .line 1069
    .line 1070
    sget-object v1, Lon6;->a:Lon6;

    .line 1071
    .line 1072
    iget v2, v0, Latw;->k:I

    .line 1073
    .line 1074
    const/4 v3, 0x1

    .line 1075
    if-eqz v2, :cond_42

    .line 1076
    .line 1077
    if-ne v2, v3, :cond_41

    .line 1078
    .line 1079
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_34

    .line 1083
    :cond_41
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1084
    .line 1085
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    const/4 v1, 0x0

    .line 1089
    goto :goto_35

    .line 1090
    :cond_42
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    check-cast p1, Lycq;

    .line 1094
    .line 1095
    if-eqz p1, :cond_43

    .line 1096
    .line 1097
    invoke-virtual {p1}, Lycq;->h()Lscq;

    .line 1098
    .line 1099
    .line 1100
    move-result-object p1

    .line 1101
    goto :goto_33

    .line 1102
    :cond_43
    const/4 p1, 0x0

    .line 1103
    :goto_33
    iput v3, v0, Latw;->k:I

    .line 1104
    .line 1105
    iget-object p2, p0, Ltsw;->b:Ltkc;

    .line 1106
    .line 1107
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object p1

    .line 1111
    if-ne p1, v1, :cond_44

    .line 1112
    .line 1113
    goto :goto_35

    .line 1114
    :cond_44
    :goto_34
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1115
    .line 1116
    :goto_35
    return-object v1

    .line 1117
    :pswitch_e
    instance-of v0, p2, Lzsw;

    .line 1118
    .line 1119
    if-eqz v0, :cond_45

    .line 1120
    .line 1121
    move-object v0, p2

    .line 1122
    check-cast v0, Lzsw;

    .line 1123
    .line 1124
    iget v1, v0, Lzsw;->k:I

    .line 1125
    .line 1126
    const/high16 v2, -0x80000000

    .line 1127
    .line 1128
    and-int v3, v1, v2

    .line 1129
    .line 1130
    if-eqz v3, :cond_45

    .line 1131
    .line 1132
    sub-int/2addr v1, v2

    .line 1133
    iput v1, v0, Lzsw;->k:I

    .line 1134
    .line 1135
    goto :goto_36

    .line 1136
    :cond_45
    new-instance v0, Lzsw;

    .line 1137
    .line 1138
    invoke-direct {v0, p0, p2}, Lzsw;-><init>(Ltsw;Lkotlin/coroutines/Continuation;)V

    .line 1139
    .line 1140
    .line 1141
    :goto_36
    iget-object p2, v0, Lzsw;->j:Ljava/lang/Object;

    .line 1142
    .line 1143
    sget-object v1, Lon6;->a:Lon6;

    .line 1144
    .line 1145
    iget v2, v0, Lzsw;->k:I

    .line 1146
    .line 1147
    const/4 v3, 0x1

    .line 1148
    if-eqz v2, :cond_47

    .line 1149
    .line 1150
    if-ne v2, v3, :cond_46

    .line 1151
    .line 1152
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_37

    .line 1156
    :cond_46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1157
    .line 1158
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    const/4 v1, 0x0

    .line 1162
    goto :goto_38

    .line 1163
    :cond_47
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    instance-of p2, p1, Lzcq;

    .line 1167
    .line 1168
    if-eqz p2, :cond_48

    .line 1169
    .line 1170
    iput v3, v0, Lzsw;->k:I

    .line 1171
    .line 1172
    iget-object p2, p0, Ltsw;->b:Ltkc;

    .line 1173
    .line 1174
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object p1

    .line 1178
    if-ne p1, v1, :cond_48

    .line 1179
    .line 1180
    goto :goto_38

    .line 1181
    :cond_48
    :goto_37
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1182
    .line 1183
    :goto_38
    return-object v1

    .line 1184
    :pswitch_f
    instance-of v0, p2, Lssw;

    .line 1185
    .line 1186
    if-eqz v0, :cond_49

    .line 1187
    .line 1188
    move-object v0, p2

    .line 1189
    check-cast v0, Lssw;

    .line 1190
    .line 1191
    iget v1, v0, Lssw;->k:I

    .line 1192
    .line 1193
    const/high16 v2, -0x80000000

    .line 1194
    .line 1195
    and-int v3, v1, v2

    .line 1196
    .line 1197
    if-eqz v3, :cond_49

    .line 1198
    .line 1199
    sub-int/2addr v1, v2

    .line 1200
    iput v1, v0, Lssw;->k:I

    .line 1201
    .line 1202
    goto :goto_39

    .line 1203
    :cond_49
    new-instance v0, Lssw;

    .line 1204
    .line 1205
    invoke-direct {v0, p0, p2}, Lssw;-><init>(Ltsw;Lkotlin/coroutines/Continuation;)V

    .line 1206
    .line 1207
    .line 1208
    :goto_39
    iget-object p2, v0, Lssw;->j:Ljava/lang/Object;

    .line 1209
    .line 1210
    sget-object v1, Lon6;->a:Lon6;

    .line 1211
    .line 1212
    iget v2, v0, Lssw;->k:I

    .line 1213
    .line 1214
    const/4 v3, 0x1

    .line 1215
    if-eqz v2, :cond_4b

    .line 1216
    .line 1217
    if-ne v2, v3, :cond_4a

    .line 1218
    .line 1219
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_3b

    .line 1223
    :cond_4a
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1224
    .line 1225
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    const/4 v1, 0x0

    .line 1229
    goto :goto_3c

    .line 1230
    :cond_4b
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    check-cast p1, Lycq;

    .line 1234
    .line 1235
    const/4 p2, 0x0

    .line 1236
    if-eqz p1, :cond_4c

    .line 1237
    .line 1238
    invoke-virtual {p1}, Lycq;->h()Lscq;

    .line 1239
    .line 1240
    .line 1241
    move-result-object p1

    .line 1242
    goto :goto_3a

    .line 1243
    :cond_4c
    move-object p1, p2

    .line 1244
    :goto_3a
    instance-of v2, p1, Lqcq;

    .line 1245
    .line 1246
    if-eqz v2, :cond_4d

    .line 1247
    .line 1248
    move-object p2, p1

    .line 1249
    check-cast p2, Lqcq;

    .line 1250
    .line 1251
    :cond_4d
    iput v3, v0, Lssw;->k:I

    .line 1252
    .line 1253
    iget-object p1, p0, Ltsw;->b:Ltkc;

    .line 1254
    .line 1255
    invoke-interface {p1, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object p1

    .line 1259
    if-ne p1, v1, :cond_4e

    .line 1260
    .line 1261
    goto :goto_3c

    .line 1262
    :cond_4e
    :goto_3b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1263
    .line 1264
    :goto_3c
    return-object v1

    .line 1265
    :pswitch_data_0
    .packed-switch 0x0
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
