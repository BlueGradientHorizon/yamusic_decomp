.class public final synthetic Lt93;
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
    iput p1, p0, Lt93;->a:I

    iput-object p2, p0, Lt93;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lt93;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lt93;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lb15;

    .line 13
    .line 14
    iget-object v0, v4, Lb15;->o:Lc1s;

    .line 15
    .line 16
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Loqu;

    .line 21
    .line 22
    iget-object v0, v0, Loqu;->b:Ldz7;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    check-cast v4, Lc05;

    .line 26
    .line 27
    new-instance v0, Lyob;

    .line 28
    .line 29
    iget-object v1, v4, Lc05;->b:Lvxo;

    .line 30
    .line 31
    iget-object v2, v4, Lc05;->a:Ljob;

    .line 32
    .line 33
    const/16 v4, 0x1c

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3, v4}, Lyob;-><init>(Lvxo;Ljob;Lc1s;I)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    check-cast v4, Lrx4;

    .line 40
    .line 41
    new-instance v0, Lk22;

    .line 42
    .line 43
    iget-object v1, v4, Lrx4;->d:Lz12;

    .line 44
    .line 45
    iget-object v2, v1, Lz12;->a:Lc1s;

    .line 46
    .line 47
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lhd7;

    .line 52
    .line 53
    iget-object v1, v1, Lz12;->b:Lc1s;

    .line 54
    .line 55
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lbut;

    .line 60
    .line 61
    invoke-direct {v0, v2, v1}, Lk22;-><init>(Lhd7;Lbut;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_2
    check-cast v4, Lax4;

    .line 66
    .line 67
    iget-object v0, v4, Lax4;->p:Lc1s;

    .line 68
    .line 69
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lqw4;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v0, Lmw4;

    .line 79
    .line 80
    invoke-direct {v0}, Lmw4;-><init>()V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_3
    check-cast v4, Lww4;

    .line 85
    .line 86
    iget-object v0, v4, Lww4;->b:Lax4;

    .line 87
    .line 88
    invoke-virtual {v0}, Lax4;->G()V

    .line 89
    .line 90
    .line 91
    iget-object v0, v4, Lww4;->f:Lzxv;

    .line 92
    .line 93
    invoke-virtual {v0}, Lzxv;->H()V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_4
    check-cast v4, Ldw4;

    .line 100
    .line 101
    iget-object v0, v4, Ldw4;->a:Lvo1;

    .line 102
    .line 103
    iget-object v0, v0, Lvo1;->a:Ljava/util/List;

    .line 104
    .line 105
    move-object v1, v0

    .line 106
    check-cast v1, Ljava/lang/Iterable;

    .line 107
    .line 108
    new-instance v5, Ljh4;

    .line 109
    .line 110
    const/16 v0, 0x19

    .line 111
    .line 112
    invoke-direct {v5, v0}, Ljh4;-><init>(I)V

    .line 113
    .line 114
    .line 115
    const/16 v6, 0x1f

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "artists_top: "

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_5
    check-cast v4, Lcw4;

    .line 132
    .line 133
    iget-object v0, v4, Lcw4;->a:Lyb1;

    .line 134
    .line 135
    iget-object v0, v0, Lyb1;->a:Ld01;

    .line 136
    .line 137
    iget-object v0, v0, Ld01;->a:Ljava/lang/String;

    .line 138
    .line 139
    const-string v1, "artist: "

    .line 140
    .line 141
    invoke-static {v1, v0}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :pswitch_6
    check-cast v4, Lwu4;

    .line 147
    .line 148
    iget-object v0, v4, Lwu4;->d:Lbml;

    .line 149
    .line 150
    iget-object v0, v0, Lbml;->c:Logr;

    .line 151
    .line 152
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lhnl;

    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_7
    check-cast v4, Lzmp;

    .line 160
    .line 161
    new-instance v0, Lt0l;

    .line 162
    .line 163
    iget-object v1, v4, Lzmp;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Landroid/content/Context;

    .line 166
    .line 167
    invoke-direct {v0, v1}, Lt0l;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_8
    check-cast v4, Lll4;

    .line 172
    .line 173
    iget-object v0, v4, Lll4;->a:Lc1s;

    .line 174
    .line 175
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Landroid/content/Context;

    .line 180
    .line 181
    invoke-static {v0}, Lyth;->d(Landroid/content/Context;)Lyth;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :pswitch_9
    check-cast v4, Lfl4;

    .line 187
    .line 188
    iget-object v0, v4, Lfl4;->g:Lyop;

    .line 189
    .line 190
    iget-object v1, v4, Lfl4;->a:Landroid/content/Context;

    .line 191
    .line 192
    if-eqz v0, :cond_0

    .line 193
    .line 194
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_0
    sget-object v0, Lvnd;->e:Lvnd;

    .line 198
    .line 199
    sget v3, Lwnd;->a:I

    .line 200
    .line 201
    invoke-virtual {v0, v1, v3}, Lwnd;->b(Landroid/content/Context;I)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_1

    .line 206
    .line 207
    :try_start_0
    invoke-static {v1}, Ln74;->a(Landroid/content/Context;)Ln74;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    .line 214
    const-string v1, "Must be called from the main thread."

    .line 215
    .line 216
    invoke-static {v1}, Lhxg;->p(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v0, Ln74;->b:Lyop;

    .line 220
    .line 221
    iget-object v1, v4, Lfl4;->e:Lky6;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lyop;->a(Lgpp;)V

    .line 224
    .line 225
    .line 226
    iput-object v0, v4, Lfl4;->g:Lyop;

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :catch_0
    move-exception v0

    .line 230
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string v3, "com.google.android.gms"

    .line 235
    .line 236
    invoke-virtual {v1, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget v2, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 241
    .line 242
    :catch_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const/4 v2, 0x1

    .line 251
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string v2, "CastCenter not init, user googleServicesVersion: %d"

    .line 256
    .line 257
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const/4 v2, 0x7

    .line 262
    const-string v3, "ChromeCastCenter"

    .line 263
    .line 264
    invoke-static {v2, v3, v1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    :goto_1
    return-object v0

    .line 273
    :pswitch_a
    check-cast v4, Lgg4;

    .line 274
    .line 275
    invoke-virtual {v4}, Landroidx/fragment/app/o;->getArguments()Landroid/os/Bundle;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sget-object v1, Lnh4;->a:Lnh4;

    .line 280
    .line 281
    if-eqz v0, :cond_2

    .line 282
    .line 283
    const-string v2, "chart.type"

    .line 284
    .line 285
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lqh4;

    .line 290
    .line 291
    if-nez v0, :cond_3

    .line 292
    .line 293
    :cond_2
    move-object v0, v1

    .line 294
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_4

    .line 299
    .line 300
    new-instance v4, Lvxo;

    .line 301
    .line 302
    sget-object v5, Lalb;->E:Lalb;

    .line 303
    .line 304
    sget-object v6, Llmb;->b:Llmb;

    .line 305
    .line 306
    const/4 v9, 0x0

    .line 307
    const/16 v10, 0x3c

    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    const/4 v8, 0x0

    .line 311
    invoke-direct/range {v4 .. v10}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 312
    .line 313
    .line 314
    :goto_2
    move-object v3, v4

    .line 315
    goto :goto_3

    .line 316
    :cond_4
    sget-object v1, Lph4;->a:Lph4;

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_5

    .line 323
    .line 324
    new-instance v4, Lvxo;

    .line 325
    .line 326
    sget-object v5, Lalb;->F:Lalb;

    .line 327
    .line 328
    sget-object v6, Llmb;->b:Llmb;

    .line 329
    .line 330
    const/4 v9, 0x0

    .line 331
    const/16 v10, 0x3c

    .line 332
    .line 333
    const/4 v7, 0x0

    .line 334
    const/4 v8, 0x0

    .line 335
    invoke-direct/range {v4 .. v10}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 336
    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_5
    instance-of v1, v0, Loh4;

    .line 340
    .line 341
    if-eqz v1, :cond_6

    .line 342
    .line 343
    new-instance v4, Lvxo;

    .line 344
    .line 345
    sget-object v5, Lalb;->D0:Lalb;

    .line 346
    .line 347
    sget-object v6, Llmb;->b:Llmb;

    .line 348
    .line 349
    new-instance v8, Lwxo;

    .line 350
    .line 351
    check-cast v0, Loh4;

    .line 352
    .line 353
    iget-object v0, v0, Loh4;->a:Ljava/lang/String;

    .line 354
    .line 355
    const-string v1, "nonmusic:category:"

    .line 356
    .line 357
    invoke-static {v1, v0}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-direct {v8, v0}, Lwxo;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const/4 v9, 0x0

    .line 365
    const/16 v10, 0x34

    .line 366
    .line 367
    const/4 v7, 0x0

    .line 368
    invoke-direct/range {v4 .. v10}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 369
    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 373
    .line 374
    .line 375
    :goto_3
    return-object v3

    .line 376
    :pswitch_b
    check-cast v4, Lkf4;

    .line 377
    .line 378
    iget-object v0, v4, Lkf4;->d:Lqgr;

    .line 379
    .line 380
    new-instance v2, Loz3;

    .line 381
    .line 382
    invoke-direct {v2, v1}, Loz3;-><init>(I)V

    .line 383
    .line 384
    .line 385
    invoke-static {v0, v2}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    return-object v0

    .line 390
    :pswitch_c
    check-cast v4, Ld64;

    .line 391
    .line 392
    iget-object v0, v4, Ld64;->c:Lp44;

    .line 393
    .line 394
    iget-object v0, v0, Lp44;->c:Lc1s;

    .line 395
    .line 396
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Li44;

    .line 401
    .line 402
    return-object v0

    .line 403
    :pswitch_d
    check-cast v4, Ljqk;

    .line 404
    .line 405
    iget-object v0, v4, Ljqk;->a:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Lbqq;

    .line 408
    .line 409
    iget-object v0, v0, Lbqq;->b:Llo5;

    .line 410
    .line 411
    instance-of v1, v0, Lgq2;

    .line 412
    .line 413
    if-eqz v1, :cond_7

    .line 414
    .line 415
    move-object v3, v0

    .line 416
    check-cast v3, Lgq2;

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v1, " has to be attached to BaseActivity in order to use shared tabs"

    .line 428
    .line 429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Lru/yandex/music/utils/Assertions;->fail(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :goto_4
    return-object v3

    .line 440
    :pswitch_e
    check-cast v4, Lm64;

    .line 441
    .line 442
    iget-object v0, v4, Lm64;->a:Lya0;

    .line 443
    .line 444
    invoke-interface {v0}, Lya0;->d()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Lc54;

    .line 449
    .line 450
    return-object v0

    .line 451
    :pswitch_f
    check-cast v4, Ln64;

    .line 452
    .line 453
    iget-object v0, v4, Ln64;->a:Lfyr;

    .line 454
    .line 455
    iget-object v0, v0, Lfyr;->c:Lt9k;

    .line 456
    .line 457
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Lqkm;

    .line 462
    .line 463
    return-object v0

    .line 464
    :pswitch_10
    check-cast v4, Le24;

    .line 465
    .line 466
    invoke-interface {v4}, Le24;->c()V

    .line 467
    .line 468
    .line 469
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 470
    .line 471
    return-object v0

    .line 472
    :pswitch_11
    check-cast v4, Lzz3;

    .line 473
    .line 474
    iget-object v0, v4, Lzz3;->a:Luo1;

    .line 475
    .line 476
    iget-object v0, v0, Luo1;->a:Lu51;

    .line 477
    .line 478
    new-instance v1, Lr91;

    .line 479
    .line 480
    iget-object v3, v0, Lu51;->b:Ljava/lang/String;

    .line 481
    .line 482
    iget-object v0, v0, Lu51;->c:Labb;

    .line 483
    .line 484
    sget-object v4, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 485
    .line 486
    invoke-static {v0, v4}, Lwuj;->M0(Labb;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v0}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-direct {v1, v3, v0, v2}, Lr91;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 495
    .line 496
    .line 497
    return-object v1

    .line 498
    :pswitch_12
    check-cast v4, Lyz3;

    .line 499
    .line 500
    iget-object v0, v4, Lyz3;->a:Ln14;

    .line 501
    .line 502
    iget-object v0, v0, Ln14;->a:Ld01;

    .line 503
    .line 504
    invoke-static {v0}, Ljmd;->W(Ld01;)Lu51;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    return-object v0

    .line 509
    :pswitch_13
    check-cast v4, Lsz3;

    .line 510
    .line 511
    iget-object v0, v4, Lsz3;->a:Ljava/util/List;

    .line 512
    .line 513
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    return-object v0

    .line 522
    :pswitch_14
    check-cast v4, Lzte;

    .line 523
    .line 524
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    invoke-static {v0}, Lxdg;->B(I)Ljava/util/HashMap;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-eqz v2, :cond_8

    .line 541
    .line 542
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    move-object v3, v2

    .line 547
    check-cast v3, Lcom/yandex/media/ynison/service/r;

    .line 548
    .line 549
    invoke-virtual {v3}, Lcom/yandex/media/ynison/service/r;->i()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    goto :goto_5

    .line 561
    :cond_8
    return-object v0

    .line 562
    :pswitch_15
    check-cast v4, Lbs3;

    .line 563
    .line 564
    iget-object v0, v4, Lbs3;->a:Ljava/util/List;

    .line 565
    .line 566
    check-cast v0, Ljava/lang/Iterable;

    .line 567
    .line 568
    new-instance v1, Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 571
    .line 572
    .line 573
    new-instance v2, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    if-eqz v3, :cond_a

    .line 587
    .line 588
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    move-object v4, v3

    .line 593
    check-cast v4, Lqka;

    .line 594
    .line 595
    iget-object v4, v4, Lqka;->c:Loka;

    .line 596
    .line 597
    sget-object v5, Loka;->a:Loka;

    .line 598
    .line 599
    if-ne v4, v5, :cond_9

    .line 600
    .line 601
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    goto :goto_6

    .line 605
    :cond_9
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    goto :goto_6

    .line 609
    :cond_a
    new-instance v0, Lkotlin/Pair;

    .line 610
    .line 611
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    return-object v0

    .line 615
    :pswitch_16
    check-cast v4, Lml3;

    .line 616
    .line 617
    iget-object v0, v4, Lml3;->a:Lcom/yandex/passport/api/g;

    .line 618
    .line 619
    invoke-interface {v0}, Lcom/yandex/passport/api/g;->n()Lcom/yandex/passport/internal/t;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    new-instance v2, Lez;

    .line 624
    .line 625
    invoke-direct {v2, v0, v1}, Lez;-><init>(Lrkc;I)V

    .line 626
    .line 627
    .line 628
    return-object v2

    .line 629
    :pswitch_17
    check-cast v4, Lbl3;

    .line 630
    .line 631
    iget-object v0, v4, Lbl3;->a:Lcl3;

    .line 632
    .line 633
    iget-object v0, v0, Lcl3;->a:Lyk3;

    .line 634
    .line 635
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 636
    .line 637
    new-instance v2, Lkotlin/Pair;

    .line 638
    .line 639
    const-string v3, "Shown"

    .line 640
    .line 641
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v2}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0}, Lrlq;->b()Ly60;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    const-string v2, "Foreign_Alert"

    .line 659
    .line 660
    invoke-static {v0, v2, v1}, Lrcx;->E(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 661
    .line 662
    .line 663
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 664
    .line 665
    return-object v0

    .line 666
    :pswitch_18
    check-cast v4, Lvk3;

    .line 667
    .line 668
    iget-object v0, v4, Lvk3;->a:Lwk3;

    .line 669
    .line 670
    sget-object v0, Lumu;->e:Lc1s;

    .line 671
    .line 672
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Ljava/lang/Boolean;

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 679
    .line 680
    .line 681
    return-object v0

    .line 682
    :pswitch_19
    check-cast v4, Lru/yandex/music/bullfinch/BullfinchActivity;

    .line 683
    .line 684
    sget v0, Lru/yandex/music/bullfinch/BullfinchActivity;->x:I

    .line 685
    .line 686
    iget-object v0, v4, Lru/yandex/music/bullfinch/BullfinchActivity;->v:Lc1s;

    .line 687
    .line 688
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    check-cast v0, Lgl3;

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    const-class v0, Lel3;

    .line 698
    .line 699
    return-object v0

    .line 700
    :pswitch_1a
    check-cast v4, Ln3s;

    .line 701
    .line 702
    return-object v4

    .line 703
    :pswitch_1b
    check-cast v4, Ltb3;

    .line 704
    .line 705
    iget-boolean v0, v4, Ltb3;->j:Z

    .line 706
    .line 707
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    return-object v0

    .line 712
    :pswitch_1c
    check-cast v4, Lv93;

    .line 713
    .line 714
    iget-object v0, v4, Lv93;->m:Lc1s;

    .line 715
    .line 716
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    check-cast v0, Lcz4;

    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    new-instance v0, Lr93;

    .line 726
    .line 727
    invoke-direct {v0}, Lr93;-><init>()V

    .line 728
    .line 729
    .line 730
    return-object v0

    .line 731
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
