.class public final synthetic Lkue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lkue;->a:I

    iput-object p2, p0, Lkue;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkue;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkue;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcxi;Lits;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    iput v0, p0, Lkue;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkue;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkue;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkue;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 3
    const/16 v0, 0x15

    iput v0, p0, Lkue;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkue;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkue;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkue;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Lvec;Ljava/lang/String;)V
    .locals 1

    .line 4
    const/4 v0, 0x1

    iput v0, p0, Lkue;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkue;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkue;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkue;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lkue;->a:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0x15

    .line 7
    .line 8
    const/16 v6, 0x18

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lkue;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lzqq;

    .line 18
    .line 19
    iget-object v2, v1, Lkue;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lupq;

    .line 22
    .line 23
    iget-object v3, v1, Lkue;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lpsp;

    .line 26
    .line 27
    new-instance v4, Lj3;

    .line 28
    .line 29
    invoke-direct {v4, v0, v2, v3}, Lj3;-><init>(Lzqq;Lupq;Lpsp;)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :pswitch_0
    iget-object v0, v1, Lkue;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ltqq;

    .line 36
    .line 37
    iget-object v2, v1, Lkue;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lupq;

    .line 40
    .line 41
    iget-object v3, v1, Lkue;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Le3p;

    .line 44
    .line 45
    new-instance v4, Lj3;

    .line 46
    .line 47
    invoke-direct {v4, v0, v2, v3}, Lj3;-><init>(Ltqq;Lupq;Le3p;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :pswitch_1
    iget-object v0, v1, Lkue;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lw0d;

    .line 54
    .line 55
    iget-object v2, v1, Lkue;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lx1q;

    .line 58
    .line 59
    iget-object v3, v1, Lkue;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Li9q;

    .line 62
    .line 63
    invoke-static {}, Lhdl;->a()V

    .line 64
    .line 65
    .line 66
    new-instance v10, Ls0d;

    .line 67
    .line 68
    invoke-direct {v10}, Ls0d;-><init>()V

    .line 69
    .line 70
    .line 71
    iget v11, v0, Lw0d;->c:I

    .line 72
    .line 73
    add-int/2addr v11, v8

    .line 74
    iput v11, v0, Lw0d;->c:I

    .line 75
    .line 76
    iget-object v12, v0, Lw0d;->d:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-virtual {v12, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v10}, Lw0d;->a(Ls0d;)V

    .line 86
    .line 87
    .line 88
    new-instance v12, Lt5c;

    .line 89
    .line 90
    invoke-direct {v12}, Lwq2;-><init>()V

    .line 91
    .line 92
    .line 93
    sget-object v13, Lr5c;->a:Lr5c;

    .line 94
    .line 95
    iput-object v13, v12, Lt5c;->i:Lr5c;

    .line 96
    .line 97
    const/high16 v13, 0x3f800000    # 1.0f

    .line 98
    .line 99
    iput v13, v12, Lt5c;->j:F

    .line 100
    .line 101
    const/4 v13, 0x2

    .line 102
    new-array v14, v13, [Lzx1;

    .line 103
    .line 104
    aput-object v10, v14, v7

    .line 105
    .line 106
    aput-object v12, v14, v8

    .line 107
    .line 108
    invoke-static {}, Lhdl;->a()V

    .line 109
    .line 110
    .line 111
    iget-object v8, v3, Li9q;->j:Lnjl;

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const/16 v8, 0x1f4

    .line 117
    .line 118
    const-string v10, "bufferForPlaybackMs"

    .line 119
    .line 120
    const-string v15, "0"

    .line 121
    .line 122
    invoke-static {v8, v7, v10, v15}, Lhp7;->e(IILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/16 v9, 0x7d0

    .line 126
    .line 127
    const-string v4, "bufferForPlaybackAfterRebufferMs"

    .line 128
    .line 129
    invoke-static {v9, v7, v4, v15}, Lhp7;->e(IILjava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const v7, 0xc350

    .line 133
    .line 134
    .line 135
    const-string v15, "minBufferMs"

    .line 136
    .line 137
    invoke-static {v7, v8, v15, v10}, Lhp7;->e(IILjava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v7, v9, v15, v4}, Lhp7;->e(IILjava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v4, "maxBufferMs"

    .line 144
    .line 145
    invoke-static {v7, v7, v4, v15}, Lhp7;->e(IILjava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v4, Ldk7;

    .line 149
    .line 150
    invoke-direct {v4}, Ldk7;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v7, Lhp7;

    .line 154
    .line 155
    invoke-direct {v7, v4, v8}, Lhp7;-><init>(Ldk7;I)V

    .line 156
    .line 157
    .line 158
    new-instance v4, Lsva;

    .line 159
    .line 160
    invoke-direct {v4, v7}, Lsva;-><init>(Lhp7;)V

    .line 161
    .line 162
    .line 163
    iget-object v7, v3, Li9q;->n:Lp9q;

    .line 164
    .line 165
    const-class v8, Lmdr;

    .line 166
    .line 167
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    iget-object v7, v7, Lq28;->a:Lvec;

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v8}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Lmdr;

    .line 181
    .line 182
    iget-object v8, v3, Li9q;->a:Landroid/content/Context;

    .line 183
    .line 184
    new-instance v9, Lw4e;

    .line 185
    .line 186
    invoke-direct {v9, v6, v3, v14, v4}, Lw4e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    new-instance v8, Lvrb;

    .line 194
    .line 195
    invoke-direct {v8, v6}, Lvrb;-><init>(Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v8}, Lw4e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    iget-object v6, v8, Lvrb;->d:Lrtr;

    .line 202
    .line 203
    invoke-interface {v6}, Lrtr;->get()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    check-cast v6, Lgyh;

    .line 211
    .line 212
    iget-object v9, v8, Lvrb;->g:Lrtr;

    .line 213
    .line 214
    invoke-interface {v9}, Lrtr;->get()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    check-cast v9, Ldl2;

    .line 222
    .line 223
    invoke-virtual {v8}, Lvrb;->a()Lctb;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    new-instance v10, Ligh;

    .line 228
    .line 229
    invoke-direct {v10, v8}, Ligh;-><init>(Lctb;)V

    .line 230
    .line 231
    .line 232
    iget-object v14, v7, Lmdr;->e:Lrdr;

    .line 233
    .line 234
    iget-object v15, v7, Lmdr;->d:Lgaf;

    .line 235
    .line 236
    new-instance v5, Lnu7;

    .line 237
    .line 238
    invoke-direct {v5, v13}, Lnu7;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-static {v5}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 242
    .line 243
    .line 244
    move-result-object v21

    .line 245
    iget-object v5, v14, Lrdr;->g:Ld1;

    .line 246
    .line 247
    iget-object v5, v5, Ld1;->a:Ljava/util/List;

    .line 248
    .line 249
    check-cast v5, Ljava/lang/Iterable;

    .line 250
    .line 251
    new-instance v13, Ljava/util/ArrayList;

    .line 252
    .line 253
    move-object/from16 v25, v6

    .line 254
    .line 255
    const/16 v6, 0xa

    .line 256
    .line 257
    move-object/from16 v26, v10

    .line 258
    .line 259
    invoke-static {v5, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-eqz v10, :cond_0

    .line 275
    .line 276
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    check-cast v10, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_0
    iget-object v5, v14, Lrdr;->j:Ljava/util/List;

    .line 295
    .line 296
    if-eqz v5, :cond_1

    .line 297
    .line 298
    check-cast v5, Ljava/lang/Iterable;

    .line 299
    .line 300
    invoke-static {v13, v5}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    :cond_1
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v23

    .line 312
    iget-object v5, v14, Lrdr;->a:Landroid/content/Context;

    .line 313
    .line 314
    iget-object v10, v14, Lrdr;->b:Lokhttp3/OkHttpClient;

    .line 315
    .line 316
    iget-object v13, v14, Lrdr;->c:Ljava/util/concurrent/ExecutorService;

    .line 317
    .line 318
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget-object v6, Lx5b;->b:Lw5b;

    .line 322
    .line 323
    move-object/from16 v18, v5

    .line 324
    .line 325
    sget-object v5, Lh3c;->q:Lh3c;

    .line 326
    .line 327
    invoke-static {v5, v6}, Lfyn;->z(Lsc;Lt18;)Lcr;

    .line 328
    .line 329
    .line 330
    move-result-object v22

    .line 331
    new-instance v5, Lzzo;

    .line 332
    .line 333
    const/16 v6, 0xc

    .line 334
    .line 335
    invoke-direct {v5, v6, v14}, Lzzo;-><init>(ILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v24, v5

    .line 339
    .line 340
    move-object/from16 v19, v10

    .line 341
    .line 342
    move-object/from16 v20, v13

    .line 343
    .line 344
    invoke-static/range {v18 .. v24}, Llmd;->f(Landroid/content/Context;Lokhttp3/OkHttpClient;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcr;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ldt7;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    new-instance v6, Lei1;

    .line 349
    .line 350
    const/4 v10, 0x3

    .line 351
    invoke-direct {v6, v10}, Lei1;-><init>(I)V

    .line 352
    .line 353
    .line 354
    new-instance v16, Lior;

    .line 355
    .line 356
    iget-object v10, v14, Lrdr;->g:Ld1;

    .line 357
    .line 358
    iget v13, v14, Lrdr;->e:I

    .line 359
    .line 360
    move-object/from16 v20, v10

    .line 361
    .line 362
    iget-object v10, v14, Lrdr;->f:Lgaf;

    .line 363
    .line 364
    const/16 v23, 0x1

    .line 365
    .line 366
    const/16 v24, 0x1

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    move-object/from16 v22, v10

    .line 375
    .line 376
    move/from16 v21, v13

    .line 377
    .line 378
    invoke-direct/range {v16 .. v24}, Lior;-><init>(Lyho;Lut2;Lhod;Ld1;ILgaf;ZZ)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v10, v16

    .line 382
    .line 383
    invoke-virtual {v6, v5, v10}, Lei1;->c(Lifg;Lior;)Lhor;

    .line 384
    .line 385
    .line 386
    move-result-object v21

    .line 387
    new-instance v5, Lf56;

    .line 388
    .line 389
    invoke-direct {v5, v15}, Lf56;-><init>(Lgaf;)V

    .line 390
    .line 391
    .line 392
    new-instance v17, Lqdr;

    .line 393
    .line 394
    iget-object v6, v14, Lrdr;->d:Ljava/lang/String;

    .line 395
    .line 396
    iget v10, v14, Lrdr;->e:I

    .line 397
    .line 398
    iget-object v13, v14, Lrdr;->k:Lnsl;

    .line 399
    .line 400
    move-object/from16 v23, v5

    .line 401
    .line 402
    move-object/from16 v18, v6

    .line 403
    .line 404
    move/from16 v19, v10

    .line 405
    .line 406
    move-object/from16 v24, v13

    .line 407
    .line 408
    move-object/from16 v20, v15

    .line 409
    .line 410
    move-object/from16 v22, v26

    .line 411
    .line 412
    invoke-direct/range {v17 .. v24}, Lqdr;-><init>(Ljava/lang/String;ILgaf;Lhor;Ligh;Lf56;Lnsl;)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v5, v17

    .line 416
    .line 417
    iget-object v5, v5, Lqdr;->m:Lodr;

    .line 418
    .line 419
    new-instance v6, Landroid/os/Handler;

    .line 420
    .line 421
    iget-object v10, v8, Lctb;->t:Landroid/os/Looper;

    .line 422
    .line 423
    invoke-direct {v6, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 424
    .line 425
    .line 426
    new-instance v10, Lomj;

    .line 427
    .line 428
    invoke-direct {v10}, Lomj;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v10, v5}, Lomj;->a(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    new-instance v13, Ldu1;

    .line 435
    .line 436
    invoke-direct {v13, v8}, Ldu1;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 437
    .line 438
    .line 439
    new-instance v14, Lpwe;

    .line 440
    .line 441
    const/4 v15, 0x0

    .line 442
    invoke-direct {v14, v15, v10, v13}, Lpwe;-><init>(Lnta;Lomj;Ldu1;)V

    .line 443
    .line 444
    .line 445
    iget-object v13, v8, Lctb;->m:Lkeg;

    .line 446
    .line 447
    invoke-virtual {v13, v14}, Lkeg;->a(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v8}, Lctb;->N1()V

    .line 451
    .line 452
    .line 453
    iget-object v13, v8, Lctb;->i:Lgu7;

    .line 454
    .line 455
    instance-of v15, v13, Lgu7;

    .line 456
    .line 457
    if-eqz v15, :cond_2

    .line 458
    .line 459
    new-instance v15, Lp6t;

    .line 460
    .line 461
    const/4 v1, 0x0

    .line 462
    invoke-direct {v15, v1, v13, v10}, Lp6t;-><init>(Lnta;Lgu7;Lomj;)V

    .line 463
    .line 464
    .line 465
    iget-object v1, v8, Lctb;->m:Lkeg;

    .line 466
    .line 467
    invoke-virtual {v1, v15}, Lkeg;->a(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_2
    new-instance v1, Llue;

    .line 471
    .line 472
    new-instance v13, Ll7b;

    .line 473
    .line 474
    const/16 v15, 0xa

    .line 475
    .line 476
    invoke-direct {v13, v15}, Ll7b;-><init>(I)V

    .line 477
    .line 478
    .line 479
    invoke-direct {v1, v10, v13}, Llue;-><init>(Lomj;Ll7b;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v8, v1}, Lctb;->c1(Ld80;)V

    .line 483
    .line 484
    .line 485
    new-instance v1, Ltla;

    .line 486
    .line 487
    invoke-direct {v1, v10}, Ltla;-><init>(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    new-instance v10, Lhl2;

    .line 491
    .line 492
    invoke-direct {v10, v9}, Lhl2;-><init>(Ldl2;)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v9, v6, v1}, Ldl2;->e(Landroid/os/Handler;Lcl2;)V

    .line 496
    .line 497
    .line 498
    new-instance v13, Ltro;

    .line 499
    .line 500
    invoke-direct {v13, v14, v5}, Ltro;-><init>(Lpwe;Lndr;)V

    .line 501
    .line 502
    .line 503
    iget-object v14, v7, Lmdr;->g:Ljqk;

    .line 504
    .line 505
    iget-object v14, v14, Ljqk;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v14, Lomj;

    .line 508
    .line 509
    invoke-virtual {v14, v5}, Lomj;->a(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    new-instance v17, Lyg;

    .line 513
    .line 514
    const/16 v22, 0x11

    .line 515
    .line 516
    move-object/from16 v19, v1

    .line 517
    .line 518
    move-object/from16 v21, v5

    .line 519
    .line 520
    move-object/from16 v20, v7

    .line 521
    .line 522
    move-object/from16 v18, v9

    .line 523
    .line 524
    invoke-direct/range {v17 .. v22}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 525
    .line 526
    .line 527
    new-instance v1, Lpor;

    .line 528
    .line 529
    iget-object v5, v10, Lhl2;->c:Lgl2;

    .line 530
    .line 531
    iget-object v7, v7, Lmdr;->h:Lqxe;

    .line 532
    .line 533
    move-object/from16 v22, v5

    .line 534
    .line 535
    move-object/from16 v20, v6

    .line 536
    .line 537
    move-object/from16 v23, v7

    .line 538
    .line 539
    move-object/from16 v18, v8

    .line 540
    .line 541
    move-object/from16 v19, v13

    .line 542
    .line 543
    move-object/from16 v24, v17

    .line 544
    .line 545
    move-object/from16 v21, v25

    .line 546
    .line 547
    move-object/from16 v17, v1

    .line 548
    .line 549
    invoke-direct/range {v17 .. v24}, Lpor;-><init>(Lctb;Ltro;Landroid/os/Handler;Lgyh;Lgl2;Lqxe;Lyg;)V

    .line 550
    .line 551
    .line 552
    iget-object v3, v3, Li9q;->t:Lc1s;

    .line 553
    .line 554
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Li83;

    .line 559
    .line 560
    invoke-virtual {v1, v3}, Lpor;->j0(Labl;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, v1}, Lx1q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1}, Lpor;->f1()Lyk7;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    new-instance v3, Lh9q;

    .line 571
    .line 572
    invoke-direct {v3, v1, v0, v11}, Lh9q;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lw0d;I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    iget-object v0, v2, Lyk7;->f:Lkeg;

    .line 579
    .line 580
    invoke-virtual {v0, v3}, Lkeg;->a(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    new-instance v0, Lu5c;

    .line 584
    .line 585
    invoke-direct {v0, v1, v12, v4}, Lu5c;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lt5c;Lsva;)V

    .line 586
    .line 587
    .line 588
    return-object v0

    .line 589
    :pswitch_2
    iget-object v0, v1, Lkue;->b:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Lcom/yandex/plus/bdui/flex/document/a;

    .line 592
    .line 593
    iget-object v2, v1, Lkue;->c:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v2, Lg5f;

    .line 596
    .line 597
    iget-object v3, v1, Lkue;->d:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v3, Lf6f;

    .line 600
    .line 601
    const-string v4, "Parse shared data of type = "

    .line 602
    .line 603
    iget-object v5, v0, Lcom/yandex/plus/bdui/flex/document/a;->c:Ljava/lang/String;

    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    iget-object v6, v0, Lcom/yandex/plus/bdui/flex/document/a;->b:Lcom/yandex/plus/log/api/b;

    .line 609
    .line 610
    sget-object v7, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 611
    .line 612
    invoke-interface {v6, v7}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 613
    .line 614
    .line 615
    move-result v8

    .line 616
    const-string v9, "FlexSliceParser"

    .line 617
    .line 618
    if-eqz v8, :cond_3

    .line 619
    .line 620
    new-instance v8, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    const-string v10, "Parse shared data = "

    .line 623
    .line 624
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    const-string v10, "..."

    .line 631
    .line 632
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    invoke-interface {v6, v7, v9, v8}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :cond_3
    :try_start_0
    new-instance v8, Lz6f;

    .line 643
    .line 644
    new-instance v10, Lkotlin/Pair;

    .line 645
    .line 646
    invoke-direct {v10, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v10}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-direct {v8, v3}, Lz6f;-><init>(Ljava/util/Map;)V

    .line 654
    .line 655
    .line 656
    iget-object v3, v0, Lcom/yandex/plus/bdui/flex/document/a;->d:Lc1s;

    .line 657
    .line 658
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    check-cast v3, Ldbf;

    .line 663
    .line 664
    check-cast v3, Ldbf;

    .line 665
    .line 666
    invoke-virtual {v2, v3, v8}, Lg5f;->a(Ldbf;Lf6f;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    check-cast v2, Lcom/yandex/plus/bdui/shared/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 671
    .line 672
    invoke-interface {v6, v7}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    if-eqz v3, :cond_4

    .line 677
    .line 678
    const-string v3, " succeeded"

    .line 679
    .line 680
    invoke-static {v4, v5, v3}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-interface {v6, v7, v9, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    :cond_4
    iget-object v0, v0, Lcom/yandex/plus/bdui/flex/document/a;->a:Lcom/yandex/plus/bdui/flex/utils/b;

    .line 688
    .line 689
    invoke-virtual {v0, v2}, Lcom/yandex/plus/bdui/flex/utils/b;->d(Lcom/yandex/plus/bdui/shared/a;)Lcom/yandex/plus/bdui/flex/document/FlexSlice;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    return-object v0

    .line 694
    :catchall_0
    move-exception v0

    .line 695
    sget-object v2, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 696
    .line 697
    invoke-interface {v6, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    if-eqz v3, :cond_5

    .line 702
    .line 703
    const-string v3, " failed!"

    .line 704
    .line 705
    invoke-static {v4, v5, v3}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-interface {v6, v2, v9, v3, v0}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 710
    .line 711
    .line 712
    :cond_5
    throw v0

    .line 713
    :pswitch_3
    iget-object v0, v1, Lkue;->b:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Landroid/os/Handler;

    .line 716
    .line 717
    iget-object v2, v1, Lkue;->c:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v2, Lnsi;

    .line 720
    .line 721
    iget-object v3, v1, Lkue;->d:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v3, Lnsi;

    .line 724
    .line 725
    new-instance v4, Lmyh;

    .line 726
    .line 727
    invoke-direct {v4, v6, v2, v3}, Lmyh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 731
    .line 732
    .line 733
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 734
    .line 735
    return-object v0

    .line 736
    :pswitch_4
    iget-object v0, v1, Lkue;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 739
    .line 740
    iget-object v2, v1, Lkue;->c:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v2, Lxfp;

    .line 743
    .line 744
    iget-object v3, v1, Lkue;->d:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 747
    .line 748
    iget-object v2, v2, Lxfp;->c:Ljava/lang/Object;

    .line 749
    .line 750
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 757
    .line 758
    return-object v0

    .line 759
    :pswitch_5
    iget-object v0, v1, Lkue;->b:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v0, Lv8p;

    .line 762
    .line 763
    iget-object v2, v1, Lkue;->c:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v2, Ll9p;

    .line 766
    .line 767
    iget-object v3, v1, Lkue;->d:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v3, Lnsi;

    .line 770
    .line 771
    iget-object v2, v2, Ll9p;->b:Ljava/util/List;

    .line 772
    .line 773
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    check-cast v3, Ljava/lang/Number;

    .line 778
    .line 779
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    invoke-interface {v0, v2, v3}, Lv8p;->I(Ljava/util/List;I)V

    .line 784
    .line 785
    .line 786
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 787
    .line 788
    return-object v0

    .line 789
    :pswitch_6
    iget-object v0, v1, Lkue;->b:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v0, Lv9n;

    .line 792
    .line 793
    iget-object v2, v1, Lkue;->c:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v2, Leap;

    .line 796
    .line 797
    iget-object v3, v1, Lkue;->d:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v3, Lhzu;

    .line 800
    .line 801
    iget-object v4, v0, Lv9n;->a:Landroid/content/Context;

    .line 802
    .line 803
    iget-object v5, v0, Lv9n;->l:Leap;

    .line 804
    .line 805
    iput-object v2, v0, Lv9n;->l:Leap;

    .line 806
    .line 807
    iget-object v6, v0, Lv9n;->i:Lhzu;

    .line 808
    .line 809
    if-eq v6, v3, :cond_8

    .line 810
    .line 811
    iput-object v3, v0, Lv9n;->i:Lhzu;

    .line 812
    .line 813
    iget-object v6, v0, Lv9n;->j:Lkdr;

    .line 814
    .line 815
    if-eqz v6, :cond_6

    .line 816
    .line 817
    const/4 v15, 0x0

    .line 818
    invoke-virtual {v6, v15}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 819
    .line 820
    .line 821
    :cond_6
    if-eqz v3, :cond_7

    .line 822
    .line 823
    invoke-interface {v3}, Lhzu;->c()Logr;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    if-eqz v6, :cond_7

    .line 828
    .line 829
    iget-object v9, v0, Lv9n;->b:Lnn6;

    .line 830
    .line 831
    new-instance v10, Lg4l;

    .line 832
    .line 833
    const/16 v11, 0x1c

    .line 834
    .line 835
    invoke-direct {v10, v11, v0}, Lg4l;-><init>(ILjava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    invoke-static {v6, v9, v10}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    goto :goto_1

    .line 843
    :cond_7
    const/4 v6, 0x0

    .line 844
    :goto_1
    iput-object v6, v0, Lv9n;->j:Lkdr;

    .line 845
    .line 846
    :cond_8
    if-nez v2, :cond_9

    .line 847
    .line 848
    new-instance v3, Ls9n;

    .line 849
    .line 850
    const v6, 0x7f1311cb

    .line 851
    .line 852
    .line 853
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    const v7, 0x7f1311ca

    .line 861
    .line 862
    .line 863
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    invoke-direct {v3, v6, v4}, Ls9n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    goto :goto_4

    .line 871
    :cond_9
    if-eqz v3, :cond_a

    .line 872
    .line 873
    invoke-interface {v3}, Lhzu;->c()Logr;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    if-eqz v3, :cond_a

    .line 878
    .line 879
    invoke-interface {v3}, Logr;->getValue()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    check-cast v3, Lnpu;

    .line 884
    .line 885
    goto :goto_2

    .line 886
    :cond_a
    const/4 v3, 0x0

    .line 887
    :goto_2
    new-instance v9, Lr9n;

    .line 888
    .line 889
    iget-object v4, v2, Leap;->a:Lban;

    .line 890
    .line 891
    iget-object v10, v4, Lban;->a:Ljava/lang/String;

    .line 892
    .line 893
    iget-object v11, v4, Lban;->b:Ljava/lang/String;

    .line 894
    .line 895
    iget-object v12, v2, Leap;->b:Lw9n;

    .line 896
    .line 897
    if-eqz v3, :cond_b

    .line 898
    .line 899
    sget-object v4, Lnpu;->a:Lnpu;

    .line 900
    .line 901
    if-eq v3, v4, :cond_b

    .line 902
    .line 903
    move v13, v8

    .line 904
    goto :goto_3

    .line 905
    :cond_b
    move v13, v7

    .line 906
    :goto_3
    if-eqz v3, :cond_c

    .line 907
    .line 908
    invoke-virtual {v3}, Lnpu;->a()Z

    .line 909
    .line 910
    .line 911
    move-result v7

    .line 912
    :cond_c
    move v14, v7

    .line 913
    invoke-direct/range {v9 .. v14}, Lr9n;-><init>(Ljava/lang/String;Ljava/lang/String;Lw9n;ZZ)V

    .line 914
    .line 915
    .line 916
    move-object v3, v9

    .line 917
    :goto_4
    iget-object v4, v0, Lv9n;->g:Lt9k;

    .line 918
    .line 919
    invoke-virtual {v4, v3}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    iget-boolean v3, v0, Lv9n;->k:Z

    .line 923
    .line 924
    if-eqz v3, :cond_10

    .line 925
    .line 926
    if-eqz v5, :cond_d

    .line 927
    .line 928
    iget-object v3, v5, Leap;->b:Lw9n;

    .line 929
    .line 930
    goto :goto_5

    .line 931
    :cond_d
    const/4 v3, 0x0

    .line 932
    :goto_5
    if-eqz v2, :cond_e

    .line 933
    .line 934
    iget-object v4, v2, Leap;->b:Lw9n;

    .line 935
    .line 936
    goto :goto_6

    .line 937
    :cond_e
    const/4 v4, 0x0

    .line 938
    :goto_6
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    if-nez v3, :cond_10

    .line 943
    .line 944
    if-eqz v5, :cond_f

    .line 945
    .line 946
    iget-object v3, v0, Lv9n;->m:Leap;

    .line 947
    .line 948
    const/4 v15, 0x0

    .line 949
    iput-object v15, v0, Lv9n;->m:Leap;

    .line 950
    .line 951
    if-eqz v3, :cond_f

    .line 952
    .line 953
    iget-object v4, v0, Lv9n;->f:Lso1;

    .line 954
    .line 955
    invoke-virtual {v4, v3}, Lso1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    :cond_f
    if-eqz v2, :cond_10

    .line 959
    .line 960
    iput-object v2, v0, Lv9n;->m:Leap;

    .line 961
    .line 962
    iget-object v0, v0, Lv9n;->e:Lj7p;

    .line 963
    .line 964
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v0, v2, v3}, Lj7p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 979
    .line 980
    return-object v0

    .line 981
    :pswitch_7
    iget-object v0, v1, Lkue;->c:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v0, Ljava/lang/String;

    .line 984
    .line 985
    iget-object v2, v1, Lkue;->b:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 988
    .line 989
    iget-object v3, v1, Lkue;->d:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 992
    .line 993
    new-instance v4, Lb4p;

    .line 994
    .line 995
    invoke-direct {v4, v0, v2, v3}, Lb4p;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 996
    .line 997
    .line 998
    return-object v4

    .line 999
    :pswitch_8
    iget-object v0, v1, Lkue;->b:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v0, Lypi;

    .line 1002
    .line 1003
    iget-object v2, v1, Lkue;->c:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v2, Lcom/google/gson/Gson;

    .line 1006
    .line 1007
    iget-object v4, v1, Lkue;->d:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v4, Loct;

    .line 1010
    .line 1011
    new-instance v5, Lzpi;

    .line 1012
    .line 1013
    new-instance v6, Lfha;

    .line 1014
    .line 1015
    invoke-direct {v6, v3, v2}, Lfha;-><init>(ILjava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    new-instance v2, Lcwm;

    .line 1019
    .line 1020
    invoke-direct {v2, v3, v4}, Lcwm;-><init>(ILjava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v3, Lnpm;

    .line 1024
    .line 1025
    const/16 v4, 0x10

    .line 1026
    .line 1027
    invoke-direct {v3, v4}, Lnpm;-><init>(I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-direct {v5, v0, v6, v2, v3}, Lzpi;-><init>(Lypi;Lfha;Lcwm;Lnpm;)V

    .line 1031
    .line 1032
    .line 1033
    return-object v5

    .line 1034
    :pswitch_9
    iget-object v0, v1, Lkue;->b:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v0, Ll5n;

    .line 1037
    .line 1038
    iget-object v3, v1, Lkue;->c:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 1041
    .line 1042
    iget-object v4, v1, Lkue;->d:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v4, Lsnn;

    .line 1045
    .line 1046
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    new-instance v5, Ljava/util/ArrayList;

    .line 1050
    .line 1051
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v3}, Ll5n;->d(Ljava/util/LinkedHashMap;)Lk5n;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v6

    .line 1058
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v8

    .line 1062
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v8

    .line 1066
    const/4 v9, 0x0

    .line 1067
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v10

    .line 1071
    if-eqz v10, :cond_13

    .line 1072
    .line 1073
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v10

    .line 1077
    check-cast v10, Ljava/util/Map$Entry;

    .line 1078
    .line 1079
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v11

    .line 1083
    check-cast v11, Ljava/lang/String;

    .line 1084
    .line 1085
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v10

    .line 1089
    check-cast v10, Liwe;

    .line 1090
    .line 1091
    invoke-static {v11}, Ll5n;->e(Ljava/lang/String;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v12

    .line 1095
    if-eqz v6, :cond_11

    .line 1096
    .line 1097
    invoke-virtual {v6, v10}, Lk5n;->a(Liwe;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v13

    .line 1101
    goto :goto_8

    .line 1102
    :cond_11
    move v13, v7

    .line 1103
    :goto_8
    new-instance v14, Ly20;

    .line 1104
    .line 1105
    invoke-direct {v14, v4, v10, v13, v2}, Ly20;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1106
    .line 1107
    .line 1108
    new-instance v13, Lj5n;

    .line 1109
    .line 1110
    const/4 v15, 0x3

    .line 1111
    invoke-direct {v13, v4, v10, v15}, Lj5n;-><init>(Lsnn;Liwe;I)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v0, v10, v12, v14, v13}, Ll5n;->c(Liwe;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lz4n;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v10

    .line 1118
    const-string v12, "bottom_button"

    .line 1119
    .line 1120
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v11

    .line 1124
    if-eqz v11, :cond_12

    .line 1125
    .line 1126
    move-object v9, v10

    .line 1127
    goto :goto_7

    .line 1128
    :cond_12
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    goto :goto_7

    .line 1132
    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v2

    .line 1136
    if-eqz v2, :cond_14

    .line 1137
    .line 1138
    new-instance v2, Ln5n;

    .line 1139
    .line 1140
    new-instance v3, Lv5n;

    .line 1141
    .line 1142
    const v4, 0x7f1310c9

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v0, v4}, Ll5n;->a(I)Lm;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    const/4 v15, 0x0

    .line 1150
    invoke-direct {v3, v4, v15}, Lv5n;-><init>(Lm;Lm;)V

    .line 1151
    .line 1152
    .line 1153
    const v4, 0x7f1310d0

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v0, v4}, Ll5n;->a(I)Lm;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    invoke-direct {v2, v3, v0}, Ln5n;-><init>(Lv5n;Lm;)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_a

    .line 1164
    :cond_14
    invoke-virtual {v0, v3}, Ll5n;->b(Ljava/util/LinkedHashMap;)Lv5n;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    if-eqz v6, :cond_15

    .line 1169
    .line 1170
    iget-object v2, v6, Lk5n;->a:Lm;

    .line 1171
    .line 1172
    goto :goto_9

    .line 1173
    :cond_15
    const/4 v2, 0x0

    .line 1174
    :goto_9
    new-instance v3, Lo5n;

    .line 1175
    .line 1176
    invoke-direct {v3, v0, v9, v2, v5}, Lo5n;-><init>(Lv5n;Lz4n;Lm;Ljava/util/ArrayList;)V

    .line 1177
    .line 1178
    .line 1179
    move-object v2, v3

    .line 1180
    :goto_a
    return-object v2

    .line 1181
    :pswitch_a
    iget-object v0, v1, Lkue;->b:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v0, Lcdv;

    .line 1184
    .line 1185
    iget-object v2, v1, Lkue;->c:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v2, Lcom/yandex/music/payment/screen/promocode/viewmodel/a;

    .line 1188
    .line 1189
    iget-object v3, v1, Lkue;->d:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v3, Landroid/net/http/SslError;

    .line 1192
    .line 1193
    invoke-virtual {v0}, Lcdv;->invoke()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    iget-object v0, v2, Lcom/yandex/music/payment/screen/promocode/viewmodel/a;->n:Lvwm;

    .line 1197
    .line 1198
    iget-object v2, v2, Lcom/yandex/music/payment/screen/promocode/viewmodel/a;->p:Lqgr;

    .line 1199
    .line 1200
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    instance-of v4, v2, Lczm;

    .line 1205
    .line 1206
    if-eqz v4, :cond_16

    .line 1207
    .line 1208
    move-object v9, v2

    .line 1209
    check-cast v9, Lczm;

    .line 1210
    .line 1211
    goto :goto_b

    .line 1212
    :cond_16
    const/4 v9, 0x0

    .line 1213
    :goto_b
    if-eqz v9, :cond_17

    .line 1214
    .line 1215
    iget-object v2, v9, Lczm;->a:Ljava/lang/String;

    .line 1216
    .line 1217
    invoke-virtual {v0, v2, v3}, Lvwm;->Z(Ljava/lang/String;Landroid/net/http/SslError;)V

    .line 1218
    .line 1219
    .line 1220
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1221
    .line 1222
    goto :goto_c

    .line 1223
    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1224
    .line 1225
    :goto_c
    return-object v0

    .line 1226
    :pswitch_b
    iget-object v0, v1, Lkue;->b:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v0, Lsym;

    .line 1229
    .line 1230
    iget-object v2, v1, Lkue;->c:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v2, Ljava/lang/String;

    .line 1233
    .line 1234
    iget-object v3, v1, Lkue;->d:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v3, Ljkj;

    .line 1237
    .line 1238
    iget-object v0, v0, Lsym;->c:Lvnb;

    .line 1239
    .line 1240
    const/4 v15, 0x0

    .line 1241
    invoke-virtual {v0, v15, v3, v2}, Lvnb;->m(Lkdc;Ljkj;Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1245
    .line 1246
    return-object v0

    .line 1247
    :pswitch_c
    iget-object v0, v1, Lkue;->b:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v0, Lcom/yandex/plus/home/u;

    .line 1250
    .line 1251
    iget-object v2, v1, Lkue;->c:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v2, Llo5;

    .line 1254
    .line 1255
    iget-object v4, v1, Lkue;->d:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v4, Lcom/yandex/plus/paymentsdk/internal/method/e;

    .line 1258
    .line 1259
    new-instance v6, Lcom/yandex/plus/home/g;

    .line 1260
    .line 1261
    new-instance v5, Lcom/yandex/passport/internal/entities/j;

    .line 1262
    .line 1263
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1264
    .line 1265
    .line 1266
    new-instance v7, Ljava/util/concurrent/locks/ReentrantLock;

    .line 1267
    .line 1268
    invoke-direct {v7}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 1269
    .line 1270
    .line 1271
    iput-object v7, v5, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 1272
    .line 1273
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 1274
    .line 1275
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1276
    .line 1277
    .line 1278
    invoke-static {v7}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v7

    .line 1282
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    .line 1284
    .line 1285
    iput-object v7, v5, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 1286
    .line 1287
    sget-object v7, Lcom/yandex/plus/home/api/lifecycle/a;->g:Lcom/yandex/plus/home/api/lifecycle/a;

    .line 1288
    .line 1289
    iput-object v7, v5, Lcom/yandex/passport/internal/entities/j;->c:Ljava/lang/Object;

    .line 1290
    .line 1291
    iput-object v2, v5, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 1292
    .line 1293
    new-instance v2, Lkv2;

    .line 1294
    .line 1295
    const/16 v7, 0xb

    .line 1296
    .line 1297
    invoke-direct {v2, v7, v5}, Lkv2;-><init>(ILjava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    iput-object v2, v5, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 1301
    .line 1302
    invoke-direct {v6, v5, v4}, Lcom/yandex/plus/home/g;-><init>(Lcom/yandex/passport/internal/entities/j;Lcom/yandex/plus/paymentsdk/internal/method/e;)V

    .line 1303
    .line 1304
    .line 1305
    new-instance v5, Lcom/yandex/plus/home/h;

    .line 1306
    .line 1307
    iget-object v7, v0, Lcom/yandex/plus/home/u;->b:Lcom/yandex/plus/home/internal/di/u;

    .line 1308
    .line 1309
    iget-object v8, v0, Lcom/yandex/plus/home/u;->c:Lcom/yandex/plus/home/internal/di/e;

    .line 1310
    .line 1311
    iget-object v9, v0, Lcom/yandex/plus/home/u;->d:Lcom/yandex/plus/home/internal/di/d;

    .line 1312
    .line 1313
    iget-object v10, v0, Lcom/yandex/plus/home/u;->f:Lcom/yandex/plus/home/internal/di/l;

    .line 1314
    .line 1315
    iget-object v11, v0, Lcom/yandex/plus/home/u;->g:Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 1316
    .line 1317
    iget-object v12, v0, Lcom/yandex/plus/home/u;->h:Lcom/yandex/plus/domain/auth/impl/i;

    .line 1318
    .line 1319
    iget-object v13, v0, Lcom/yandex/plus/home/u;->j:Lcom/yandex/plus/home/api/b;

    .line 1320
    .line 1321
    invoke-direct/range {v5 .. v13}, Lcom/yandex/plus/home/h;-><init>(Lcom/yandex/plus/home/g;Lcom/yandex/plus/home/internal/di/u;Lcom/yandex/plus/home/internal/di/e;Lcom/yandex/plus/home/internal/di/d;Lcom/yandex/plus/home/internal/di/l;Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;Lcom/yandex/plus/domain/auth/impl/i;Lcom/yandex/plus/home/api/b;)V

    .line 1322
    .line 1323
    .line 1324
    iget-object v0, v8, Lcom/yandex/plus/home/internal/di/e;->a:Lcom/yandex/plus/home/benchmark/d;

    .line 1325
    .line 1326
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;

    .line 1327
    .line 1328
    invoke-direct {v2, v3, v5}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;-><init>(ILjava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    const-string v3, "Component.Initialization"

    .line 1332
    .line 1333
    invoke-static {v0, v3, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->R(Lcom/yandex/plus/core/benchmark/y;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    check-cast v0, Lcom/yandex/plus/home/k;

    .line 1338
    .line 1339
    return-object v0

    .line 1340
    :pswitch_d
    iget-object v0, v1, Lkue;->b:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v0, Lg2m;

    .line 1343
    .line 1344
    iget-object v2, v1, Lkue;->c:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v2, Lpbb;

    .line 1347
    .line 1348
    iget-object v3, v1, Lkue;->d:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v3, Ljkj;

    .line 1351
    .line 1352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1356
    .line 1357
    .line 1358
    iget-object v4, v0, Lg2m;->h:Lxnb;

    .line 1359
    .line 1360
    const/4 v15, 0x0

    .line 1361
    invoke-virtual {v4, v2, v15}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    sget-object v4, Lalb;->G:Lalb;

    .line 1366
    .line 1367
    const/16 v6, 0xc

    .line 1368
    .line 1369
    invoke-static {v2, v4, v3, v15, v6}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 1370
    .line 1371
    .line 1372
    iget-object v2, v0, Lg2m;->b:Lszl;

    .line 1373
    .line 1374
    iget-object v0, v0, Lg2m;->d:Ltxl;

    .line 1375
    .line 1376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    .line 1378
    .line 1379
    iget-object v2, v2, Lszl;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    .line 1380
    .line 1381
    invoke-static {v2, v0}, Lns6;->a(Landroid/content/Context;Ltxl;)V

    .line 1382
    .line 1383
    .line 1384
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1385
    .line 1386
    return-object v0

    .line 1387
    :pswitch_e
    iget-object v0, v1, Lkue;->b:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v0, Lg2m;

    .line 1390
    .line 1391
    iget-object v3, v1, Lkue;->c:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v3, Lpbb;

    .line 1394
    .line 1395
    iget-object v4, v1, Lkue;->d:Ljava/lang/Object;

    .line 1396
    .line 1397
    check-cast v4, Lg0m;

    .line 1398
    .line 1399
    iget-object v4, v4, Lg0m;->c:Ljava/lang/Object;

    .line 1400
    .line 1401
    invoke-interface {v4}, Llsf;->getValue()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v4

    .line 1405
    check-cast v4, Ljkj;

    .line 1406
    .line 1407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1411
    .line 1412
    .line 1413
    iget-object v5, v0, Lg2m;->e:Lef;

    .line 1414
    .line 1415
    if-eqz v5, :cond_1b

    .line 1416
    .line 1417
    iget-object v6, v5, Lef;->b:Ljava/lang/String;

    .line 1418
    .line 1419
    if-eqz v6, :cond_1b

    .line 1420
    .line 1421
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1422
    .line 1423
    .line 1424
    move-result v7

    .line 1425
    if-nez v7, :cond_18

    .line 1426
    .line 1427
    const/4 v6, 0x0

    .line 1428
    :cond_18
    if-nez v6, :cond_19

    .line 1429
    .line 1430
    goto :goto_d

    .line 1431
    :cond_19
    iget-object v7, v0, Lg2m;->h:Lxnb;

    .line 1432
    .line 1433
    const/4 v15, 0x0

    .line 1434
    invoke-virtual {v7, v3, v15}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v3

    .line 1438
    invoke-static {v3, v6, v4, v15, v2}, Lvnb;->k(Lvnb;Ljava/lang/String;Ljkj;Lkdc;I)V

    .line 1439
    .line 1440
    .line 1441
    iget-object v0, v0, Lg2m;->b:Lszl;

    .line 1442
    .line 1443
    iget-object v2, v5, Lef;->d:Ljava/lang/Boolean;

    .line 1444
    .line 1445
    if-eqz v2, :cond_1a

    .line 1446
    .line 1447
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1448
    .line 1449
    .line 1450
    move-result v8

    .line 1451
    :cond_1a
    iget-object v0, v0, Lszl;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    .line 1452
    .line 1453
    invoke-static {v0, v6, v8}, Ltrg;->I(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1454
    .line 1455
    .line 1456
    goto :goto_e

    .line 1457
    :cond_1b
    :goto_d
    iget-object v0, v0, Lg2m;->d:Ltxl;

    .line 1458
    .line 1459
    iget-object v2, v0, Ltxl;->b:Ljava/lang/String;

    .line 1460
    .line 1461
    invoke-virtual {v0}, Ltxl;->e()Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    const-string v3, " with id = "

    .line 1466
    .line 1467
    const-string v4, " is null or empty."

    .line 1468
    .line 1469
    const-string v5, "Acton button url for playlist "

    .line 1470
    .line 1471
    invoke-static {v5, v2, v3, v0, v4}, Ltsg;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    const-string v2, "PlaylistScreenPresenter"

    .line 1476
    .line 1477
    invoke-static {v0, v2}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1478
    .line 1479
    .line 1480
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1481
    .line 1482
    return-object v0

    .line 1483
    :pswitch_f
    iget-object v0, v1, Lkue;->b:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v0, Lug4;

    .line 1486
    .line 1487
    iget-object v2, v1, Lkue;->c:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v2, Lits;

    .line 1490
    .line 1491
    iget-object v3, v1, Lkue;->d:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v3, Lwxs;

    .line 1494
    .line 1495
    sget-object v4, Lcg3;->b:Lcg3;

    .line 1496
    .line 1497
    iget-object v5, v0, Lxts;->g:Lfxo;

    .line 1498
    .line 1499
    if-nez v5, :cond_1c

    .line 1500
    .line 1501
    sget-object v5, Lfxo;->o:Lfxo;

    .line 1502
    .line 1503
    :cond_1c
    invoke-static {v2}, Lxts;->j(Lits;)Lbg3;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v6

    .line 1507
    sget-object v7, Lnf3;->o:Lnf3;

    .line 1508
    .line 1509
    invoke-static {v4, v5, v6, v7}, Lcg3;->c(Lcg3;Lfxo;Lbg3;Lnf3;)V

    .line 1510
    .line 1511
    .line 1512
    iget-object v4, v0, Lxts;->d:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 1513
    .line 1514
    invoke-virtual {v4}, Lcom/yandex/passport/sloth/ui/dependencies/m;->e()V

    .line 1515
    .line 1516
    .line 1517
    iget-object v4, v0, Lxts;->v:Lc1s;

    .line 1518
    .line 1519
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v4

    .line 1523
    check-cast v4, Lsr7;

    .line 1524
    .line 1525
    iget-object v4, v4, Lsr7;->a:Lbal;

    .line 1526
    .line 1527
    iget-object v4, v4, Lbal;->c:Lqgr;

    .line 1528
    .line 1529
    invoke-virtual {v4}, Lqgr;->getValue()Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v4

    .line 1533
    check-cast v4, La9l;

    .line 1534
    .line 1535
    invoke-static {v4}, Lp2h;->x(La9l;)Lz8l;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v4

    .line 1539
    if-eqz v4, :cond_1e

    .line 1540
    .line 1541
    iget-object v4, v4, Lz8l;->a:Lbaq;

    .line 1542
    .line 1543
    if-eqz v4, :cond_1e

    .line 1544
    .line 1545
    invoke-static {v4}, Lf6g;->F(Lbaq;)Ljava/util/List;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v4

    .line 1549
    if-eqz v4, :cond_1e

    .line 1550
    .line 1551
    if-eqz v3, :cond_1e

    .line 1552
    .line 1553
    iget v3, v3, Lwxs;->a:I

    .line 1554
    .line 1555
    if-ltz v3, :cond_1e

    .line 1556
    .line 1557
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1558
    .line 1559
    .line 1560
    move-result v5

    .line 1561
    if-ge v3, v5, :cond_1e

    .line 1562
    .line 1563
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v4

    .line 1567
    check-cast v4, Lfzk;

    .line 1568
    .line 1569
    invoke-interface {v4}, Lfzk;->a()Lits;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v4

    .line 1573
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v2

    .line 1577
    if-nez v2, :cond_1d

    .line 1578
    .line 1579
    goto :goto_f

    .line 1580
    :cond_1d
    iget-object v2, v0, Lxts;->n:Lc1s;

    .line 1581
    .line 1582
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v2

    .line 1586
    check-cast v2, Le4l;

    .line 1587
    .line 1588
    new-instance v4, Lcom/yandex/music/shared/playback/utils/api/commands/RemovePlayableCommand;

    .line 1589
    .line 1590
    invoke-direct {v4, v3}, Lcom/yandex/music/shared/playback/utils/api/commands/RemovePlayableCommand;-><init>(I)V

    .line 1591
    .line 1592
    .line 1593
    new-instance v3, Ly5t;

    .line 1594
    .line 1595
    const-string v5, "queue_remove"

    .line 1596
    .line 1597
    invoke-direct {v3, v5}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v2, v4, v3}, Le4l;->a(Lw0l;Lz5t;)V

    .line 1601
    .line 1602
    .line 1603
    :cond_1e
    :goto_f
    iget-object v2, v0, Lxts;->e:Landroid/content/Context;

    .line 1604
    .line 1605
    iget-object v0, v0, Lxts;->m:Lc1s;

    .line 1606
    .line 1607
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    check-cast v0, Lbut;

    .line 1612
    .line 1613
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    const v3, 0x7f131341

    .line 1618
    .line 1619
    .line 1620
    invoke-static {v2, v0, v3}, Lnwg;->L(Landroid/content/Context;Ls0r;I)V

    .line 1621
    .line 1622
    .line 1623
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1624
    .line 1625
    return-object v0

    .line 1626
    :pswitch_10
    iget-object v0, v1, Lkue;->b:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v0, Lnn6;

    .line 1629
    .line 1630
    iget-object v2, v1, Lkue;->c:Ljava/lang/Object;

    .line 1631
    .line 1632
    check-cast v2, Lj6k;

    .line 1633
    .line 1634
    iget-object v3, v1, Lkue;->d:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v3, Lzpc;

    .line 1637
    .line 1638
    new-instance v4, Llyi;

    .line 1639
    .line 1640
    const/16 v6, 0xc

    .line 1641
    .line 1642
    const/4 v15, 0x0

    .line 1643
    invoke-direct {v4, v2, v3, v15, v6}, Llyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1644
    .line 1645
    .line 1646
    const/4 v10, 0x3

    .line 1647
    invoke-static {v0, v15, v15, v4, v10}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1648
    .line 1649
    .line 1650
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1651
    .line 1652
    return-object v0

    .line 1653
    :pswitch_11
    iget-object v0, v1, Lkue;->b:Ljava/lang/Object;

    .line 1654
    .line 1655
    check-cast v0, Ln9j;

    .line 1656
    .line 1657
    iget-object v3, v1, Lkue;->c:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v3, Landroid/content/Context;

    .line 1660
    .line 1661
    iget-object v4, v1, Lkue;->d:Ljava/lang/Object;

    .line 1662
    .line 1663
    check-cast v4, Lx9j;

    .line 1664
    .line 1665
    iget-object v5, v0, Ln9j;->b:Llle;

    .line 1666
    .line 1667
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1668
    .line 1669
    .line 1670
    iget-object v0, v0, Ln9j;->a:Lome;

    .line 1671
    .line 1672
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1673
    .line 1674
    .line 1675
    sget-object v6, Ls9j;->a:Ls9j;

    .line 1676
    .line 1677
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v6

    .line 1681
    if-eqz v6, :cond_1f

    .line 1682
    .line 1683
    iget-object v0, v0, Lome;->a:Lc1s;

    .line 1684
    .line 1685
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    check-cast v0, Lz76;

    .line 1690
    .line 1691
    sget-object v2, Lk3j;->b:Lk3j;

    .line 1692
    .line 1693
    invoke-virtual {v0, v2}, Lz76;->i(Lk3j;)V

    .line 1694
    .line 1695
    .line 1696
    goto :goto_10

    .line 1697
    :cond_1f
    instance-of v0, v4, Lp9j;

    .line 1698
    .line 1699
    const-string v6, ""

    .line 1700
    .line 1701
    if-eqz v0, :cond_21

    .line 1702
    .line 1703
    sget-object v0, Lalb;->J0:Lalb;

    .line 1704
    .line 1705
    iget-object v4, v5, Llle;->a:Lole;

    .line 1706
    .line 1707
    iget-object v5, v5, Llle;->b:Lnle;

    .line 1708
    .line 1709
    invoke-virtual {v4, v5, v0, v6}, Lole;->c(Lnle;Lalb;Ljava/lang/String;)V

    .line 1710
    .line 1711
    .line 1712
    invoke-static {v3}, Lxv;->l0(Landroid/content/Context;)Landroid/app/Activity;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    if-nez v0, :cond_20

    .line 1717
    .line 1718
    goto :goto_10

    .line 1719
    :cond_20
    sget-object v3, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 1720
    .line 1721
    sget-object v3, Lg9h;->a:Lg9h;

    .line 1722
    .line 1723
    sget-object v4, Lqg3;->l:Lqg3;

    .line 1724
    .line 1725
    const/4 v15, 0x0

    .line 1726
    invoke-static {v0, v4, v15, v3, v2}, Lejp;->A(Landroid/content/Context;Lqg3;Landroid/os/Bundle;Ll9h;I)Landroid/content/Intent;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v2

    .line 1730
    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1731
    .line 1732
    .line 1733
    goto :goto_10

    .line 1734
    :cond_21
    instance-of v0, v4, Lu9j;

    .line 1735
    .line 1736
    if-eqz v0, :cond_23

    .line 1737
    .line 1738
    sget-object v0, Lalb;->w1:Lalb;

    .line 1739
    .line 1740
    iget-object v2, v5, Llle;->a:Lole;

    .line 1741
    .line 1742
    iget-object v4, v5, Llle;->b:Lnle;

    .line 1743
    .line 1744
    invoke-virtual {v2, v4, v0, v6}, Lole;->c(Lnle;Lalb;Ljava/lang/String;)V

    .line 1745
    .line 1746
    .line 1747
    invoke-static {v3}, Lxv;->l0(Landroid/content/Context;)Landroid/app/Activity;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    if-nez v0, :cond_22

    .line 1752
    .line 1753
    goto :goto_10

    .line 1754
    :cond_22
    sget v2, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->u0:I

    .line 1755
    .line 1756
    sget-object v2, Ly45;->l:Ly45;

    .line 1757
    .line 1758
    invoke-static {v0, v2}, Ljmd;->K(Landroid/content/Context;Ly45;)Landroid/content/Intent;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v2

    .line 1762
    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1763
    .line 1764
    .line 1765
    goto :goto_10

    .line 1766
    :cond_23
    sget-object v0, Lo9j;->a:Lo9j;

    .line 1767
    .line 1768
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v0

    .line 1772
    if-eqz v0, :cond_24

    .line 1773
    .line 1774
    :goto_10
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1775
    .line 1776
    goto :goto_11

    .line 1777
    :cond_24
    invoke-static {}, Lc6e;->r()V

    .line 1778
    .line 1779
    .line 1780
    const/4 v9, 0x0

    .line 1781
    :goto_11
    return-object v9

    .line 1782
    :pswitch_12
    iget-object v0, v1, Lkue;->b:Ljava/lang/Object;

    .line 1783
    .line 1784
    check-cast v0, Lcxi;

    .line 1785
    .line 1786
    iget-object v2, v1, Lkue;->d:Ljava/lang/Object;

    .line 1787
    .line 1788
    check-cast v2, Lits;

    .line 1789
    .line 1790
    iget-object v3, v1, Lkue;->c:Ljava/lang/Object;

    .line 1791
    .line 1792
    check-cast v3, Ljava/lang/String;

    .line 1793
    .line 1794
    iget-object v4, v0, Lcxi;->e:Lc1s;

    .line 1795
    .line 1796
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v4

    .line 1800
    check-cast v4, Lru/yandex/music/common/media/context/e;

    .line 1801
    .line 1802
    iget-object v5, v0, Lcxi;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 1803
    .line 1804
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v5}, Lru/yandex/music/common/media/context/PlaybackScope;->h()Lru/yandex/music/common/media/context/c;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v4

    .line 1811
    invoke-virtual {v0}, Lcxi;->b()Lv8l;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v5

    .line 1815
    invoke-virtual {v5, v4, v2, v7}, Lv8l;->c(Lru/yandex/music/common/media/context/c;Lits;Z)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v5

    .line 1819
    if-eqz v5, :cond_25

    .line 1820
    .line 1821
    invoke-virtual {v0}, Lcxi;->b()Lv8l;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v0

    .line 1825
    invoke-virtual {v0, v7}, Lv8l;->i(Z)Z

    .line 1826
    .line 1827
    .line 1828
    goto :goto_12

    .line 1829
    :cond_25
    invoke-virtual {v0}, Lcxi;->b()Lv8l;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v16

    .line 1833
    iget-object v5, v0, Lcxi;->c:Lzzi;

    .line 1834
    .line 1835
    invoke-virtual {v5, v3}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v18

    .line 1839
    new-instance v3, Lzwi;

    .line 1840
    .line 1841
    const/4 v15, 0x0

    .line 1842
    invoke-direct {v3, v2, v15, v7}, Lzwi;-><init>(Lits;Lkotlin/coroutines/Continuation;I)V

    .line 1843
    .line 1844
    .line 1845
    const/16 v27, 0x5cf4

    .line 1846
    .line 1847
    const/16 v22, 0x0

    .line 1848
    .line 1849
    const/16 v19, 0x0

    .line 1850
    .line 1851
    const/16 v21, 0x0

    .line 1852
    .line 1853
    const/16 v23, 0x0

    .line 1854
    .line 1855
    const/16 v24, 0x0

    .line 1856
    .line 1857
    const/16 v25, 0x0

    .line 1858
    .line 1859
    move-object/from16 v20, v2

    .line 1860
    .line 1861
    move-object/from16 v26, v3

    .line 1862
    .line 1863
    move-object/from16 v17, v4

    .line 1864
    .line 1865
    invoke-static/range {v16 .. v27}, Lv8l;->g(Lv8l;Lru/yandex/music/common/media/context/c;Lw8l;Lh3q;Lits;IILb1o;Lpq;Ln1l;Lkotlin/jvm/functions/Function1;I)Lwl3;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v2

    .line 1869
    iget-object v0, v0, Lcxi;->a:Landroidx/fragment/app/t;

    .line 1870
    .line 1871
    new-instance v3, Lnpm;

    .line 1872
    .line 1873
    const/16 v4, 0xd

    .line 1874
    .line 1875
    invoke-direct {v3, v4}, Lnpm;-><init>(I)V

    .line 1876
    .line 1877
    .line 1878
    invoke-static {v2, v0, v3}, Lj7g;->j(Lwl3;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 1879
    .line 1880
    .line 1881
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1882
    .line 1883
    return-object v0

    .line 1884
    :pswitch_13
    iget-object v0, v1, Lkue;->b:Ljava/lang/Object;

    .line 1885
    .line 1886
    check-cast v0, Lt6l;

    .line 1887
    .line 1888
    iget-object v2, v1, Lkue;->c:Ljava/lang/Object;

    .line 1889
    .line 1890
    check-cast v2, Ljava/util/List;

    .line 1891
    .line 1892
    iget-object v3, v1, Lkue;->d:Ljava/lang/Object;

    .line 1893
    .line 1894
    check-cast v3, Ltcn;

    .line 1895
    .line 1896
    new-instance v4, Ly5d;

    .line 1897
    .line 1898
    invoke-direct {v4, v0, v2, v3}, Ly5d;-><init>(Lt6l;Ljava/util/List;Ltcn;)V

    .line 1899
    .line 1900
    .line 1901
    return-object v4

    .line 1902
    :pswitch_14
    iget-object v0, v1, Lkue;->b:Ljava/lang/Object;

    .line 1903
    .line 1904
    check-cast v0, Lmoi;

    .line 1905
    .line 1906
    iget-object v2, v1, Lkue;->c:Ljava/lang/Object;

    .line 1907
    .line 1908
    check-cast v2, Ltmi;

    .line 1909
    .line 1910
    iget-object v3, v1, Lkue;->d:Ljava/lang/Object;

    .line 1911
    .line 1912
    check-cast v3, Lw9n;

    .line 1913
    .line 1914
    new-instance v4, Lq8l;

    .line 1915
    .line 1916
    iget-object v0, v0, Lmoi;->i:Lvxo;

    .line 1917
    .line 1918
    sget-object v5, Lulb;->w0:Lulb;

    .line 1919
    .line 1920
    iget-object v2, v2, Ltmi;->c:Lw70;

    .line 1921
    .line 1922
    iget v2, v2, Lw70;->c:I

    .line 1923
    .line 1924
    new-instance v6, Lpbb;

    .line 1925
    .line 1926
    invoke-direct {v6, v5, v8, v2, v8}, Lpbb;-><init>(Lulb;III)V

    .line 1927
    .line 1928
    .line 1929
    sget-object v10, Ltlb;->j:Ltlb;

    .line 1930
    .line 1931
    iget-object v2, v3, Lw9n;->c:Ljava/util/ArrayList;

    .line 1932
    .line 1933
    const/16 v20, 0x0

    .line 1934
    .line 1935
    const/16 v21, 0x3e

    .line 1936
    .line 1937
    const-string v17, ","

    .line 1938
    .line 1939
    const/16 v18, 0x0

    .line 1940
    .line 1941
    const/16 v19, 0x0

    .line 1942
    .line 1943
    move-object/from16 v16, v2

    .line 1944
    .line 1945
    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v11

    .line 1949
    new-instance v9, Ljkj;

    .line 1950
    .line 1951
    const/4 v12, 0x1

    .line 1952
    const/4 v13, 0x1

    .line 1953
    const-string v14, ""

    .line 1954
    .line 1955
    invoke-direct/range {v9 .. v14}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 1956
    .line 1957
    .line 1958
    const/4 v15, 0x0

    .line 1959
    invoke-direct {v4, v0, v6, v9, v15}, Lq8l;-><init>(Lvxo;Ltbb;Ljkj;Ln3s;)V

    .line 1960
    .line 1961
    .line 1962
    return-object v4

    .line 1963
    :pswitch_15
    iget-object v0, v1, Lkue;->b:Ljava/lang/Object;

    .line 1964
    .line 1965
    check-cast v0, Lmoi;

    .line 1966
    .line 1967
    iget-object v2, v1, Lkue;->c:Ljava/lang/Object;

    .line 1968
    .line 1969
    check-cast v2, Lw70;

    .line 1970
    .line 1971
    iget-object v3, v1, Lkue;->d:Ljava/lang/Object;

    .line 1972
    .line 1973
    check-cast v3, Laru;

    .line 1974
    .line 1975
    new-instance v4, Ls8l;

    .line 1976
    .line 1977
    iget-object v0, v0, Lmoi;->i:Lvxo;

    .line 1978
    .line 1979
    sget-object v5, Lulb;->f:Lulb;

    .line 1980
    .line 1981
    iget v2, v2, Lw70;->c:I

    .line 1982
    .line 1983
    new-instance v6, Lpbb;

    .line 1984
    .line 1985
    invoke-direct {v6, v5, v8, v2, v8}, Lpbb;-><init>(Lulb;III)V

    .line 1986
    .line 1987
    .line 1988
    sget-object v10, Ltlb;->j:Ltlb;

    .line 1989
    .line 1990
    iget-object v11, v3, Laru;->a:Ljava/lang/String;

    .line 1991
    .line 1992
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1993
    .line 1994
    .line 1995
    new-instance v9, Ljkj;

    .line 1996
    .line 1997
    const/4 v12, 0x1

    .line 1998
    const/4 v13, 0x1

    .line 1999
    const-string v14, ""

    .line 2000
    .line 2001
    invoke-direct/range {v9 .. v14}, Ljkj;-><init>(Ltlb;Ljava/lang/String;IILjava/lang/String;)V

    .line 2002
    .line 2003
    .line 2004
    const/4 v15, 0x0

    .line 2005
    invoke-direct {v4, v0, v6, v9, v15}, Ls8l;-><init>(Lvxo;Lpbb;Ljkj;Ln3s;)V

    .line 2006
    .line 2007
    .line 2008
    return-object v4

    .line 2009
    :pswitch_16
    iget-object v0, v1, Lkue;->b:Ljava/lang/Object;

    .line 2010
    .line 2011
    check-cast v0, Lwai;

    .line 2012
    .line 2013
    iget-object v2, v1, Lkue;->c:Ljava/lang/Object;

    .line 2014
    .line 2015
    check-cast v2, Lqai;

    .line 2016
    .line 2017
    iget-object v3, v1, Lkue;->d:Ljava/lang/Object;

    .line 2018
    .line 2019
    check-cast v3, Lyqd;

    .line 2020
    .line 2021
    check-cast v2, Llai;

    .line 2022
    .line 2023
    invoke-virtual {v0, v2, v3}, Lwai;->b(Llai;Lyqd;)V

    .line 2024
    .line 2025
    .line 2026
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2027
    .line 2028
    return-object v0

    .line 2029
    :pswitch_17
    iget-object v0, v1, Lkue;->b:Ljava/lang/Object;

    .line 2030
    .line 2031
    check-cast v0, Lyai;

    .line 2032
    .line 2033
    iget-object v2, v1, Lkue;->c:Ljava/lang/Object;

    .line 2034
    .line 2035
    check-cast v2, Ljava/lang/String;

    .line 2036
    .line 2037
    iget-object v3, v1, Lkue;->d:Ljava/lang/Object;

    .line 2038
    .line 2039
    check-cast v3, Lv9i;

    .line 2040
    .line 2041
    iget-object v0, v0, Lyai;->e:Lvnb;

    .line 2042
    .line 2043
    const/4 v4, 0x6

    .line 2044
    const/4 v15, 0x0

    .line 2045
    invoke-static {v0, v2, v15, v15, v4}, Lvnb;->k(Lvnb;Ljava/lang/String;Ljkj;Lkdc;I)V

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual {v3, v2}, Lv9i;->a(Ljava/lang/String;)V

    .line 2049
    .line 2050
    .line 2051
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2052
    .line 2053
    return-object v0

    .line 2054
    :pswitch_18
    iget-object v0, v1, Lkue;->b:Ljava/lang/Object;

    .line 2055
    .line 2056
    check-cast v0, Lxih;

    .line 2057
    .line 2058
    iget-object v2, v1, Lkue;->c:Ljava/lang/Object;

    .line 2059
    .line 2060
    check-cast v2, Ljde;

    .line 2061
    .line 2062
    iget-object v3, v1, Lkue;->d:Ljava/lang/Object;

    .line 2063
    .line 2064
    check-cast v3, Lgvh;

    .line 2065
    .line 2066
    new-instance v4, Lkqh;

    .line 2067
    .line 2068
    iget-object v0, v0, Lxih;->a:Landroid/content/Context;

    .line 2069
    .line 2070
    invoke-direct {v4, v0, v2, v3}, Lkqh;-><init>(Landroid/content/Context;Ljde;Lgvh;)V

    .line 2071
    .line 2072
    .line 2073
    return-object v4

    .line 2074
    :pswitch_19
    iget-object v0, v1, Lkue;->b:Ljava/lang/Object;

    .line 2075
    .line 2076
    check-cast v0, Lxih;

    .line 2077
    .line 2078
    iget-object v2, v1, Lkue;->c:Ljava/lang/Object;

    .line 2079
    .line 2080
    check-cast v2, Lmjh;

    .line 2081
    .line 2082
    iget-object v3, v1, Lkue;->d:Ljava/lang/Object;

    .line 2083
    .line 2084
    check-cast v3, Lzb;

    .line 2085
    .line 2086
    new-instance v4, Lrnp;

    .line 2087
    .line 2088
    new-instance v5, Lef5;

    .line 2089
    .line 2090
    new-instance v6, Lcr;

    .line 2091
    .line 2092
    iget-object v0, v0, Lxih;->a:Landroid/content/Context;

    .line 2093
    .line 2094
    invoke-direct {v6, v0, v2, v3}, Lcr;-><init>(Landroid/content/Context;Lmjh;Lzb;)V

    .line 2095
    .line 2096
    .line 2097
    invoke-direct {v5, v6, v2}, Lef5;-><init>(Lcr;Lmjh;)V

    .line 2098
    .line 2099
    .line 2100
    invoke-direct {v4, v5}, Lrnp;-><init>(Lef5;)V

    .line 2101
    .line 2102
    .line 2103
    return-object v4

    .line 2104
    :pswitch_1a
    iget-object v0, v1, Lkue;->b:Ljava/lang/Object;

    .line 2105
    .line 2106
    check-cast v0, Lzxg;

    .line 2107
    .line 2108
    iget-object v2, v1, Lkue;->c:Ljava/lang/Object;

    .line 2109
    .line 2110
    check-cast v2, Ljp0;

    .line 2111
    .line 2112
    iget-object v3, v1, Lkue;->d:Ljava/lang/Object;

    .line 2113
    .line 2114
    check-cast v3, Lnsi;

    .line 2115
    .line 2116
    iget-object v4, v0, Lzxg;->a:Ldyg;

    .line 2117
    .line 2118
    iget-object v4, v4, Ldyg;->k:Lg16;

    .line 2119
    .line 2120
    iget-object v5, v4, Lg16;->c:Ljava/lang/Object;

    .line 2121
    .line 2122
    check-cast v5, Lht4;

    .line 2123
    .line 2124
    iget-object v5, v5, Lht4;->c:Ljava/lang/Object;

    .line 2125
    .line 2126
    check-cast v5, Ljlb;

    .line 2127
    .line 2128
    invoke-virtual {v4, v5}, Lg16;->S(Ljlb;)V

    .line 2129
    .line 2130
    .line 2131
    iget-object v0, v0, Lzxg;->b:Ljo9;

    .line 2132
    .line 2133
    invoke-interface {v3}, Llgr;->getValue()Ljava/lang/Object;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v3

    .line 2137
    check-cast v3, Ljyg;

    .line 2138
    .line 2139
    iget-object v3, v3, Ljyg;->b:Liyg;

    .line 2140
    .line 2141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2142
    .line 2143
    .line 2144
    iget-object v4, v0, Ljo9;->c:Ljava/lang/Object;

    .line 2145
    .line 2146
    check-cast v4, Lb3f;

    .line 2147
    .line 2148
    iget-object v0, v0, Ljo9;->d:Ljava/lang/Object;

    .line 2149
    .line 2150
    iget-object v4, v4, Lb3f;->b:Ljava/lang/Object;

    .line 2151
    .line 2152
    check-cast v4, Landroid/content/Context;

    .line 2153
    .line 2154
    instance-of v5, v0, Lru/yandex/music/common/media/context/PlaybackScope;

    .line 2155
    .line 2156
    if-eqz v5, :cond_26

    .line 2157
    .line 2158
    move-object v15, v0

    .line 2159
    check-cast v15, Lru/yandex/music/common/media/context/PlaybackScope;

    .line 2160
    .line 2161
    goto :goto_13

    .line 2162
    :cond_26
    const/4 v15, 0x0

    .line 2163
    :goto_13
    if-nez v15, :cond_27

    .line 2164
    .line 2165
    sget-object v15, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 2166
    .line 2167
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2168
    .line 2169
    .line 2170
    :cond_27
    instance-of v0, v3, Lfyg;

    .line 2171
    .line 2172
    if-eqz v0, :cond_28

    .line 2173
    .line 2174
    check-cast v3, Lfyg;

    .line 2175
    .line 2176
    iget-object v0, v3, Lfyg;->a:Llt;

    .line 2177
    .line 2178
    invoke-static {v4, v0, v15}, Ltye;->L(Landroid/content/Context;Llt;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v0

    .line 2182
    goto :goto_14

    .line 2183
    :cond_28
    instance-of v0, v3, Lgyg;

    .line 2184
    .line 2185
    if-eqz v0, :cond_29

    .line 2186
    .line 2187
    sget v0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->v0:I

    .line 2188
    .line 2189
    check-cast v3, Lgyg;

    .line 2190
    .line 2191
    iget-object v0, v3, Lgyg;->a:Lu51;

    .line 2192
    .line 2193
    const/4 v5, 0x0

    .line 2194
    invoke-static {v4, v0, v15, v5, v6}, Lo58;->t(Landroid/content/Context;Lu51;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v0

    .line 2198
    goto :goto_14

    .line 2199
    :cond_29
    const/4 v5, 0x0

    .line 2200
    instance-of v0, v3, Lhyg;

    .line 2201
    .line 2202
    if-eqz v0, :cond_2a

    .line 2203
    .line 2204
    sget v0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->A0:I

    .line 2205
    .line 2206
    check-cast v3, Lhyg;

    .line 2207
    .line 2208
    iget-object v0, v3, Lhyg;->a:Lvwl;

    .line 2209
    .line 2210
    invoke-static {v4, v0, v15}, Ltzl;->l(Landroid/content/Context;Lvwl;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v0

    .line 2214
    :goto_14
    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 2215
    .line 2216
    .line 2217
    invoke-virtual {v2}, Ljp0;->e()V

    .line 2218
    .line 2219
    .line 2220
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2221
    .line 2222
    goto :goto_15

    .line 2223
    :cond_2a
    invoke-static {}, Lc6e;->r()V

    .line 2224
    .line 2225
    .line 2226
    move-object v9, v5

    .line 2227
    :goto_15
    return-object v9

    .line 2228
    :pswitch_1b
    iget-object v0, v1, Lkue;->d:Ljava/lang/Object;

    .line 2229
    .line 2230
    check-cast v0, Ljava/util/Map;

    .line 2231
    .line 2232
    iget-object v2, v1, Lkue;->b:Ljava/lang/Object;

    .line 2233
    .line 2234
    check-cast v2, Lvec;

    .line 2235
    .line 2236
    iget-object v3, v1, Lkue;->c:Ljava/lang/Object;

    .line 2237
    .line 2238
    check-cast v3, Ljava/lang/String;

    .line 2239
    .line 2240
    invoke-static {v0}, Lfdh;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v0

    .line 2244
    iget-object v4, v2, Lvec;->c:Ljava/lang/Object;

    .line 2245
    .line 2246
    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 2247
    .line 2248
    .line 2249
    iget-object v2, v2, Lvec;->b:Ljava/lang/Object;

    .line 2250
    .line 2251
    check-cast v2, Lcom/yandex/messenger/websdk/api/MessengerAnalytics;

    .line 2252
    .line 2253
    invoke-interface {v2, v3, v0}, Lcom/yandex/messenger/websdk/api/MessengerAnalytics;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 2254
    .line 2255
    .line 2256
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2257
    .line 2258
    return-object v0

    .line 2259
    :pswitch_1c
    iget-object v0, v1, Lkue;->b:Ljava/lang/Object;

    .line 2260
    .line 2261
    check-cast v0, Lvec;

    .line 2262
    .line 2263
    iget-object v2, v1, Lkue;->c:Ljava/lang/Object;

    .line 2264
    .line 2265
    check-cast v2, Ljava/lang/String;

    .line 2266
    .line 2267
    iget-object v3, v1, Lkue;->d:Ljava/lang/Object;

    .line 2268
    .line 2269
    check-cast v3, Ljava/lang/Throwable;

    .line 2270
    .line 2271
    iget-object v0, v0, Lvec;->b:Ljava/lang/Object;

    .line 2272
    .line 2273
    check-cast v0, Lcom/yandex/messenger/websdk/api/MessengerAnalytics;

    .line 2274
    .line 2275
    invoke-interface {v0, v2, v3}, Lcom/yandex/messenger/websdk/api/MessengerAnalytics;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2276
    .line 2277
    .line 2278
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2279
    .line 2280
    return-object v0

    .line 2281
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
