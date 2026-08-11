.class public final Laq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmt3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Laq7;->a:I

    iput-object p2, p0, Laq7;->b:Ljava/lang/Object;

    iput-object p3, p0, Laq7;->c:Ljava/lang/Object;

    iput-object p4, p0, Laq7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbt3;Li6o;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Laq7;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Laq7;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Laq7;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v5, ""

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, v0, Laq7;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Logk;

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Li6o;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string v8, "message"

    .line 32
    .line 33
    const-string v9, "wm_download_file_error"

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-object v2, v7, Logk;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lvec;

    .line 40
    .line 41
    iget v3, v1, Li6o;->d:I

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v4, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v5, "code"

    .line 50
    .line 51
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Li6o;->c:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v3, Lkotlin/Pair;

    .line 57
    .line 58
    invoke-direct {v3, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    filled-new-array {v4, v3}, [Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v2, v9, v1}, Lvec;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_0
    const-string v2, "Content-Disposition"

    .line 75
    .line 76
    iget-object v10, v1, Li6o;->f:Lgxd;

    .line 77
    .line 78
    invoke-virtual {v10, v2}, Lgxd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    move-object v2, v6

    .line 85
    :cond_1
    if-nez v2, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move-object v5, v2

    .line 89
    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string v2, "; "

    .line 93
    .line 94
    filled-new-array {v2}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x6

    .line 100
    invoke-static {v5, v2, v10, v11}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance v12, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-eqz v13, :cond_6

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    check-cast v13, Ljava/lang/String;

    .line 126
    .line 127
    const-string v14, "="

    .line 128
    .line 129
    filled-new-array {v14}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-static {v13, v14, v10, v11}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    const/4 v15, 0x2

    .line 142
    if-ne v14, v15, :cond_5

    .line 143
    .line 144
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    check-cast v14, Ljava/lang/String;

    .line 149
    .line 150
    const-string v15, "filename"

    .line 151
    .line 152
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    if-eqz v15, :cond_4

    .line 157
    .line 158
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    check-cast v13, Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    const-string v15, "filename*"

    .line 166
    .line 167
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_5

    .line 172
    .line 173
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    check-cast v13, Ljava/lang/String;

    .line 178
    .line 179
    const-string v14, "\'\'"

    .line 180
    .line 181
    filled-new-array {v14}, [Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-static {v13, v14, v10, v11}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    check-cast v13, Ljava/lang/String;

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    move-object v13, v6

    .line 197
    :goto_2
    if-eqz v13, :cond_3

    .line 198
    .line 199
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_6
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Ljava/lang/String;

    .line 208
    .line 209
    if-eqz v2, :cond_7

    .line 210
    .line 211
    invoke-static {v2}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    :cond_7
    if-nez v6, :cond_8

    .line 216
    .line 217
    iget-object v2, v7, Logk;->e:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Lvec;

    .line 220
    .line 221
    new-instance v3, Lkotlin/Pair;

    .line 222
    .line 223
    const-string v4, "no filename in Content-Disposition header"

    .line 224
    .line 225
    invoke-direct {v3, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    new-instance v4, Lkotlin/Pair;

    .line 229
    .line 230
    const-string v6, "header"

    .line 231
    .line 232
    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v1, Li6o;->a:Ly2o;

    .line 236
    .line 237
    iget-object v1, v1, Ly2o;->a:Lc9e;

    .line 238
    .line 239
    iget-object v1, v1, Lc9e;->i:Ljava/lang/String;

    .line 240
    .line 241
    new-instance v5, Lkotlin/Pair;

    .line 242
    .line 243
    const-string v6, "url"

    .line 244
    .line 245
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    filled-new-array {v3, v4, v5}, [Lkotlin/Pair;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v2, v9, v1}, Lvec;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_8
    check-cast v4, Landroid/net/Uri;

    .line 261
    .line 262
    new-instance v1, Landroid/app/DownloadManager$Request;

    .line 263
    .line 264
    invoke-direct {v1, v4}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v6}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    .line 268
    .line 269
    .line 270
    iget-object v2, v7, Logk;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v2, Landroid/app/Activity;

    .line 273
    .line 274
    const v4, 0x7f1305d1

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v1, v2}, Landroid/app/DownloadManager$Request;->setDescription(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Landroid/app/DownloadManager$Request;->allowScanningByMediaScanner()V

    .line 285
    .line 286
    .line 287
    iget-object v2, v7, Logk;->f:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Lb02;

    .line 290
    .line 291
    invoke-interface {v2}, Lb02;->c()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-eqz v2, :cond_9

    .line 296
    .line 297
    const-string v4, "Authorization"

    .line 298
    .line 299
    invoke-virtual {v1, v4, v2}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 300
    .line 301
    .line 302
    :cond_9
    const/4 v2, 0x1

    .line 303
    invoke-virtual {v1, v2}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    .line 304
    .line 305
    .line 306
    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v1, v2, v6}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 309
    .line 310
    .line 311
    check-cast v3, Landroid/app/DownloadManager;

    .line 312
    .line 313
    invoke-virtual {v3, v1}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    .line 314
    .line 315
    .line 316
    :goto_3
    return-void

    .line 317
    :pswitch_0
    check-cast v4, Lbq7;

    .line 318
    .line 319
    check-cast v7, Lnv7;

    .line 320
    .line 321
    check-cast v3, Lt3j;

    .line 322
    .line 323
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iget-object v2, v1, Li6o;->g:Ll6o;

    .line 330
    .line 331
    iget v8, v1, Li6o;->d:I

    .line 332
    .line 333
    if-eqz v2, :cond_a

    .line 334
    .line 335
    :try_start_0
    invoke-virtual {v2}, Ll6o;->n()Lgzh;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    if-eqz v9, :cond_a

    .line 340
    .line 341
    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 342
    .line 343
    invoke-virtual {v9, v10}, Lgzh;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    if-nez v9, :cond_b

    .line 348
    .line 349
    :cond_a
    sget-object v9, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 350
    .line 351
    :cond_b
    if-eqz v2, :cond_c

    .line 352
    .line 353
    invoke-virtual {v2}, Ll6o;->a()[B

    .line 354
    .line 355
    .line 356
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 357
    goto :goto_4

    .line 358
    :cond_c
    move-object v2, v6

    .line 359
    :goto_4
    iget-object v10, v1, Li6o;->f:Lgxd;

    .line 360
    .line 361
    invoke-virtual {v10}, Lgxd;->n()Ljava/util/TreeMap;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 366
    .line 367
    invoke-virtual {v10}, Ljava/util/TreeMap;->size()I

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    invoke-static {v12}, Ledh;->a(I)I

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    invoke-direct {v11, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    check-cast v10, Ljava/lang/Iterable;

    .line 383
    .line 384
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v12

    .line 392
    if-eqz v12, :cond_d

    .line 393
    .line 394
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    check-cast v12, Ljava/util/Map$Entry;

    .line 399
    .line 400
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    move-object v14, v12

    .line 409
    check-cast v14, Ljava/lang/Iterable;

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    const/16 v19, 0x3e

    .line 414
    .line 415
    const-string v15, ", "

    .line 416
    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    invoke-static/range {v14 .. v19}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_d
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 430
    .line 431
    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Li6o;->b()Z

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    if-eqz v2, :cond_e

    .line 439
    .line 440
    new-instance v6, Lvlu;

    .line 441
    .line 442
    new-instance v12, Le0q;

    .line 443
    .line 444
    const/4 v13, 0x5

    .line 445
    invoke-direct {v12, v13, v2}, Le0q;-><init>(ILjava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-direct {v6, v9, v12}, Lvlu;-><init>(Ljava/nio/charset/Charset;Le0q;)V

    .line 449
    .line 450
    .line 451
    :cond_e
    new-instance v2, Lcq7;

    .line 452
    .line 453
    invoke-direct {v2, v8, v10, v11, v6}, Lcq7;-><init>(ILjava/util/LinkedHashMap;ZLvlu;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v7, v2}, Lnv7;->b(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iget-object v12, v4, Lbq7;->e:Lfkf;

    .line 460
    .line 461
    invoke-interface {v3}, Lt3j;->b()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v13

    .line 465
    invoke-virtual {v1}, Li6o;->b()Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    invoke-interface {v3}, Lt3j;->c()Lkch;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    const-string v6, "X-Request-ID"

    .line 478
    .line 479
    invoke-virtual {v2, v6}, Lkch;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    if-nez v2, :cond_f

    .line 484
    .line 485
    move-object v15, v5

    .line 486
    goto :goto_6

    .line 487
    :cond_f
    move-object v15, v2

    .line 488
    :goto_6
    invoke-interface {v3}, Lt3j;->c()Lkch;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const-string v6, "traceparent"

    .line 493
    .line 494
    invoke-virtual {v2, v6}, Lkch;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    if-nez v2, :cond_10

    .line 499
    .line 500
    move-object/from16 v16, v5

    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_10
    move-object/from16 v16, v2

    .line 504
    .line 505
    :goto_7
    invoke-virtual {v4, v3}, Lbq7;->a(Lt3j;)Ly2o;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    iget-object v2, v2, Ly2o;->a:Lc9e;

    .line 510
    .line 511
    iget-object v2, v2, Lc9e;->d:Ljava/lang/String;

    .line 512
    .line 513
    iget-wide v3, v1, Li6o;->l:J

    .line 514
    .line 515
    iget-wide v5, v1, Li6o;->k:J

    .line 516
    .line 517
    sub-long/2addr v3, v5

    .line 518
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 519
    .line 520
    .line 521
    move-result-object v18

    .line 522
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v19

    .line 526
    move-object/from16 v17, v2

    .line 527
    .line 528
    invoke-interface/range {v12 .. v19}, Lvzc;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    goto :goto_8

    .line 532
    :catch_0
    new-instance v1, Lsbc;

    .line 533
    .line 534
    const-string v2, "Error obtaining response body string"

    .line 535
    .line 536
    invoke-direct {v1, v2, v6}, Lkaw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v7, v1}, Lnv7;->a(Lkaw;)V

    .line 540
    .line 541
    .line 542
    :goto_8
    return-void

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lbt3;Ljava/io/IOException;)V
    .locals 3

    .line 1
    iget v0, p0, Laq7;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Laq7;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Logk;

    .line 12
    .line 13
    iget-object p1, p1, Logk;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lvec;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    const-string p2, ""

    .line 24
    .line 25
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v1, "message"

    .line 28
    .line 29
    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string v0, "wm_download_file_error"

    .line 37
    .line 38
    invoke-virtual {p1, v0, p2}, Lvec;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    iget-object p1, p0, Laq7;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lnv7;

    .line 45
    .line 46
    new-instance v0, Lsbc;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "Error communicating with the server: "

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, p2, v1}, Lkaw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lnv7;->a(Lkaw;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
