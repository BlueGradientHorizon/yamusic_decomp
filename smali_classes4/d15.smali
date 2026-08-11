.class public final synthetic Ld15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ld15;->a:I

    iput-object p2, p0, Ld15;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ld15;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lvxf;

    .line 13
    .line 14
    iget v1, v0, Lvxf;->a:I

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_1

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lvxf;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 22
    .line 23
    iget-object v0, v0, Lvxf;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lkqi;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_0
    iget-object v1, v0, Lvxf;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroid/content/Context;

    .line 34
    .line 35
    iget-object v0, v0, Lvxf;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lwxf;

    .line 38
    .line 39
    invoke-static {v1, v0}, Ljx1;->r(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_1
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ltyt;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_2
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lxoe;

    .line 53
    .line 54
    const-string v1, ":memory:"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lxoe;->l(Ljava/lang/String;)Lqmo;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_3
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Li66;

    .line 64
    .line 65
    iget-object v1, v0, Li66;->k:Le66;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v1, v1, Le66;->a:Loz4;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v1, Ld66;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Ld66;-><init>(Landroidx/fragment/app/t;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_4
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lru/yandex/music/congratulations/CongratulationsScreenActivity;

    .line 91
    .line 92
    sget v1, Lru/yandex/music/congratulations/CongratulationsScreenActivity;->x:I

    .line 93
    .line 94
    iget-object v0, v0, Lru/yandex/music/congratulations/CongratulationsScreenActivity;->v:Lc1s;

    .line 95
    .line 96
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lk66;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-class v0, Li66;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_5
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ll56;

    .line 111
    .line 112
    int-to-float v1, v2

    .line 113
    iget v0, v0, Ll56;->c:F

    .line 114
    .line 115
    mul-float/2addr v1, v0

    .line 116
    mul-float/2addr v1, v0

    .line 117
    float-to-double v0, v1

    .line 118
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    double-to-float v0, v0

    .line 123
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_6
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lj3;

    .line 131
    .line 132
    new-instance v1, Lh46;

    .line 133
    .line 134
    iget-object v0, v0, Lj3;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lt36;

    .line 137
    .line 138
    invoke-interface {v0}, Lt36;->e()Ln46;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v0}, Lt36;->b()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-direct {v1, v2, v0}, Lh46;-><init>(Ln46;Z)V

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :pswitch_7
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lg16;

    .line 153
    .line 154
    iget-object v2, v0, Lg16;->b:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v7, v2

    .line 157
    check-cast v7, Lisq;

    .line 158
    .line 159
    iget-object v2, v7, Lisq;->b:Lgsq;

    .line 160
    .line 161
    if-eqz v2, :cond_0

    .line 162
    .line 163
    const/16 v3, 0x7b

    .line 164
    .line 165
    invoke-static {v2, v1, v4, v3}, Lgsq;->a(Lgsq;ZLjava/lang/Integer;I)Lgsq;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :cond_0
    move-object v11, v4

    .line 170
    iget-object v1, v0, Lg16;->c:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v10, v1

    .line 173
    check-cast v10, Lspq;

    .line 174
    .line 175
    iget-object v0, v0, Lg16;->d:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v8, v0

    .line 178
    check-cast v8, Lrpq;

    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    new-instance v5, Lokf;

    .line 187
    .line 188
    const-string v6, "concerts"

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    invoke-direct/range {v5 .. v11}, Lokf;-><init>(Ljava/lang/String;Lisq;Lrpq;Lnnf;Lspq;Lgsq;)V

    .line 192
    .line 193
    .line 194
    return-object v5

    .line 195
    :pswitch_8
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lm26;

    .line 198
    .line 199
    iget-object v0, v0, Lm26;->b:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :pswitch_9
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lg16;

    .line 213
    .line 214
    iget-object v1, v0, Lg16;->c:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Lisq;

    .line 217
    .line 218
    new-instance v2, Lbu5;

    .line 219
    .line 220
    const/4 v5, 0x4

    .line 221
    invoke-direct {v2, v5, v0}, Lbu5;-><init>(ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v4, v2, v3}, Lisq;->b(Lisq;Lgsq;Lkotlin/jvm/functions/Function1;I)Lt2j;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 229
    .line 230
    const-class v1, Lcom/yandex/music/shared/concert/info/screen/network/ConcertSkeletonApi;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lcom/yandex/music/shared/concert/info/screen/network/ConcertSkeletonApi;

    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_a
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lg16;

    .line 242
    .line 243
    new-instance v1, Lsx5;

    .line 244
    .line 245
    iget-object v2, v0, Lg16;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Lc1s;

    .line 248
    .line 249
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lbut;

    .line 254
    .line 255
    iget-object v3, v0, Lg16;->a:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v3, Lc1s;

    .line 258
    .line 259
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Lhd7;

    .line 264
    .line 265
    iget-object v4, v0, Lg16;->c:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v4, Lpmn;

    .line 268
    .line 269
    iget-object v0, v0, Lg16;->d:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lgq5;

    .line 272
    .line 273
    invoke-direct {v1, v2, v3, v4, v0}, Lsx5;-><init>(Lbut;Lhd7;Logr;Lgq5;)V

    .line 274
    .line 275
    .line 276
    return-object v1

    .line 277
    :pswitch_b
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Le06;

    .line 280
    .line 281
    iget-object v0, v0, Le06;->k:Lcvh;

    .line 282
    .line 283
    iget-object v0, v0, Lcvh;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lc1s;

    .line 286
    .line 287
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lvxo;

    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_c
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lcvh;

    .line 297
    .line 298
    iget-object v0, v0, Lcvh;->a:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lc06;

    .line 301
    .line 302
    iget-object v0, v0, Lc06;->f:Lc1s;

    .line 303
    .line 304
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lvxo;

    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_d
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lzz5;

    .line 314
    .line 315
    iget-object v0, v0, Lzz5;->a:Lg16;

    .line 316
    .line 317
    new-instance v1, Ld4;

    .line 318
    .line 319
    iget-object v2, v0, Lg16;->a:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v2, Ljava/lang/String;

    .line 322
    .line 323
    iget-object v3, v0, Lg16;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v3, La16;

    .line 326
    .line 327
    iget-object v3, v3, La16;->a:Lc1s;

    .line 328
    .line 329
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Lez5;

    .line 334
    .line 335
    iget-object v4, v0, Lg16;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v4, Li16;

    .line 338
    .line 339
    iget-object v0, v0, Lg16;->d:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lxnb;

    .line 342
    .line 343
    invoke-direct {v1, v2, v3, v4, v0}, Ld4;-><init>(Ljava/lang/String;Lez5;Li16;Lxnb;)V

    .line 344
    .line 345
    .line 346
    return-object v1

    .line 347
    :pswitch_e
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Le0q;

    .line 350
    .line 351
    iget-object v0, v0, Le0q;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, La16;

    .line 354
    .line 355
    return-object v0

    .line 356
    :pswitch_f
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lvw5;

    .line 359
    .line 360
    iget-object v0, v0, Lvw5;->a:Lisq;

    .line 361
    .line 362
    invoke-virtual {v0}, Lisq;->c()Lt2j;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 367
    .line 368
    const-class v1, Lcom/yandex/music/shared/concert/info/screen/network/ConcertHeaderApi;

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lcom/yandex/music/shared/concert/info/screen/network/ConcertHeaderApi;

    .line 375
    .line 376
    return-object v0

    .line 377
    :pswitch_10
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lmw5;

    .line 380
    .line 381
    iget-object v0, v0, Lmw5;->e:Ljava/util/List;

    .line 382
    .line 383
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    return-object v0

    .line 392
    :pswitch_11
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lru5;

    .line 395
    .line 396
    iget-object v0, v0, Lru5;->j:Lf4;

    .line 397
    .line 398
    iget-object v0, v0, Lf4;->a:Lc1s;

    .line 399
    .line 400
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lpu5;

    .line 405
    .line 406
    return-object v0

    .line 407
    :pswitch_12
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lru/yandex/music/concert/catalog/ConcertCatalogActivity;

    .line 410
    .line 411
    sget v1, Lru/yandex/music/concert/catalog/ConcertCatalogActivity;->v0:I

    .line 412
    .line 413
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const-string v2, "extra.type"

    .line 418
    .line 419
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    if-nez v1, :cond_1

    .line 424
    .line 425
    goto :goto_1

    .line 426
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const-string v2, "extra.id"

    .line 431
    .line 432
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-nez v0, :cond_2

    .line 437
    .line 438
    goto :goto_1

    .line 439
    :cond_2
    new-instance v4, Lmu5;

    .line 440
    .line 441
    invoke-direct {v4, v1, v0}, Lmu5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :goto_1
    return-object v4

    .line 445
    :pswitch_13
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lru/yandex/music/concert/ConcertActivity;

    .line 448
    .line 449
    sget v1, Lru/yandex/music/concert/ConcertActivity;->v0:I

    .line 450
    .line 451
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const-string v1, "extra.concert.params"

    .line 456
    .line 457
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Lwt5;

    .line 462
    .line 463
    if-nez v0, :cond_3

    .line 464
    .line 465
    goto :goto_2

    .line 466
    :cond_3
    move-object v4, v0

    .line 467
    :goto_2
    return-object v4

    .line 468
    :pswitch_14
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Lvs5;

    .line 471
    .line 472
    iget-object v2, v0, Lvs5;->b:Ljava/lang/String;

    .line 473
    .line 474
    iget-object v0, v0, Lvs5;->a:Ljava/lang/String;

    .line 475
    .line 476
    if-nez v2, :cond_4

    .line 477
    .line 478
    goto :goto_4

    .line 479
    :cond_4
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    if-ge v1, v3, :cond_6

    .line 484
    .line 485
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-nez v3, :cond_5

    .line 494
    .line 495
    goto :goto_4

    .line 496
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 497
    .line 498
    goto :goto_3

    .line 499
    :cond_6
    const-string v1, ":"

    .line 500
    .line 501
    invoke-static {v0, v1, v2}, Lhxj;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    :goto_4
    return-object v0

    .line 506
    :pswitch_15
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Lef5;

    .line 509
    .line 510
    iget-object v0, v0, Lef5;->c:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Liej;

    .line 513
    .line 514
    iget-object v0, v0, Liej;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 515
    .line 516
    new-instance v1, Lhlk;

    .line 517
    .line 518
    sget-object v2, Lrlk;->f:Lrlk;

    .line 519
    .line 520
    invoke-direct {v1, v2, v4, v4}, Lhlk;-><init>(Lrlk;Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v0, v1}, La8g;->H(Landroid/content/Context;Lhlk;)V

    .line 524
    .line 525
    .line 526
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 527
    .line 528
    return-object v0

    .line 529
    :pswitch_16
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Ljd5;

    .line 532
    .line 533
    new-instance v1, Lwst;

    .line 534
    .line 535
    invoke-virtual {v0}, Ljd5;->b()Lla4;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    if-eqz v5, :cond_9

    .line 544
    .line 545
    if-ne v5, v3, :cond_8

    .line 546
    .line 547
    invoke-virtual {v0, v2}, Lhv2;->a(I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-nez v0, :cond_7

    .line 552
    .line 553
    sget-object v0, Lalb;->D:Lalb;

    .line 554
    .line 555
    goto :goto_5

    .line 556
    :cond_7
    sget-object v0, Lalb;->D0:Lalb;

    .line 557
    .line 558
    goto :goto_5

    .line 559
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 560
    .line 561
    .line 562
    goto :goto_6

    .line 563
    :cond_9
    invoke-virtual {v0, v2}, Lhv2;->a(I)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    if-nez v0, :cond_a

    .line 568
    .line 569
    sget-object v0, Lalb;->C:Lalb;

    .line 570
    .line 571
    goto :goto_5

    .line 572
    :cond_a
    sget-object v0, Lalb;->D0:Lalb;

    .line 573
    .line 574
    :goto_5
    invoke-direct {v1, v0}, Lwst;-><init>(Lalb;)V

    .line 575
    .line 576
    .line 577
    move-object v4, v1

    .line 578
    :goto_6
    return-object v4

    .line 579
    :pswitch_17
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Ljava/lang/Iterable;

    .line 582
    .line 583
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    return-object v0

    .line 588
    :pswitch_18
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Ll85;

    .line 591
    .line 592
    iget-object v0, v0, Ll85;->a:Ltc4;

    .line 593
    .line 594
    invoke-virtual {v0}, Ltc4;->invoke()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 598
    .line 599
    return-object v0

    .line 600
    :pswitch_19
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Lt20;

    .line 603
    .line 604
    iget-object v0, v0, Lt20;->g:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Lc1s;

    .line 607
    .line 608
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Lw45;

    .line 613
    .line 614
    iget-object v0, v0, Lw45;->d:Lx6c;

    .line 615
    .line 616
    iget-object v0, v0, Lx6c;->a:Ly6c;

    .line 617
    .line 618
    return-object v0

    .line 619
    :pswitch_1a
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Lw45;

    .line 622
    .line 623
    new-instance v1, Lu45;

    .line 624
    .line 625
    const/4 v2, 0x5

    .line 626
    invoke-direct {v1, v0, v2}, Lu45;-><init>(Lw45;I)V

    .line 627
    .line 628
    .line 629
    new-instance v0, Loz4;

    .line 630
    .line 631
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 632
    .line 633
    .line 634
    iget-object v2, v0, Lq28;->a:Lvec;

    .line 635
    .line 636
    if-nez v2, :cond_b

    .line 637
    .line 638
    new-instance v2, Lvec;

    .line 639
    .line 640
    new-instance v3, Lr28;

    .line 641
    .line 642
    invoke-direct {v3}, Lr28;-><init>()V

    .line 643
    .line 644
    .line 645
    const-class v4, Loz4;

    .line 646
    .line 647
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    iput-object v4, v3, Lr28;->c:Lzft;

    .line 652
    .line 653
    iget-object v4, v3, Lr28;->b:Lhod;

    .line 654
    .line 655
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4, v0}, Lhod;->A(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v3}, Lu45;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    new-instance v1, Lyho;

    .line 665
    .line 666
    iget-object v3, v3, Lr28;->a:Ljava/util/HashMap;

    .line 667
    .line 668
    invoke-direct {v1, v3}, Lyho;-><init>(Ljava/util/Map;)V

    .line 669
    .line 670
    .line 671
    invoke-direct {v2, v1}, Lvec;-><init>(Lyho;)V

    .line 672
    .line 673
    .line 674
    iput-object v2, v0, Lq28;->a:Lvec;

    .line 675
    .line 676
    move-object v4, v0

    .line 677
    goto :goto_7

    .line 678
    :cond_b
    const-string v0, "Di already initialized"

    .line 679
    .line 680
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    :goto_7
    return-object v4

    .line 684
    :pswitch_1b
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Lb45;

    .line 687
    .line 688
    iget-object v0, v0, Lb45;->a:Ljava/util/List;

    .line 689
    .line 690
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    return-object v0

    .line 699
    :pswitch_1c
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Ln35;

    .line 702
    .line 703
    iget-object v0, v0, Ln35;->a:Lxmd;

    .line 704
    .line 705
    iget-object v0, v0, Lxmd;->b:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Ly35;

    .line 708
    .line 709
    iget-object v1, v0, Ly35;->d:Lwl3;

    .line 710
    .line 711
    iget-object v2, v1, Lwl3;->d:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v2, Lfzl;

    .line 714
    .line 715
    iget-object v1, v1, Lwl3;->b:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v1, Lvxo;

    .line 718
    .line 719
    invoke-virtual {v1}, Lvxo;->a()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    sget-object v3, Lalb;->x:Lalb;

    .line 724
    .line 725
    invoke-virtual {v2, v1, v3}, Lfzl;->a(Ljava/lang/String;Lalb;)V

    .line 726
    .line 727
    .line 728
    iget-object v0, v0, Ly35;->c:Lczl;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    sget-object v1, Lns6;->a:Lc1s;

    .line 734
    .line 735
    iget-object v1, v0, Lczl;->a:Landroidx/fragment/app/t;

    .line 736
    .line 737
    new-instance v5, Ltol;

    .line 738
    .line 739
    iget-object v7, v0, Lczl;->b:Lai;

    .line 740
    .line 741
    const/4 v11, 0x0

    .line 742
    const/4 v12, 0x1

    .line 743
    const/4 v6, 0x1

    .line 744
    const-class v8, Lai;

    .line 745
    .line 746
    const-string v9, "launch"

    .line 747
    .line 748
    const-string v10, "launch(Ljava/lang/Object;)V"

    .line 749
    .line 750
    invoke-direct/range {v5 .. v12}, Ltol;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 751
    .line 752
    .line 753
    sget-object v0, Lns6;->d:Lc1s;

    .line 754
    .line 755
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    check-cast v0, Lu5m;

    .line 760
    .line 761
    invoke-virtual {v1}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v2}, Landroidx/fragment/app/y;->J()Lpuc;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    instance-of v2, v2, Lt5m;

    .line 776
    .line 777
    if-eqz v2, :cond_c

    .line 778
    .line 779
    iget-object v0, v0, Lu5m;->a:Lfl;

    .line 780
    .line 781
    new-instance v2, Les6;

    .line 782
    .line 783
    invoke-direct {v2, v0, v4, v5}, Les6;-><init>(Lfl;Ltxl;Lkotlin/jvm/functions/Function1;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v2, v0, v4}, Landroidx/fragment/app/i;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 794
    .line 795
    goto :goto_8

    .line 796
    :cond_c
    const-string v0, "addDialogFragmentFactory(fragmentManager) was not called for this FragmentManager. Add it in Activity.onCreate() before super.onCreate()"

    .line 797
    .line 798
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    :goto_8
    return-object v4

    .line 802
    :pswitch_1d
    iget-object v0, p0, Ld15;->b:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Li25;

    .line 805
    .line 806
    iget-object v0, v0, Li25;->b:Lxp0;

    .line 807
    .line 808
    invoke-virtual {v0}, Lxp0;->a()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    return-object v0

    .line 813
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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
    .end packed-switch

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
