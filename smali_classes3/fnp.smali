.class public final synthetic Lfnp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfnp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lfnp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lfnp;->a:I

    .line 2
    .line 3
    const-class v1, Lftp;

    .line 4
    .line 5
    const-class v2, Lzh5;

    .line 6
    .line 7
    const-class v3, Lfzb;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lp31;

    .line 13
    .line 14
    invoke-direct {v0}, Lp31;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    sget-object v0, Lo28;->b:Lo28;

    .line 19
    .line 20
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lfzb;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lzh5;

    .line 40
    .line 41
    invoke-virtual {v0}, Lin7;->d()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_1
    sget-object v0, Lo28;->b:Lo28;

    .line 51
    .line 52
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lfzb;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lzh5;

    .line 72
    .line 73
    invoke-virtual {v0}, Lin7;->d()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_2
    sget-object v0, Lo28;->b:Lo28;

    .line 83
    .line 84
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lfzb;

    .line 98
    .line 99
    const-class v1, Ld1a;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ld1a;

    .line 106
    .line 107
    invoke-virtual {v0}, Lin7;->d()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_3
    const-string v0, "Bdu"

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_4
    const-string v0, "BduiLottie"

    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_5
    sget-object v0, Lo28;->b:Lo28;

    .line 123
    .line 124
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lfzb;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lzh5;

    .line 144
    .line 145
    invoke-virtual {v0}, Lin7;->d()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_6
    new-instance v0, Lb0q;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_7
    invoke-static {}, Liyb;->g()Lrnb;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :pswitch_8
    new-instance v0, Lqzp;

    .line 166
    .line 167
    new-instance v1, Leg0;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lo28;->b:Lo28;

    .line 173
    .line 174
    const-class v3, Lz76;

    .line 175
    .line 176
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const/4 v4, 0x1

    .line 181
    invoke-virtual {v2, v3, v4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iput-object v3, v1, Leg0;->c:Ljava/lang/Object;

    .line 186
    .line 187
    const-class v3, Lk6c;

    .line 188
    .line 189
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v2, v3, v4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iput-object v3, v1, Leg0;->d:Ljava/lang/Object;

    .line 198
    .line 199
    new-instance v3, Lfnp;

    .line 200
    .line 201
    const/16 v5, 0x16

    .line 202
    .line 203
    invoke-direct {v3, v5}, Lfnp;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iput-object v3, v1, Leg0;->e:Ljava/lang/Object;

    .line 211
    .line 212
    new-instance v3, Lmho;

    .line 213
    .line 214
    const/16 v5, 0x11

    .line 215
    .line 216
    invoke-direct {v3, v5, v1}, Lmho;-><init>(ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iput-object v3, v1, Leg0;->f:Ljava/lang/Object;

    .line 224
    .line 225
    const-class v3, Lbzp;

    .line 226
    .line 227
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v2, v3, v4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iput-object v2, v1, Leg0;->g:Ljava/lang/Object;

    .line 236
    .line 237
    const v2, 0x7f131243

    .line 238
    .line 239
    .line 240
    iput v2, v1, Leg0;->a:I

    .line 241
    .line 242
    const v2, 0x7f1306c1

    .line 243
    .line 244
    .line 245
    iput v2, v1, Leg0;->b:I

    .line 246
    .line 247
    invoke-direct {v0, v1}, Lqzp;-><init>(Leg0;)V

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_9
    invoke-static {}, Liyb;->g()Lrnb;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_a
    sget v0, Liup;->a:F

    .line 257
    .line 258
    const/high16 v0, 0x3f800000    # 1.0f

    .line 259
    .line 260
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_b
    new-instance v0, Lilg;

    .line 266
    .line 267
    new-instance v1, Lb5g;

    .line 268
    .line 269
    const/4 v2, 0x5

    .line 270
    invoke-direct {v1, v2}, Lb5g;-><init>(I)V

    .line 271
    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    invoke-direct {v0, v2, v1}, Lilg;-><init>(ILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return-object v0

    .line 278
    :pswitch_c
    new-instance v0, Lvtp;

    .line 279
    .line 280
    invoke-direct {v0}, Lvtp;-><init>()V

    .line 281
    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_d
    new-instance v0, Lxtp;

    .line 285
    .line 286
    invoke-direct {v0}, Lxtp;-><init>()V

    .line 287
    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_e
    sget-object v0, Lx1r;->f:Lc1s;

    .line 291
    .line 292
    invoke-static {}, Lkxk;->l()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :pswitch_f
    sget-object v0, Lo28;->b:Lo28;

    .line 302
    .line 303
    const-class v1, Lytt;

    .line 304
    .line 305
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lytt;

    .line 314
    .line 315
    return-object v0

    .line 316
    :pswitch_10
    new-instance v0, Lxup;

    .line 317
    .line 318
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    return-object v0

    .line 322
    :pswitch_11
    sget-object v0, Lo28;->b:Lo28;

    .line 323
    .line 324
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lftp;

    .line 338
    .line 339
    iget-object v0, v0, Lftp;->b:Lc1s;

    .line 340
    .line 341
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lxup;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    new-instance v0, Lssp;

    .line 351
    .line 352
    invoke-direct {v0}, Lssp;-><init>()V

    .line 353
    .line 354
    .line 355
    return-object v0

    .line 356
    :pswitch_12
    new-instance v0, Letp;

    .line 357
    .line 358
    invoke-direct {v0}, Letp;-><init>()V

    .line 359
    .line 360
    .line 361
    return-object v0

    .line 362
    :pswitch_13
    sget-object v0, Lo28;->b:Lo28;

    .line 363
    .line 364
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lftp;

    .line 378
    .line 379
    iget-object v0, v0, Lftp;->c:Lc1s;

    .line 380
    .line 381
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lytt;

    .line 386
    .line 387
    return-object v0

    .line 388
    :pswitch_14
    new-instance v0, Lao4;

    .line 389
    .line 390
    invoke-direct {v0}, Lao4;-><init>()V

    .line 391
    .line 392
    .line 393
    return-object v0

    .line 394
    :pswitch_15
    new-instance v0, Lrop;

    .line 395
    .line 396
    invoke-direct {v0}, Lrop;-><init>()V

    .line 397
    .line 398
    .line 399
    return-object v0

    .line 400
    :pswitch_16
    new-instance v0, Ljt7;

    .line 401
    .line 402
    new-instance v1, Lru/yandex/music/common/media/context/e;

    .line 403
    .line 404
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-direct {v0, v1}, Ljt7;-><init>(Lru/yandex/music/common/media/context/e;)V

    .line 408
    .line 409
    .line 410
    new-instance v1, Lgod;

    .line 411
    .line 412
    invoke-direct {v1, v0}, Lgod;-><init>(Ljt7;)V

    .line 413
    .line 414
    .line 415
    return-object v1

    .line 416
    :pswitch_17
    new-instance v0, Lpnp;

    .line 417
    .line 418
    const-string v1, "stubNext"

    .line 419
    .line 420
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 421
    .line 422
    invoke-direct {v0, v2, v1}, Lpnp;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    return-object v0

    .line 426
    :pswitch_18
    new-instance v0, Lpnp;

    .line 427
    .line 428
    sget-object v1, Liy6;->b:Lxfe;

    .line 429
    .line 430
    const-string v1, "actionLike"

    .line 431
    .line 432
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 433
    .line 434
    invoke-direct {v0, v2, v1}, Lpnp;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    return-object v0

    .line 438
    :pswitch_19
    new-instance v0, Lpnp;

    .line 439
    .line 440
    sget-object v1, Liy6;->b:Lxfe;

    .line 441
    .line 442
    const-string v1, "actionUndoLike"

    .line 443
    .line 444
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 445
    .line 446
    invoke-direct {v0, v2, v1}, Lpnp;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    return-object v0

    .line 450
    :pswitch_1a
    new-instance v0, Lpnp;

    .line 451
    .line 452
    sget-object v1, Liy6;->b:Lxfe;

    .line 453
    .line 454
    const-string v1, "actionDislike"

    .line 455
    .line 456
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 457
    .line 458
    invoke-direct {v0, v2, v1}, Lpnp;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    return-object v0

    .line 462
    :pswitch_1b
    new-instance v0, Lpnp;

    .line 463
    .line 464
    sget-object v1, Liy6;->b:Lxfe;

    .line 465
    .line 466
    const-string v1, "actionUndoDislike"

    .line 467
    .line 468
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 469
    .line 470
    invoke-direct {v0, v2, v1}, Lpnp;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    return-object v0

    .line 474
    :pswitch_1c
    new-instance v0, Lpnp;

    .line 475
    .line 476
    sget-object v1, Liy6;->b:Lxfe;

    .line 477
    .line 478
    const-string v1, "seekForward"

    .line 479
    .line 480
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 481
    .line 482
    invoke-direct {v0, v2, v1}, Lpnp;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    return-object v0

    .line 486
    nop

    .line 487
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
