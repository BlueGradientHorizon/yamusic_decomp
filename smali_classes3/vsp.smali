.class public final synthetic Lvsp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Letp;


# direct methods
.method public synthetic constructor <init>(Letp;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvsp;->a:I

    iput-object p1, p0, Lvsp;->b:Letp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lvsp;->a:I

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/16 v2, 0x17

    .line 6
    .line 7
    const-class v3, Lfzb;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lvsp;->b:Letp;

    .line 17
    .line 18
    invoke-virtual {v0}, Letp;->G()Lftp;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v0, "off"

    .line 26
    .line 27
    const-string v1, "control"

    .line 28
    .line 29
    const-string v2, "default"

    .line 30
    .line 31
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lo28;->b:Lo28;

    .line 40
    .line 41
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lfzb;

    .line 55
    .line 56
    const-class v2, Lnf2;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lnf2;

    .line 63
    .line 64
    invoke-virtual {v1}, Lmyb;->b()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    xor-int/2addr v0, v6

    .line 73
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_0
    iget-object v0, p0, Lvsp;->b:Letp;

    .line 79
    .line 80
    new-instance v1, Landroid/content/Intent;

    .line 81
    .line 82
    const-string v2, "android.media.action.DISPLAY_AUDIO_EFFECT_CONTROL_PANEL"

    .line 83
    .line 84
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Letp;->D:Lc1s;

    .line 88
    .line 89
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/content/Context;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    invoke-virtual {v0, v1, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    :cond_0
    if-eqz v7, :cond_1

    .line 106
    .line 107
    move v4, v6

    .line 108
    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_1
    iget-object v0, p0, Lvsp;->b:Letp;

    .line 114
    .line 115
    invoke-virtual {v0}, Letp;->G()Lftp;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v0, v0, Lftp;->d:Ljava/lang/String;

    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_2
    iget-object v0, p0, Lvsp;->b:Letp;

    .line 123
    .line 124
    iget-object v1, v0, Letp;->v:Lc1s;

    .line 125
    .line 126
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lsvt;

    .line 131
    .line 132
    iget-object v0, v0, Letp;->w:Lc1s;

    .line 133
    .line 134
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lbut;

    .line 139
    .line 140
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v1, v0}, Lsvt;->a(Ls0r;)Lzvt;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_3
    iget-object v0, p0, Lvsp;->b:Letp;

    .line 150
    .line 151
    iget-object v3, v0, Letp;->z:Lc1s;

    .line 152
    .line 153
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Le5q;

    .line 158
    .line 159
    iget-object v3, v3, Le5q;->e:Lqgr;

    .line 160
    .line 161
    new-instance v4, Lxjl;

    .line 162
    .line 163
    invoke-direct {v4, v2, v3, v0}, Lxjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lpvd;

    .line 167
    .line 168
    invoke-direct {v0, v5, v1, v7}, Lpvd;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Lemc;

    .line 172
    .line 173
    invoke-direct {v1, v4, v0}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :pswitch_4
    iget-object v0, p0, Lvsp;->b:Letp;

    .line 178
    .line 179
    iget-object v0, v0, Letp;->H:Lc1s;

    .line 180
    .line 181
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lv0q;

    .line 186
    .line 187
    iget-object v0, v0, Lv0q;->e:Lqgr;

    .line 188
    .line 189
    new-instance v1, Lawn;

    .line 190
    .line 191
    const/16 v2, 0xb

    .line 192
    .line 193
    invoke-direct {v1, v0, v2}, Lawn;-><init>(Lrkc;I)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lpvd;

    .line 197
    .line 198
    const/16 v2, 0x15

    .line 199
    .line 200
    invoke-direct {v0, v5, v2, v7}, Lpvd;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lemc;

    .line 204
    .line 205
    invoke-direct {v2, v1, v0}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    return-object v2

    .line 209
    :pswitch_5
    iget-object v0, p0, Lvsp;->b:Letp;

    .line 210
    .line 211
    iget-object v0, v0, Letp;->C:Lc1s;

    .line 212
    .line 213
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lssp;

    .line 218
    .line 219
    iget-object v3, v0, Lssp;->c:Lc1s;

    .line 220
    .line 221
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Ldhd;

    .line 226
    .line 227
    iget-object v3, v3, Ldhd;->d:Ll3q;

    .line 228
    .line 229
    new-instance v4, Ly21;

    .line 230
    .line 231
    const/16 v6, 0x19

    .line 232
    .line 233
    invoke-direct {v4, v5, v6, v7}, Ly21;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 234
    .line 235
    .line 236
    new-instance v6, Lemc;

    .line 237
    .line 238
    invoke-direct {v6, v3, v4}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    new-instance v3, Lwle;

    .line 242
    .line 243
    invoke-direct {v3, v7, v0, v1}, Lwle;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v6, v3}, Lwuj;->R0(Lrkc;Lpzc;)Lxd4;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-instance v1, Lqp2;

    .line 251
    .line 252
    const/4 v3, 0x5

    .line 253
    invoke-direct {v1, v0, v3}, Lqp2;-><init>(Lxd4;I)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lpvd;

    .line 257
    .line 258
    invoke-direct {v0, v5, v2, v7}, Lpvd;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 259
    .line 260
    .line 261
    new-instance v2, Lemc;

    .line 262
    .line 263
    invoke-direct {v2, v1, v0}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    return-object v2

    .line 267
    :pswitch_6
    iget-object v0, p0, Lvsp;->b:Letp;

    .line 268
    .line 269
    iget-object v0, v0, Letp;->B:Lc1s;

    .line 270
    .line 271
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Ldbq;

    .line 276
    .line 277
    iget-object v0, v0, Ldbq;->c:Lqgr;

    .line 278
    .line 279
    new-instance v1, Lawn;

    .line 280
    .line 281
    const/16 v2, 0xc

    .line 282
    .line 283
    invoke-direct {v1, v0, v2}, Lawn;-><init>(Lrkc;I)V

    .line 284
    .line 285
    .line 286
    new-instance v0, Lpvd;

    .line 287
    .line 288
    const/16 v2, 0x16

    .line 289
    .line 290
    invoke-direct {v0, v5, v2, v7}, Lpvd;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 291
    .line 292
    .line 293
    new-instance v2, Lemc;

    .line 294
    .line 295
    invoke-direct {v2, v1, v0}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    return-object v2

    .line 299
    :pswitch_7
    iget-object v0, p0, Lvsp;->b:Letp;

    .line 300
    .line 301
    iget-object v1, v0, Letp;->x:Lc1s;

    .line 302
    .line 303
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lzvt;

    .line 308
    .line 309
    sget-object v2, Lbhf;->e:Lbhf;

    .line 310
    .line 311
    invoke-virtual {v1, v2}, Lzvt;->g(Lpvt;)Lwrq;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    new-instance v2, Latp;

    .line 316
    .line 317
    invoke-direct {v2, v0, v7, v4}, Latp;-><init>(Letp;Lkotlin/coroutines/Continuation;I)V

    .line 318
    .line 319
    .line 320
    new-instance v3, Lemc;

    .line 321
    .line 322
    invoke-direct {v3, v1, v2}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Letp;->y:Lc1s;

    .line 326
    .line 327
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lk0c;

    .line 332
    .line 333
    iget-object v1, v1, Lk0c;->d:Lpmn;

    .line 334
    .line 335
    new-instance v2, Lwf7;

    .line 336
    .line 337
    const/4 v4, 0x6

    .line 338
    invoke-direct {v2, v0, v7, v4}, Lwf7;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 339
    .line 340
    .line 341
    new-instance v4, Lt21;

    .line 342
    .line 343
    const/16 v5, 0xa

    .line 344
    .line 345
    invoke-direct {v4, v5, v3, v1, v2}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    new-instance v1, Latp;

    .line 349
    .line 350
    invoke-direct {v1, v0, v7, v6}, Latp;-><init>(Letp;Lkotlin/coroutines/Continuation;I)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Lemc;

    .line 354
    .line 355
    invoke-direct {v0, v4, v1}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_8
    iget-object v0, p0, Lvsp;->b:Letp;

    .line 360
    .line 361
    iget-object v1, v0, Letp;->s:Lc1s;

    .line 362
    .line 363
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lr2q;

    .line 368
    .line 369
    iget-object v8, v1, Lr2q;->e:Lqgr;

    .line 370
    .line 371
    iget-object v1, v0, Letp;->r:Lc1s;

    .line 372
    .line 373
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lx9q;

    .line 378
    .line 379
    iget-object v9, v1, Lx9q;->e:Lqgr;

    .line 380
    .line 381
    iget-object v1, v0, Letp;->n:Lc1s;

    .line 382
    .line 383
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Lhbq;

    .line 388
    .line 389
    iget-object v10, v1, Lhbq;->d:Lqgr;

    .line 390
    .line 391
    iget-object v1, v0, Letp;->t:Lc1s;

    .line 392
    .line 393
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Lf1q;

    .line 398
    .line 399
    iget-object v11, v1, Lf1q;->e:Lqgr;

    .line 400
    .line 401
    iget-object v1, v0, Letp;->u:Lc1s;

    .line 402
    .line 403
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Labq;

    .line 408
    .line 409
    iget-object v12, v1, Labq;->e:Lqgr;

    .line 410
    .line 411
    new-instance v13, Ln9o;

    .line 412
    .line 413
    invoke-direct {v13, v0, v7, v6}, Ln9o;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 414
    .line 415
    .line 416
    invoke-static/range {v8 .. v13}, Lrxt;->w(Lrkc;Lrkc;Lrkc;Lrkc;Lrkc;Luzc;)Lzc7;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    new-instance v2, Latp;

    .line 421
    .line 422
    const/4 v3, 0x3

    .line 423
    invoke-direct {v2, v0, v7, v3}, Latp;-><init>(Letp;Lkotlin/coroutines/Continuation;I)V

    .line 424
    .line 425
    .line 426
    new-instance v0, Lemc;

    .line 427
    .line 428
    invoke-direct {v0, v1, v2}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    return-object v0

    .line 432
    :pswitch_9
    iget-object v0, p0, Lvsp;->b:Letp;

    .line 433
    .line 434
    iget-object v1, v0, Letp;->p:Lc1s;

    .line 435
    .line 436
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Lytt;

    .line 441
    .line 442
    invoke-virtual {v1}, Lytt;->b()Lhca;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    iget-object v2, v0, Letp;->q:Lc1s;

    .line 447
    .line 448
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Lz76;

    .line 453
    .line 454
    invoke-virtual {v2}, Lz76;->e()Logr;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    iget-object v3, v0, Letp;->o:Lc1s;

    .line 459
    .line 460
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Lbbq;

    .line 465
    .line 466
    iget-object v3, v3, Lbbq;->b:Lqgr;

    .line 467
    .line 468
    new-instance v4, Lbtp;

    .line 469
    .line 470
    invoke-direct {v4, v0, v7}, Lbtp;-><init>(Letp;Lkotlin/coroutines/Continuation;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v1, v2, v3, v4}, Lwuj;->a0(Lrkc;Lrkc;Lrkc;Lrzc;)Lzc7;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    new-instance v2, Latp;

    .line 478
    .line 479
    invoke-direct {v2, v0, v7, v5}, Latp;-><init>(Letp;Lkotlin/coroutines/Continuation;I)V

    .line 480
    .line 481
    .line 482
    new-instance v0, Lemc;

    .line 483
    .line 484
    invoke-direct {v0, v1, v2}, Lemc;-><init>(Lrkc;Lkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    return-object v0

    .line 488
    :pswitch_a
    iget-object v0, p0, Lvsp;->b:Letp;

    .line 489
    .line 490
    invoke-virtual {v0}, Letp;->G()Lftp;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    sget-object v0, Lg8j;->e:Lc1s;

    .line 498
    .line 499
    invoke-static {}, Lutg;->H()Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_2

    .line 504
    .line 505
    sget-object v0, Lo28;->b:Lo28;

    .line 506
    .line 507
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Lfzb;

    .line 521
    .line 522
    const-class v1, Lk8v;

    .line 523
    .line 524
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-virtual {v0, v1}, Lfzb;->c(Lon4;)Lmyb;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Lk8v;

    .line 533
    .line 534
    invoke-virtual {v0}, Lin7;->d()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_2

    .line 539
    .line 540
    move v4, v6

    .line 541
    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    return-object v0

    .line 546
    :pswitch_b
    iget-object v0, p0, Lvsp;->b:Letp;

    .line 547
    .line 548
    invoke-virtual {v0}, Letp;->G()Lftp;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    iget-object v0, v0, Lftp;->c:Lc1s;

    .line 553
    .line 554
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, Lytt;

    .line 559
    .line 560
    return-object v0

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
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
