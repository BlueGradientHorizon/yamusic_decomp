.class public final Lf15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkc;

.field public final synthetic c:Li25;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltkc;Li25;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lf15;->a:I

    iput-object p1, p0, Lf15;->b:Ltkc;

    iput-object p2, p0, Lf15;->c:Li25;

    iput-object p3, p0, Lf15;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lf15;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Ld25;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Ld25;

    .line 12
    .line 13
    iget v1, v0, Ld25;->k:I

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
    iput v1, v0, Ld25;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ld25;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Ld25;-><init>(Lf15;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Ld25;->j:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lon6;->a:Lon6;

    .line 33
    .line 34
    iget v2, v0, Ld25;->k:I

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    iget p1, v0, Ld25;->n:I

    .line 56
    .line 57
    iget-object v2, v0, Ld25;->m:Ltkc;

    .line 58
    .line 59
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    check-cast p1, Lkotlin/Unit;

    .line 67
    .line 68
    iget-object v2, p0, Lf15;->b:Ltkc;

    .line 69
    .line 70
    iput-object v2, v0, Ld25;->m:Ltkc;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iput p1, v0, Ld25;->n:I

    .line 74
    .line 75
    iput v4, v0, Ld25;->k:I

    .line 76
    .line 77
    sget-object p2, Le1t;->h:Le1t;

    .line 78
    .line 79
    iget-object p2, p2, Le1t;->a:Ljava/util/List;

    .line 80
    .line 81
    check-cast p2, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v7, Ldkn;

    .line 87
    .line 88
    invoke-direct {v7, p2}, Ldkn;-><init>(Ljava/util/Collection;)V

    .line 89
    .line 90
    .line 91
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    new-instance v4, Ls15;

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    iget-object v5, p0, Lf15;->c:Li25;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    iget-object v9, p0, Lf15;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct/range {v4 .. v10}, Ls15;-><init>(Li25;Ljava/lang/Integer;Lfkn;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 102
    .line 103
    .line 104
    sget-object p2, Len6;->b:Lqo7;

    .line 105
    .line 106
    invoke-static {p2, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-ne p2, v1, :cond_4

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    :goto_1
    const/4 v4, 0x0

    .line 114
    iput-object v4, v0, Ld25;->m:Ltkc;

    .line 115
    .line 116
    iput p1, v0, Ld25;->n:I

    .line 117
    .line 118
    iput v3, v0, Ld25;->k:I

    .line 119
    .line 120
    invoke-interface {v2, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v1, :cond_5

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    :goto_3
    return-object v1

    .line 130
    :pswitch_0
    instance-of v0, p2, Lc25;

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    move-object v0, p2

    .line 135
    check-cast v0, Lc25;

    .line 136
    .line 137
    iget v1, v0, Lc25;->k:I

    .line 138
    .line 139
    const/high16 v2, -0x80000000

    .line 140
    .line 141
    and-int v3, v1, v2

    .line 142
    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    sub-int/2addr v1, v2

    .line 146
    iput v1, v0, Lc25;->k:I

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    new-instance v0, Lc25;

    .line 150
    .line 151
    invoke-direct {v0, p0, p2}, Lc25;-><init>(Lf15;Lkotlin/coroutines/Continuation;)V

    .line 152
    .line 153
    .line 154
    :goto_4
    iget-object p2, v0, Lc25;->j:Ljava/lang/Object;

    .line 155
    .line 156
    sget-object v1, Lon6;->a:Lon6;

    .line 157
    .line 158
    iget v2, v0, Lc25;->k:I

    .line 159
    .line 160
    const/4 v3, 0x2

    .line 161
    const/4 v4, 0x1

    .line 162
    const/4 v5, 0x0

    .line 163
    if-eqz v2, :cond_9

    .line 164
    .line 165
    if-eq v2, v4, :cond_8

    .line 166
    .line 167
    if-ne v2, v3, :cond_7

    .line 168
    .line 169
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 174
    .line 175
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    goto :goto_7

    .line 180
    :cond_8
    iget p1, v0, Lc25;->n:I

    .line 181
    .line 182
    iget-object v2, v0, Lc25;->m:Ltkc;

    .line 183
    .line 184
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_9
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    check-cast p1, Lkotlin/Unit;

    .line 192
    .line 193
    iget-object v2, p0, Lf15;->b:Ltkc;

    .line 194
    .line 195
    iput-object v2, v0, Lc25;->m:Ltkc;

    .line 196
    .line 197
    const/4 p1, 0x0

    .line 198
    iput p1, v0, Lc25;->n:I

    .line 199
    .line 200
    iput v4, v0, Lc25;->k:I

    .line 201
    .line 202
    sget-object p2, Le1t;->h:Le1t;

    .line 203
    .line 204
    iget-object p2, p2, Le1t;->a:Ljava/util/List;

    .line 205
    .line 206
    check-cast p2, Ljava/util/Collection;

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance v4, Ldkn;

    .line 212
    .line 213
    invoke-direct {v4, p2}, Ldkn;-><init>(Ljava/util/Collection;)V

    .line 214
    .line 215
    .line 216
    new-instance p2, Lv15;

    .line 217
    .line 218
    iget-object v6, p0, Lf15;->c:Li25;

    .line 219
    .line 220
    iget-object v7, p0, Lf15;->d:Ljava/lang/String;

    .line 221
    .line 222
    invoke-direct {p2, v6, v4, v7, v5}, Lv15;-><init>(Li25;Ldkn;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 223
    .line 224
    .line 225
    sget-object v4, Len6;->b:Lqo7;

    .line 226
    .line 227
    invoke-static {v4, p2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    if-ne p2, v1, :cond_a

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_a
    :goto_5
    iput-object v5, v0, Lc25;->m:Ltkc;

    .line 235
    .line 236
    iput p1, v0, Lc25;->n:I

    .line 237
    .line 238
    iput v3, v0, Lc25;->k:I

    .line 239
    .line 240
    invoke-interface {v2, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-ne p1, v1, :cond_b

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_b
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    :goto_7
    return-object v1

    .line 250
    :pswitch_1
    instance-of v0, p2, Lh15;

    .line 251
    .line 252
    if-eqz v0, :cond_c

    .line 253
    .line 254
    move-object v0, p2

    .line 255
    check-cast v0, Lh15;

    .line 256
    .line 257
    iget v1, v0, Lh15;->k:I

    .line 258
    .line 259
    const/high16 v2, -0x80000000

    .line 260
    .line 261
    and-int v3, v1, v2

    .line 262
    .line 263
    if-eqz v3, :cond_c

    .line 264
    .line 265
    sub-int/2addr v1, v2

    .line 266
    iput v1, v0, Lh15;->k:I

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_c
    new-instance v0, Lh15;

    .line 270
    .line 271
    invoke-direct {v0, p0, p2}, Lh15;-><init>(Lf15;Lkotlin/coroutines/Continuation;)V

    .line 272
    .line 273
    .line 274
    :goto_8
    iget-object p2, v0, Lh15;->j:Ljava/lang/Object;

    .line 275
    .line 276
    sget-object v1, Lon6;->a:Lon6;

    .line 277
    .line 278
    iget v2, v0, Lh15;->k:I

    .line 279
    .line 280
    const/4 v3, 0x2

    .line 281
    const/4 v4, 0x1

    .line 282
    if-eqz v2, :cond_f

    .line 283
    .line 284
    if-eq v2, v4, :cond_e

    .line 285
    .line 286
    if-ne v2, v3, :cond_d

    .line 287
    .line 288
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 293
    .line 294
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const/4 v1, 0x0

    .line 298
    goto :goto_b

    .line 299
    :cond_e
    iget p1, v0, Lh15;->n:I

    .line 300
    .line 301
    iget-object v2, v0, Lh15;->m:Ltkc;

    .line 302
    .line 303
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_f
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    check-cast p1, Lkotlin/Unit;

    .line 311
    .line 312
    iget-object v2, p0, Lf15;->b:Ltkc;

    .line 313
    .line 314
    iput-object v2, v0, Lh15;->m:Ltkc;

    .line 315
    .line 316
    const/4 p1, 0x0

    .line 317
    iput p1, v0, Lh15;->n:I

    .line 318
    .line 319
    iput v4, v0, Lh15;->k:I

    .line 320
    .line 321
    iget-object v6, p0, Lf15;->c:Li25;

    .line 322
    .line 323
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    sget-object p2, Ldw;->d:Ldw;

    .line 327
    .line 328
    iget-object p2, p2, Ldw;->a:Ljava/util/List;

    .line 329
    .line 330
    check-cast p2, Ljava/util/Collection;

    .line 331
    .line 332
    invoke-static {p2, p2}, Lzz1;->k(Ljava/util/Collection;Ljava/util/Collection;)Lekn;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 337
    .line 338
    new-instance v5, Lr15;

    .line 339
    .line 340
    const/4 v11, 0x0

    .line 341
    const/4 v7, 0x0

    .line 342
    iget-object v10, p0, Lf15;->d:Ljava/lang/String;

    .line 343
    .line 344
    invoke-direct/range {v5 .. v11}, Lr15;-><init>(Li25;Ljava/lang/Integer;Lfkn;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 345
    .line 346
    .line 347
    sget-object p2, Len6;->b:Lqo7;

    .line 348
    .line 349
    invoke-static {p2, v5, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    if-ne p2, v1, :cond_10

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_10
    :goto_9
    const/4 v4, 0x0

    .line 357
    iput-object v4, v0, Lh15;->m:Ltkc;

    .line 358
    .line 359
    iput p1, v0, Lh15;->n:I

    .line 360
    .line 361
    iput v3, v0, Lh15;->k:I

    .line 362
    .line 363
    invoke-interface {v2, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    if-ne p1, v1, :cond_11

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_11
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    :goto_b
    return-object v1

    .line 373
    :pswitch_2
    instance-of v0, p2, Le15;

    .line 374
    .line 375
    if-eqz v0, :cond_12

    .line 376
    .line 377
    move-object v0, p2

    .line 378
    check-cast v0, Le15;

    .line 379
    .line 380
    iget v1, v0, Le15;->k:I

    .line 381
    .line 382
    const/high16 v2, -0x80000000

    .line 383
    .line 384
    and-int v3, v1, v2

    .line 385
    .line 386
    if-eqz v3, :cond_12

    .line 387
    .line 388
    sub-int/2addr v1, v2

    .line 389
    iput v1, v0, Le15;->k:I

    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_12
    new-instance v0, Le15;

    .line 393
    .line 394
    invoke-direct {v0, p0, p2}, Le15;-><init>(Lf15;Lkotlin/coroutines/Continuation;)V

    .line 395
    .line 396
    .line 397
    :goto_c
    iget-object p2, v0, Le15;->j:Ljava/lang/Object;

    .line 398
    .line 399
    sget-object v1, Lon6;->a:Lon6;

    .line 400
    .line 401
    iget v2, v0, Le15;->k:I

    .line 402
    .line 403
    const/4 v3, 0x2

    .line 404
    const/4 v4, 0x1

    .line 405
    const/4 v5, 0x0

    .line 406
    if-eqz v2, :cond_15

    .line 407
    .line 408
    if-eq v2, v4, :cond_14

    .line 409
    .line 410
    if-ne v2, v3, :cond_13

    .line 411
    .line 412
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_13
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 417
    .line 418
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const/4 v1, 0x0

    .line 422
    goto :goto_f

    .line 423
    :cond_14
    iget p1, v0, Le15;->n:I

    .line 424
    .line 425
    iget-object v2, v0, Le15;->m:Ltkc;

    .line 426
    .line 427
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_15
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    check-cast p1, Lkotlin/Unit;

    .line 435
    .line 436
    iget-object v2, p0, Lf15;->b:Ltkc;

    .line 437
    .line 438
    iput-object v2, v0, Le15;->m:Ltkc;

    .line 439
    .line 440
    const/4 p1, 0x0

    .line 441
    iput p1, v0, Le15;->n:I

    .line 442
    .line 443
    iput v4, v0, Le15;->k:I

    .line 444
    .line 445
    sget-object p2, Ldw;->d:Ldw;

    .line 446
    .line 447
    iget-object p2, p2, Ldw;->a:Ljava/util/List;

    .line 448
    .line 449
    check-cast p2, Ljava/util/Collection;

    .line 450
    .line 451
    invoke-static {p2, p2}, Lzz1;->k(Ljava/util/Collection;Ljava/util/Collection;)Lekn;

    .line 452
    .line 453
    .line 454
    move-result-object p2

    .line 455
    new-instance v4, Lq15;

    .line 456
    .line 457
    iget-object v6, p0, Lf15;->c:Li25;

    .line 458
    .line 459
    iget-object v7, p0, Lf15;->d:Ljava/lang/String;

    .line 460
    .line 461
    invoke-direct {v4, v6, p2, v7, v5}, Lq15;-><init>(Li25;Lekn;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 462
    .line 463
    .line 464
    sget-object p2, Len6;->b:Lqo7;

    .line 465
    .line 466
    invoke-static {p2, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p2

    .line 470
    if-ne p2, v1, :cond_16

    .line 471
    .line 472
    goto :goto_f

    .line 473
    :cond_16
    :goto_d
    iput-object v5, v0, Le15;->m:Ltkc;

    .line 474
    .line 475
    iput p1, v0, Le15;->n:I

    .line 476
    .line 477
    iput v3, v0, Le15;->k:I

    .line 478
    .line 479
    invoke-interface {v2, p2, v0}, Ltkc;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    if-ne p1, v1, :cond_17

    .line 484
    .line 485
    goto :goto_f

    .line 486
    :cond_17
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 487
    .line 488
    :goto_f
    return-object v1

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
