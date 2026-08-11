.class public final Lebh;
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
    iput p2, p0, Lebh;->a:I

    iput-object p1, p0, Lebh;->b:Ltkc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lebh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Ltdj;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Ltdj;

    .line 12
    .line 13
    iget v1, v0, Ltdj;->k:I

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
    iput v1, v0, Ltdj;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ltdj;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Ltdj;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Ltdj;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Ltdj;->k:I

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
    check-cast p2, Lqrq;

    .line 57
    .line 58
    sget-object v2, Lorq;->a:Lorq;

    .line 59
    .line 60
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_3

    .line 65
    .line 66
    iput v3, v0, Ltdj;->k:I

    .line 67
    .line 68
    iget-object p2, p0, Lebh;->b:Ltkc;

    .line 69
    .line 70
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    :goto_2
    return-object v1

    .line 80
    :pswitch_0
    instance-of v0, p2, Ly9j;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    move-object v0, p2

    .line 85
    check-cast v0, Ly9j;

    .line 86
    .line 87
    iget v1, v0, Ly9j;->k:I

    .line 88
    .line 89
    const/high16 v2, -0x80000000

    .line 90
    .line 91
    and-int v3, v1, v2

    .line 92
    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    sub-int/2addr v1, v2

    .line 96
    iput v1, v0, Ly9j;->k:I

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    new-instance v0, Ly9j;

    .line 100
    .line 101
    invoke-direct {v0, p0, p2}, Ly9j;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    :goto_3
    iget-object p2, v0, Ly9j;->j:Ljava/lang/Object;

    .line 105
    .line 106
    sget-object v1, Lon6;->a:Lon6;

    .line 107
    .line 108
    iget v2, v0, Ly9j;->k:I

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    if-ne v2, v3, :cond_5

    .line 114
    .line 115
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 120
    .line 121
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    goto :goto_5

    .line 126
    :cond_6
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    check-cast p1, Lx76;

    .line 130
    .line 131
    iget-boolean p1, p1, Lx76;->a:Z

    .line 132
    .line 133
    xor-int/2addr p1, v3

    .line 134
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput v3, v0, Ly9j;->k:I

    .line 139
    .line 140
    iget-object p2, p0, Lebh;->b:Ltkc;

    .line 141
    .line 142
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v1, :cond_7

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    :goto_5
    return-object v1

    .line 152
    :pswitch_1
    instance-of v0, p2, Lm9j;

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    move-object v0, p2

    .line 157
    check-cast v0, Lm9j;

    .line 158
    .line 159
    iget v1, v0, Lm9j;->k:I

    .line 160
    .line 161
    const/high16 v2, -0x80000000

    .line 162
    .line 163
    and-int v3, v1, v2

    .line 164
    .line 165
    if-eqz v3, :cond_8

    .line 166
    .line 167
    sub-int/2addr v1, v2

    .line 168
    iput v1, v0, Lm9j;->k:I

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_8
    new-instance v0, Lm9j;

    .line 172
    .line 173
    invoke-direct {v0, p0, p2}, Lm9j;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 174
    .line 175
    .line 176
    :goto_6
    iget-object p2, v0, Lm9j;->j:Ljava/lang/Object;

    .line 177
    .line 178
    sget-object v1, Lon6;->a:Lon6;

    .line 179
    .line 180
    iget v2, v0, Lm9j;->k:I

    .line 181
    .line 182
    const/4 v3, 0x1

    .line 183
    if-eqz v2, :cond_a

    .line 184
    .line 185
    if-ne v2, v3, :cond_9

    .line 186
    .line 187
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 192
    .line 193
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    goto :goto_8

    .line 198
    :cond_a
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    check-cast p1, Lx76;

    .line 202
    .line 203
    iget-object p1, p1, Lx76;->b:Lk3j;

    .line 204
    .line 205
    iput v3, v0, Lm9j;->k:I

    .line 206
    .line 207
    iget-object p2, p0, Lebh;->b:Ltkc;

    .line 208
    .line 209
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-ne p1, v1, :cond_b

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_b
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    :goto_8
    return-object v1

    .line 219
    :pswitch_2
    instance-of v0, p2, Lj9j;

    .line 220
    .line 221
    if-eqz v0, :cond_c

    .line 222
    .line 223
    move-object v0, p2

    .line 224
    check-cast v0, Lj9j;

    .line 225
    .line 226
    iget v1, v0, Lj9j;->k:I

    .line 227
    .line 228
    const/high16 v2, -0x80000000

    .line 229
    .line 230
    and-int v3, v1, v2

    .line 231
    .line 232
    if-eqz v3, :cond_c

    .line 233
    .line 234
    sub-int/2addr v1, v2

    .line 235
    iput v1, v0, Lj9j;->k:I

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_c
    new-instance v0, Lj9j;

    .line 239
    .line 240
    invoke-direct {v0, p0, p2}, Lj9j;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 241
    .line 242
    .line 243
    :goto_9
    iget-object p2, v0, Lj9j;->j:Ljava/lang/Object;

    .line 244
    .line 245
    sget-object v1, Lon6;->a:Lon6;

    .line 246
    .line 247
    iget v2, v0, Lj9j;->k:I

    .line 248
    .line 249
    const/4 v3, 0x1

    .line 250
    if-eqz v2, :cond_e

    .line 251
    .line 252
    if-ne v2, v3, :cond_d

    .line 253
    .line 254
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 259
    .line 260
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const/4 v1, 0x0

    .line 264
    goto :goto_b

    .line 265
    :cond_e
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    check-cast p1, Lx76;

    .line 269
    .line 270
    iget-boolean p1, p1, Lx76;->a:Z

    .line 271
    .line 272
    xor-int/2addr p1, v3

    .line 273
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    iput v3, v0, Lj9j;->k:I

    .line 278
    .line 279
    iget-object p2, p0, Lebh;->b:Ltkc;

    .line 280
    .line 281
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    if-ne p1, v1, :cond_f

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_f
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    :goto_b
    return-object v1

    .line 291
    :pswitch_3
    instance-of v0, p2, Ld6j;

    .line 292
    .line 293
    if-eqz v0, :cond_10

    .line 294
    .line 295
    move-object v0, p2

    .line 296
    check-cast v0, Ld6j;

    .line 297
    .line 298
    iget v1, v0, Ld6j;->k:I

    .line 299
    .line 300
    const/high16 v2, -0x80000000

    .line 301
    .line 302
    and-int v3, v1, v2

    .line 303
    .line 304
    if-eqz v3, :cond_10

    .line 305
    .line 306
    sub-int/2addr v1, v2

    .line 307
    iput v1, v0, Ld6j;->k:I

    .line 308
    .line 309
    goto :goto_c

    .line 310
    :cond_10
    new-instance v0, Ld6j;

    .line 311
    .line 312
    invoke-direct {v0, p0, p2}, Ld6j;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 313
    .line 314
    .line 315
    :goto_c
    iget-object p2, v0, Ld6j;->j:Ljava/lang/Object;

    .line 316
    .line 317
    sget-object v1, Lon6;->a:Lon6;

    .line 318
    .line 319
    iget v2, v0, Ld6j;->k:I

    .line 320
    .line 321
    const/4 v3, 0x1

    .line 322
    if-eqz v2, :cond_12

    .line 323
    .line 324
    if-ne v2, v3, :cond_11

    .line 325
    .line 326
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_d

    .line 330
    :cond_11
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 331
    .line 332
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const/4 v1, 0x0

    .line 336
    goto :goto_e

    .line 337
    :cond_12
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    instance-of p2, p1, Li6j;

    .line 341
    .line 342
    if-eqz p2, :cond_13

    .line 343
    .line 344
    iput v3, v0, Ld6j;->k:I

    .line 345
    .line 346
    iget-object p2, p0, Lebh;->b:Ltkc;

    .line 347
    .line 348
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    if-ne p1, v1, :cond_13

    .line 353
    .line 354
    goto :goto_e

    .line 355
    :cond_13
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    .line 357
    :goto_e
    return-object v1

    .line 358
    :pswitch_4
    instance-of v0, p2, Lr1j;

    .line 359
    .line 360
    if-eqz v0, :cond_14

    .line 361
    .line 362
    move-object v0, p2

    .line 363
    check-cast v0, Lr1j;

    .line 364
    .line 365
    iget v1, v0, Lr1j;->k:I

    .line 366
    .line 367
    const/high16 v2, -0x80000000

    .line 368
    .line 369
    and-int v3, v1, v2

    .line 370
    .line 371
    if-eqz v3, :cond_14

    .line 372
    .line 373
    sub-int/2addr v1, v2

    .line 374
    iput v1, v0, Lr1j;->k:I

    .line 375
    .line 376
    goto :goto_f

    .line 377
    :cond_14
    new-instance v0, Lr1j;

    .line 378
    .line 379
    invoke-direct {v0, p0, p2}, Lr1j;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 380
    .line 381
    .line 382
    :goto_f
    iget-object p2, v0, Lr1j;->j:Ljava/lang/Object;

    .line 383
    .line 384
    sget-object v1, Lon6;->a:Lon6;

    .line 385
    .line 386
    iget v2, v0, Lr1j;->k:I

    .line 387
    .line 388
    const/4 v3, 0x1

    .line 389
    if-eqz v2, :cond_16

    .line 390
    .line 391
    if-ne v2, v3, :cond_15

    .line 392
    .line 393
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_10

    .line 397
    :cond_15
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 398
    .line 399
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const/4 v1, 0x0

    .line 403
    goto :goto_11

    .line 404
    :cond_16
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    check-cast p1, Lx76;

    .line 408
    .line 409
    iget-object p1, p1, Lx76;->b:Lk3j;

    .line 410
    .line 411
    iput v3, v0, Lr1j;->k:I

    .line 412
    .line 413
    iget-object p2, p0, Lebh;->b:Ltkc;

    .line 414
    .line 415
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    if-ne p1, v1, :cond_17

    .line 420
    .line 421
    goto :goto_11

    .line 422
    :cond_17
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 423
    .line 424
    :goto_11
    return-object v1

    .line 425
    :pswitch_5
    instance-of v0, p2, Lcyi;

    .line 426
    .line 427
    if-eqz v0, :cond_18

    .line 428
    .line 429
    move-object v0, p2

    .line 430
    check-cast v0, Lcyi;

    .line 431
    .line 432
    iget v1, v0, Lcyi;->k:I

    .line 433
    .line 434
    const/high16 v2, -0x80000000

    .line 435
    .line 436
    and-int v3, v1, v2

    .line 437
    .line 438
    if-eqz v3, :cond_18

    .line 439
    .line 440
    sub-int/2addr v1, v2

    .line 441
    iput v1, v0, Lcyi;->k:I

    .line 442
    .line 443
    goto :goto_12

    .line 444
    :cond_18
    new-instance v0, Lcyi;

    .line 445
    .line 446
    invoke-direct {v0, p0, p2}, Lcyi;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 447
    .line 448
    .line 449
    :goto_12
    iget-object p2, v0, Lcyi;->j:Ljava/lang/Object;

    .line 450
    .line 451
    sget-object v1, Lon6;->a:Lon6;

    .line 452
    .line 453
    iget v2, v0, Lcyi;->k:I

    .line 454
    .line 455
    const/4 v3, 0x1

    .line 456
    if-eqz v2, :cond_1a

    .line 457
    .line 458
    if-ne v2, v3, :cond_19

    .line 459
    .line 460
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    goto :goto_13

    .line 464
    :cond_19
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 465
    .line 466
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    const/4 v1, 0x0

    .line 470
    goto :goto_14

    .line 471
    :cond_1a
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    move-object p2, p1

    .line 475
    check-cast p2, Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 478
    .line 479
    .line 480
    move-result p2

    .line 481
    if-eqz p2, :cond_1b

    .line 482
    .line 483
    iput v3, v0, Lcyi;->k:I

    .line 484
    .line 485
    iget-object p2, p0, Lebh;->b:Ltkc;

    .line 486
    .line 487
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    if-ne p1, v1, :cond_1b

    .line 492
    .line 493
    goto :goto_14

    .line 494
    :cond_1b
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 495
    .line 496
    :goto_14
    return-object v1

    .line 497
    :pswitch_6
    instance-of v0, p2, Lsui;

    .line 498
    .line 499
    if-eqz v0, :cond_1c

    .line 500
    .line 501
    move-object v0, p2

    .line 502
    check-cast v0, Lsui;

    .line 503
    .line 504
    iget v1, v0, Lsui;->k:I

    .line 505
    .line 506
    const/high16 v2, -0x80000000

    .line 507
    .line 508
    and-int v3, v1, v2

    .line 509
    .line 510
    if-eqz v3, :cond_1c

    .line 511
    .line 512
    sub-int/2addr v1, v2

    .line 513
    iput v1, v0, Lsui;->k:I

    .line 514
    .line 515
    goto :goto_15

    .line 516
    :cond_1c
    new-instance v0, Lsui;

    .line 517
    .line 518
    invoke-direct {v0, p0, p2}, Lsui;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 519
    .line 520
    .line 521
    :goto_15
    iget-object p2, v0, Lsui;->j:Ljava/lang/Object;

    .line 522
    .line 523
    sget-object v1, Lon6;->a:Lon6;

    .line 524
    .line 525
    iget v2, v0, Lsui;->k:I

    .line 526
    .line 527
    const/4 v3, 0x1

    .line 528
    if-eqz v2, :cond_1e

    .line 529
    .line 530
    if-ne v2, v3, :cond_1d

    .line 531
    .line 532
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    goto :goto_18

    .line 536
    :cond_1d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 537
    .line 538
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :goto_16
    const/4 v1, 0x0

    .line 542
    goto :goto_19

    .line 543
    :cond_1e
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    check-cast p1, Lyti;

    .line 547
    .line 548
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 549
    .line 550
    .line 551
    move-result p1

    .line 552
    if-eqz p1, :cond_21

    .line 553
    .line 554
    if-eq p1, v3, :cond_20

    .line 555
    .line 556
    const/4 p2, 0x2

    .line 557
    if-ne p1, p2, :cond_1f

    .line 558
    .line 559
    sget-object p1, Lj2t;->c:Lj2t;

    .line 560
    .line 561
    goto :goto_17

    .line 562
    :cond_1f
    invoke-static {}, Lc6e;->r()V

    .line 563
    .line 564
    .line 565
    goto :goto_16

    .line 566
    :cond_20
    sget-object p1, Lj2t;->b:Lj2t;

    .line 567
    .line 568
    goto :goto_17

    .line 569
    :cond_21
    sget-object p1, Lj2t;->a:Lj2t;

    .line 570
    .line 571
    :goto_17
    iput v3, v0, Lsui;->k:I

    .line 572
    .line 573
    iget-object p2, p0, Lebh;->b:Ltkc;

    .line 574
    .line 575
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    if-ne p1, v1, :cond_22

    .line 580
    .line 581
    goto :goto_19

    .line 582
    :cond_22
    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 583
    .line 584
    :goto_19
    return-object v1

    .line 585
    :pswitch_7
    instance-of v0, p2, Lkui;

    .line 586
    .line 587
    if-eqz v0, :cond_23

    .line 588
    .line 589
    move-object v0, p2

    .line 590
    check-cast v0, Lkui;

    .line 591
    .line 592
    iget v1, v0, Lkui;->k:I

    .line 593
    .line 594
    const/high16 v2, -0x80000000

    .line 595
    .line 596
    and-int v3, v1, v2

    .line 597
    .line 598
    if-eqz v3, :cond_23

    .line 599
    .line 600
    sub-int/2addr v1, v2

    .line 601
    iput v1, v0, Lkui;->k:I

    .line 602
    .line 603
    goto :goto_1a

    .line 604
    :cond_23
    new-instance v0, Lkui;

    .line 605
    .line 606
    invoke-direct {v0, p0, p2}, Lkui;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 607
    .line 608
    .line 609
    :goto_1a
    iget-object p2, v0, Lkui;->j:Ljava/lang/Object;

    .line 610
    .line 611
    sget-object v1, Lon6;->a:Lon6;

    .line 612
    .line 613
    iget v2, v0, Lkui;->k:I

    .line 614
    .line 615
    const/4 v3, 0x1

    .line 616
    if-eqz v2, :cond_25

    .line 617
    .line 618
    if-ne v2, v3, :cond_24

    .line 619
    .line 620
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    goto :goto_1c

    .line 624
    :cond_24
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 625
    .line 626
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    const/4 v1, 0x0

    .line 630
    goto :goto_1d

    .line 631
    :cond_25
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    check-cast p1, Lval;

    .line 635
    .line 636
    sget-object p2, Lval;->c:Lval;

    .line 637
    .line 638
    if-ne p1, p2, :cond_26

    .line 639
    .line 640
    move p1, v3

    .line 641
    goto :goto_1b

    .line 642
    :cond_26
    const/4 p1, 0x0

    .line 643
    :goto_1b
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    iput v3, v0, Lkui;->k:I

    .line 648
    .line 649
    iget-object p2, p0, Lebh;->b:Ltkc;

    .line 650
    .line 651
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    if-ne p1, v1, :cond_27

    .line 656
    .line 657
    goto :goto_1d

    .line 658
    :cond_27
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 659
    .line 660
    :goto_1d
    return-object v1

    .line 661
    :pswitch_8
    instance-of v0, p2, Ljui;

    .line 662
    .line 663
    if-eqz v0, :cond_28

    .line 664
    .line 665
    move-object v0, p2

    .line 666
    check-cast v0, Ljui;

    .line 667
    .line 668
    iget v1, v0, Ljui;->k:I

    .line 669
    .line 670
    const/high16 v2, -0x80000000

    .line 671
    .line 672
    and-int v3, v1, v2

    .line 673
    .line 674
    if-eqz v3, :cond_28

    .line 675
    .line 676
    sub-int/2addr v1, v2

    .line 677
    iput v1, v0, Ljui;->k:I

    .line 678
    .line 679
    goto :goto_1e

    .line 680
    :cond_28
    new-instance v0, Ljui;

    .line 681
    .line 682
    invoke-direct {v0, p0, p2}, Ljui;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 683
    .line 684
    .line 685
    :goto_1e
    iget-object p2, v0, Ljui;->j:Ljava/lang/Object;

    .line 686
    .line 687
    sget-object v1, Lon6;->a:Lon6;

    .line 688
    .line 689
    iget v2, v0, Ljui;->k:I

    .line 690
    .line 691
    const/4 v3, 0x1

    .line 692
    if-eqz v2, :cond_2a

    .line 693
    .line 694
    if-ne v2, v3, :cond_29

    .line 695
    .line 696
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    goto/16 :goto_22

    .line 700
    .line 701
    :cond_29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 702
    .line 703
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    :goto_1f
    const/4 v1, 0x0

    .line 707
    goto/16 :goto_23

    .line 708
    .line 709
    :cond_2a
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    check-cast p1, Lhej;

    .line 713
    .line 714
    sget-object p2, Lfej;->a:Lfej;

    .line 715
    .line 716
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result p2

    .line 720
    if-eqz p2, :cond_2b

    .line 721
    .line 722
    sget-object p1, Ltti;->a:Ltti;

    .line 723
    .line 724
    goto :goto_21

    .line 725
    :cond_2b
    instance-of p2, p1, Ldej;

    .line 726
    .line 727
    if-eqz p2, :cond_2c

    .line 728
    .line 729
    new-instance p2, Lsti;

    .line 730
    .line 731
    check-cast p1, Ldej;

    .line 732
    .line 733
    iget-object v2, p1, Ldej;->a:Lpq;

    .line 734
    .line 735
    iget-object p1, p1, Ldej;->b:Lits;

    .line 736
    .line 737
    invoke-direct {p2, v2, p1}, Lsti;-><init>(Lpq;Lits;)V

    .line 738
    .line 739
    .line 740
    :goto_20
    move-object p1, p2

    .line 741
    goto :goto_21

    .line 742
    :cond_2c
    instance-of p2, p1, Lgej;

    .line 743
    .line 744
    if-eqz p2, :cond_2d

    .line 745
    .line 746
    new-instance p2, Luti;

    .line 747
    .line 748
    check-cast p1, Lgej;

    .line 749
    .line 750
    iget-object v2, p1, Lgej;->a:Ltxl;

    .line 751
    .line 752
    iget-object p1, p1, Lgej;->b:Lits;

    .line 753
    .line 754
    invoke-direct {p2, v2, p1}, Luti;-><init>(Ltxl;Lits;)V

    .line 755
    .line 756
    .line 757
    goto :goto_20

    .line 758
    :cond_2d
    instance-of p2, p1, Leej;

    .line 759
    .line 760
    if-eqz p2, :cond_30

    .line 761
    .line 762
    check-cast p1, Leej;

    .line 763
    .line 764
    iget-object p2, p1, Leej;->b:Lits;

    .line 765
    .line 766
    iget-object p1, p1, Leej;->a:Lo2q;

    .line 767
    .line 768
    instance-of p1, p1, Lzd5;

    .line 769
    .line 770
    if-eqz p1, :cond_2e

    .line 771
    .line 772
    iget-object p1, p2, Lits;->d:Lk10;

    .line 773
    .line 774
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    sget-object v2, Lm20;->d:Lm20;

    .line 778
    .line 779
    iget-object p1, p1, Lk10;->b:Ljava/lang/String;

    .line 780
    .line 781
    invoke-static {v2, p1}, Luft;->u(Lm20;Ljava/lang/String;)Z

    .line 782
    .line 783
    .line 784
    move-result p1

    .line 785
    if-eqz p1, :cond_2e

    .line 786
    .line 787
    new-instance p1, Lvti;

    .line 788
    .line 789
    iget-object v2, p2, Lits;->d:Lk10;

    .line 790
    .line 791
    invoke-direct {p1, v2, p2}, Lvti;-><init>(Lk10;Lits;)V

    .line 792
    .line 793
    .line 794
    goto :goto_21

    .line 795
    :cond_2e
    new-instance p1, Lwti;

    .line 796
    .line 797
    invoke-direct {p1, p2}, Lwti;-><init>(Lits;)V

    .line 798
    .line 799
    .line 800
    :goto_21
    iput v3, v0, Ljui;->k:I

    .line 801
    .line 802
    iget-object p2, p0, Lebh;->b:Ltkc;

    .line 803
    .line 804
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object p1

    .line 808
    if-ne p1, v1, :cond_2f

    .line 809
    .line 810
    goto :goto_23

    .line 811
    :cond_2f
    :goto_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 812
    .line 813
    goto :goto_23

    .line 814
    :cond_30
    invoke-static {}, Lc6e;->r()V

    .line 815
    .line 816
    .line 817
    goto :goto_1f

    .line 818
    :goto_23
    return-object v1

    .line 819
    :pswitch_9
    instance-of v0, p2, Lhui;

    .line 820
    .line 821
    if-eqz v0, :cond_31

    .line 822
    .line 823
    move-object v0, p2

    .line 824
    check-cast v0, Lhui;

    .line 825
    .line 826
    iget v1, v0, Lhui;->k:I

    .line 827
    .line 828
    const/high16 v2, -0x80000000

    .line 829
    .line 830
    and-int v3, v1, v2

    .line 831
    .line 832
    if-eqz v3, :cond_31

    .line 833
    .line 834
    sub-int/2addr v1, v2

    .line 835
    iput v1, v0, Lhui;->k:I

    .line 836
    .line 837
    goto :goto_24

    .line 838
    :cond_31
    new-instance v0, Lhui;

    .line 839
    .line 840
    invoke-direct {v0, p0, p2}, Lhui;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 841
    .line 842
    .line 843
    :goto_24
    iget-object p2, v0, Lhui;->j:Ljava/lang/Object;

    .line 844
    .line 845
    sget-object v1, Lon6;->a:Lon6;

    .line 846
    .line 847
    iget v2, v0, Lhui;->k:I

    .line 848
    .line 849
    const/4 v3, 0x1

    .line 850
    if-eqz v2, :cond_33

    .line 851
    .line 852
    if-ne v2, v3, :cond_32

    .line 853
    .line 854
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    goto :goto_25

    .line 858
    :cond_32
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 859
    .line 860
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    const/4 v1, 0x0

    .line 864
    goto :goto_26

    .line 865
    :cond_33
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    check-cast p1, Ljava/lang/Throwable;

    .line 869
    .line 870
    new-instance p2, Liui;

    .line 871
    .line 872
    const/4 v2, 0x0

    .line 873
    invoke-direct {p2, v2, p1}, Liui;-><init>(ILjava/lang/Throwable;)V

    .line 874
    .line 875
    .line 876
    iput v3, v0, Lhui;->k:I

    .line 877
    .line 878
    iget-object p1, p0, Lebh;->b:Ltkc;

    .line 879
    .line 880
    invoke-interface {p1, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object p1

    .line 884
    if-ne p1, v1, :cond_34

    .line 885
    .line 886
    goto :goto_26

    .line 887
    :cond_34
    :goto_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 888
    .line 889
    :goto_26
    return-object v1

    .line 890
    :pswitch_a
    instance-of v0, p2, Lfui;

    .line 891
    .line 892
    if-eqz v0, :cond_35

    .line 893
    .line 894
    move-object v0, p2

    .line 895
    check-cast v0, Lfui;

    .line 896
    .line 897
    iget v1, v0, Lfui;->k:I

    .line 898
    .line 899
    const/high16 v2, -0x80000000

    .line 900
    .line 901
    and-int v3, v1, v2

    .line 902
    .line 903
    if-eqz v3, :cond_35

    .line 904
    .line 905
    sub-int/2addr v1, v2

    .line 906
    iput v1, v0, Lfui;->k:I

    .line 907
    .line 908
    goto :goto_27

    .line 909
    :cond_35
    new-instance v0, Lfui;

    .line 910
    .line 911
    invoke-direct {v0, p0, p2}, Lfui;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 912
    .line 913
    .line 914
    :goto_27
    iget-object p2, v0, Lfui;->j:Ljava/lang/Object;

    .line 915
    .line 916
    sget-object v1, Lon6;->a:Lon6;

    .line 917
    .line 918
    iget v2, v0, Lfui;->k:I

    .line 919
    .line 920
    const/4 v3, 0x1

    .line 921
    if-eqz v2, :cond_37

    .line 922
    .line 923
    if-ne v2, v3, :cond_36

    .line 924
    .line 925
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    goto :goto_29

    .line 929
    :cond_36
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 930
    .line 931
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    const/4 v1, 0x0

    .line 935
    goto :goto_2a

    .line 936
    :cond_37
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    check-cast p1, La9l;

    .line 940
    .line 941
    invoke-static {p1}, Lp2h;->x(La9l;)Lz8l;

    .line 942
    .line 943
    .line 944
    move-result-object p1

    .line 945
    if-eqz p1, :cond_38

    .line 946
    .line 947
    iget-object p1, p1, Lz8l;->a:Lbaq;

    .line 948
    .line 949
    goto :goto_28

    .line 950
    :cond_38
    const/4 p1, 0x0

    .line 951
    :goto_28
    iput v3, v0, Lfui;->k:I

    .line 952
    .line 953
    iget-object p2, p0, Lebh;->b:Ltkc;

    .line 954
    .line 955
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object p1

    .line 959
    if-ne p1, v1, :cond_39

    .line 960
    .line 961
    goto :goto_2a

    .line 962
    :cond_39
    :goto_29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 963
    .line 964
    :goto_2a
    return-object v1

    .line 965
    :pswitch_b
    instance-of v0, p2, Leui;

    .line 966
    .line 967
    if-eqz v0, :cond_3a

    .line 968
    .line 969
    move-object v0, p2

    .line 970
    check-cast v0, Leui;

    .line 971
    .line 972
    iget v1, v0, Leui;->k:I

    .line 973
    .line 974
    const/high16 v2, -0x80000000

    .line 975
    .line 976
    and-int v3, v1, v2

    .line 977
    .line 978
    if-eqz v3, :cond_3a

    .line 979
    .line 980
    sub-int/2addr v1, v2

    .line 981
    iput v1, v0, Leui;->k:I

    .line 982
    .line 983
    goto :goto_2b

    .line 984
    :cond_3a
    new-instance v0, Leui;

    .line 985
    .line 986
    invoke-direct {v0, p0, p2}, Leui;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 987
    .line 988
    .line 989
    :goto_2b
    iget-object p2, v0, Leui;->j:Ljava/lang/Object;

    .line 990
    .line 991
    sget-object v1, Lon6;->a:Lon6;

    .line 992
    .line 993
    iget v2, v0, Leui;->k:I

    .line 994
    .line 995
    const/4 v3, 0x1

    .line 996
    if-eqz v2, :cond_3c

    .line 997
    .line 998
    if-ne v2, v3, :cond_3b

    .line 999
    .line 1000
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_2c

    .line 1004
    :cond_3b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1005
    .line 1006
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    const/4 v1, 0x0

    .line 1010
    goto :goto_2d

    .line 1011
    :cond_3c
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    check-cast p1, Lbaq;

    .line 1015
    .line 1016
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    new-instance p2, Lb9m;

    .line 1020
    .line 1021
    const/4 v2, 0x5

    .line 1022
    invoke-direct {p2, v2}, Lb9m;-><init>(I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {p1, p2}, La9g;->o(Lbaq;Ldaq;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object p1

    .line 1029
    check-cast p1, Lhej;

    .line 1030
    .line 1031
    iput v3, v0, Leui;->k:I

    .line 1032
    .line 1033
    iget-object p2, p0, Lebh;->b:Ltkc;

    .line 1034
    .line 1035
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object p1

    .line 1039
    if-ne p1, v1, :cond_3d

    .line 1040
    .line 1041
    goto :goto_2d

    .line 1042
    :cond_3d
    :goto_2c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1043
    .line 1044
    :goto_2d
    return-object v1

    .line 1045
    :pswitch_c
    instance-of v0, p2, Ldui;

    .line 1046
    .line 1047
    if-eqz v0, :cond_3e

    .line 1048
    .line 1049
    move-object v0, p2

    .line 1050
    check-cast v0, Ldui;

    .line 1051
    .line 1052
    iget v1, v0, Ldui;->k:I

    .line 1053
    .line 1054
    const/high16 v2, -0x80000000

    .line 1055
    .line 1056
    and-int v3, v1, v2

    .line 1057
    .line 1058
    if-eqz v3, :cond_3e

    .line 1059
    .line 1060
    sub-int/2addr v1, v2

    .line 1061
    iput v1, v0, Ldui;->k:I

    .line 1062
    .line 1063
    goto :goto_2e

    .line 1064
    :cond_3e
    new-instance v0, Ldui;

    .line 1065
    .line 1066
    invoke-direct {v0, p0, p2}, Ldui;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 1067
    .line 1068
    .line 1069
    :goto_2e
    iget-object p2, v0, Ldui;->j:Ljava/lang/Object;

    .line 1070
    .line 1071
    sget-object v1, Lon6;->a:Lon6;

    .line 1072
    .line 1073
    iget v2, v0, Ldui;->k:I

    .line 1074
    .line 1075
    const/4 v3, 0x1

    .line 1076
    if-eqz v2, :cond_40

    .line 1077
    .line 1078
    if-ne v2, v3, :cond_3f

    .line 1079
    .line 1080
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_2f

    .line 1084
    :cond_3f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1085
    .line 1086
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    const/4 v1, 0x0

    .line 1090
    goto :goto_30

    .line 1091
    :cond_40
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    check-cast p1, Lz8l;

    .line 1095
    .line 1096
    iget-object p1, p1, Lz8l;->a:Lbaq;

    .line 1097
    .line 1098
    iput v3, v0, Ldui;->k:I

    .line 1099
    .line 1100
    iget-object p2, p0, Lebh;->b:Ltkc;

    .line 1101
    .line 1102
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object p1

    .line 1106
    if-ne p1, v1, :cond_41

    .line 1107
    .line 1108
    goto :goto_30

    .line 1109
    :cond_41
    :goto_2f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1110
    .line 1111
    :goto_30
    return-object v1

    .line 1112
    :pswitch_d
    instance-of v0, p2, Lcui;

    .line 1113
    .line 1114
    if-eqz v0, :cond_42

    .line 1115
    .line 1116
    move-object v0, p2

    .line 1117
    check-cast v0, Lcui;

    .line 1118
    .line 1119
    iget v1, v0, Lcui;->k:I

    .line 1120
    .line 1121
    const/high16 v2, -0x80000000

    .line 1122
    .line 1123
    and-int v3, v1, v2

    .line 1124
    .line 1125
    if-eqz v3, :cond_42

    .line 1126
    .line 1127
    sub-int/2addr v1, v2

    .line 1128
    iput v1, v0, Lcui;->k:I

    .line 1129
    .line 1130
    goto :goto_31

    .line 1131
    :cond_42
    new-instance v0, Lcui;

    .line 1132
    .line 1133
    invoke-direct {v0, p0, p2}, Lcui;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 1134
    .line 1135
    .line 1136
    :goto_31
    iget-object p2, v0, Lcui;->j:Ljava/lang/Object;

    .line 1137
    .line 1138
    sget-object v1, Lon6;->a:Lon6;

    .line 1139
    .line 1140
    iget v2, v0, Lcui;->k:I

    .line 1141
    .line 1142
    const/4 v3, 0x1

    .line 1143
    if-eqz v2, :cond_44

    .line 1144
    .line 1145
    if-ne v2, v3, :cond_43

    .line 1146
    .line 1147
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    goto :goto_32

    .line 1151
    :cond_43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1152
    .line 1153
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    const/4 v1, 0x0

    .line 1157
    goto :goto_33

    .line 1158
    :cond_44
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1159
    .line 1160
    .line 1161
    move-object p2, p1

    .line 1162
    check-cast p2, Lbaq;

    .line 1163
    .line 1164
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {p2}, Lbaq;->b()Lfzk;

    .line 1168
    .line 1169
    .line 1170
    move-result-object p2

    .line 1171
    invoke-interface {p2}, Lfzk;->a()Lits;

    .line 1172
    .line 1173
    .line 1174
    move-result-object p2

    .line 1175
    if-eqz p2, :cond_45

    .line 1176
    .line 1177
    sget-object v2, Le1t;->g:Le1t;

    .line 1178
    .line 1179
    invoke-static {v2, p2}, Lh1h;->w(Le1t;Lits;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v2

    .line 1183
    if-eqz v2, :cond_45

    .line 1184
    .line 1185
    iget-boolean p2, p2, Lits;->A:Z

    .line 1186
    .line 1187
    if-nez p2, :cond_45

    .line 1188
    .line 1189
    iput v3, v0, Lcui;->k:I

    .line 1190
    .line 1191
    iget-object p2, p0, Lebh;->b:Ltkc;

    .line 1192
    .line 1193
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object p1

    .line 1197
    if-ne p1, v1, :cond_45

    .line 1198
    .line 1199
    goto :goto_33

    .line 1200
    :cond_45
    :goto_32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1201
    .line 1202
    :goto_33
    return-object v1

    .line 1203
    :pswitch_e
    instance-of v0, p2, Lbui;

    .line 1204
    .line 1205
    if-eqz v0, :cond_46

    .line 1206
    .line 1207
    move-object v0, p2

    .line 1208
    check-cast v0, Lbui;

    .line 1209
    .line 1210
    iget v1, v0, Lbui;->k:I

    .line 1211
    .line 1212
    const/high16 v2, -0x80000000

    .line 1213
    .line 1214
    and-int v3, v1, v2

    .line 1215
    .line 1216
    if-eqz v3, :cond_46

    .line 1217
    .line 1218
    sub-int/2addr v1, v2

    .line 1219
    iput v1, v0, Lbui;->k:I

    .line 1220
    .line 1221
    goto :goto_34

    .line 1222
    :cond_46
    new-instance v0, Lbui;

    .line 1223
    .line 1224
    invoke-direct {v0, p0, p2}, Lbui;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 1225
    .line 1226
    .line 1227
    :goto_34
    iget-object p2, v0, Lbui;->j:Ljava/lang/Object;

    .line 1228
    .line 1229
    sget-object v1, Lon6;->a:Lon6;

    .line 1230
    .line 1231
    iget v2, v0, Lbui;->k:I

    .line 1232
    .line 1233
    const/4 v3, 0x1

    .line 1234
    if-eqz v2, :cond_48

    .line 1235
    .line 1236
    if-ne v2, v3, :cond_47

    .line 1237
    .line 1238
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_35

    .line 1242
    :cond_47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1243
    .line 1244
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    const/4 v1, 0x0

    .line 1248
    goto :goto_36

    .line 1249
    :cond_48
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    check-cast p1, Lz8l;

    .line 1253
    .line 1254
    iget-object p1, p1, Lz8l;->a:Lbaq;

    .line 1255
    .line 1256
    invoke-interface {p1}, Lbaq;->b()Lfzk;

    .line 1257
    .line 1258
    .line 1259
    move-result-object p1

    .line 1260
    invoke-interface {p1}, Lfzk;->a()Lits;

    .line 1261
    .line 1262
    .line 1263
    move-result-object p1

    .line 1264
    if-eqz p1, :cond_49

    .line 1265
    .line 1266
    iput v3, v0, Lbui;->k:I

    .line 1267
    .line 1268
    iget-object p2, p0, Lebh;->b:Ltkc;

    .line 1269
    .line 1270
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object p1

    .line 1274
    if-ne p1, v1, :cond_49

    .line 1275
    .line 1276
    goto :goto_36

    .line 1277
    :cond_49
    :goto_35
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1278
    .line 1279
    :goto_36
    return-object v1

    .line 1280
    :pswitch_f
    instance-of v0, p2, Lsqi;

    .line 1281
    .line 1282
    if-eqz v0, :cond_4a

    .line 1283
    .line 1284
    move-object v0, p2

    .line 1285
    check-cast v0, Lsqi;

    .line 1286
    .line 1287
    iget v1, v0, Lsqi;->k:I

    .line 1288
    .line 1289
    const/high16 v2, -0x80000000

    .line 1290
    .line 1291
    and-int v3, v1, v2

    .line 1292
    .line 1293
    if-eqz v3, :cond_4a

    .line 1294
    .line 1295
    sub-int/2addr v1, v2

    .line 1296
    iput v1, v0, Lsqi;->k:I

    .line 1297
    .line 1298
    goto :goto_37

    .line 1299
    :cond_4a
    new-instance v0, Lsqi;

    .line 1300
    .line 1301
    invoke-direct {v0, p0, p2}, Lsqi;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 1302
    .line 1303
    .line 1304
    :goto_37
    iget-object p2, v0, Lsqi;->j:Ljava/lang/Object;

    .line 1305
    .line 1306
    sget-object v1, Lon6;->a:Lon6;

    .line 1307
    .line 1308
    iget v2, v0, Lsqi;->k:I

    .line 1309
    .line 1310
    const/4 v3, 0x1

    .line 1311
    if-eqz v2, :cond_4c

    .line 1312
    .line 1313
    if-ne v2, v3, :cond_4b

    .line 1314
    .line 1315
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_38

    .line 1319
    :cond_4b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1320
    .line 1321
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    const/4 v1, 0x0

    .line 1325
    goto :goto_39

    .line 1326
    :cond_4c
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    check-cast p1, Ljava/lang/Boolean;

    .line 1330
    .line 1331
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    iput v3, v0, Lsqi;->k:I

    .line 1335
    .line 1336
    iget-object p2, p0, Lebh;->b:Ltkc;

    .line 1337
    .line 1338
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object p1

    .line 1342
    if-ne p1, v1, :cond_4d

    .line 1343
    .line 1344
    goto :goto_39

    .line 1345
    :cond_4d
    :goto_38
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1346
    .line 1347
    :goto_39
    return-object v1

    .line 1348
    :pswitch_10
    instance-of v0, p2, Lfci;

    .line 1349
    .line 1350
    if-eqz v0, :cond_4e

    .line 1351
    .line 1352
    move-object v0, p2

    .line 1353
    check-cast v0, Lfci;

    .line 1354
    .line 1355
    iget v1, v0, Lfci;->k:I

    .line 1356
    .line 1357
    const/high16 v2, -0x80000000

    .line 1358
    .line 1359
    and-int v3, v1, v2

    .line 1360
    .line 1361
    if-eqz v3, :cond_4e

    .line 1362
    .line 1363
    sub-int/2addr v1, v2

    .line 1364
    iput v1, v0, Lfci;->k:I

    .line 1365
    .line 1366
    goto :goto_3a

    .line 1367
    :cond_4e
    new-instance v0, Lfci;

    .line 1368
    .line 1369
    invoke-direct {v0, p0, p2}, Lfci;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 1370
    .line 1371
    .line 1372
    :goto_3a
    iget-object p2, v0, Lfci;->j:Ljava/lang/Object;

    .line 1373
    .line 1374
    sget-object v1, Lon6;->a:Lon6;

    .line 1375
    .line 1376
    iget v2, v0, Lfci;->k:I

    .line 1377
    .line 1378
    const/4 v3, 0x1

    .line 1379
    if-eqz v2, :cond_50

    .line 1380
    .line 1381
    if-ne v2, v3, :cond_4f

    .line 1382
    .line 1383
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_3c

    .line 1387
    :cond_4f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1388
    .line 1389
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    const/4 v1, 0x0

    .line 1393
    goto :goto_3d

    .line 1394
    :cond_50
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1395
    .line 1396
    .line 1397
    check-cast p1, Lo2j;

    .line 1398
    .line 1399
    iget-object p1, p1, Lo2j;->b:Ln2j;

    .line 1400
    .line 1401
    sget-object p2, Ln2j;->b:Ln2j;

    .line 1402
    .line 1403
    if-ne p1, p2, :cond_51

    .line 1404
    .line 1405
    move p1, v3

    .line 1406
    goto :goto_3b

    .line 1407
    :cond_51
    const/4 p1, 0x0

    .line 1408
    :goto_3b
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1409
    .line 1410
    .line 1411
    move-result-object p1

    .line 1412
    iput v3, v0, Lfci;->k:I

    .line 1413
    .line 1414
    iget-object p2, p0, Lebh;->b:Ltkc;

    .line 1415
    .line 1416
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object p1

    .line 1420
    if-ne p1, v1, :cond_52

    .line 1421
    .line 1422
    goto :goto_3d

    .line 1423
    :cond_52
    :goto_3c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1424
    .line 1425
    :goto_3d
    return-object v1

    .line 1426
    :pswitch_11
    instance-of v0, p2, Ll9i;

    .line 1427
    .line 1428
    if-eqz v0, :cond_53

    .line 1429
    .line 1430
    move-object v0, p2

    .line 1431
    check-cast v0, Ll9i;

    .line 1432
    .line 1433
    iget v1, v0, Ll9i;->k:I

    .line 1434
    .line 1435
    const/high16 v2, -0x80000000

    .line 1436
    .line 1437
    and-int v3, v1, v2

    .line 1438
    .line 1439
    if-eqz v3, :cond_53

    .line 1440
    .line 1441
    sub-int/2addr v1, v2

    .line 1442
    iput v1, v0, Ll9i;->k:I

    .line 1443
    .line 1444
    goto :goto_3e

    .line 1445
    :cond_53
    new-instance v0, Ll9i;

    .line 1446
    .line 1447
    invoke-direct {v0, p0, p2}, Ll9i;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 1448
    .line 1449
    .line 1450
    :goto_3e
    iget-object p2, v0, Ll9i;->j:Ljava/lang/Object;

    .line 1451
    .line 1452
    sget-object v1, Lon6;->a:Lon6;

    .line 1453
    .line 1454
    iget v2, v0, Ll9i;->k:I

    .line 1455
    .line 1456
    const/4 v3, 0x1

    .line 1457
    if-eqz v2, :cond_55

    .line 1458
    .line 1459
    if-ne v2, v3, :cond_54

    .line 1460
    .line 1461
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    goto :goto_3f

    .line 1465
    :cond_54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1466
    .line 1467
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    const/4 v1, 0x0

    .line 1471
    goto :goto_40

    .line 1472
    :cond_55
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1473
    .line 1474
    .line 1475
    check-cast p1, Lq6k;

    .line 1476
    .line 1477
    new-instance p2, Lu81;

    .line 1478
    .line 1479
    const/4 v2, 0x3

    .line 1480
    const/16 v4, 0xb

    .line 1481
    .line 1482
    const/4 v5, 0x0

    .line 1483
    invoke-direct {p2, v2, v4, v5}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1487
    .line 1488
    .line 1489
    new-instance v2, Lq6k;

    .line 1490
    .line 1491
    iget-object v4, p1, Lq6k;->a:Lrkc;

    .line 1492
    .line 1493
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1494
    .line 1495
    .line 1496
    new-instance v6, Ljjp;

    .line 1497
    .line 1498
    new-instance v7, Lwle;

    .line 1499
    .line 1500
    const/16 v8, 0x12

    .line 1501
    .line 1502
    invoke-direct {v7, p2, v5, v8}, Lwle;-><init>(Lpzc;Lkotlin/coroutines/Continuation;I)V

    .line 1503
    .line 1504
    .line 1505
    invoke-direct {v6, v3, v7}, Ljjp;-><init>(ILwle;)V

    .line 1506
    .line 1507
    .line 1508
    new-instance p2, Lxjl;

    .line 1509
    .line 1510
    const/16 v5, 0x13

    .line 1511
    .line 1512
    invoke-direct {p2, v5, v4, v6}, Lxjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1513
    .line 1514
    .line 1515
    iget-object v4, p1, Lq6k;->b:Lsit;

    .line 1516
    .line 1517
    iget-object p1, p1, Lq6k;->c:Lnzd;

    .line 1518
    .line 1519
    sget-object v5, Lqxj;->v:Lqxj;

    .line 1520
    .line 1521
    invoke-direct {v2, p2, v4, p1, v5}, Lq6k;-><init>(Lrkc;Lsit;Lnzd;Lkotlin/jvm/functions/Function0;)V

    .line 1522
    .line 1523
    .line 1524
    iput v3, v0, Ll9i;->k:I

    .line 1525
    .line 1526
    iget-object p1, p0, Lebh;->b:Ltkc;

    .line 1527
    .line 1528
    invoke-interface {p1, v2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object p1

    .line 1532
    if-ne p1, v1, :cond_56

    .line 1533
    .line 1534
    goto :goto_40

    .line 1535
    :cond_56
    :goto_3f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1536
    .line 1537
    :goto_40
    return-object v1

    .line 1538
    :pswitch_12
    instance-of v0, p2, Lh9i;

    .line 1539
    .line 1540
    if-eqz v0, :cond_57

    .line 1541
    .line 1542
    move-object v0, p2

    .line 1543
    check-cast v0, Lh9i;

    .line 1544
    .line 1545
    iget v1, v0, Lh9i;->k:I

    .line 1546
    .line 1547
    const/high16 v2, -0x80000000

    .line 1548
    .line 1549
    and-int v3, v1, v2

    .line 1550
    .line 1551
    if-eqz v3, :cond_57

    .line 1552
    .line 1553
    sub-int/2addr v1, v2

    .line 1554
    iput v1, v0, Lh9i;->k:I

    .line 1555
    .line 1556
    goto :goto_41

    .line 1557
    :cond_57
    new-instance v0, Lh9i;

    .line 1558
    .line 1559
    invoke-direct {v0, p0, p2}, Lh9i;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 1560
    .line 1561
    .line 1562
    :goto_41
    iget-object p2, v0, Lh9i;->j:Ljava/lang/Object;

    .line 1563
    .line 1564
    sget-object v1, Lon6;->a:Lon6;

    .line 1565
    .line 1566
    iget v2, v0, Lh9i;->k:I

    .line 1567
    .line 1568
    const/4 v3, 0x1

    .line 1569
    if-eqz v2, :cond_59

    .line 1570
    .line 1571
    if-ne v2, v3, :cond_58

    .line 1572
    .line 1573
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1574
    .line 1575
    .line 1576
    goto :goto_43

    .line 1577
    :cond_58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1578
    .line 1579
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1580
    .line 1581
    .line 1582
    const/4 v1, 0x0

    .line 1583
    goto :goto_44

    .line 1584
    :cond_59
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1585
    .line 1586
    .line 1587
    check-cast p1, Lx76;

    .line 1588
    .line 1589
    iget-object p1, p1, Lx76;->b:Lk3j;

    .line 1590
    .line 1591
    sget-object p2, Lk3j;->a:Lk3j;

    .line 1592
    .line 1593
    if-ne p1, p2, :cond_5a

    .line 1594
    .line 1595
    move p1, v3

    .line 1596
    goto :goto_42

    .line 1597
    :cond_5a
    const/4 p1, 0x0

    .line 1598
    :goto_42
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1599
    .line 1600
    .line 1601
    move-result-object p1

    .line 1602
    iput v3, v0, Lh9i;->k:I

    .line 1603
    .line 1604
    iget-object p2, p0, Lebh;->b:Ltkc;

    .line 1605
    .line 1606
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object p1

    .line 1610
    if-ne p1, v1, :cond_5b

    .line 1611
    .line 1612
    goto :goto_44

    .line 1613
    :cond_5b
    :goto_43
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1614
    .line 1615
    :goto_44
    return-object v1

    .line 1616
    :pswitch_13
    instance-of v0, p2, Lr4i;

    .line 1617
    .line 1618
    if-eqz v0, :cond_5c

    .line 1619
    .line 1620
    move-object v0, p2

    .line 1621
    check-cast v0, Lr4i;

    .line 1622
    .line 1623
    iget v1, v0, Lr4i;->k:I

    .line 1624
    .line 1625
    const/high16 v2, -0x80000000

    .line 1626
    .line 1627
    and-int v3, v1, v2

    .line 1628
    .line 1629
    if-eqz v3, :cond_5c

    .line 1630
    .line 1631
    sub-int/2addr v1, v2

    .line 1632
    iput v1, v0, Lr4i;->k:I

    .line 1633
    .line 1634
    goto :goto_45

    .line 1635
    :cond_5c
    new-instance v0, Lr4i;

    .line 1636
    .line 1637
    invoke-direct {v0, p0, p2}, Lr4i;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 1638
    .line 1639
    .line 1640
    :goto_45
    iget-object p2, v0, Lr4i;->j:Ljava/lang/Object;

    .line 1641
    .line 1642
    sget-object v1, Lon6;->a:Lon6;

    .line 1643
    .line 1644
    iget v2, v0, Lr4i;->k:I

    .line 1645
    .line 1646
    const/4 v3, 0x1

    .line 1647
    if-eqz v2, :cond_5e

    .line 1648
    .line 1649
    if-ne v2, v3, :cond_5d

    .line 1650
    .line 1651
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    goto :goto_46

    .line 1655
    :cond_5d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1656
    .line 1657
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1658
    .line 1659
    .line 1660
    const/4 v1, 0x0

    .line 1661
    goto :goto_47

    .line 1662
    :cond_5e
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    check-cast p1, Lq6k;

    .line 1666
    .line 1667
    new-instance p2, Lm3i;

    .line 1668
    .line 1669
    const/4 v2, 0x2

    .line 1670
    const/4 v4, 0x2

    .line 1671
    const/4 v5, 0x0

    .line 1672
    invoke-direct {p2, v2, v4, v5}, Lm3i;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 1673
    .line 1674
    .line 1675
    invoke-static {p1, p2}, Ldsg;->L(Lq6k;Lkotlin/jvm/functions/Function2;)Lq6k;

    .line 1676
    .line 1677
    .line 1678
    move-result-object p1

    .line 1679
    iput v3, v0, Lr4i;->k:I

    .line 1680
    .line 1681
    iget-object p2, p0, Lebh;->b:Ltkc;

    .line 1682
    .line 1683
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object p1

    .line 1687
    if-ne p1, v1, :cond_5f

    .line 1688
    .line 1689
    goto :goto_47

    .line 1690
    :cond_5f
    :goto_46
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1691
    .line 1692
    :goto_47
    return-object v1

    .line 1693
    :pswitch_14
    instance-of v0, p2, La4i;

    .line 1694
    .line 1695
    if-eqz v0, :cond_60

    .line 1696
    .line 1697
    move-object v0, p2

    .line 1698
    check-cast v0, La4i;

    .line 1699
    .line 1700
    iget v1, v0, La4i;->k:I

    .line 1701
    .line 1702
    const/high16 v2, -0x80000000

    .line 1703
    .line 1704
    and-int v3, v1, v2

    .line 1705
    .line 1706
    if-eqz v3, :cond_60

    .line 1707
    .line 1708
    sub-int/2addr v1, v2

    .line 1709
    iput v1, v0, La4i;->k:I

    .line 1710
    .line 1711
    goto :goto_48

    .line 1712
    :cond_60
    new-instance v0, La4i;

    .line 1713
    .line 1714
    invoke-direct {v0, p0, p2}, La4i;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 1715
    .line 1716
    .line 1717
    :goto_48
    iget-object p2, v0, La4i;->j:Ljava/lang/Object;

    .line 1718
    .line 1719
    sget-object v1, Lon6;->a:Lon6;

    .line 1720
    .line 1721
    iget v2, v0, La4i;->k:I

    .line 1722
    .line 1723
    const/4 v3, 0x1

    .line 1724
    if-eqz v2, :cond_62

    .line 1725
    .line 1726
    if-ne v2, v3, :cond_61

    .line 1727
    .line 1728
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1729
    .line 1730
    .line 1731
    goto :goto_49

    .line 1732
    :cond_61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1733
    .line 1734
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    const/4 v1, 0x0

    .line 1738
    goto :goto_4a

    .line 1739
    :cond_62
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1740
    .line 1741
    .line 1742
    check-cast p1, Lq6k;

    .line 1743
    .line 1744
    new-instance p2, Lm3i;

    .line 1745
    .line 1746
    const/4 v2, 0x2

    .line 1747
    const/4 v4, 0x1

    .line 1748
    const/4 v5, 0x0

    .line 1749
    invoke-direct {p2, v2, v4, v5}, Lm3i;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 1750
    .line 1751
    .line 1752
    invoke-static {p1, p2}, Ldsg;->L(Lq6k;Lkotlin/jvm/functions/Function2;)Lq6k;

    .line 1753
    .line 1754
    .line 1755
    move-result-object p1

    .line 1756
    iput v3, v0, La4i;->k:I

    .line 1757
    .line 1758
    iget-object p2, p0, Lebh;->b:Ltkc;

    .line 1759
    .line 1760
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object p1

    .line 1764
    if-ne p1, v1, :cond_63

    .line 1765
    .line 1766
    goto :goto_4a

    .line 1767
    :cond_63
    :goto_49
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1768
    .line 1769
    :goto_4a
    return-object v1

    .line 1770
    :pswitch_15
    instance-of v0, p2, Ln3i;

    .line 1771
    .line 1772
    if-eqz v0, :cond_64

    .line 1773
    .line 1774
    move-object v0, p2

    .line 1775
    check-cast v0, Ln3i;

    .line 1776
    .line 1777
    iget v1, v0, Ln3i;->k:I

    .line 1778
    .line 1779
    const/high16 v2, -0x80000000

    .line 1780
    .line 1781
    and-int v3, v1, v2

    .line 1782
    .line 1783
    if-eqz v3, :cond_64

    .line 1784
    .line 1785
    sub-int/2addr v1, v2

    .line 1786
    iput v1, v0, Ln3i;->k:I

    .line 1787
    .line 1788
    goto :goto_4b

    .line 1789
    :cond_64
    new-instance v0, Ln3i;

    .line 1790
    .line 1791
    invoke-direct {v0, p0, p2}, Ln3i;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 1792
    .line 1793
    .line 1794
    :goto_4b
    iget-object p2, v0, Ln3i;->j:Ljava/lang/Object;

    .line 1795
    .line 1796
    sget-object v1, Lon6;->a:Lon6;

    .line 1797
    .line 1798
    iget v2, v0, Ln3i;->k:I

    .line 1799
    .line 1800
    const/4 v3, 0x1

    .line 1801
    if-eqz v2, :cond_66

    .line 1802
    .line 1803
    if-ne v2, v3, :cond_65

    .line 1804
    .line 1805
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1806
    .line 1807
    .line 1808
    goto :goto_4c

    .line 1809
    :cond_65
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1810
    .line 1811
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    const/4 v1, 0x0

    .line 1815
    goto :goto_4d

    .line 1816
    :cond_66
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1817
    .line 1818
    .line 1819
    check-cast p1, Lq6k;

    .line 1820
    .line 1821
    new-instance p2, Lm3i;

    .line 1822
    .line 1823
    const/4 v2, 0x2

    .line 1824
    const/4 v4, 0x0

    .line 1825
    const/4 v5, 0x0

    .line 1826
    invoke-direct {p2, v2, v4, v5}, Lm3i;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 1827
    .line 1828
    .line 1829
    invoke-static {p1, p2}, Ldsg;->L(Lq6k;Lkotlin/jvm/functions/Function2;)Lq6k;

    .line 1830
    .line 1831
    .line 1832
    move-result-object p1

    .line 1833
    iput v3, v0, Ln3i;->k:I

    .line 1834
    .line 1835
    iget-object p2, p0, Lebh;->b:Ltkc;

    .line 1836
    .line 1837
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    move-result-object p1

    .line 1841
    if-ne p1, v1, :cond_67

    .line 1842
    .line 1843
    goto :goto_4d

    .line 1844
    :cond_67
    :goto_4c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1845
    .line 1846
    :goto_4d
    return-object v1

    .line 1847
    :pswitch_16
    instance-of v0, p2, Layh;

    .line 1848
    .line 1849
    if-eqz v0, :cond_68

    .line 1850
    .line 1851
    move-object v0, p2

    .line 1852
    check-cast v0, Layh;

    .line 1853
    .line 1854
    iget v1, v0, Layh;->k:I

    .line 1855
    .line 1856
    const/high16 v2, -0x80000000

    .line 1857
    .line 1858
    and-int v3, v1, v2

    .line 1859
    .line 1860
    if-eqz v3, :cond_68

    .line 1861
    .line 1862
    sub-int/2addr v1, v2

    .line 1863
    iput v1, v0, Layh;->k:I

    .line 1864
    .line 1865
    goto :goto_4e

    .line 1866
    :cond_68
    new-instance v0, Layh;

    .line 1867
    .line 1868
    invoke-direct {v0, p0, p2}, Layh;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 1869
    .line 1870
    .line 1871
    :goto_4e
    iget-object p2, v0, Layh;->j:Ljava/lang/Object;

    .line 1872
    .line 1873
    sget-object v1, Lon6;->a:Lon6;

    .line 1874
    .line 1875
    iget v2, v0, Layh;->k:I

    .line 1876
    .line 1877
    const/4 v3, 0x1

    .line 1878
    if-eqz v2, :cond_6a

    .line 1879
    .line 1880
    if-ne v2, v3, :cond_69

    .line 1881
    .line 1882
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1883
    .line 1884
    .line 1885
    goto :goto_4f

    .line 1886
    :cond_69
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1887
    .line 1888
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    const/4 v1, 0x0

    .line 1892
    goto :goto_50

    .line 1893
    :cond_6a
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1894
    .line 1895
    .line 1896
    check-cast p1, La9l;

    .line 1897
    .line 1898
    invoke-static {p1}, Lp2h;->D(La9l;)Z

    .line 1899
    .line 1900
    .line 1901
    move-result p1

    .line 1902
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1903
    .line 1904
    .line 1905
    move-result-object p1

    .line 1906
    iput v3, v0, Layh;->k:I

    .line 1907
    .line 1908
    iget-object p2, p0, Lebh;->b:Ltkc;

    .line 1909
    .line 1910
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object p1

    .line 1914
    if-ne p1, v1, :cond_6b

    .line 1915
    .line 1916
    goto :goto_50

    .line 1917
    :cond_6b
    :goto_4f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1918
    .line 1919
    :goto_50
    return-object v1

    .line 1920
    :pswitch_17
    instance-of v0, p2, Lyxh;

    .line 1921
    .line 1922
    if-eqz v0, :cond_6c

    .line 1923
    .line 1924
    move-object v0, p2

    .line 1925
    check-cast v0, Lyxh;

    .line 1926
    .line 1927
    iget v1, v0, Lyxh;->k:I

    .line 1928
    .line 1929
    const/high16 v2, -0x80000000

    .line 1930
    .line 1931
    and-int v3, v1, v2

    .line 1932
    .line 1933
    if-eqz v3, :cond_6c

    .line 1934
    .line 1935
    sub-int/2addr v1, v2

    .line 1936
    iput v1, v0, Lyxh;->k:I

    .line 1937
    .line 1938
    goto :goto_51

    .line 1939
    :cond_6c
    new-instance v0, Lyxh;

    .line 1940
    .line 1941
    invoke-direct {v0, p0, p2}, Lyxh;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 1942
    .line 1943
    .line 1944
    :goto_51
    iget-object p2, v0, Lyxh;->j:Ljava/lang/Object;

    .line 1945
    .line 1946
    sget-object v1, Lon6;->a:Lon6;

    .line 1947
    .line 1948
    iget v2, v0, Lyxh;->k:I

    .line 1949
    .line 1950
    const/4 v3, 0x1

    .line 1951
    if-eqz v2, :cond_6e

    .line 1952
    .line 1953
    if-ne v2, v3, :cond_6d

    .line 1954
    .line 1955
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1956
    .line 1957
    .line 1958
    goto :goto_54

    .line 1959
    :cond_6d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1960
    .line 1961
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1962
    .line 1963
    .line 1964
    const/4 v1, 0x0

    .line 1965
    goto :goto_55

    .line 1966
    :cond_6e
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 1967
    .line 1968
    .line 1969
    check-cast p1, Lkotlin/Pair;

    .line 1970
    .line 1971
    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 1972
    .line 1973
    check-cast p2, La9l;

    .line 1974
    .line 1975
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1976
    .line 1977
    check-cast p1, La9l;

    .line 1978
    .line 1979
    instance-of p2, p2, Lz8l;

    .line 1980
    .line 1981
    const/4 v2, 0x0

    .line 1982
    if-nez p2, :cond_6f

    .line 1983
    .line 1984
    instance-of p2, p1, Lz8l;

    .line 1985
    .line 1986
    if-eqz p2, :cond_6f

    .line 1987
    .line 1988
    move p2, v3

    .line 1989
    goto :goto_52

    .line 1990
    :cond_6f
    move p2, v2

    .line 1991
    :goto_52
    instance-of v4, p1, Lz8l;

    .line 1992
    .line 1993
    if-eqz v4, :cond_70

    .line 1994
    .line 1995
    invoke-static {p1}, Lp2h;->D(La9l;)Z

    .line 1996
    .line 1997
    .line 1998
    move-result p1

    .line 1999
    if-eqz p1, :cond_70

    .line 2000
    .line 2001
    move p1, v3

    .line 2002
    goto :goto_53

    .line 2003
    :cond_70
    move p1, v2

    .line 2004
    :goto_53
    if-nez p2, :cond_71

    .line 2005
    .line 2006
    if-eqz p1, :cond_72

    .line 2007
    .line 2008
    :cond_71
    move v2, v3

    .line 2009
    :cond_72
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2010
    .line 2011
    .line 2012
    move-result-object p1

    .line 2013
    iput v3, v0, Lyxh;->k:I

    .line 2014
    .line 2015
    iget-object p2, p0, Lebh;->b:Ltkc;

    .line 2016
    .line 2017
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2018
    .line 2019
    .line 2020
    move-result-object p1

    .line 2021
    if-ne p1, v1, :cond_73

    .line 2022
    .line 2023
    goto :goto_55

    .line 2024
    :cond_73
    :goto_54
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2025
    .line 2026
    :goto_55
    return-object v1

    .line 2027
    :pswitch_18
    instance-of v0, p2, Lxxh;

    .line 2028
    .line 2029
    if-eqz v0, :cond_74

    .line 2030
    .line 2031
    move-object v0, p2

    .line 2032
    check-cast v0, Lxxh;

    .line 2033
    .line 2034
    iget v1, v0, Lxxh;->k:I

    .line 2035
    .line 2036
    const/high16 v2, -0x80000000

    .line 2037
    .line 2038
    and-int v3, v1, v2

    .line 2039
    .line 2040
    if-eqz v3, :cond_74

    .line 2041
    .line 2042
    sub-int/2addr v1, v2

    .line 2043
    iput v1, v0, Lxxh;->k:I

    .line 2044
    .line 2045
    goto :goto_56

    .line 2046
    :cond_74
    new-instance v0, Lxxh;

    .line 2047
    .line 2048
    invoke-direct {v0, p0, p2}, Lxxh;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 2049
    .line 2050
    .line 2051
    :goto_56
    iget-object p2, v0, Lxxh;->j:Ljava/lang/Object;

    .line 2052
    .line 2053
    sget-object v1, Lon6;->a:Lon6;

    .line 2054
    .line 2055
    iget v2, v0, Lxxh;->k:I

    .line 2056
    .line 2057
    const/4 v3, 0x1

    .line 2058
    if-eqz v2, :cond_76

    .line 2059
    .line 2060
    if-ne v2, v3, :cond_75

    .line 2061
    .line 2062
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2063
    .line 2064
    .line 2065
    goto :goto_57

    .line 2066
    :cond_75
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2067
    .line 2068
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 2069
    .line 2070
    .line 2071
    const/4 v1, 0x0

    .line 2072
    goto :goto_58

    .line 2073
    :cond_76
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2074
    .line 2075
    .line 2076
    move-object p2, p1

    .line 2077
    check-cast p2, Ljava/lang/Boolean;

    .line 2078
    .line 2079
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2080
    .line 2081
    .line 2082
    move-result p2

    .line 2083
    if-eqz p2, :cond_77

    .line 2084
    .line 2085
    iput v3, v0, Lxxh;->k:I

    .line 2086
    .line 2087
    iget-object p2, p0, Lebh;->b:Ltkc;

    .line 2088
    .line 2089
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2090
    .line 2091
    .line 2092
    move-result-object p1

    .line 2093
    if-ne p1, v1, :cond_77

    .line 2094
    .line 2095
    goto :goto_58

    .line 2096
    :cond_77
    :goto_57
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2097
    .line 2098
    :goto_58
    return-object v1

    .line 2099
    :pswitch_19
    instance-of v0, p2, Lvxh;

    .line 2100
    .line 2101
    if-eqz v0, :cond_78

    .line 2102
    .line 2103
    move-object v0, p2

    .line 2104
    check-cast v0, Lvxh;

    .line 2105
    .line 2106
    iget v1, v0, Lvxh;->k:I

    .line 2107
    .line 2108
    const/high16 v2, -0x80000000

    .line 2109
    .line 2110
    and-int v3, v1, v2

    .line 2111
    .line 2112
    if-eqz v3, :cond_78

    .line 2113
    .line 2114
    sub-int/2addr v1, v2

    .line 2115
    iput v1, v0, Lvxh;->k:I

    .line 2116
    .line 2117
    goto :goto_59

    .line 2118
    :cond_78
    new-instance v0, Lvxh;

    .line 2119
    .line 2120
    invoke-direct {v0, p0, p2}, Lvxh;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 2121
    .line 2122
    .line 2123
    :goto_59
    iget-object p2, v0, Lvxh;->j:Ljava/lang/Object;

    .line 2124
    .line 2125
    sget-object v1, Lon6;->a:Lon6;

    .line 2126
    .line 2127
    iget v2, v0, Lvxh;->k:I

    .line 2128
    .line 2129
    const/4 v3, 0x1

    .line 2130
    if-eqz v2, :cond_7a

    .line 2131
    .line 2132
    if-ne v2, v3, :cond_79

    .line 2133
    .line 2134
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2135
    .line 2136
    .line 2137
    goto :goto_5d

    .line 2138
    :cond_79
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2139
    .line 2140
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 2141
    .line 2142
    .line 2143
    :goto_5a
    const/4 v1, 0x0

    .line 2144
    goto :goto_5e

    .line 2145
    :cond_7a
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2146
    .line 2147
    .line 2148
    check-cast p1, La9l;

    .line 2149
    .line 2150
    sget-object p2, Lx8l;->a:Lx8l;

    .line 2151
    .line 2152
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2153
    .line 2154
    .line 2155
    move-result p2

    .line 2156
    if-nez p2, :cond_7d

    .line 2157
    .line 2158
    instance-of p2, p1, Ly8l;

    .line 2159
    .line 2160
    if-eqz p2, :cond_7b

    .line 2161
    .line 2162
    goto :goto_5b

    .line 2163
    :cond_7b
    instance-of p1, p1, Lz8l;

    .line 2164
    .line 2165
    if-eqz p1, :cond_7c

    .line 2166
    .line 2167
    move p1, v3

    .line 2168
    goto :goto_5c

    .line 2169
    :cond_7c
    invoke-static {}, Lc6e;->r()V

    .line 2170
    .line 2171
    .line 2172
    goto :goto_5a

    .line 2173
    :cond_7d
    :goto_5b
    const/4 p1, 0x0

    .line 2174
    :goto_5c
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2175
    .line 2176
    .line 2177
    move-result-object p1

    .line 2178
    iput v3, v0, Lvxh;->k:I

    .line 2179
    .line 2180
    iget-object p2, p0, Lebh;->b:Ltkc;

    .line 2181
    .line 2182
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2183
    .line 2184
    .line 2185
    move-result-object p1

    .line 2186
    if-ne p1, v1, :cond_7e

    .line 2187
    .line 2188
    goto :goto_5e

    .line 2189
    :cond_7e
    :goto_5d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2190
    .line 2191
    :goto_5e
    return-object v1

    .line 2192
    :pswitch_1a
    instance-of v0, p2, Lfrh;

    .line 2193
    .line 2194
    if-eqz v0, :cond_7f

    .line 2195
    .line 2196
    move-object v0, p2

    .line 2197
    check-cast v0, Lfrh;

    .line 2198
    .line 2199
    iget v1, v0, Lfrh;->k:I

    .line 2200
    .line 2201
    const/high16 v2, -0x80000000

    .line 2202
    .line 2203
    and-int v3, v1, v2

    .line 2204
    .line 2205
    if-eqz v3, :cond_7f

    .line 2206
    .line 2207
    sub-int/2addr v1, v2

    .line 2208
    iput v1, v0, Lfrh;->k:I

    .line 2209
    .line 2210
    goto :goto_5f

    .line 2211
    :cond_7f
    new-instance v0, Lfrh;

    .line 2212
    .line 2213
    invoke-direct {v0, p0, p2}, Lfrh;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 2214
    .line 2215
    .line 2216
    :goto_5f
    iget-object p2, v0, Lfrh;->j:Ljava/lang/Object;

    .line 2217
    .line 2218
    sget-object v1, Lon6;->a:Lon6;

    .line 2219
    .line 2220
    iget v2, v0, Lfrh;->k:I

    .line 2221
    .line 2222
    const/4 v3, 0x1

    .line 2223
    if-eqz v2, :cond_81

    .line 2224
    .line 2225
    if-ne v2, v3, :cond_80

    .line 2226
    .line 2227
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2228
    .line 2229
    .line 2230
    goto :goto_60

    .line 2231
    :cond_80
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2232
    .line 2233
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 2234
    .line 2235
    .line 2236
    const/4 v1, 0x0

    .line 2237
    goto :goto_61

    .line 2238
    :cond_81
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2239
    .line 2240
    .line 2241
    check-cast p1, La9l;

    .line 2242
    .line 2243
    instance-of p1, p1, Lz8l;

    .line 2244
    .line 2245
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2246
    .line 2247
    .line 2248
    move-result-object p1

    .line 2249
    iput v3, v0, Lfrh;->k:I

    .line 2250
    .line 2251
    iget-object p2, p0, Lebh;->b:Ltkc;

    .line 2252
    .line 2253
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2254
    .line 2255
    .line 2256
    move-result-object p1

    .line 2257
    if-ne p1, v1, :cond_82

    .line 2258
    .line 2259
    goto :goto_61

    .line 2260
    :cond_82
    :goto_60
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2261
    .line 2262
    :goto_61
    return-object v1

    .line 2263
    :pswitch_1b
    instance-of v0, p2, Lerh;

    .line 2264
    .line 2265
    if-eqz v0, :cond_83

    .line 2266
    .line 2267
    move-object v0, p2

    .line 2268
    check-cast v0, Lerh;

    .line 2269
    .line 2270
    iget v1, v0, Lerh;->k:I

    .line 2271
    .line 2272
    const/high16 v2, -0x80000000

    .line 2273
    .line 2274
    and-int v3, v1, v2

    .line 2275
    .line 2276
    if-eqz v3, :cond_83

    .line 2277
    .line 2278
    sub-int/2addr v1, v2

    .line 2279
    iput v1, v0, Lerh;->k:I

    .line 2280
    .line 2281
    goto :goto_62

    .line 2282
    :cond_83
    new-instance v0, Lerh;

    .line 2283
    .line 2284
    invoke-direct {v0, p0, p2}, Lerh;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 2285
    .line 2286
    .line 2287
    :goto_62
    iget-object p2, v0, Lerh;->j:Ljava/lang/Object;

    .line 2288
    .line 2289
    sget-object v1, Lon6;->a:Lon6;

    .line 2290
    .line 2291
    iget v2, v0, Lerh;->k:I

    .line 2292
    .line 2293
    const/4 v3, 0x1

    .line 2294
    if-eqz v2, :cond_85

    .line 2295
    .line 2296
    if-ne v2, v3, :cond_84

    .line 2297
    .line 2298
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2299
    .line 2300
    .line 2301
    goto :goto_63

    .line 2302
    :cond_84
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2303
    .line 2304
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 2305
    .line 2306
    .line 2307
    const/4 v1, 0x0

    .line 2308
    goto :goto_64

    .line 2309
    :cond_85
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2310
    .line 2311
    .line 2312
    move-object p2, p1

    .line 2313
    check-cast p2, Lhyc;

    .line 2314
    .line 2315
    iget-object p2, p2, Lhyc;->a:Lr94;

    .line 2316
    .line 2317
    sget-object v2, Lr94;->b:Lr94;

    .line 2318
    .line 2319
    if-eq p2, v2, :cond_86

    .line 2320
    .line 2321
    sget-object v2, Lr94;->f:Lr94;

    .line 2322
    .line 2323
    if-ne p2, v2, :cond_87

    .line 2324
    .line 2325
    :cond_86
    iput v3, v0, Lerh;->k:I

    .line 2326
    .line 2327
    iget-object p2, p0, Lebh;->b:Ltkc;

    .line 2328
    .line 2329
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2330
    .line 2331
    .line 2332
    move-result-object p1

    .line 2333
    if-ne p1, v1, :cond_87

    .line 2334
    .line 2335
    goto :goto_64

    .line 2336
    :cond_87
    :goto_63
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2337
    .line 2338
    :goto_64
    return-object v1

    .line 2339
    :pswitch_1c
    instance-of v0, p2, Ldbh;

    .line 2340
    .line 2341
    if-eqz v0, :cond_88

    .line 2342
    .line 2343
    move-object v0, p2

    .line 2344
    check-cast v0, Ldbh;

    .line 2345
    .line 2346
    iget v1, v0, Ldbh;->k:I

    .line 2347
    .line 2348
    const/high16 v2, -0x80000000

    .line 2349
    .line 2350
    and-int v3, v1, v2

    .line 2351
    .line 2352
    if-eqz v3, :cond_88

    .line 2353
    .line 2354
    sub-int/2addr v1, v2

    .line 2355
    iput v1, v0, Ldbh;->k:I

    .line 2356
    .line 2357
    goto :goto_65

    .line 2358
    :cond_88
    new-instance v0, Ldbh;

    .line 2359
    .line 2360
    invoke-direct {v0, p0, p2}, Ldbh;-><init>(Lebh;Lkotlin/coroutines/Continuation;)V

    .line 2361
    .line 2362
    .line 2363
    :goto_65
    iget-object p2, v0, Ldbh;->j:Ljava/lang/Object;

    .line 2364
    .line 2365
    sget-object v1, Lon6;->a:Lon6;

    .line 2366
    .line 2367
    iget v2, v0, Ldbh;->k:I

    .line 2368
    .line 2369
    const/4 v3, 0x1

    .line 2370
    if-eqz v2, :cond_8a

    .line 2371
    .line 2372
    if-ne v2, v3, :cond_89

    .line 2373
    .line 2374
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2375
    .line 2376
    .line 2377
    goto :goto_68

    .line 2378
    :cond_89
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2379
    .line 2380
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 2381
    .line 2382
    .line 2383
    :goto_66
    const/4 v1, 0x0

    .line 2384
    goto :goto_69

    .line 2385
    :cond_8a
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 2386
    .line 2387
    .line 2388
    check-cast p1, Lcom/yandex/passport/api/h1;

    .line 2389
    .line 2390
    sget-object p2, Lcom/yandex/passport/api/f1;->a:Lcom/yandex/passport/api/f1;

    .line 2391
    .line 2392
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2393
    .line 2394
    .line 2395
    move-result p2

    .line 2396
    const/4 v2, 0x3

    .line 2397
    const/4 v4, 0x0

    .line 2398
    if-eqz p2, :cond_8b

    .line 2399
    .line 2400
    const-string p1, "managing plus device register cancelled, user has not released the device slot"

    .line 2401
    .line 2402
    invoke-static {v2, v4, p1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2403
    .line 2404
    .line 2405
    sget-object p1, Luk;->a:Luk;

    .line 2406
    .line 2407
    goto :goto_67

    .line 2408
    :cond_8b
    instance-of p2, p1, Lcom/yandex/passport/api/g1;

    .line 2409
    .line 2410
    if-eqz p2, :cond_8c

    .line 2411
    .line 2412
    check-cast p1, Lcom/yandex/passport/api/g1;

    .line 2413
    .line 2414
    iget-object p1, p1, Lcom/yandex/passport/api/g1;->a:Lcom/yandex/passport/api/exception/j;

    .line 2415
    .line 2416
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2417
    .line 2418
    const-string v2, "managing plus device register failed, "

    .line 2419
    .line 2420
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2424
    .line 2425
    .line 2426
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2427
    .line 2428
    .line 2429
    move-result-object p2

    .line 2430
    const/4 v2, 0x5

    .line 2431
    invoke-static {v2, v4, p2, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2432
    .line 2433
    .line 2434
    new-instance p2, Lvk;

    .line 2435
    .line 2436
    invoke-direct {p2, p1}, Lvk;-><init>(Lcom/yandex/passport/api/exception/j;)V

    .line 2437
    .line 2438
    .line 2439
    move-object p1, p2

    .line 2440
    goto :goto_67

    .line 2441
    :cond_8c
    sget-object p2, Lcom/yandex/passport/api/f1;->b:Lcom/yandex/passport/api/f1;

    .line 2442
    .line 2443
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2444
    .line 2445
    .line 2446
    move-result p1

    .line 2447
    if-eqz p1, :cond_8e

    .line 2448
    .line 2449
    const-string p1, "managing plus device registered successfully"

    .line 2450
    .line 2451
    invoke-static {v2, v4, p1, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2452
    .line 2453
    .line 2454
    sget-object p1, Lwk;->a:Lwk;

    .line 2455
    .line 2456
    :goto_67
    iput v3, v0, Ldbh;->k:I

    .line 2457
    .line 2458
    iget-object p2, p0, Lebh;->b:Ltkc;

    .line 2459
    .line 2460
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2461
    .line 2462
    .line 2463
    move-result-object p1

    .line 2464
    if-ne p1, v1, :cond_8d

    .line 2465
    .line 2466
    goto :goto_69

    .line 2467
    :cond_8d
    :goto_68
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2468
    .line 2469
    goto :goto_69

    .line 2470
    :cond_8e
    invoke-static {}, Lc6e;->r()V

    .line 2471
    .line 2472
    .line 2473
    goto :goto_66

    .line 2474
    :goto_69
    return-object v1

    .line 2475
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
