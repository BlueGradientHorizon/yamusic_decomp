.class public final Lv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Ljtn;


# direct methods
.method public synthetic constructor <init>(Ltkc;Ljtn;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv3;->a:I

    iput-object p1, p0, Lv3;->b:Ltkc;

    iput-object p2, p0, Lv3;->c:Ljtn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lv3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lhmc;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lhmc;

    .line 12
    .line 13
    iget v1, v0, Lhmc;->m:I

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
    iput v1, v0, Lhmc;->m:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lhmc;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lhmc;-><init>(Lv3;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lhmc;->k:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Lhmc;->m:I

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
    iget-object p1, v0, Lhmc;->j:Lv3;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object p2, p0, Lv3;->b:Ltkc;

    .line 60
    .line 61
    iput-object p0, v0, Lhmc;->j:Lv3;

    .line 62
    .line 63
    iput v3, v0, Lhmc;->m:I

    .line 64
    .line 65
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    :goto_2
    return-object v1

    .line 75
    :catchall_1
    move-exception p2

    .line 76
    move-object p1, p0

    .line 77
    :goto_3
    iget-object p1, p1, Lv3;->c:Ljtn;

    .line 78
    .line 79
    iput-object p2, p1, Ljtn;->a:Ljava/lang/Object;

    .line 80
    .line 81
    throw p2

    .line 82
    :pswitch_0
    instance-of v0, p2, Lolc;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    move-object v0, p2

    .line 87
    check-cast v0, Lolc;

    .line 88
    .line 89
    iget v1, v0, Lolc;->m:I

    .line 90
    .line 91
    const/high16 v2, -0x80000000

    .line 92
    .line 93
    and-int v3, v1, v2

    .line 94
    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    sub-int/2addr v1, v2

    .line 98
    iput v1, v0, Lolc;->m:I

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    new-instance v0, Lolc;

    .line 102
    .line 103
    invoke-direct {v0, p0, p2}, Lolc;-><init>(Lv3;Lkotlin/coroutines/Continuation;)V

    .line 104
    .line 105
    .line 106
    :goto_4
    iget-object p2, v0, Lolc;->k:Ljava/lang/Object;

    .line 107
    .line 108
    sget-object v1, Lon6;->a:Lon6;

    .line 109
    .line 110
    iget v2, v0, Lolc;->m:I

    .line 111
    .line 112
    iget-object v3, p0, Lv3;->c:Ljtn;

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    if-ne v2, v4, :cond_5

    .line 118
    .line 119
    iget-object p1, v0, Lolc;->j:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 126
    .line 127
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    goto :goto_6

    .line 132
    :cond_6
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object p2, v3, Ljtn;->a:Ljava/lang/Object;

    .line 136
    .line 137
    new-instance v2, Lkotlin/Pair;

    .line 138
    .line 139
    invoke-direct {v2, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iput-object p1, v0, Lolc;->j:Ljava/lang/Object;

    .line 143
    .line 144
    iput v4, v0, Lolc;->m:I

    .line 145
    .line 146
    iget-object p2, p0, Lv3;->b:Ltkc;

    .line 147
    .line 148
    invoke-interface {p2, v2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-ne p2, v1, :cond_7

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_7
    :goto_5
    iput-object p1, v3, Ljtn;->a:Ljava/lang/Object;

    .line 156
    .line 157
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    :goto_6
    return-object v1

    .line 160
    :pswitch_1
    instance-of v0, p2, Lmlc;

    .line 161
    .line 162
    if-eqz v0, :cond_8

    .line 163
    .line 164
    move-object v0, p2

    .line 165
    check-cast v0, Lmlc;

    .line 166
    .line 167
    iget v1, v0, Lmlc;->m:I

    .line 168
    .line 169
    const/high16 v2, -0x80000000

    .line 170
    .line 171
    and-int v3, v1, v2

    .line 172
    .line 173
    if-eqz v3, :cond_8

    .line 174
    .line 175
    sub-int/2addr v1, v2

    .line 176
    iput v1, v0, Lmlc;->m:I

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_8
    new-instance v0, Lmlc;

    .line 180
    .line 181
    invoke-direct {v0, p0, p2}, Lmlc;-><init>(Lv3;Lkotlin/coroutines/Continuation;)V

    .line 182
    .line 183
    .line 184
    :goto_7
    iget-object p2, v0, Lmlc;->k:Ljava/lang/Object;

    .line 185
    .line 186
    sget-object v1, Lon6;->a:Lon6;

    .line 187
    .line 188
    iget v2, v0, Lmlc;->m:I

    .line 189
    .line 190
    iget-object v3, p0, Lv3;->c:Ljtn;

    .line 191
    .line 192
    const/4 v4, 0x1

    .line 193
    if-eqz v2, :cond_a

    .line 194
    .line 195
    if-ne v2, v4, :cond_9

    .line 196
    .line 197
    iget-object p1, v0, Lmlc;->j:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 204
    .line 205
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const/4 v1, 0x0

    .line 209
    goto :goto_9

    .line 210
    :cond_a
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object p2, v3, Ljtn;->a:Ljava/lang/Object;

    .line 214
    .line 215
    new-instance v2, Lkotlin/Pair;

    .line 216
    .line 217
    invoke-direct {v2, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iput-object p1, v0, Lmlc;->j:Ljava/lang/Object;

    .line 221
    .line 222
    iput v4, v0, Lmlc;->m:I

    .line 223
    .line 224
    iget-object p2, p0, Lv3;->b:Ltkc;

    .line 225
    .line 226
    invoke-interface {p2, v2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    if-ne p2, v1, :cond_b

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_b
    :goto_8
    iput-object p1, v3, Ljtn;->a:Ljava/lang/Object;

    .line 234
    .line 235
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    :goto_9
    return-object v1

    .line 238
    :pswitch_2
    instance-of v0, p2, Lw34;

    .line 239
    .line 240
    if-eqz v0, :cond_c

    .line 241
    .line 242
    move-object v0, p2

    .line 243
    check-cast v0, Lw34;

    .line 244
    .line 245
    iget v1, v0, Lw34;->k:I

    .line 246
    .line 247
    const/high16 v2, -0x80000000

    .line 248
    .line 249
    and-int v3, v1, v2

    .line 250
    .line 251
    if-eqz v3, :cond_c

    .line 252
    .line 253
    sub-int/2addr v1, v2

    .line 254
    iput v1, v0, Lw34;->k:I

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_c
    new-instance v0, Lw34;

    .line 258
    .line 259
    invoke-direct {v0, p0, p2}, Lw34;-><init>(Lv3;Lkotlin/coroutines/Continuation;)V

    .line 260
    .line 261
    .line 262
    :goto_a
    iget-object p2, v0, Lw34;->j:Ljava/lang/Object;

    .line 263
    .line 264
    sget-object v1, Lon6;->a:Lon6;

    .line 265
    .line 266
    iget v2, v0, Lw34;->k:I

    .line 267
    .line 268
    const/4 v3, 0x1

    .line 269
    if-eqz v2, :cond_e

    .line 270
    .line 271
    if-ne v2, v3, :cond_d

    .line 272
    .line 273
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_b

    .line 277
    :cond_d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 278
    .line 279
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    goto :goto_c

    .line 284
    :cond_e
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move-object p2, p1

    .line 288
    check-cast p2, Lm24;

    .line 289
    .line 290
    iget-object v2, p0, Lv3;->c:Ljtn;

    .line 291
    .line 292
    iget-object v2, v2, Ljtn;->a:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v2, Lpf6;

    .line 295
    .line 296
    invoke-virtual {v2, p2}, Lpf6;->a(Lm24;)Z

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    if-nez p2, :cond_f

    .line 301
    .line 302
    iput v3, v0, Lw34;->k:I

    .line 303
    .line 304
    iget-object p2, p0, Lv3;->b:Ltkc;

    .line 305
    .line 306
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-ne p1, v1, :cond_f

    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_f
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 314
    .line 315
    :goto_c
    return-object v1

    .line 316
    :pswitch_3
    instance-of v0, p2, Lr34;

    .line 317
    .line 318
    if-eqz v0, :cond_10

    .line 319
    .line 320
    move-object v0, p2

    .line 321
    check-cast v0, Lr34;

    .line 322
    .line 323
    iget v1, v0, Lr34;->k:I

    .line 324
    .line 325
    const/high16 v2, -0x80000000

    .line 326
    .line 327
    and-int v3, v1, v2

    .line 328
    .line 329
    if-eqz v3, :cond_10

    .line 330
    .line 331
    sub-int/2addr v1, v2

    .line 332
    iput v1, v0, Lr34;->k:I

    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_10
    new-instance v0, Lr34;

    .line 336
    .line 337
    invoke-direct {v0, p0, p2}, Lr34;-><init>(Lv3;Lkotlin/coroutines/Continuation;)V

    .line 338
    .line 339
    .line 340
    :goto_d
    iget-object p2, v0, Lr34;->j:Ljava/lang/Object;

    .line 341
    .line 342
    sget-object v1, Lon6;->a:Lon6;

    .line 343
    .line 344
    iget v2, v0, Lr34;->k:I

    .line 345
    .line 346
    const/4 v3, 0x1

    .line 347
    if-eqz v2, :cond_12

    .line 348
    .line 349
    if-ne v2, v3, :cond_11

    .line 350
    .line 351
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    goto :goto_e

    .line 355
    :cond_11
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 356
    .line 357
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const/4 v1, 0x0

    .line 361
    goto :goto_f

    .line 362
    :cond_12
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    move-object p2, p1

    .line 366
    check-cast p2, Ln24;

    .line 367
    .line 368
    iget-object v2, p0, Lv3;->c:Ljtn;

    .line 369
    .line 370
    iget-object v2, v2, Ljtn;->a:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v2, Lqf6;

    .line 373
    .line 374
    invoke-virtual {v2, p2}, Lqf6;->a(Ln24;)Z

    .line 375
    .line 376
    .line 377
    move-result p2

    .line 378
    if-nez p2, :cond_13

    .line 379
    .line 380
    iput v3, v0, Lr34;->k:I

    .line 381
    .line 382
    iget-object p2, p0, Lv3;->b:Ltkc;

    .line 383
    .line 384
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    if-ne p1, v1, :cond_13

    .line 389
    .line 390
    goto :goto_f

    .line 391
    :cond_13
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 392
    .line 393
    :goto_f
    return-object v1

    .line 394
    :pswitch_4
    instance-of v0, p2, Lu3;

    .line 395
    .line 396
    if-eqz v0, :cond_14

    .line 397
    .line 398
    move-object v0, p2

    .line 399
    check-cast v0, Lu3;

    .line 400
    .line 401
    iget v1, v0, Lu3;->k:I

    .line 402
    .line 403
    const/high16 v2, -0x80000000

    .line 404
    .line 405
    and-int v3, v1, v2

    .line 406
    .line 407
    if-eqz v3, :cond_14

    .line 408
    .line 409
    sub-int/2addr v1, v2

    .line 410
    iput v1, v0, Lu3;->k:I

    .line 411
    .line 412
    goto :goto_10

    .line 413
    :cond_14
    new-instance v0, Lu3;

    .line 414
    .line 415
    invoke-direct {v0, p0, p2}, Lu3;-><init>(Lv3;Lkotlin/coroutines/Continuation;)V

    .line 416
    .line 417
    .line 418
    :goto_10
    iget-object p2, v0, Lu3;->j:Ljava/lang/Object;

    .line 419
    .line 420
    sget-object v1, Lon6;->a:Lon6;

    .line 421
    .line 422
    iget v2, v0, Lu3;->k:I

    .line 423
    .line 424
    const/4 v3, 0x1

    .line 425
    if-eqz v2, :cond_16

    .line 426
    .line 427
    if-ne v2, v3, :cond_15

    .line 428
    .line 429
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    goto :goto_12

    .line 433
    :cond_15
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 434
    .line 435
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const/4 v1, 0x0

    .line 439
    goto :goto_13

    .line 440
    :cond_16
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    check-cast p1, La2g;

    .line 444
    .line 445
    iget-object p2, p0, Lv3;->c:Ljtn;

    .line 446
    .line 447
    iget-object v2, p2, Ljtn;->a:Ljava/lang/Object;

    .line 448
    .line 449
    if-nez v2, :cond_18

    .line 450
    .line 451
    sget-object v2, La2g;->a:La2g;

    .line 452
    .line 453
    if-ne p1, v2, :cond_17

    .line 454
    .line 455
    move v2, v3

    .line 456
    goto :goto_11

    .line 457
    :cond_17
    const/4 v2, 0x0

    .line 458
    :goto_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    iput-object v2, p2, Ljtn;->a:Ljava/lang/Object;

    .line 463
    .line 464
    :cond_18
    iput v3, v0, Lu3;->k:I

    .line 465
    .line 466
    iget-object p2, p0, Lv3;->b:Ltkc;

    .line 467
    .line 468
    invoke-interface {p2, p1, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    if-ne p1, v1, :cond_19

    .line 473
    .line 474
    goto :goto_13

    .line 475
    :cond_19
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    :goto_13
    return-object v1

    .line 478
    nop

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
