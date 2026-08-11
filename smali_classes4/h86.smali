.class public final synthetic Lh86;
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
    iput p1, p0, Lh86;->a:I

    iput-object p2, p0, Lh86;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lh86;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lska;

    .line 9
    .line 10
    iget-object v1, v0, Lska;->d:Ljava/util/Set;

    .line 11
    .line 12
    iget-object v0, v0, Lska;->e:Ljava/util/Set;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-static {v1, v0}, Llrp;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lfja;

    .line 24
    .line 25
    iget-object v0, v0, Lfja;->k:Lc1s;

    .line 26
    .line 27
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcz4;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcja;

    .line 37
    .line 38
    invoke-direct {v0}, Lcja;-><init>()V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Llia;

    .line 45
    .line 46
    iget-object v0, v0, Llia;->m:Lc1s;

    .line 47
    .line 48
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcz4;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v0, Liia;

    .line 58
    .line 59
    invoke-direct {v0}, Liia;-><init>()V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_2
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lzga;

    .line 66
    .line 67
    iget-object v0, v0, Lzga;->k:Lc1s;

    .line 68
    .line 69
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcz4;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v0, Lvga;

    .line 79
    .line 80
    invoke-direct {v0}, Lvga;-><init>()V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_3
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ldga;

    .line 87
    .line 88
    iget-object v0, v0, Ldga;->k:Lc1s;

    .line 89
    .line 90
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcz4;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v0, Lpfa;

    .line 100
    .line 101
    invoke-direct {v0}, Lpfa;-><init>()V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_4
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lgfa;

    .line 108
    .line 109
    iget-object v0, v0, Lgfa;->p:Lc1s;

    .line 110
    .line 111
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcz4;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v0, Lyea;

    .line 121
    .line 122
    invoke-direct {v0}, Lyea;-><init>()V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_5
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lefa;

    .line 129
    .line 130
    iget-object v0, v0, Lefa;->b:Lgfa;

    .line 131
    .line 132
    iget-object v1, v0, Lgfa;->n:Lr7e;

    .line 133
    .line 134
    iget-object v1, v1, Lr7e;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lpmn;

    .line 137
    .line 138
    iget-object v1, v1, Lpmn;->a:Logr;

    .line 139
    .line 140
    invoke-interface {v1}, Logr;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_0

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v2, Lh78;

    .line 158
    .line 159
    const/4 v3, 0x6

    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-direct {v2, v0, v4, v3}, Lh78;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 162
    .line 163
    .line 164
    const/4 v0, 0x3

    .line 165
    invoke-static {v1, v4, v4, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 166
    .line 167
    .line 168
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_6
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lpea;

    .line 174
    .line 175
    iget-object v0, v0, Lpea;->m:Lc1s;

    .line 176
    .line 177
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcz4;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    new-instance v0, Lhea;

    .line 187
    .line 188
    invoke-direct {v0}, Lhea;-><init>()V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_7
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Llca;

    .line 195
    .line 196
    iget-object v0, v0, Llca;->a:Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    new-instance v1, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_1

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Ljava/util/Map$Entry;

    .line 226
    .line 227
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lits;

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_1
    return-object v1

    .line 238
    :pswitch_8
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Logk;

    .line 241
    .line 242
    iget-object v0, v0, Logk;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Landroid/app/Activity;

    .line 245
    .line 246
    const-string v1, "download"

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_2

    .line 253
    .line 254
    check-cast v0, Landroid/app/DownloadManager;

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_2
    const/4 v0, 0x0

    .line 258
    :goto_2
    return-object v0

    .line 259
    :pswitch_9
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Let6;

    .line 262
    .line 263
    iget-object v0, v0, Let6;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Landroid/content/Context;

    .line 266
    .line 267
    invoke-static {v0}, Lp2b;->g(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_a
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lfix;

    .line 275
    .line 276
    iget-object v1, v0, Lfix;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 279
    .line 280
    new-instance v2, Ltz7;

    .line 281
    .line 282
    invoke-direct {v2, v0}, Ltz7;-><init>(Lfix;)V

    .line 283
    .line 284
    .line 285
    new-instance v0, Le7f;

    .line 286
    .line 287
    new-instance v3, Llz2;

    .line 288
    .line 289
    const/16 v4, 0x10

    .line 290
    .line 291
    invoke-direct {v3, v4, v1, v2}, Llz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    sget-object v1, Lg5f;->d:Lf5f;

    .line 295
    .line 296
    invoke-static {v1, v3}, Lxj2;->l(Lg5f;Lkotlin/jvm/functions/Function1;)Lr6f;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-direct {v0, v1}, Le7f;-><init>(Lr6f;)V

    .line 301
    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_b
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Lgxh;

    .line 307
    .line 308
    iget-object v1, v0, Lgxh;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Lvkr;

    .line 311
    .line 312
    iget-object v0, v0, Lgxh;->c:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lh3;

    .line 315
    .line 316
    iget-object v1, v1, Lvkr;->e:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    .line 323
    return-object v0

    .line 324
    :pswitch_c
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lj4a;

    .line 327
    .line 328
    invoke-virtual {v0}, Lj4a;->x()Ls4a;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :pswitch_d
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Ly3a;

    .line 336
    .line 337
    invoke-virtual {v0}, Ly3a;->y()Ls4a;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :pswitch_e
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Loz2;

    .line 345
    .line 346
    return-object v0

    .line 347
    :pswitch_f
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lh49;

    .line 350
    .line 351
    iget-object v0, v0, Lh49;->b:Lcnn;

    .line 352
    .line 353
    return-object v0

    .line 354
    :pswitch_10
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lja8;

    .line 357
    .line 358
    sget-object v1, Lo28;->b:Lo28;

    .line 359
    .line 360
    const-class v2, Lga8;

    .line 361
    .line 362
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Lga8;

    .line 376
    .line 377
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    new-instance v2, Lba8;

    .line 389
    .line 390
    invoke-virtual {v1}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    new-instance v4, Lru/yandex/music/common/media/context/h;

    .line 398
    .line 399
    sget-object v5, Lru/yandex/music/common/media/context/Page;->DISLIKES:Lru/yandex/music/common/media/context/Page;

    .line 400
    .line 401
    invoke-direct {v4, v5}, Lru/yandex/music/common/media/context/h;-><init>(Lru/yandex/music/common/media/context/Page;)V

    .line 402
    .line 403
    .line 404
    invoke-direct {v2, v1, v3, v4, v0}, Lba8;-><init>(Landroidx/fragment/app/t;Landroidx/fragment/app/y;Lru/yandex/music/common/media/context/h;Lzzi;)V

    .line 405
    .line 406
    .line 407
    return-object v2

    .line 408
    :pswitch_11
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lq88;

    .line 411
    .line 412
    iget-object v0, v0, Lq88;->a:Lp88;

    .line 413
    .line 414
    iget-object v1, v0, Lp88;->a:Landroidx/fragment/app/t;

    .line 415
    .line 416
    iget-object v0, v0, Lp88;->b:Lhdi;

    .line 417
    .line 418
    invoke-virtual {v0}, Lhdi;->a()V

    .line 419
    .line 420
    .line 421
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 422
    .line 423
    const-string v2, "android.settings.INTERNAL_STORAGE_SETTINGS"

    .line 424
    .line 425
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 429
    .line 430
    .line 431
    goto :goto_3

    .line 432
    :catch_0
    new-instance v0, Landroid/content/Intent;

    .line 433
    .line 434
    const-string v2, "android.settings.SETTINGS"

    .line 435
    .line 436
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 440
    .line 441
    .line 442
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 443
    .line 444
    return-object v0

    .line 445
    :pswitch_12
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lvec;

    .line 448
    .line 449
    new-instance v1, Lj23;

    .line 450
    .line 451
    const/4 v2, 0x0

    .line 452
    invoke-direct {v1, v0, v2}, Lj23;-><init>(Lvec;Ljava/util/LinkedHashSet;)V

    .line 453
    .line 454
    .line 455
    return-object v1

    .line 456
    :pswitch_13
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Lzz7;

    .line 459
    .line 460
    iget-object v0, v0, Lzz7;->a:Lc1s;

    .line 461
    .line 462
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Llxc;

    .line 467
    .line 468
    iget-object v0, v0, Llxc;->b:Lvrr;

    .line 469
    .line 470
    invoke-virtual {v0}, Lvrr;->a()Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_3

    .line 475
    .line 476
    sget-object v0, Lvpi;->a:Lvpi;

    .line 477
    .line 478
    goto :goto_4

    .line 479
    :cond_3
    sget-object v0, Lwpi;->a:Lwpi;

    .line 480
    .line 481
    :goto_4
    instance-of v0, v0, Lvpi;

    .line 482
    .line 483
    xor-int/lit8 v0, v0, 0x1

    .line 484
    .line 485
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    return-object v0

    .line 490
    :pswitch_14
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lrr7;

    .line 493
    .line 494
    iget-object v1, v0, Lrr7;->t:Lqgr;

    .line 495
    .line 496
    new-instance v2, Lgaq;

    .line 497
    .line 498
    invoke-direct {v2, v0}, Lgaq;-><init>(Lu6q;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    const/4 v0, 0x0

    .line 505
    invoke-virtual {v1, v0, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 509
    .line 510
    return-object v0

    .line 511
    :pswitch_15
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Laj7;

    .line 514
    .line 515
    new-instance v1, Lhj7;

    .line 516
    .line 517
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    const-string v2, "paymentScreen:args"

    .line 522
    .line 523
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-eqz v0, :cond_4

    .line 528
    .line 529
    check-cast v0, Lwi7;

    .line 530
    .line 531
    invoke-direct {v1, v0}, Lhj7;-><init>(Lwi7;)V

    .line 532
    .line 533
    .line 534
    goto :goto_5

    .line 535
    :cond_4
    const-string v0, "Required value was null."

    .line 536
    .line 537
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    const/4 v1, 0x0

    .line 541
    :goto_5
    return-object v1

    .line 542
    :pswitch_16
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Les6;

    .line 545
    .line 546
    invoke-virtual {v0}, Landroidx/fragment/app/i;->dismissAllowingStateLoss()V

    .line 547
    .line 548
    .line 549
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 550
    .line 551
    return-object v0

    .line 552
    :pswitch_17
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lvn6;

    .line 555
    .line 556
    iget-object v1, v0, Lvn6;->c:Lkotlin/coroutines/CoroutineContext;

    .line 557
    .line 558
    iget-object v2, v0, Lvn6;->b:Lbmq;

    .line 559
    .line 560
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-static {}, Lkug;->f()Lptr;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    new-instance v4, Lh86;

    .line 568
    .line 569
    const/4 v5, 0x4

    .line 570
    invoke-direct {v4, v5, v3}, Lh86;-><init>(ILjava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2, v4}, Lbmq;->D(Lkotlin/jvm/functions/Function0;)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    iput-object v1, v0, Lvn6;->a:Lkotlin/coroutines/CoroutineContext;

    .line 581
    .line 582
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 583
    .line 584
    return-object v0

    .line 585
    :pswitch_18
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Lptr;

    .line 588
    .line 589
    const/4 v1, 0x0

    .line 590
    invoke-virtual {v0, v1}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 591
    .line 592
    .line 593
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 594
    .line 595
    return-object v0

    .line 596
    :pswitch_19
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Ljava/io/IOException;

    .line 599
    .line 600
    if-nez v0, :cond_5

    .line 601
    .line 602
    new-instance v0, Ljava/io/IOException;

    .line 603
    .line 604
    const-string v1, "parse error"

    .line 605
    .line 606
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    :cond_5
    return-object v0

    .line 610
    :pswitch_1a
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lzh6;

    .line 613
    .line 614
    invoke-virtual {v0}, Lzh6;->invoke()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 618
    .line 619
    return-object v0

    .line 620
    :pswitch_1b
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lz96;

    .line 623
    .line 624
    iget-object v1, v0, Lz96;->b:Lw96;

    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    invoke-static {v1}, Lmgp;->x(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 630
    .line 631
    .line 632
    new-instance v2, Lra6;

    .line 633
    .line 634
    invoke-direct {v2}, Lga6;-><init>()V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v2, v1}, Lga6;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v2}, Lz96;->a(Lra6;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2, v1}, Lga6;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v1}, Lz96;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 647
    .line 648
    .line 649
    return-object v1

    .line 650
    :pswitch_1c
    iget-object v0, p0, Lh86;->b:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Lh01;

    .line 653
    .line 654
    iget-object v0, v0, Lh01;->d:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Lg86;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    sget-object v0, Lo28;->b:Lo28;

    .line 662
    .line 663
    const-class v1, Lz76;

    .line 664
    .line 665
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    check-cast v0, Lz76;

    .line 679
    .line 680
    return-object v0

    .line 681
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
