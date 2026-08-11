.class public final synthetic Ljcw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lycw;


# direct methods
.method public synthetic constructor <init>(Lycw;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljcw;->a:I

    iput-object p1, p0, Ljcw;->b:Lycw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Ljcw;->a:I

    .line 2
    .line 3
    const-class v1, Le4l;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ljcw;->b:Lycw;

    .line 11
    .line 12
    iget-object v0, v0, Lycw;->a:Landroid/content/Context;

    .line 13
    .line 14
    const v1, 0x7f131348

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v1, v2}, La3h;->D(Landroid/content/Context;II)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Ljcw;->b:Lycw;

    .line 25
    .line 26
    iget-object v0, v0, Lycw;->e:Lc1s;

    .line 27
    .line 28
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ls8q;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_1
    iget-object v0, p0, Ljcw;->b:Lycw;

    .line 36
    .line 37
    iget-object v0, v0, Lycw;->e:Lc1s;

    .line 38
    .line 39
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ls8q;

    .line 44
    .line 45
    iget-object v0, v0, Ls8q;->f:Lpi;

    .line 46
    .line 47
    invoke-static {}, Lor2;->j()Lkn5;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, v1}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    instance-of v0, v0, Lee4;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    sget-object v0, Ls8q;->g:Ljava/lang/String;

    .line 60
    .line 61
    const-string v1, "maybeUpdate() not updated"

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-static {v2, v0, v1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_2
    iget-object v0, p0, Ljcw;->b:Lycw;

    .line 71
    .line 72
    new-instance v1, Lokr;

    .line 73
    .line 74
    iget-object v2, v0, Lycw;->a:Landroid/content/Context;

    .line 75
    .line 76
    iget-object v0, v0, Lycw;->c:Lc1s;

    .line 77
    .line 78
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lbut;

    .line 83
    .line 84
    new-instance v3, Lpe;

    .line 85
    .line 86
    invoke-direct {v3, v2}, Lpe;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v1, v2, v0, v3}, Lokr;-><init>(Landroid/content/Context;Lbut;Lpe;)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_3
    iget-object v0, p0, Ljcw;->b:Lycw;

    .line 94
    .line 95
    new-instance v2, Ld1q;

    .line 96
    .line 97
    invoke-virtual {v0}, Lycw;->a()Lopi;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Lopi;->a()Lkpi;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Lkpi;->a()Lsr7;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v0}, Lycw;->a()Lopi;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lopi;->a()Lkpi;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v0, v0, Lkpi;->a:Lopi;

    .line 118
    .line 119
    iget-object v0, v0, Lopi;->a:Lspi;

    .line 120
    .line 121
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Le4l;

    .line 135
    .line 136
    sget-object v1, Lo28;->b:Lo28;

    .line 137
    .line 138
    const-class v5, Lms;

    .line 139
    .line 140
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v1, v5, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-direct {v2, v4, v0, v1}, Ld1q;-><init>(Lsr7;Le4l;Lc1s;)V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    :pswitch_4
    iget-object v0, p0, Ljcw;->b:Lycw;

    .line 153
    .line 154
    new-instance v1, Ld3l;

    .line 155
    .line 156
    invoke-virtual {v0}, Lycw;->a()Lopi;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lopi;->a()Lkpi;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lkpi;->a()Lsr7;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v0, v0, Lsr7;->a:Lbal;

    .line 169
    .line 170
    invoke-direct {v1, v2, v0}, Ld3l;-><init>(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-object v1

    .line 174
    :pswitch_5
    iget-object v0, p0, Ljcw;->b:Lycw;

    .line 175
    .line 176
    new-instance v2, Lirh;

    .line 177
    .line 178
    sget-object v3, Lo28;->b:Lo28;

    .line 179
    .line 180
    const-class v4, Lfl4;

    .line 181
    .line 182
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lfl4;

    .line 196
    .line 197
    invoke-virtual {v0}, Lycw;->a()Lopi;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4}, Lopi;->a()Lkpi;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4}, Lkpi;->a()Lsr7;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iget-object v4, v4, Lsr7;->a:Lbal;

    .line 210
    .line 211
    invoke-virtual {v0}, Lycw;->a()Lopi;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lopi;->a()Lkpi;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v0, v0, Lkpi;->a:Lopi;

    .line 220
    .line 221
    iget-object v0, v0, Lopi;->a:Lspi;

    .line 222
    .line 223
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Le4l;

    .line 237
    .line 238
    invoke-direct {v2, v3, v4, v0}, Lirh;-><init>(Lfl4;Lbal;Le4l;)V

    .line 239
    .line 240
    .line 241
    return-object v2

    .line 242
    :pswitch_6
    iget-object v0, p0, Ljcw;->b:Lycw;

    .line 243
    .line 244
    iget-object v0, v0, Lycw;->k:Lc1s;

    .line 245
    .line 246
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lz76;

    .line 251
    .line 252
    return-object v0

    .line 253
    :pswitch_7
    iget-object v0, p0, Ljcw;->b:Lycw;

    .line 254
    .line 255
    new-instance v1, Lirh;

    .line 256
    .line 257
    invoke-virtual {v0}, Lycw;->a()Lopi;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2}, Lopi;->a()Lkpi;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v2}, Lkpi;->a()Lsr7;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iget-object v2, v2, Lsr7;->a:Lbal;

    .line 270
    .line 271
    sget-object v4, Lo28;->b:Lo28;

    .line 272
    .line 273
    const-class v5, Lq8m;

    .line 274
    .line 275
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v4, v5, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    new-instance v4, Ljcw;

    .line 284
    .line 285
    const/16 v5, 0xb

    .line 286
    .line 287
    invoke-direct {v4, v0, v5}, Ljcw;-><init>(Lycw;I)V

    .line 288
    .line 289
    .line 290
    invoke-static {v4}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v0}, Lycw;->a()Lopi;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Lopi;->a()Lkpi;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-object v0, v0, Lkpi;->a:Lopi;

    .line 303
    .line 304
    iget-object v0, v0, Lopi;->a:Lspi;

    .line 305
    .line 306
    const-class v5, Llal;

    .line 307
    .line 308
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Llal;

    .line 322
    .line 323
    invoke-direct {v1, v2, v3, v4, v0}, Lirh;-><init>(Lbal;Lc1s;Lc1s;Llal;)V

    .line 324
    .line 325
    .line 326
    return-object v1

    .line 327
    :pswitch_8
    iget-object v0, p0, Ljcw;->b:Lycw;

    .line 328
    .line 329
    iget-object v0, v0, Lycw;->c:Lc1s;

    .line 330
    .line 331
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lbut;

    .line 336
    .line 337
    return-object v0

    .line 338
    :pswitch_9
    iget-object v0, p0, Ljcw;->b:Lycw;

    .line 339
    .line 340
    iget-object v0, v0, Lycw;->c:Lc1s;

    .line 341
    .line 342
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lbut;

    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_a
    iget-object v0, p0, Ljcw;->b:Lycw;

    .line 350
    .line 351
    invoke-virtual {v0}, Lycw;->a()Lopi;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0}, Lopi;->a()Lkpi;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Lkpi;->a()Lsr7;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :pswitch_b
    iget-object v0, p0, Ljcw;->b:Lycw;

    .line 365
    .line 366
    iget-object v0, v0, Lycw;->g:Lc1s;

    .line 367
    .line 368
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Luhw;

    .line 373
    .line 374
    return-object v0

    .line 375
    :pswitch_c
    iget-object v0, p0, Ljcw;->b:Lycw;

    .line 376
    .line 377
    invoke-virtual {v0}, Lycw;->a()Lopi;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0}, Lopi;->a()Lkpi;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iget-object v0, v0, Lkpi;->a:Lopi;

    .line 386
    .line 387
    iget-object v0, v0, Lopi;->a:Lspi;

    .line 388
    .line 389
    const-class v1, Lk2t;

    .line 390
    .line 391
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lk2t;

    .line 405
    .line 406
    return-object v0

    .line 407
    :pswitch_d
    iget-object v0, p0, Ljcw;->b:Lycw;

    .line 408
    .line 409
    iget-object v0, v0, Lycw;->g:Lc1s;

    .line 410
    .line 411
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Luhw;

    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_e
    iget-object v0, p0, Ljcw;->b:Lycw;

    .line 419
    .line 420
    iget-object v0, v0, Lycw;->j:Lc1s;

    .line 421
    .line 422
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Lp6i;

    .line 427
    .line 428
    iget-object v0, v0, Lp6i;->b:Lc1s;

    .line 429
    .line 430
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Ljava/lang/String;

    .line 435
    .line 436
    return-object v0

    .line 437
    :pswitch_f
    iget-object v0, p0, Ljcw;->b:Lycw;

    .line 438
    .line 439
    new-instance v4, Ldcw;

    .line 440
    .line 441
    sget-object v1, Lo28;->b:Lo28;

    .line 442
    .line 443
    const-class v2, Lrow;

    .line 444
    .line 445
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v1, v2, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    new-instance v2, Ljcw;

    .line 454
    .line 455
    const/4 v6, 0x7

    .line 456
    invoke-direct {v2, v0, v6}, Ljcw;-><init>(Lycw;I)V

    .line 457
    .line 458
    .line 459
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    const-class v2, Lb8v;

    .line 464
    .line 465
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v1, v2, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    const-class v2, Lcin;

    .line 474
    .line 475
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v1, v2, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    const-class v2, Ln2q;

    .line 484
    .line 485
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v1, v2, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    const-class v2, Lc6d;

    .line 494
    .line 495
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v1, v2, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    const-class v2, Lr5d;

    .line 504
    .line 505
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v1, v2, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    new-instance v2, Ljcw;

    .line 514
    .line 515
    const/16 v12, 0x8

    .line 516
    .line 517
    invoke-direct {v2, v0, v12}, Ljcw;-><init>(Lycw;I)V

    .line 518
    .line 519
    .line 520
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 521
    .line 522
    .line 523
    move-result-object v12

    .line 524
    const-class v0, Ln6t;

    .line 525
    .line 526
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v1, v0, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    const-class v0, Lmts;

    .line 535
    .line 536
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v1, v0, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 541
    .line 542
    .line 543
    move-result-object v14

    .line 544
    invoke-direct/range {v4 .. v14}, Ldcw;-><init>(Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;Lc1s;)V

    .line 545
    .line 546
    .line 547
    return-object v4

    .line 548
    :pswitch_10
    iget-object v0, p0, Ljcw;->b:Lycw;

    .line 549
    .line 550
    iget-object v0, v0, Lycw;->a:Landroid/content/Context;

    .line 551
    .line 552
    const v1, 0x7f1306c8

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    return-object v0

    .line 563
    :pswitch_11
    iget-object v0, p0, Ljcw;->b:Lycw;

    .line 564
    .line 565
    new-instance v1, Ly2l;

    .line 566
    .line 567
    sget-object v2, Lo28;->b:Lo28;

    .line 568
    .line 569
    const-class v4, Lqed;

    .line 570
    .line 571
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    invoke-virtual {v2, v4, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    new-instance v3, Ljcw;

    .line 580
    .line 581
    const/16 v4, 0x9

    .line 582
    .line 583
    invoke-direct {v3, v0, v4}, Ljcw;-><init>(Lycw;I)V

    .line 584
    .line 585
    .line 586
    invoke-static {v3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    new-instance v4, Ljcw;

    .line 591
    .line 592
    const/16 v5, 0xa

    .line 593
    .line 594
    invoke-direct {v4, v0, v5}, Ljcw;-><init>(Lycw;I)V

    .line 595
    .line 596
    .line 597
    invoke-static {v4}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-direct {v1, v2, v3, v0}, Ly2l;-><init>(Lc1s;Lc1s;Lc1s;)V

    .line 602
    .line 603
    .line 604
    return-object v1

    .line 605
    :pswitch_12
    iget-object v0, p0, Ljcw;->b:Lycw;

    .line 606
    .line 607
    new-instance v1, Lexu;

    .line 608
    .line 609
    new-instance v2, Lvwm;

    .line 610
    .line 611
    new-instance v4, Ljcw;

    .line 612
    .line 613
    const/16 v5, 0xe

    .line 614
    .line 615
    invoke-direct {v4, v0, v5}, Ljcw;-><init>(Lycw;I)V

    .line 616
    .line 617
    .line 618
    invoke-static {v4}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    iget-object v0, v0, Lycw;->f:Lc1s;

    .line 623
    .line 624
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Liwl;

    .line 629
    .line 630
    sget-object v5, Lo28;->b:Lo28;

    .line 631
    .line 632
    const-class v6, Lt7h;

    .line 633
    .line 634
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    invoke-virtual {v5, v6, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 646
    .line 647
    .line 648
    iput-object v0, v2, Lvwm;->a:Ljava/lang/Object;

    .line 649
    .line 650
    iput-object v4, v2, Lvwm;->b:Ljava/lang/Object;

    .line 651
    .line 652
    iput-object v3, v2, Lvwm;->c:Ljava/lang/Object;

    .line 653
    .line 654
    invoke-direct {v1, v2}, Lexu;-><init>(Lvwm;)V

    .line 655
    .line 656
    .line 657
    return-object v1

    .line 658
    :pswitch_13
    iget-object v0, p0, Ljcw;->b:Lycw;

    .line 659
    .line 660
    iget-object v1, v0, Lycw;->m:Ljava/lang/String;

    .line 661
    .line 662
    if-eqz v1, :cond_1

    .line 663
    .line 664
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-nez v1, :cond_2

    .line 669
    .line 670
    :cond_1
    iget-object v1, v0, Lycw;->i:Lc1s;

    .line 671
    .line 672
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    check-cast v1, Lh6i;

    .line 677
    .line 678
    invoke-virtual {v1}, Lh6i;->a()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    iput-object v1, v0, Lycw;->m:Ljava/lang/String;

    .line 683
    .line 684
    :cond_2
    iget-object v0, v0, Lycw;->m:Ljava/lang/String;

    .line 685
    .line 686
    return-object v0

    .line 687
    :pswitch_14
    iget-object v0, p0, Ljcw;->b:Lycw;

    .line 688
    .line 689
    new-instance v1, Lp8l;

    .line 690
    .line 691
    new-instance v2, Ljcw;

    .line 692
    .line 693
    const/16 v4, 0xc

    .line 694
    .line 695
    invoke-direct {v2, v0, v4}, Ljcw;-><init>(Lycw;I)V

    .line 696
    .line 697
    .line 698
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    sget-object v2, Lo28;->b:Lo28;

    .line 703
    .line 704
    const-class v4, Ll8l;

    .line 705
    .line 706
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    invoke-virtual {v2, v4, v3}, Lq28;->b(Lzft;Z)Lc1s;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-direct {v1, v0, v2}, Lp8l;-><init>(Lc1s;Lc1s;)V

    .line 715
    .line 716
    .line 717
    return-object v1

    .line 718
    nop

    .line 719
    :pswitch_data_0
    .packed-switch 0x0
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
