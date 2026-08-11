.class public final synthetic Lela;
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

    .line 2
    iput p1, p0, Lela;->a:I

    iput-object p2, p0, Lela;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpm2;Lp73;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    iput p1, p0, Lela;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lela;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lela;->a:I

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lela;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v6, Lru/yandex/music/glagol/data/b;

    .line 16
    .line 17
    new-instance v1, Lru/yandex/music/glagol/data/a;

    .line 18
    .line 19
    invoke-direct {v1, v6, v5}, Lru/yandex/music/glagol/data/a;-><init>(Lru/yandex/music/glagol/data/b;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ltt0;->a0(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    check-cast v6, Lt9d;

    .line 29
    .line 30
    new-instance v8, Lirj;

    .line 31
    .line 32
    new-instance v1, Lwqj;

    .line 33
    .line 34
    new-instance v9, Lgvb;

    .line 35
    .line 36
    iget-object v11, v6, Lt9d;->b:Ld4o;

    .line 37
    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x7

    .line 40
    .line 41
    const/4 v10, 0x1

    .line 42
    const-class v12, Ld4o;

    .line 43
    .line 44
    const-string v13, "reportRequestTime"

    .line 45
    .line 46
    const-string v14, "reportRequestTime(Lcom/yandex/music/shared/player/api/analytics/PlayerAnalyticsNetworkTimings;)V"

    .line 47
    .line 48
    invoke-direct/range {v9 .. v16}, Lgvb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v9}, Lwqj;-><init>(Lgvb;)V

    .line 52
    .line 53
    .line 54
    const/16 v2, 0x2f

    .line 55
    .line 56
    invoke-direct {v8, v1, v5, v2}, Lirj;-><init>(Lwqj;Lkotlin/jvm/functions/Function1;I)V

    .line 57
    .line 58
    .line 59
    iget-object v7, v6, Lt9d;->a:Ly2j;

    .line 60
    .line 61
    new-instance v10, Lttb;

    .line 62
    .line 63
    const/16 v1, 0x1b

    .line 64
    .line 65
    invoke-direct {v10, v1}, Lttb;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const/16 v12, 0x35

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-static/range {v7 .. v12}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v1, v1, Lt2j;->a:Lpdo;

    .line 77
    .line 78
    const-class v2, Lcom/yandex/music/shared/player/content/remote/fileinfo/FileInfoApi;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/yandex/music/shared/player/content/remote/fileinfo/FileInfoApi;

    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_1
    check-cast v6, Le00;

    .line 88
    .line 89
    new-instance v1, Lv3d;

    .line 90
    .line 91
    const-class v2, Ls2d;

    .line 92
    .line 93
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v6, v2, v4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-direct {v1, v2}, Lv3d;-><init>(Lc1s;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_2
    check-cast v6, Lru/yandex/music/gdpr/GdprScreenActivity;

    .line 106
    .line 107
    sget v1, Lru/yandex/music/gdpr/GdprScreenActivity;->x:I

    .line 108
    .line 109
    iget-object v1, v6, Lru/yandex/music/gdpr/GdprScreenActivity;->v:Lc1s;

    .line 110
    .line 111
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ls3d;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const-class v1, Ld3d;

    .line 121
    .line 122
    return-object v1

    .line 123
    :pswitch_3
    check-cast v6, Lk2d;

    .line 124
    .line 125
    invoke-virtual {v6}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object v1

    .line 135
    :pswitch_4
    check-cast v6, Lru/yandex/music/gallery/GalleryWidgetActivity;

    .line 136
    .line 137
    sget v1, Lru/yandex/music/gallery/GalleryWidgetActivity;->y:I

    .line 138
    .line 139
    iget-object v1, v6, Lru/yandex/music/gallery/GalleryWidgetActivity;->v:Lc1s;

    .line 140
    .line 141
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ll2d;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const-class v1, Lk2d;

    .line 151
    .line 152
    return-object v1

    .line 153
    :pswitch_5
    check-cast v6, La2d;

    .line 154
    .line 155
    iget-object v1, v6, La2d;->e:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    return-object v1

    .line 166
    :pswitch_6
    check-cast v6, Lyyc;

    .line 167
    .line 168
    iget-object v1, v6, Lyyc;->i:Ljava/util/List;

    .line 169
    .line 170
    check-cast v1, Ljava/lang/Iterable;

    .line 171
    .line 172
    new-instance v2, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_1

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v3}, Lh3c;->n(Ljava/lang/String;)Lbe6;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-eqz v3, :cond_0

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_1
    return-object v2

    .line 204
    :pswitch_7
    check-cast v6, Lfxc;

    .line 205
    .line 206
    iget-object v1, v6, Lfxc;->b:Ljava/lang/String;

    .line 207
    .line 208
    const/16 v2, 0x1d

    .line 209
    .line 210
    if-eqz v1, :cond_2

    .line 211
    .line 212
    iget-boolean v3, v6, Lfxc;->d:Z

    .line 213
    .line 214
    if-eqz v3, :cond_2

    .line 215
    .line 216
    new-instance v3, Ljava/io/File;

    .line 217
    .line 218
    iget-object v4, v6, Lfxc;->a:Landroid/content/Context;

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance v7, Lexc;

    .line 234
    .line 235
    iget-object v8, v6, Lfxc;->a:Landroid/content/Context;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    new-instance v10, Lhod;

    .line 242
    .line 243
    invoke-direct {v10, v2}, Lhod;-><init>(I)V

    .line 244
    .line 245
    .line 246
    iget-object v11, v6, Lfxc;->c:Lkvr;

    .line 247
    .line 248
    iget-boolean v12, v6, Lfxc;->e:Z

    .line 249
    .line 250
    invoke-direct/range {v7 .. v12}, Lexc;-><init>(Landroid/content/Context;Ljava/lang/String;Lhod;Lkvr;Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_2
    new-instance v8, Lexc;

    .line 255
    .line 256
    iget-object v9, v6, Lfxc;->a:Landroid/content/Context;

    .line 257
    .line 258
    iget-object v10, v6, Lfxc;->b:Ljava/lang/String;

    .line 259
    .line 260
    new-instance v11, Lhod;

    .line 261
    .line 262
    invoke-direct {v11, v2}, Lhod;-><init>(I)V

    .line 263
    .line 264
    .line 265
    iget-object v12, v6, Lfxc;->c:Lkvr;

    .line 266
    .line 267
    iget-boolean v13, v6, Lfxc;->e:Z

    .line 268
    .line 269
    invoke-direct/range {v8 .. v13}, Lexc;-><init>(Landroid/content/Context;Ljava/lang/String;Lhod;Lkvr;Z)V

    .line 270
    .line 271
    .line 272
    move-object v7, v8

    .line 273
    :goto_1
    iget-boolean v1, v6, Lfxc;->g:Z

    .line 274
    .line 275
    invoke-virtual {v7, v1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 276
    .line 277
    .line 278
    return-object v7

    .line 279
    :pswitch_8
    check-cast v6, Lht4;

    .line 280
    .line 281
    new-instance v1, Ln53;

    .line 282
    .line 283
    iget-object v2, v6, Lht4;->a:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v2, Lp73;

    .line 286
    .line 287
    iget-object v3, v6, Lht4;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v3, Lupq;

    .line 290
    .line 291
    invoke-direct {v1, v2, v3}, Ln53;-><init>(Lp73;Lupq;)V

    .line 292
    .line 293
    .line 294
    return-object v1

    .line 295
    :pswitch_9
    check-cast v6, Li3c;

    .line 296
    .line 297
    iget-object v1, v6, Li3c;->a:Landroid/content/Context;

    .line 298
    .line 299
    invoke-static {v1}, Lyth;->d(Landroid/content/Context;)Lyth;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    return-object v1

    .line 304
    :pswitch_a
    check-cast v6, Lvx1;

    .line 305
    .line 306
    iget-object v1, v6, Lvx1;->a:Landroid/content/Context;

    .line 307
    .line 308
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const v2, 0x7f050012

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    return-object v1

    .line 324
    :pswitch_b
    check-cast v6, Lbp6;

    .line 325
    .line 326
    iget-object v1, v6, Lbp6;->f:Lt9k;

    .line 327
    .line 328
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lzo6;

    .line 333
    .line 334
    return-object v1

    .line 335
    :pswitch_c
    check-cast v6, Lqvb;

    .line 336
    .line 337
    invoke-virtual {v6}, Lqvb;->b()V

    .line 338
    .line 339
    .line 340
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    return-object v1

    .line 343
    :pswitch_d
    check-cast v6, Lptb;

    .line 344
    .line 345
    iget-object v1, v6, Lptb;->a:Landroid/content/Context;

    .line 346
    .line 347
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    new-instance v4, Ljava/io/File;

    .line 352
    .line 353
    const-string v5, "video-cache"

    .line 354
    .line 355
    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    new-instance v2, Lnxf;

    .line 359
    .line 360
    const-wide/32 v5, 0x3200000

    .line 361
    .line 362
    .line 363
    invoke-direct {v2, v5, v6}, Lnxf;-><init>(J)V

    .line 364
    .line 365
    .line 366
    new-instance v5, Lbrb;

    .line 367
    .line 368
    invoke-direct {v5, v1}, Lpd7;-><init>(Landroid/content/Context;)V

    .line 369
    .line 370
    .line 371
    new-instance v1, Lwkq;

    .line 372
    .line 373
    invoke-direct {v1, v4, v2, v5, v3}, Lwkq;-><init>(Ljava/io/File;Lpq3;Lpd7;Z)V

    .line 374
    .line 375
    .line 376
    return-object v1

    .line 377
    :pswitch_e
    check-cast v6, Lnob;

    .line 378
    .line 379
    invoke-virtual {v6}, Lnob;->y()Lvxo;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    if-eqz v1, :cond_3

    .line 384
    .line 385
    new-instance v5, Lxnb;

    .line 386
    .line 387
    iget-object v3, v6, Lnob;->g:Lrob;

    .line 388
    .line 389
    invoke-virtual {v3}, Lk5;->l()Ljob;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-direct {v5, v2, v3, v1}, Lxnb;-><init>(ILjob;Lvxo;)V

    .line 394
    .line 395
    .line 396
    :cond_3
    return-object v5

    .line 397
    :pswitch_f
    check-cast v6, Llob;

    .line 398
    .line 399
    iget-object v1, v6, Llob;->g:Lvxo;

    .line 400
    .line 401
    iget-object v3, v6, Llob;->i:Lrob;

    .line 402
    .line 403
    if-eqz v1, :cond_5

    .line 404
    .line 405
    new-instance v1, Lxnb;

    .line 406
    .line 407
    invoke-virtual {v3}, Lk5;->l()Ljob;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    iget-object v4, v6, Llob;->g:Lvxo;

    .line 412
    .line 413
    if-eqz v4, :cond_4

    .line 414
    .line 415
    invoke-direct {v1, v2, v3, v4}, Lxnb;-><init>(ILjob;Lvxo;)V

    .line 416
    .line 417
    .line 418
    goto :goto_2

    .line 419
    :cond_4
    const-string v1, "screenInfo"

    .line 420
    .line 421
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v5

    .line 425
    :cond_5
    const-string v1, "EvgenDialogFragment"

    .line 426
    .line 427
    const-string v4, "Dialog started without screenInfo"

    .line 428
    .line 429
    invoke-static {v4, v1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    sget-object v1, Lvxo;->i:Lvxo;

    .line 433
    .line 434
    sget-object v1, Lalb;->Y:Lalb;

    .line 435
    .line 436
    const/4 v4, 0x6

    .line 437
    invoke-static {v1, v5, v4}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    new-instance v4, Lxnb;

    .line 442
    .line 443
    invoke-virtual {v3}, Lk5;->l()Ljob;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-direct {v4, v2, v3, v1}, Lxnb;-><init>(ILjob;Lvxo;)V

    .line 448
    .line 449
    .line 450
    move-object v1, v4

    .line 451
    :goto_2
    return-object v1

    .line 452
    :pswitch_10
    check-cast v6, Lvnb;

    .line 453
    .line 454
    new-instance v1, Lbob;

    .line 455
    .line 456
    iget-object v2, v6, Lvnb;->a:Ljob;

    .line 457
    .line 458
    iget-boolean v3, v6, Lvnb;->e:Z

    .line 459
    .line 460
    iget-object v4, v6, Lvnb;->f:Llsf;

    .line 461
    .line 462
    iget-object v5, v6, Lvnb;->g:Lkotlin/jvm/functions/Function0;

    .line 463
    .line 464
    invoke-direct {v1, v2, v3, v4, v5}, Lbob;-><init>(Ljob;ZLlsf;Lkotlin/jvm/functions/Function0;)V

    .line 465
    .line 466
    .line 467
    return-object v1

    .line 468
    :pswitch_11
    check-cast v6, Lchb;

    .line 469
    .line 470
    new-instance v1, Llph;

    .line 471
    .line 472
    invoke-direct {v1}, Llph;-><init>()V

    .line 473
    .line 474
    .line 475
    sget-object v2, Lffe;->b:Lbfe;

    .line 476
    .line 477
    sget-object v2, Lbvn;->e:Lbvn;

    .line 478
    .line 479
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 480
    .line 481
    new-instance v2, Lrph;

    .line 482
    .line 483
    invoke-direct {v2}, Lrph;-><init>()V

    .line 484
    .line 485
    .line 486
    sget-object v13, Lxph;->d:Lxph;

    .line 487
    .line 488
    new-instance v3, Lsqh;

    .line 489
    .line 490
    invoke-direct {v3}, Lsqh;-><init>()V

    .line 491
    .line 492
    .line 493
    iget-object v4, v6, Lchb;->a:Ljava/lang/String;

    .line 494
    .line 495
    iput-object v4, v3, Lsqh;->a:Ljava/lang/CharSequence;

    .line 496
    .line 497
    new-instance v12, Lvqh;

    .line 498
    .line 499
    invoke-direct {v12, v3}, Lvqh;-><init>(Lsqh;)V

    .line 500
    .line 501
    .line 502
    new-instance v7, Lcqh;

    .line 503
    .line 504
    new-instance v9, Loph;

    .line 505
    .line 506
    invoke-direct {v9, v1}, Lmph;-><init>(Llph;)V

    .line 507
    .line 508
    .line 509
    new-instance v11, Ltph;

    .line 510
    .line 511
    invoke-direct {v11, v2}, Ltph;-><init>(Lrph;)V

    .line 512
    .line 513
    .line 514
    const-string v8, ""

    .line 515
    .line 516
    const/4 v10, 0x0

    .line 517
    invoke-direct/range {v7 .. v13}, Lcqh;-><init>(Ljava/lang/String;Loph;Luph;Ltph;Lvqh;Lxph;)V

    .line 518
    .line 519
    .line 520
    return-object v7

    .line 521
    :pswitch_12
    check-cast v6, Lxfb;

    .line 522
    .line 523
    iget-object v1, v6, Lxfb;->b:Lfix;

    .line 524
    .line 525
    iget-object v2, v1, Lfix;->b:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v2, Lhdi;

    .line 528
    .line 529
    invoke-virtual {v2}, Lhdi;->a()V

    .line 530
    .line 531
    .line 532
    iget-object v1, v1, Lfix;->c:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 535
    .line 536
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 540
    .line 541
    return-object v1

    .line 542
    :pswitch_13
    check-cast v6, Lqfb;

    .line 543
    .line 544
    iget-object v1, v6, Lqfb;->m:Lc1s;

    .line 545
    .line 546
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Lcz4;

    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    new-instance v1, Llfb;

    .line 556
    .line 557
    invoke-direct {v1}, Llfb;-><init>()V

    .line 558
    .line 559
    .line 560
    return-object v1

    .line 561
    :pswitch_14
    check-cast v6, Lbeb;

    .line 562
    .line 563
    new-instance v1, Lqdb;

    .line 564
    .line 565
    iget-object v2, v6, Lnob;->g:Lrob;

    .line 566
    .line 567
    invoke-virtual {v2}, Lk5;->l()Ljob;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-direct {v1, v2}, Lqdb;-><init>(Ljob;)V

    .line 572
    .line 573
    .line 574
    return-object v1

    .line 575
    :pswitch_15
    check-cast v6, Lccb;

    .line 576
    .line 577
    iget-object v1, v6, Lccb;->b:Lzte;

    .line 578
    .line 579
    new-instance v2, Ljava/util/HashSet;

    .line 580
    .line 581
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 582
    .line 583
    .line 584
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-eqz v3, :cond_a

    .line 593
    .line 594
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    move-object v6, v3

    .line 599
    check-cast v6, Lcom/yandex/media/ynison/service/r;

    .line 600
    .line 601
    invoke-virtual {v6}, Lcom/yandex/media/ynison/service/r;->k()I

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    const/4 v7, -0x1

    .line 606
    if-nez v6, :cond_7

    .line 607
    .line 608
    move v6, v7

    .line 609
    goto :goto_4

    .line 610
    :cond_7
    sget-object v8, Lefi;->b:[I

    .line 611
    .line 612
    invoke-static {v6}, Lhxj;->D(I)I

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    aget v6, v8, v6

    .line 617
    .line 618
    :goto_4
    if-eq v6, v7, :cond_6

    .line 619
    .line 620
    if-eq v6, v4, :cond_9

    .line 621
    .line 622
    const/4 v3, 0x2

    .line 623
    if-eq v6, v3, :cond_6

    .line 624
    .line 625
    const/4 v3, 0x3

    .line 626
    if-ne v6, v3, :cond_8

    .line 627
    .line 628
    goto :goto_3

    .line 629
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 630
    .line 631
    .line 632
    goto :goto_5

    .line 633
    :cond_9
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    goto :goto_3

    .line 637
    :cond_a
    move-object v5, v2

    .line 638
    :goto_5
    return-object v5

    .line 639
    :pswitch_16
    check-cast v6, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;

    .line 640
    .line 641
    sget v1, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;->z:I

    .line 642
    .line 643
    new-instance v1, Lzyk;

    .line 644
    .line 645
    invoke-virtual {v6}, Lkob;->d()Lzzi;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    iget-object v2, v2, Lzzi;->a:Ljob;

    .line 650
    .line 651
    invoke-direct {v1, v2}, Lzyk;-><init>(Ljob;)V

    .line 652
    .line 653
    .line 654
    return-object v1

    .line 655
    :pswitch_17
    check-cast v6, Lk0b;

    .line 656
    .line 657
    new-instance v1, Lf0b;

    .line 658
    .line 659
    invoke-direct {v1, v6}, Lf0b;-><init>(Lk0b;)V

    .line 660
    .line 661
    .line 662
    return-object v1

    .line 663
    :pswitch_18
    check-cast v6, Lyza;

    .line 664
    .line 665
    sget-object v1, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi;->Companion:Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$Companion;

    .line 666
    .line 667
    iget-object v2, v6, Lyza;->a:Lk0b;

    .line 668
    .line 669
    invoke-virtual {v1, v2}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi$Companion;->create(Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;)Lru/kinopoisk/sdk/easylogin/api/EasyLoginApi;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    return-object v1

    .line 674
    :pswitch_19
    check-cast v6, Ly4o;

    .line 675
    .line 676
    iget-object v1, v6, Ly4o;->a:Lja0;

    .line 677
    .line 678
    iget-object v1, v1, Lja0;->g:Lt9k;

    .line 679
    .line 680
    invoke-virtual {v1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    check-cast v1, Lx4o;

    .line 685
    .line 686
    sget-object v2, Lx4o;->c:Lx4o;

    .line 687
    .line 688
    if-ne v1, v2, :cond_b

    .line 689
    .line 690
    iget-object v1, v6, Ly4o;->f:Lp9k;

    .line 691
    .line 692
    invoke-virtual {v1}, Lp9k;->e()F

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    const/4 v2, 0x0

    .line 697
    cmpg-float v1, v1, v2

    .line 698
    .line 699
    if-nez v1, :cond_b

    .line 700
    .line 701
    move v3, v4

    .line 702
    :cond_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    return-object v1

    .line 707
    :pswitch_1a
    check-cast v6, Lp73;

    .line 708
    .line 709
    iget-object v1, v6, Lp73;->a:Losf;

    .line 710
    .line 711
    check-cast v1, Lmua;

    .line 712
    .line 713
    iget-object v6, v1, Lmua;->e:Ljava/lang/String;

    .line 714
    .line 715
    const-class v1, Lrj5;

    .line 716
    .line 717
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    sget-object v2, Lo28;->b:Lo28;

    .line 722
    .line 723
    invoke-virtual {v2, v1, v4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    const-class v1, Lsj5;

    .line 728
    .line 729
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-virtual {v2, v1, v4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    const-class v1, Ljk5;

    .line 738
    .line 739
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-virtual {v2, v1, v4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 744
    .line 745
    .line 746
    move-result-object v10

    .line 747
    const-class v1, Lnua;

    .line 748
    .line 749
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-virtual {v2, v1, v4}, Lq28;->b(Lzft;Z)Lc1s;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    new-instance v5, Lqua;

    .line 758
    .line 759
    invoke-direct/range {v5 .. v10}, Lqua;-><init>(Ljava/lang/String;Lc1s;Lc1s;Lc1s;Lc1s;)V

    .line 760
    .line 761
    .line 762
    return-object v5

    .line 763
    :pswitch_1b
    check-cast v6, Lema;

    .line 764
    .line 765
    new-instance v1, Ldma;

    .line 766
    .line 767
    invoke-direct {v1, v6}, Ldma;-><init>(Lema;)V

    .line 768
    .line 769
    .line 770
    return-object v1

    .line 771
    :pswitch_1c
    check-cast v6, Lxka;

    .line 772
    .line 773
    iget-object v1, v6, Lxka;->b:Lvnb;

    .line 774
    .line 775
    sget-object v2, Lalb;->J0:Lalb;

    .line 776
    .line 777
    const/16 v3, 0xe

    .line 778
    .line 779
    invoke-static {v1, v2, v5, v5, v3}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 780
    .line 781
    .line 782
    iget-object v1, v6, Lxka;->a:Lht4;

    .line 783
    .line 784
    sget v2, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->u0:I

    .line 785
    .line 786
    iget-object v1, v1, Lht4;->a:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v1, Landroid/app/Activity;

    .line 789
    .line 790
    sget-object v2, Ly45;->o:Ly45;

    .line 791
    .line 792
    invoke-static {v1, v2}, Ljmd;->K(Landroid/content/Context;Ly45;)Landroid/content/Intent;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 797
    .line 798
    .line 799
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 800
    .line 801
    return-object v1

    .line 802
    nop

    .line 803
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
