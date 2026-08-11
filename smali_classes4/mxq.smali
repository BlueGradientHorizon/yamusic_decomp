.class public final synthetic Lmxq;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lmxq;->a:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmxq;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x18

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const-class v7, Lfzb;

    .line 12
    .line 13
    const-class v8, Li7s;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lwks;

    .line 22
    .line 23
    invoke-virtual {v1}, Lwks;->a()V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Llas;

    .line 32
    .line 33
    iget-object v1, v1, Llas;->b:Lh9n;

    .line 34
    .line 35
    sget v2, Lru/yandex/music/entry/EntryScreenActivity;->y:I

    .line 36
    .line 37
    iget-object v1, v1, Lh9n;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Landroidx/fragment/app/t;

    .line 40
    .line 41
    sget-object v2, Lreb;->a:Lreb;

    .line 42
    .line 43
    invoke-static {v1, v2}, Lh3x;->L(Landroid/content/Context;Lteb;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_1
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Llas;

    .line 56
    .line 57
    iget-object v1, v1, Llas;->a:Labs;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Lo9i;

    .line 67
    .line 68
    const/16 v5, 0x1b

    .line 69
    .line 70
    invoke-direct {v3, v1, v9, v5}, Lo9i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v9, v9, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 74
    .line 75
    .line 76
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_2
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ld8s;

    .line 82
    .line 83
    iget-object v2, v1, Ld8s;->e:Ljp0;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljp0;->e()V

    .line 86
    .line 87
    .line 88
    iget-object v1, v1, Ld8s;->d:Lc1s;

    .line 89
    .line 90
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lu7s;

    .line 95
    .line 96
    iget-object v2, v1, Lu7s;->h:Lz7s;

    .line 97
    .line 98
    invoke-virtual {v2}, Lz7s;->a()V

    .line 99
    .line 100
    .line 101
    iget-object v1, v1, Lu7s;->g:Ll8s;

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    iget-object v4, v1, Ll8s;->a:Lg7s;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v4, Lo28;->b:Lo28;

    .line 113
    .line 114
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lfzb;

    .line 128
    .line 129
    invoke-virtual {v4, v8}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Li7s;

    .line 134
    .line 135
    invoke-virtual {v4}, Lmyb;->a()Lpyb;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const-string v5, "notInterestingDuration"

    .line 140
    .line 141
    invoke-virtual {v4, v5}, Lpyb;->e(Ljava/lang/String;)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-eqz v4, :cond_0

    .line 146
    .line 147
    sget-object v5, Luta;->b:Ltta;

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    sget-object v6, Lzta;->f:Lzta;

    .line 154
    .line 155
    invoke-static {v4, v5, v6}, Ly5x;->j0(JLzta;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    goto :goto_0

    .line 160
    :cond_0
    sget-object v4, Luta;->b:Ltta;

    .line 161
    .line 162
    const/16 v4, 0x2d0

    .line 163
    .line 164
    sget-object v5, Lzta;->f:Lzta;

    .line 165
    .line 166
    invoke-static {v4, v5}, Ly5x;->i0(ILzta;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    :goto_0
    invoke-static {v4, v5}, Luta;->f(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v4

    .line 174
    add-long/2addr v4, v2

    .line 175
    invoke-virtual {v1, v4, v5}, Ll8s;->c(J)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Lb7s;->b:Lb7s;

    .line 179
    .line 180
    invoke-virtual {v1}, Lrlq;->b()Ly60;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string v2, "take_charge_popup_not_interesting"

    .line 185
    .line 186
    invoke-static {v1, v2, v9}, Lrcx;->E(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 187
    .line 188
    .line 189
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object v1

    .line 192
    :pswitch_3
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Ld8s;

    .line 195
    .line 196
    iget-object v2, v1, Ld8s;->e:Ljp0;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljp0;->e()V

    .line 199
    .line 200
    .line 201
    iget-object v1, v1, Ld8s;->d:Lc1s;

    .line 202
    .line 203
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lu7s;

    .line 208
    .line 209
    iget-object v2, v1, Lu7s;->i:Lf7s;

    .line 210
    .line 211
    iget-object v2, v2, Lf7s;->a:Landroid/content/Context;

    .line 212
    .line 213
    sget-object v4, Lo28;->b:Lo28;

    .line 214
    .line 215
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iget-object v6, v4, Lq28;->a:Lvec;

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Lfzb;

    .line 229
    .line 230
    invoke-virtual {v5, v8}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Li7s;

    .line 235
    .line 236
    invoke-virtual {v5}, Lmyb;->a()Lpyb;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    const-string v6, "linkGoApp"

    .line 241
    .line 242
    invoke-virtual {v5, v6}, Lpyb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-nez v5, :cond_1

    .line 247
    .line 248
    const-string v5, "https://yandex.go.link/8oH0O"

    .line 249
    .line 250
    :cond_1
    invoke-static {v5}, Lf7s;->a(Ljava/lang/String;)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    iget-object v6, v4, Lq28;->a:Lvec;

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Lfzb;

    .line 268
    .line 269
    invoke-virtual {v5, v8}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Li7s;

    .line 274
    .line 275
    invoke-virtual {v5}, Lmyb;->a()Lpyb;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    const-string v6, "linkGooglePlay"

    .line 280
    .line 281
    invoke-virtual {v5, v6}, Lpyb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    if-nez v5, :cond_2

    .line 286
    .line 287
    const-string v5, "market://details?id=ru.yandex.taxi"

    .line 288
    .line 289
    :cond_2
    invoke-static {v5}, Lf7s;->a(Ljava/lang/String;)Landroid/content/Intent;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    iget-object v6, v4, Lq28;->a:Lvec;

    .line 298
    .line 299
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Lfzb;

    .line 307
    .line 308
    invoke-virtual {v5, v8}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Li7s;

    .line 313
    .line 314
    invoke-virtual {v5}, Lmyb;->a()Lpyb;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    const-string v6, "linkRustore"

    .line 319
    .line 320
    invoke-virtual {v5, v6}, Lpyb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    if-nez v5, :cond_3

    .line 325
    .line 326
    const-string v5, "rustore://apps.rustore.ru/app/ru.yandex.taxi"

    .line 327
    .line 328
    :cond_3
    invoke-static {v5}, Lf7s;->a(Ljava/lang/String;)Landroid/content/Intent;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    iget-object v6, v4, Lq28;->a:Lvec;

    .line 337
    .line 338
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    check-cast v5, Lfzb;

    .line 346
    .line 347
    invoke-virtual {v5, v8}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Li7s;

    .line 352
    .line 353
    invoke-virtual {v5}, Lmyb;->a()Lpyb;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    const-string v6, "linkSamsung"

    .line 358
    .line 359
    invoke-virtual {v5, v6}, Lpyb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    if-nez v5, :cond_4

    .line 364
    .line 365
    const-string v5, "samsungapps://details?id=ru.yandex.taxi"

    .line 366
    .line 367
    :cond_4
    invoke-static {v5}, Lf7s;->a(Ljava/lang/String;)Landroid/content/Intent;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    iget-object v6, v4, Lq28;->a:Lvec;

    .line 376
    .line 377
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    check-cast v5, Lfzb;

    .line 385
    .line 386
    invoke-virtual {v5, v8}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    check-cast v5, Li7s;

    .line 391
    .line 392
    invoke-virtual {v5}, Lmyb;->a()Lpyb;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    const-string v6, "linkHuawei"

    .line 397
    .line 398
    invoke-virtual {v5, v6}, Lpyb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    if-nez v5, :cond_5

    .line 403
    .line 404
    const-string v5, "appmarket://details?id=ru.yandex.taxi"

    .line 405
    .line 406
    :cond_5
    invoke-static {v5}, Lf7s;->a(Ljava/lang/String;)Landroid/content/Intent;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    iget-object v6, v4, Lq28;->a:Lvec;

    .line 415
    .line 416
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    check-cast v5, Lfzb;

    .line 424
    .line 425
    invoke-virtual {v5, v8}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    check-cast v5, Li7s;

    .line 430
    .line 431
    invoke-virtual {v5}, Lmyb;->a()Lpyb;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    const-string v6, "linkXiaomi"

    .line 436
    .line 437
    invoke-virtual {v5, v6}, Lpyb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    if-nez v5, :cond_6

    .line 442
    .line 443
    const-string v5, "mimarket://details?id=ru.yandex.taxi"

    .line 444
    .line 445
    :cond_6
    invoke-static {v5}, Lf7s;->a(Ljava/lang/String;)Landroid/content/Intent;

    .line 446
    .line 447
    .line 448
    move-result-object v15

    .line 449
    filled-new-array/range {v10 .. v15}, [Landroid/content/Intent;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-static {v5}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    check-cast v5, Ljava/lang/Iterable;

    .line 458
    .line 459
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    if-eqz v6, :cond_8

    .line 472
    .line 473
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    move-object v10, v6

    .line 478
    check-cast v10, Landroid/content/Intent;

    .line 479
    .line 480
    const/high16 v11, 0x20000

    .line 481
    .line 482
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    invoke-virtual {v12, v10, v11}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    if-eqz v10, :cond_7

    .line 491
    .line 492
    goto :goto_1

    .line 493
    :cond_8
    move-object v6, v9

    .line 494
    :goto_1
    check-cast v6, Landroid/content/Intent;

    .line 495
    .line 496
    if-eqz v6, :cond_9

    .line 497
    .line 498
    invoke-virtual {v2, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 499
    .line 500
    .line 501
    :cond_9
    iget-object v1, v1, Lu7s;->g:Ll8s;

    .line 502
    .line 503
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 504
    .line 505
    .line 506
    move-result-wide v5

    .line 507
    iget-object v2, v1, Ll8s;->a:Lg7s;

    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 517
    .line 518
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Lfzb;

    .line 526
    .line 527
    invoke-virtual {v2, v8}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Li7s;

    .line 532
    .line 533
    invoke-virtual {v2}, Lmyb;->a()Lpyb;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    const-string v4, "takeDuration"

    .line 538
    .line 539
    invoke-virtual {v2, v4}, Lpyb;->e(Ljava/lang/String;)Ljava/lang/Long;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    if-eqz v2, :cond_a

    .line 544
    .line 545
    sget-object v3, Luta;->b:Ltta;

    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 548
    .line 549
    .line 550
    move-result-wide v2

    .line 551
    sget-object v4, Lzta;->f:Lzta;

    .line 552
    .line 553
    invoke-static {v2, v3, v4}, Ly5x;->j0(JLzta;)J

    .line 554
    .line 555
    .line 556
    move-result-wide v2

    .line 557
    goto :goto_2

    .line 558
    :cond_a
    sget-object v2, Luta;->b:Ltta;

    .line 559
    .line 560
    sget-object v2, Lzta;->f:Lzta;

    .line 561
    .line 562
    invoke-static {v3, v2}, Ly5x;->i0(ILzta;)J

    .line 563
    .line 564
    .line 565
    move-result-wide v2

    .line 566
    :goto_2
    invoke-static {v2, v3}, Luta;->f(J)J

    .line 567
    .line 568
    .line 569
    move-result-wide v2

    .line 570
    add-long/2addr v2, v5

    .line 571
    invoke-virtual {v1, v2, v3}, Ll8s;->c(J)V

    .line 572
    .line 573
    .line 574
    sget-object v1, Lb7s;->b:Lb7s;

    .line 575
    .line 576
    invoke-virtual {v1}, Lrlq;->b()Ly60;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    const-string v2, "take_charge_popup_take"

    .line 581
    .line 582
    invoke-static {v1, v2, v9}, Lrcx;->E(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 583
    .line 584
    .line 585
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 586
    .line 587
    return-object v1

    .line 588
    :pswitch_4
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v1, Ld8s;

    .line 591
    .line 592
    iget-object v2, v1, Ld8s;->e:Ljp0;

    .line 593
    .line 594
    invoke-virtual {v2}, Ljp0;->e()V

    .line 595
    .line 596
    .line 597
    iget-object v1, v1, Ld8s;->d:Lc1s;

    .line 598
    .line 599
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    check-cast v1, Lu7s;

    .line 604
    .line 605
    iget-object v2, v1, Lu7s;->h:Lz7s;

    .line 606
    .line 607
    invoke-virtual {v2}, Lz7s;->a()V

    .line 608
    .line 609
    .line 610
    iget-object v1, v1, Lu7s;->g:Ll8s;

    .line 611
    .line 612
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 613
    .line 614
    .line 615
    move-result-wide v4

    .line 616
    iget-object v2, v1, Ll8s;->a:Lg7s;

    .line 617
    .line 618
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    sget-object v2, Lo28;->b:Lo28;

    .line 622
    .line 623
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 628
    .line 629
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, v6}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    check-cast v2, Lfzb;

    .line 637
    .line 638
    invoke-virtual {v2, v8}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    check-cast v2, Li7s;

    .line 643
    .line 644
    invoke-virtual {v2}, Lmyb;->a()Lpyb;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    const-string v6, "cancelDuration"

    .line 649
    .line 650
    invoke-virtual {v2, v6}, Lpyb;->e(Ljava/lang/String;)Ljava/lang/Long;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    if-eqz v2, :cond_b

    .line 655
    .line 656
    sget-object v3, Luta;->b:Ltta;

    .line 657
    .line 658
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 659
    .line 660
    .line 661
    move-result-wide v2

    .line 662
    sget-object v6, Lzta;->f:Lzta;

    .line 663
    .line 664
    invoke-static {v2, v3, v6}, Ly5x;->j0(JLzta;)J

    .line 665
    .line 666
    .line 667
    move-result-wide v2

    .line 668
    goto :goto_3

    .line 669
    :cond_b
    sget-object v2, Luta;->b:Ltta;

    .line 670
    .line 671
    sget-object v2, Lzta;->f:Lzta;

    .line 672
    .line 673
    invoke-static {v3, v2}, Ly5x;->i0(ILzta;)J

    .line 674
    .line 675
    .line 676
    move-result-wide v2

    .line 677
    :goto_3
    invoke-static {v2, v3}, Luta;->f(J)J

    .line 678
    .line 679
    .line 680
    move-result-wide v2

    .line 681
    add-long/2addr v2, v4

    .line 682
    invoke-virtual {v1, v2, v3}, Ll8s;->c(J)V

    .line 683
    .line 684
    .line 685
    sget-object v1, Lb7s;->b:Lb7s;

    .line 686
    .line 687
    invoke-virtual {v1}, Lrlq;->b()Ly60;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    const-string v2, "take_charge_popup_close"

    .line 692
    .line 693
    invoke-static {v1, v2, v9}, Lrcx;->E(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 694
    .line 695
    .line 696
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 697
    .line 698
    return-object v1

    .line 699
    :pswitch_5
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v1, Ld8s;

    .line 702
    .line 703
    iget-object v2, v1, Ld8s;->d:Lc1s;

    .line 704
    .line 705
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    check-cast v2, Lu7s;

    .line 710
    .line 711
    iget-object v2, v2, Lu7s;->g:Ll8s;

    .line 712
    .line 713
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 714
    .line 715
    .line 716
    move-result-wide v3

    .line 717
    iget-object v5, v2, Ll8s;->a:Lg7s;

    .line 718
    .line 719
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    sget-object v5, Lo28;->b:Lo28;

    .line 723
    .line 724
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    iget-object v5, v5, Lq28;->a:Lvec;

    .line 729
    .line 730
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v5, v7}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    check-cast v5, Lfzb;

    .line 738
    .line 739
    invoke-virtual {v5, v8}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    check-cast v5, Li7s;

    .line 744
    .line 745
    invoke-virtual {v5}, Lmyb;->a()Lpyb;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    const-string v7, "dismissDuration"

    .line 750
    .line 751
    invoke-virtual {v5, v7}, Lpyb;->e(Ljava/lang/String;)Ljava/lang/Long;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    if-eqz v5, :cond_c

    .line 756
    .line 757
    sget-object v6, Luta;->b:Ltta;

    .line 758
    .line 759
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 760
    .line 761
    .line 762
    move-result-wide v5

    .line 763
    sget-object v7, Lzta;->f:Lzta;

    .line 764
    .line 765
    invoke-static {v5, v6, v7}, Ly5x;->j0(JLzta;)J

    .line 766
    .line 767
    .line 768
    move-result-wide v5

    .line 769
    goto :goto_4

    .line 770
    :cond_c
    sget-object v5, Luta;->b:Ltta;

    .line 771
    .line 772
    sget-object v5, Lzta;->f:Lzta;

    .line 773
    .line 774
    invoke-static {v6, v5}, Ly5x;->i0(ILzta;)J

    .line 775
    .line 776
    .line 777
    move-result-wide v5

    .line 778
    :goto_4
    invoke-static {v5, v6}, Luta;->f(J)J

    .line 779
    .line 780
    .line 781
    move-result-wide v5

    .line 782
    add-long/2addr v5, v3

    .line 783
    invoke-virtual {v2, v5, v6}, Ll8s;->c(J)V

    .line 784
    .line 785
    .line 786
    iget-object v2, v1, Ld8s;->a:Landroid/content/Context;

    .line 787
    .line 788
    invoke-static {v2, v1}, Ljx1;->r(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 789
    .line 790
    .line 791
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 792
    .line 793
    return-object v1

    .line 794
    :pswitch_6
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v1, Ln6s;

    .line 797
    .line 798
    iget-object v1, v1, Ln6s;->a:Lq6s;

    .line 799
    .line 800
    iget-object v1, v1, Lq6s;->s:Lfk4;

    .line 801
    .line 802
    invoke-virtual {v1}, Lfk4;->i()V

    .line 803
    .line 804
    .line 805
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 806
    .line 807
    return-object v1

    .line 808
    :pswitch_7
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v1, Ln6s;

    .line 811
    .line 812
    iget-object v1, v1, Ln6s;->a:Lq6s;

    .line 813
    .line 814
    iput-boolean v5, v1, Lq6s;->o:Z

    .line 815
    .line 816
    iget-object v1, v1, Lq6s;->s:Lfk4;

    .line 817
    .line 818
    invoke-virtual {v1}, Lfk4;->h()V

    .line 819
    .line 820
    .line 821
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 822
    .line 823
    return-object v1

    .line 824
    :pswitch_8
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v1, Ln6s;

    .line 827
    .line 828
    iget-object v3, v1, Ln6s;->b:Lk6s;

    .line 829
    .line 830
    iget-object v4, v1, Ln6s;->c:Landroidx/fragment/app/y;

    .line 831
    .line 832
    iget-object v7, v1, Ln6s;->a:Lq6s;

    .line 833
    .line 834
    iget-object v8, v7, Lq6s;->t:Lqgr;

    .line 835
    .line 836
    invoke-virtual {v8}, Lqgr;->getValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v8

    .line 840
    check-cast v8, Lw5s;

    .line 841
    .line 842
    iget-object v8, v8, Lw5s;->b:Ljava/lang/String;

    .line 843
    .line 844
    sget-object v10, Lr6s;->b:Lbnl;

    .line 845
    .line 846
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    sget-object v10, Lr6s;->c:Ljava/util/List;

    .line 850
    .line 851
    check-cast v10, Ljava/lang/Iterable;

    .line 852
    .line 853
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 854
    .line 855
    const/16 v12, 0xa

    .line 856
    .line 857
    invoke-static {v10, v12}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 858
    .line 859
    .line 860
    move-result v12

    .line 861
    invoke-static {v12}, Ledh;->a(I)I

    .line 862
    .line 863
    .line 864
    move-result v12

    .line 865
    const/16 v13, 0x10

    .line 866
    .line 867
    if-ge v12, v13, :cond_d

    .line 868
    .line 869
    move v12, v13

    .line 870
    :cond_d
    invoke-direct {v11, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 874
    .line 875
    .line 876
    move-result-object v10

    .line 877
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 878
    .line 879
    .line 880
    move-result v12

    .line 881
    if-eqz v12, :cond_f

    .line 882
    .line 883
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v12

    .line 887
    move-object v13, v12

    .line 888
    check-cast v13, Lr6s;

    .line 889
    .line 890
    iget-object v14, v7, Lq6s;->n:Lr6s;

    .line 891
    .line 892
    if-ne v13, v14, :cond_e

    .line 893
    .line 894
    move v13, v5

    .line 895
    goto :goto_6

    .line 896
    :cond_e
    move v13, v6

    .line 897
    :goto_6
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 898
    .line 899
    .line 900
    move-result-object v13

    .line 901
    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    goto :goto_5

    .line 905
    :cond_f
    new-instance v7, Lb0s;

    .line 906
    .line 907
    invoke-direct {v7, v2, v1}, Lb0s;-><init>(ILjava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    iget-object v12, v3, Lk6s;->a:Landroidx/fragment/app/t;

    .line 920
    .line 921
    new-array v1, v6, [Lc2n;

    .line 922
    .line 923
    invoke-static {v1}, Levw;->p([Lc2n;)Lpu0;

    .line 924
    .line 925
    .line 926
    move-result-object v15

    .line 927
    new-instance v1, Ljava/util/ArrayList;

    .line 928
    .line 929
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    if-eqz v3, :cond_10

    .line 949
    .line 950
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    check-cast v3, Ljava/util/Map$Entry;

    .line 955
    .line 956
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    check-cast v4, Lr6s;

    .line 961
    .line 962
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    check-cast v3, Ljava/lang/Boolean;

    .line 967
    .line 968
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    iget-object v6, v4, Lr6s;->a:Ljava/lang/String;

    .line 976
    .line 977
    invoke-static {v4, v9, v6, v3}, La8g;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Luqi;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    goto :goto_7

    .line 985
    :cond_10
    new-instance v2, Lb0s;

    .line 986
    .line 987
    invoke-direct {v2, v5, v7}, Lb0s;-><init>(ILjava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    sget-object v3, Lvxo;->i:Lvxo;

    .line 991
    .line 992
    sget-object v3, Lalb;->e2:Lalb;

    .line 993
    .line 994
    const/4 v4, 0x6

    .line 995
    invoke-static {v3, v9, v4}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 996
    .line 997
    .line 998
    move-result-object v13

    .line 999
    new-instance v3, Lfb1;

    .line 1000
    .line 1001
    const/16 v4, 0x9

    .line 1002
    .line 1003
    invoke-direct {v3, v4, v1, v2, v12}, Lfb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v1, Lap5;

    .line 1007
    .line 1008
    const v2, -0xe525dbe

    .line 1009
    .line 1010
    .line 1011
    invoke-direct {v1, v3, v2, v5}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1012
    .line 1013
    .line 1014
    const/16 v18, 0x16

    .line 1015
    .line 1016
    const/4 v14, 0x0

    .line 1017
    const/16 v16, 0x0

    .line 1018
    .line 1019
    move-object/from16 v17, v1

    .line 1020
    .line 1021
    invoke-static/range {v12 .. v18}, Lgsg;->I(Landroidx/fragment/app/t;Lvxo;Lhdi;Lpu0;Lni1;Lap5;I)V

    .line 1022
    .line 1023
    .line 1024
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1025
    .line 1026
    return-object v1

    .line 1027
    :pswitch_9
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v1, Ln6s;

    .line 1030
    .line 1031
    iget-object v1, v1, Ln6s;->b:Lk6s;

    .line 1032
    .line 1033
    iget-object v1, v1, Lk6s;->a:Landroidx/fragment/app/t;

    .line 1034
    .line 1035
    invoke-virtual {v1}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    invoke-virtual {v1}, Ljsj;->d()V

    .line 1040
    .line 1041
    .line 1042
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1043
    .line 1044
    return-object v1

    .line 1045
    :pswitch_a
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v1, Ldrr;

    .line 1048
    .line 1049
    iget-object v1, v1, Ldrr;->a:Llrr;

    .line 1050
    .line 1051
    iget-object v1, v1, Llrr;->l:Luxc;

    .line 1052
    .line 1053
    iget-object v2, v1, Luxc;->b:Lnn6;

    .line 1054
    .line 1055
    new-instance v3, Lh78;

    .line 1056
    .line 1057
    const/16 v5, 0x15

    .line 1058
    .line 1059
    invoke-direct {v3, v1, v9, v5}, Lh78;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v2, v9, v9, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1063
    .line 1064
    .line 1065
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1066
    .line 1067
    return-object v1

    .line 1068
    :pswitch_b
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v1, Ldrr;

    .line 1071
    .line 1072
    iget-object v2, v1, Ldrr;->c:Lc1s;

    .line 1073
    .line 1074
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    check-cast v2, Larr;

    .line 1079
    .line 1080
    iget-object v1, v1, Ldrr;->b:Landroid/content/Context;

    .line 1081
    .line 1082
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    new-instance v2, Lhlk;

    .line 1089
    .line 1090
    sget-object v3, Lrlk;->f:Lrlk;

    .line 1091
    .line 1092
    invoke-direct {v2, v3, v9, v9}, Lhlk;-><init>(Lrlk;Ljava/lang/String;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v1, v2}, La8g;->H(Landroid/content/Context;Lhlk;)V

    .line 1096
    .line 1097
    .line 1098
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1099
    .line 1100
    return-object v1

    .line 1101
    :pswitch_c
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v1, Loqr;

    .line 1104
    .line 1105
    iget-object v2, v1, Loqr;->b:Llle;

    .line 1106
    .line 1107
    sget-object v3, Lalb;->c2:Lalb;

    .line 1108
    .line 1109
    iget-object v4, v2, Llle;->a:Lole;

    .line 1110
    .line 1111
    iget-object v2, v2, Llle;->b:Lnle;

    .line 1112
    .line 1113
    const-string v5, ""

    .line 1114
    .line 1115
    invoke-virtual {v4, v2, v3, v5}, Lole;->c(Lnle;Lalb;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    iget-object v2, v1, Loqr;->d:Lc1s;

    .line 1119
    .line 1120
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    check-cast v2, Lhqr;

    .line 1125
    .line 1126
    iget-object v1, v1, Loqr;->a:Landroid/content/Context;

    .line 1127
    .line 1128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    sget v2, Lru/yandex/music/payment/tariffpaywall/TariffPaywallActivity;->z:I

    .line 1135
    .line 1136
    new-instance v2, Lhlk;

    .line 1137
    .line 1138
    sget-object v3, Lrlk;->f:Lrlk;

    .line 1139
    .line 1140
    invoke-direct {v2, v3, v9, v9}, Lhlk;-><init>(Lrlk;Ljava/lang/String;Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v1, v2}, Lvol;->d(Landroid/content/Context;Lhlk;)Landroid/content/Intent;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    invoke-static {v1}, Lxv;->l0(Landroid/content/Context;)Landroid/app/Activity;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    if-eqz v1, :cond_11

    .line 1152
    .line 1153
    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1154
    .line 1155
    .line 1156
    :cond_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1157
    .line 1158
    return-object v1

    .line 1159
    :pswitch_d
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v1, Loqr;

    .line 1162
    .line 1163
    iget-object v1, v1, Loqr;->e:Lc1s;

    .line 1164
    .line 1165
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    check-cast v1, Lmqr;

    .line 1170
    .line 1171
    iget-object v1, v1, Lmqr;->a:Lc1s;

    .line 1172
    .line 1173
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    check-cast v1, Llxc;

    .line 1178
    .line 1179
    iget-object v1, v1, Llxc;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1180
    .line 1181
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1182
    .line 1183
    .line 1184
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1185
    .line 1186
    return-object v1

    .line 1187
    :pswitch_e
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v1, Loqr;

    .line 1190
    .line 1191
    iget-object v1, v1, Loqr;->e:Lc1s;

    .line 1192
    .line 1193
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    check-cast v1, Lmqr;

    .line 1198
    .line 1199
    iget-object v1, v1, Lmqr;->a:Lc1s;

    .line 1200
    .line 1201
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    check-cast v1, Llxc;

    .line 1206
    .line 1207
    iget-object v1, v1, Llxc;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1208
    .line 1209
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1210
    .line 1211
    .line 1212
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1213
    .line 1214
    return-object v1

    .line 1215
    :pswitch_f
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v1, Lyb8;

    .line 1218
    .line 1219
    iget-object v2, v1, Lyb8;->a:Lm40;

    .line 1220
    .line 1221
    invoke-virtual {v2, v1}, Lm40;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1225
    .line 1226
    return-object v1

    .line 1227
    :pswitch_10
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v1, Lusp;

    .line 1230
    .line 1231
    iget-object v3, v1, Lusp;->c:Lwup;

    .line 1232
    .line 1233
    invoke-virtual {v3}, Lwup;->a()Lyob;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v3

    .line 1237
    sget-object v4, Lalb;->A:Lalb;

    .line 1238
    .line 1239
    invoke-static {v3, v4}, Lyob;->d(Lyob;Lalb;)V

    .line 1240
    .line 1241
    .line 1242
    iget-object v1, v1, Lusp;->b:Lisp;

    .line 1243
    .line 1244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    new-instance v3, Landroid/content/Intent;

    .line 1248
    .line 1249
    const-string v4, "android.media.action.DISPLAY_AUDIO_EFFECT_CONTROL_PANEL"

    .line 1250
    .line 1251
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    iget-object v4, v1, Lisp;->a:Landroidx/fragment/app/t;

    .line 1255
    .line 1256
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v4

    .line 1260
    const-string v5, "android.media.extra.PACKAGE_NAME"

    .line 1261
    .line 1262
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v3

    .line 1266
    iget-object v4, v1, Lisp;->d:Lc1s;

    .line 1267
    .line 1268
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v4

    .line 1272
    check-cast v4, Lo1l;

    .line 1273
    .line 1274
    check-cast v4, Ls5q;

    .line 1275
    .line 1276
    iget-object v4, v4, Ls5q;->c:Lc1s;

    .line 1277
    .line 1278
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    check-cast v4, Lly1;

    .line 1283
    .line 1284
    iget v4, v4, Lly1;->b:I

    .line 1285
    .line 1286
    const-string v5, "android.media.extra.AUDIO_SESSION"

    .line 1287
    .line 1288
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v3

    .line 1292
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    iget-object v4, v1, Lisp;->a:Landroidx/fragment/app/t;

    .line 1296
    .line 1297
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v4

    .line 1301
    invoke-virtual {v3, v4}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    iget-object v1, v1, Lisp;->a:Landroidx/fragment/app/t;

    .line 1306
    .line 1307
    if-eqz v4, :cond_12

    .line 1308
    .line 1309
    invoke-virtual {v1, v3, v2}, Llo5;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1310
    .line 1311
    .line 1312
    goto :goto_8

    .line 1313
    :cond_12
    const v2, 0x7f130b89

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v1, v2, v6}, La3h;->D(Landroid/content/Context;II)V

    .line 1317
    .line 1318
    .line 1319
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1320
    .line 1321
    return-object v1

    .line 1322
    :pswitch_11
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v1, Lusp;

    .line 1325
    .line 1326
    iget-object v2, v1, Lusp;->c:Lwup;

    .line 1327
    .line 1328
    invoke-virtual {v2}, Lwup;->a()Lyob;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    sget-object v3, Lalb;->z1:Lalb;

    .line 1333
    .line 1334
    invoke-static {v2, v3}, Lyob;->d(Lyob;Lalb;)V

    .line 1335
    .line 1336
    .line 1337
    iget-object v1, v1, Lusp;->b:Lisp;

    .line 1338
    .line 1339
    iget-object v1, v1, Lisp;->a:Landroidx/fragment/app/t;

    .line 1340
    .line 1341
    sget v2, Lru/yandex/music/settings/screen/QualitySettingsActivity;->Y:I

    .line 1342
    .line 1343
    new-instance v2, Landroid/content/Intent;

    .line 1344
    .line 1345
    const-class v3, Lru/yandex/music/settings/screen/QualitySettingsActivity;

    .line 1346
    .line 1347
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1351
    .line 1352
    .line 1353
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1354
    .line 1355
    return-object v1

    .line 1356
    :pswitch_12
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v1, Ldh5;

    .line 1359
    .line 1360
    invoke-interface {v1}, Ldh5;->e()V

    .line 1361
    .line 1362
    .line 1363
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1364
    .line 1365
    return-object v1

    .line 1366
    :pswitch_13
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v1, Ldh5;

    .line 1369
    .line 1370
    invoke-interface {v1}, Ldh5;->d()V

    .line 1371
    .line 1372
    .line 1373
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1374
    .line 1375
    return-object v1

    .line 1376
    :pswitch_14
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v1, Ldh5;

    .line 1379
    .line 1380
    invoke-interface {v1}, Ldh5;->a()V

    .line 1381
    .line 1382
    .line 1383
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1384
    .line 1385
    return-object v1

    .line 1386
    :pswitch_15
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v1, Lg3r;

    .line 1389
    .line 1390
    invoke-interface {v1}, Lg3r;->d()V

    .line 1391
    .line 1392
    .line 1393
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1394
    .line 1395
    return-object v1

    .line 1396
    :pswitch_16
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v1, Ldh5;

    .line 1399
    .line 1400
    invoke-interface {v1}, Ldh5;->e()V

    .line 1401
    .line 1402
    .line 1403
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1404
    .line 1405
    return-object v1

    .line 1406
    :pswitch_17
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v1, Ldh5;

    .line 1409
    .line 1410
    invoke-interface {v1}, Ldh5;->d()V

    .line 1411
    .line 1412
    .line 1413
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1414
    .line 1415
    return-object v1

    .line 1416
    :pswitch_18
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v1, Ldh5;

    .line 1419
    .line 1420
    invoke-interface {v1}, Ldh5;->a()V

    .line 1421
    .line 1422
    .line 1423
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1424
    .line 1425
    return-object v1

    .line 1426
    :pswitch_19
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v1, Lg3r;

    .line 1429
    .line 1430
    invoke-interface {v1}, Lg3r;->d()V

    .line 1431
    .line 1432
    .line 1433
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1434
    .line 1435
    return-object v1

    .line 1436
    :pswitch_1a
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v1, Lcyq;

    .line 1439
    .line 1440
    invoke-interface {v1}, Lcyq;->c()V

    .line 1441
    .line 1442
    .line 1443
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1444
    .line 1445
    return-object v1

    .line 1446
    :pswitch_1b
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v1, Lcyq;

    .line 1449
    .line 1450
    invoke-interface {v1}, Lcyq;->c()V

    .line 1451
    .line 1452
    .line 1453
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1454
    .line 1455
    return-object v1

    .line 1456
    :pswitch_1c
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v1, Lcyq;

    .line 1459
    .line 1460
    invoke-interface {v1}, Lcyq;->c()V

    .line 1461
    .line 1462
    .line 1463
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1464
    .line 1465
    return-object v1

    .line 1466
    nop

    .line 1467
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
