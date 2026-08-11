.class public final synthetic Lttb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    iput p1, p0, Lttb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll08;)V
    .locals 0

    .line 1
    const/16 p1, 0x1c

    iput p1, p0, Lttb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lttb;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lo28;->b:Lo28;

    .line 10
    .line 11
    const-class v1, Llnr;

    .line 12
    .line 13
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Llnr;

    .line 27
    .line 28
    const v1, 0x7f130465

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Llnr;->c(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_0
    sget-object v0, Lgsc;->a:Lhsc;

    .line 37
    .line 38
    iget-object v0, v0, Lhsc;->g:Lqgr;

    .line 39
    .line 40
    invoke-static {v0, v2}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lg3d;

    .line 45
    .line 46
    const/16 v3, 0xb

    .line 47
    .line 48
    invoke-direct {v1, v3}, Lg3d;-><init>(I)V

    .line 49
    .line 50
    .line 51
    sget-object v3, Lujh;->g:Lnea;

    .line 52
    .line 53
    invoke-static {v0, v1, v3}, Lujh;->w(Lrkc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lfc8;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v3, Lzc7;

    .line 58
    .line 59
    const/16 v4, 0x17

    .line 60
    .line 61
    invoke-direct {v3, v4, v0, v1}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ltfd;

    .line 65
    .line 66
    invoke-direct {v0, v3, v2}, Ltfd;-><init>(Lzc7;I)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_1
    const-string v0, "getFileInfo"

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_3
    new-instance v0, Lcom/yandex/music/shared/generative/domain/commands/a;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/yandex/music/shared/generative/domain/commands/b;

    .line 82
    .line 83
    const/4 v2, 0x3

    .line 84
    invoke-direct {v1, v2, v3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lt5d;

    .line 88
    .line 89
    invoke-direct {v2, v0, v1}, Lt5d;-><init>(Lcom/yandex/music/shared/generative/domain/commands/a;Lcom/yandex/music/shared/generative/domain/commands/b;)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_4
    new-instance v0, Lh5d;

    .line 94
    .line 95
    invoke-direct {v0}, Lh5d;-><init>()V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_5
    const-string v0, "GenerativeApi"

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_6
    const-string v0, "gdpr"

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_7
    sget-object v0, Luta;->b:Ltta;

    .line 106
    .line 107
    const/4 v0, 0x5

    .line 108
    sget-object v1, Lzta;->d:Lzta;

    .line 109
    .line 110
    invoke-static {v0, v1}, Ly5x;->i0(ILzta;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    new-instance v2, Ly0d;

    .line 115
    .line 116
    invoke-direct {v2, v0, v1}, Ly0d;-><init>(J)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :pswitch_8
    sget-object v0, Lo28;->b:Lo28;

    .line 121
    .line 122
    const-class v1, Lfdu;

    .line 123
    .line 124
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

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
    check-cast v0, Lfdu;

    .line 138
    .line 139
    new-instance v1, Lde1;

    .line 140
    .line 141
    invoke-direct {v1, v2, v0}, Lde1;-><init>(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :pswitch_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_a
    const/high16 v0, 0x41000000    # 8.0f

    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const/high16 v0, -0x3e800000    # -16.0f

    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const/high16 v0, 0x41400000    # 12.0f

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const/high16 v0, -0x3f000000    # -8.0f

    .line 167
    .line 168
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    const/high16 v0, 0x40a00000    # 5.0f

    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const/high16 v0, -0x40000000    # -2.0f

    .line 179
    .line 180
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    const/high16 v0, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    const/4 v0, 0x0

    .line 191
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_b
    :try_start_0
    sget-object v0, Laxc;->d:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/reflect/Method;

    .line 211
    .line 212
    if-eqz v0, :cond_0

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_0

    .line 219
    .line 220
    const-string v1, "beginTransaction"

    .line 221
    .line 222
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 223
    .line 224
    const-class v4, Landroid/database/sqlite/SQLiteTransactionListener;

    .line 225
    .line 226
    const-class v5, Landroid/os/CancellationSignal;

    .line 227
    .line 228
    filled-new-array {v2, v4, v2, v5}, [Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 233
    .line 234
    .line 235
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    :catchall_0
    :cond_0
    return-object v3

    .line 237
    :pswitch_c
    :try_start_1
    const-class v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 238
    .line 239
    const-string v1, "getThreadSession"

    .line 240
    .line 241
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 246
    .line 247
    .line 248
    move-object v3, v0

    .line 249
    :catchall_1
    return-object v3

    .line 250
    :pswitch_d
    new-instance v0, Lah6;

    .line 251
    .line 252
    const-class v2, Lv3a;

    .line 253
    .line 254
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    new-array v1, v1, [Ldbf;

    .line 259
    .line 260
    invoke-direct {v0, v2, v3, v1}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_e
    new-instance v0, Lah6;

    .line 265
    .line 266
    const-class v2, Ly6a;

    .line 267
    .line 268
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    new-array v1, v1, [Ldbf;

    .line 273
    .line 274
    invoke-direct {v0, v2, v3, v1}, Lah6;-><init>(Lon4;Ldbf;[Ldbf;)V

    .line 275
    .line 276
    .line 277
    return-object v0

    .line 278
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_10
    :try_start_2
    const-class v3, Lqyf;
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_0

    .line 282
    .line 283
    :catch_0
    return-object v3

    .line 284
    :pswitch_11
    :try_start_3
    const-class v3, Landroidx/media3/extractor/flac/FlacExtractor;
    :try_end_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_1

    .line 285
    .line 286
    :catch_1
    return-object v3

    .line 287
    :pswitch_12
    sget-object v0, Lo28;->b:Lo28;

    .line 288
    .line 289
    const-class v1, Lisq;

    .line 290
    .line 291
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lisq;

    .line 305
    .line 306
    invoke-virtual {v0}, Lisq;->c()Lt2j;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 311
    .line 312
    const-class v1, Lcom/yandex/music/skeleton/blocks/featured/data/FeaturedBlockApi;

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lcom/yandex/music/skeleton/blocks/featured/data/FeaturedBlockApi;

    .line 319
    .line 320
    return-object v0

    .line 321
    :pswitch_13
    invoke-static {}, Lru/yandex/music/common/media/context/d;->w()Lru/yandex/music/common/media/context/h;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :pswitch_14
    sget-object v0, Lo28;->b:Lo28;

    .line 327
    .line 328
    const-class v1, Landroid/content/Context;

    .line 329
    .line 330
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iget-object v2, v0, Lq28;->a:Lvec;

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Landroid/content/Context;

    .line 344
    .line 345
    const-class v2, Ly2j;

    .line 346
    .line 347
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Ly2j;

    .line 361
    .line 362
    new-instance v2, Lxxj;

    .line 363
    .line 364
    const/4 v6, 0x0

    .line 365
    const/16 v7, 0x37

    .line 366
    .line 367
    const/4 v3, 0x0

    .line 368
    const-string v4, "ExternalCoil"

    .line 369
    .line 370
    const/4 v5, 0x0

    .line 371
    invoke-direct/range {v2 .. v7}, Lxxj;-><init>(Lldo;Ljava/lang/String;Lwqk;Lkotlin/jvm/functions/Function1;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v2}, Ly2j;->b(Lxxj;)Loct;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iget-object v0, v0, Loct;->a:Lokhttp3/OkHttpClient;

    .line 379
    .line 380
    new-instance v2, Lfpo;

    .line 381
    .line 382
    invoke-direct {v2, v1}, Lfpo;-><init>(Landroid/content/Context;)V

    .line 383
    .line 384
    .line 385
    new-instance v1, Lqne;

    .line 386
    .line 387
    invoke-direct {v1, v0}, Lqne;-><init>(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    iput-object v1, v2, Lfpo;->e:Ljava/lang/Object;

    .line 391
    .line 392
    new-instance v0, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 395
    .line 396
    .line 397
    new-instance v1, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 400
    .line 401
    .line 402
    new-instance v3, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 405
    .line 406
    .line 407
    new-instance v4, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 410
    .line 411
    .line 412
    new-instance v5, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 418
    .line 419
    const/16 v7, 0x1c

    .line 420
    .line 421
    if-lt v6, v7, :cond_1

    .line 422
    .line 423
    new-instance v6, Loce;

    .line 424
    .line 425
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    goto :goto_0

    .line 432
    :cond_1
    new-instance v6, Lodd;

    .line 433
    .line 434
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    :goto_0
    new-instance v7, Lso5;

    .line 441
    .line 442
    invoke-static {v0}, Lbyb;->Q(Ljava/util/List;)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    invoke-static {v1}, Lbyb;->Q(Ljava/util/List;)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    invoke-static {v3}, Lbyb;->Q(Ljava/util/List;)Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-static {v4}, Lbyb;->Q(Ljava/util/List;)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    invoke-static {v5}, Lbyb;->Q(Ljava/util/List;)Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    invoke-direct/range {v7 .. v12}, Lso5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 463
    .line 464
    .line 465
    iput-object v7, v2, Lfpo;->f:Ljava/lang/Object;

    .line 466
    .line 467
    invoke-virtual {v2}, Lfpo;->k()Lcnn;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    return-object v0

    .line 472
    :pswitch_15
    const-string v0, "Experiments"

    .line 473
    .line 474
    return-object v0

    .line 475
    :pswitch_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 476
    .line 477
    const-string v1, "LocalExpandedPlayerUiMode not provided"

    .line 478
    .line 479
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :pswitch_17
    new-instance v0, Lsp1;

    .line 484
    .line 485
    invoke-direct {v0}, Lsp1;-><init>()V

    .line 486
    .line 487
    .line 488
    return-object v0

    .line 489
    :pswitch_18
    new-instance v0, Lrm1;

    .line 490
    .line 491
    invoke-direct {v0}, Lrm1;-><init>()V

    .line 492
    .line 493
    .line 494
    return-object v0

    .line 495
    :pswitch_19
    new-instance v0, Lpub;

    .line 496
    .line 497
    invoke-direct {v0}, Lpub;-><init>()V

    .line 498
    .line 499
    .line 500
    return-object v0

    .line 501
    :pswitch_1a
    new-instance v0, Lam;

    .line 502
    .line 503
    invoke-direct {v0}, Lam;-><init>()V

    .line 504
    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_1b
    new-instance v0, Lg3;

    .line 508
    .line 509
    invoke-direct {v0}, Lg3;-><init>()V

    .line 510
    .line 511
    .line 512
    return-object v0

    .line 513
    :pswitch_1c
    sget-object v0, Lutb;->e:Lc1s;

    .line 514
    .line 515
    sget-object v0, Lo28;->b:Lo28;

    .line 516
    .line 517
    const-class v1, Lfzb;

    .line 518
    .line 519
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Lfzb;

    .line 528
    .line 529
    const-class v1, Lutb;

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lutb;

    .line 536
    .line 537
    invoke-virtual {v0}, Lin7;->d()Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    return-object v0

    .line 546
    nop

    .line 547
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
