.class public final synthetic Lmyh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lmyh;->a:I

    iput-object p2, p0, Lmyh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyh;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lar4;[BLjava/util/List;)V
    .locals 0

    .line 1
    const/16 p3, 0x16

    iput p3, p0, Lmyh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyh;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Llvn;

    .line 6
    .line 7
    iget-object v2, v1, Lmyh;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lffe;

    .line 10
    .line 11
    iget-object v3, v0, Llvn;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljlo;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v4, v3, Ljlo;->g:Lx0;

    .line 19
    .line 20
    iget-object v5, v3, Ljlo;->f:Landroid/util/SparseArray;

    .line 21
    .line 22
    sget-object v6, Lulo;->b:Ljava/util/regex/Pattern;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    check-cast v8, Ljava/lang/CharSequence;

    .line 30
    .line 31
    invoke-virtual {v6, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/16 v13, 0xc8

    .line 40
    .line 41
    const/4 v14, 0x5

    .line 42
    const-string v15, " "

    .line 43
    .line 44
    const-string v9, "CSeq"

    .line 45
    .line 46
    const-string v10, ""

    .line 47
    .line 48
    const/4 v11, 0x1

    .line 49
    if-eqz v8, :cond_18

    .line 50
    .line 51
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Ljava/lang/CharSequence;

    .line 56
    .line 57
    invoke-virtual {v6, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-static {v8}, Lyq1;->z(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-virtual {v2, v10}, Lffe;->indexOf(Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-lez v8, :cond_0

    .line 84
    .line 85
    move v10, v11

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v10, v7

    .line 88
    :goto_0
    invoke-static {v10}, Lyq1;->z(Z)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v11, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    new-instance v12, Lh9n;

    .line 96
    .line 97
    invoke-direct {v12, v14}, Lh9n;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v10}, Lh9n;->g(Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    new-instance v10, Lklo;

    .line 104
    .line 105
    invoke-direct {v10, v12}, Lklo;-><init>(Lh9n;)V

    .line 106
    .line 107
    .line 108
    sget-object v12, Lulo;->h:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v14, Liqc;

    .line 111
    .line 112
    invoke-direct {v14, v12}, Liqc;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    add-int/2addr v8, v11

    .line 116
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    invoke-interface {v2, v8, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/util/Collection;

    .line 125
    .line 126
    invoke-virtual {v14, v2}, Liqc;->b(Ljava/util/Collection;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v10, v9}, Lklo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    iget-object v9, v3, Ljlo;->a:Lpa7;

    .line 142
    .line 143
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    check-cast v12, Lvlo;

    .line 148
    .line 149
    if-nez v12, :cond_1

    .line 150
    .line 151
    goto/16 :goto_11

    .line 152
    .line 153
    :cond_1
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->remove(I)V

    .line 154
    .line 155
    .line 156
    iget v5, v12, Lvlo;->b:I

    .line 157
    .line 158
    const-string v8, "application/sdp"

    .line 159
    .line 160
    const-string v14, "Accept"

    .line 161
    .line 162
    const/4 v11, -0x1

    .line 163
    const-string v7, "Transport"

    .line 164
    .line 165
    if-eq v6, v13, :cond_c

    .line 166
    .line 167
    const/16 v13, 0x191

    .line 168
    .line 169
    if-eq v6, v13, :cond_7

    .line 170
    .line 171
    const/16 v0, 0x1cd

    .line 172
    .line 173
    if-eq v6, v0, :cond_5

    .line 174
    .line 175
    const/16 v0, 0x12d

    .line 176
    .line 177
    if-eq v6, v0, :cond_2

    .line 178
    .line 179
    const/16 v0, 0x12e

    .line 180
    .line 181
    if-eq v6, v0, :cond_2

    .line 182
    .line 183
    :try_start_0
    new-instance v0, Lrh5;

    .line 184
    .line 185
    new-instance v2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-static {v5}, Lulo;->h(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v0}, Ljlo;->a(Ljlo;Lrh5;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_11

    .line 214
    .line 215
    :catch_0
    move-exception v0

    .line 216
    goto/16 :goto_b

    .line 217
    .line 218
    :catch_1
    move-exception v0

    .line 219
    goto/16 :goto_b

    .line 220
    .line 221
    :cond_2
    iget v0, v3, Ljlo;->o:I

    .line 222
    .line 223
    if-eq v0, v11, :cond_3

    .line 224
    .line 225
    const/4 v0, 0x0

    .line 226
    iput v0, v3, Ljlo;->o:I

    .line 227
    .line 228
    :cond_3
    const-string v0, "Location"

    .line 229
    .line 230
    invoke-virtual {v10, v0}, Lklo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-nez v0, :cond_4

    .line 235
    .line 236
    const-string v0, "Redirection without new location."

    .line 237
    .line 238
    const/4 v2, 0x0

    .line 239
    invoke-virtual {v9, v2, v0}, Lpa7;->f(Ljava/io/IOException;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_11

    .line 243
    .line 244
    :cond_4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Lulo;->f(Landroid/net/Uri;)Landroid/net/Uri;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iput-object v2, v3, Ljlo;->h:Landroid/net/Uri;

    .line 253
    .line 254
    invoke-static {v0}, Lulo;->d(Landroid/net/Uri;)Lt08;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, v3, Ljlo;->j:Lt08;

    .line 259
    .line 260
    iget-object v0, v3, Ljlo;->h:Landroid/net/Uri;

    .line 261
    .line 262
    iget-object v2, v3, Ljlo;->k:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    filled-new-array {v14, v8}, [Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    const/4 v6, 0x0

    .line 272
    const/4 v7, 0x1

    .line 273
    invoke-static {v7, v5, v6}, Lgvn;->g(I[Ljava/lang/Object;Lx0;)Lgvn;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    const/4 v6, 0x2

    .line 278
    invoke-virtual {v4, v6, v2, v5, v0}, Lx0;->z(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lvlo;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v4, v0}, Lx0;->X(Lvlo;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_11

    .line 286
    .line 287
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-static {v5}, Lulo;->h(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget-object v2, v12, Lvlo;->c:Lklo;

    .line 310
    .line 311
    invoke-virtual {v2, v7}, Lklo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    const/16 v4, 0xa

    .line 319
    .line 320
    if-ne v5, v4, :cond_6

    .line 321
    .line 322
    const-string v4, "TCP"

    .line 323
    .line 324
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-nez v2, :cond_6

    .line 329
    .line 330
    new-instance v2, Lplo;

    .line 331
    .line 332
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_6
    new-instance v2, Lrh5;

    .line 337
    .line 338
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :goto_1
    invoke-static {v3, v2}, Ljlo;->a(Ljlo;Lrh5;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_11

    .line 345
    .line 346
    :cond_7
    iget-object v0, v3, Ljlo;->j:Lt08;

    .line 347
    .line 348
    if-eqz v0, :cond_b

    .line 349
    .line 350
    iget-boolean v0, v3, Ljlo;->q:Z

    .line 351
    .line 352
    if-nez v0, :cond_b

    .line 353
    .line 354
    const-string v0, "WWW-Authenticate"

    .line 355
    .line 356
    iget-object v2, v10, Lklo;->a:Lgfe;

    .line 357
    .line 358
    invoke-static {v0}, Lklo;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v2, v0}, Lgfe;->d(Ljava/lang/Object;)Lffe;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-nez v2, :cond_a

    .line 371
    .line 372
    const/4 v7, 0x0

    .line 373
    :goto_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-ge v7, v2, :cond_9

    .line 378
    .line 379
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v2}, Lulo;->e(Ljava/lang/String;)Lwox;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    iput-object v2, v3, Ljlo;->n:Lwox;

    .line 390
    .line 391
    iget v2, v2, Lwox;->a:I

    .line 392
    .line 393
    const/4 v6, 0x2

    .line 394
    if-ne v2, v6, :cond_8

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_9
    :goto_3
    invoke-virtual {v4}, Lx0;->W()V

    .line 401
    .line 402
    .line 403
    const/4 v7, 0x1

    .line 404
    iput-boolean v7, v3, Ljlo;->q:Z

    .line 405
    .line 406
    goto/16 :goto_11

    .line 407
    .line 408
    :cond_a
    const-string v0, "Missing WWW-Authenticate header in a 401 response."

    .line 409
    .line 410
    const/4 v2, 0x0

    .line 411
    invoke-static {v0, v2}, Lnak;->b(Ljava/lang/String;Ljava/lang/Exception;)Lnak;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    throw v0

    .line 416
    :cond_b
    new-instance v0, Lrh5;

    .line 417
    .line 418
    new-instance v2, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-static {v5}, Lulo;->h(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v3, v0}, Ljlo;->a(Ljlo;Lrh5;)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_11

    .line 447
    .line 448
    :cond_c
    packed-switch v5, :pswitch_data_0

    .line 449
    .line 450
    .line 451
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 452
    .line 453
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 454
    .line 455
    .line 456
    throw v0

    .line 457
    :pswitch_0
    const-string v0, "Session"

    .line 458
    .line 459
    invoke-virtual {v10, v0}, Lklo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v10, v7}, Lklo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    if-eqz v0, :cond_e

    .line 468
    .line 469
    if-eqz v2, :cond_e

    .line 470
    .line 471
    invoke-static {v0}, Lulo;->c(Ljava/lang/String;)Ldu1;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iget v2, v3, Ljlo;->o:I

    .line 476
    .line 477
    if-eq v2, v11, :cond_d

    .line 478
    .line 479
    const/4 v7, 0x1

    .line 480
    goto :goto_4

    .line 481
    :cond_d
    const/4 v7, 0x0

    .line 482
    :goto_4
    invoke-static {v7}, Lyq1;->E(Z)V

    .line 483
    .line 484
    .line 485
    const/4 v7, 0x1

    .line 486
    iput v7, v3, Ljlo;->o:I

    .line 487
    .line 488
    iget-object v2, v0, Ldu1;->c:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v2, Ljava/lang/String;

    .line 491
    .line 492
    iput-object v2, v3, Ljlo;->k:Ljava/lang/String;

    .line 493
    .line 494
    iget-wide v4, v0, Ldu1;->b:J

    .line 495
    .line 496
    iput-wide v4, v3, Ljlo;->l:J

    .line 497
    .line 498
    invoke-virtual {v3}, Ljlo;->b()V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_11

    .line 502
    .line 503
    :cond_e
    const-string v0, "Missing mandatory session or transport header"

    .line 504
    .line 505
    const/4 v2, 0x0

    .line 506
    invoke-static {v0, v2}, Lnak;->b(Ljava/lang/String;Ljava/lang/Exception;)Lnak;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    throw v0

    .line 511
    :pswitch_1
    const-string v0, "Range"

    .line 512
    .line 513
    invoke-virtual {v10, v0}, Lklo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-nez v0, :cond_f

    .line 518
    .line 519
    sget-object v0, Lxlo;->c:Lxlo;

    .line 520
    .line 521
    goto :goto_5

    .line 522
    :cond_f
    invoke-static {v0}, Lxlo;->a(Ljava/lang/String;)Lxlo;

    .line 523
    .line 524
    .line 525
    move-result-object v0
    :try_end_0
    .catch Lnak; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 526
    :goto_5
    :try_start_1
    const-string v2, "RTP-Info"

    .line 527
    .line 528
    invoke-virtual {v10, v2}, Lklo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    if-nez v2, :cond_10

    .line 533
    .line 534
    sget-object v2, Lffe;->b:Lbfe;

    .line 535
    .line 536
    sget-object v2, Lbvn;->e:Lbvn;

    .line 537
    .line 538
    goto :goto_6

    .line 539
    :cond_10
    iget-object v4, v3, Ljlo;->h:Landroid/net/Uri;

    .line 540
    .line 541
    invoke-static {v4, v2}, Lylo;->a(Landroid/net/Uri;Ljava/lang/String;)Lbvn;

    .line 542
    .line 543
    .line 544
    move-result-object v2
    :try_end_1
    .catch Lnak; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 545
    goto :goto_6

    .line 546
    :catch_2
    :try_start_2
    sget-object v2, Lffe;->b:Lbfe;

    .line 547
    .line 548
    sget-object v2, Lbvn;->e:Lbvn;

    .line 549
    .line 550
    :goto_6
    invoke-static {v2}, Lffe;->u(Ljava/util/Collection;)Lffe;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    iget v4, v3, Ljlo;->o:I

    .line 555
    .line 556
    const/4 v7, 0x1

    .line 557
    const/4 v6, 0x2

    .line 558
    if-eq v4, v7, :cond_12

    .line 559
    .line 560
    if-ne v4, v6, :cond_11

    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_11
    const/4 v7, 0x0

    .line 564
    goto :goto_8

    .line 565
    :cond_12
    :goto_7
    const/4 v7, 0x1

    .line 566
    :goto_8
    invoke-static {v7}, Lyq1;->E(Z)V

    .line 567
    .line 568
    .line 569
    iput v6, v3, Ljlo;->o:I

    .line 570
    .line 571
    iget-object v4, v3, Ljlo;->m:Lilo;

    .line 572
    .line 573
    if-nez v4, :cond_14

    .line 574
    .line 575
    new-instance v4, Lilo;

    .line 576
    .line 577
    iget-wide v5, v3, Ljlo;->l:J

    .line 578
    .line 579
    const-wide/16 v7, 0x2

    .line 580
    .line 581
    div-long/2addr v5, v7

    .line 582
    invoke-direct {v4, v3, v5, v6}, Lilo;-><init>(Ljlo;J)V

    .line 583
    .line 584
    .line 585
    iput-object v4, v3, Ljlo;->m:Lilo;

    .line 586
    .line 587
    iget-boolean v7, v4, Lilo;->c:Z

    .line 588
    .line 589
    if-eqz v7, :cond_13

    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_13
    const/4 v7, 0x1

    .line 593
    iput-boolean v7, v4, Lilo;->c:Z

    .line 594
    .line 595
    iget-object v7, v4, Lilo;->a:Landroid/os/Handler;

    .line 596
    .line 597
    invoke-virtual {v7, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 598
    .line 599
    .line 600
    :cond_14
    :goto_9
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    iput-wide v4, v3, Ljlo;->s:J

    .line 606
    .line 607
    iget-object v4, v3, Ljlo;->b:Lpa7;

    .line 608
    .line 609
    iget-wide v5, v0, Lxlo;->a:J

    .line 610
    .line 611
    invoke-static {v5, v6}, Lzxt;->Y(J)J

    .line 612
    .line 613
    .line 614
    move-result-wide v5

    .line 615
    invoke-virtual {v4, v5, v6, v2}, Lpa7;->d(JLffe;)V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_11

    .line 619
    .line 620
    :pswitch_2
    invoke-virtual {v0}, Llvn;->N()V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_11

    .line 624
    .line 625
    :pswitch_3
    const-string v0, "Public"

    .line 626
    .line 627
    invoke-virtual {v10, v0}, Lklo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {v0}, Lulo;->b(Ljava/lang/String;)Lbvn;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-static {v0}, Lffe;->u(Ljava/util/Collection;)Lffe;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    iget-object v2, v3, Ljlo;->m:Lilo;

    .line 640
    .line 641
    if-eqz v2, :cond_15

    .line 642
    .line 643
    goto/16 :goto_11

    .line 644
    .line 645
    :cond_15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-nez v2, :cond_17

    .line 650
    .line 651
    const/16 v16, 0x2

    .line 652
    .line 653
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-virtual {v0, v2}, Lffe;->contains(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-eqz v0, :cond_16

    .line 662
    .line 663
    goto :goto_a

    .line 664
    :cond_16
    const-string v0, "DESCRIBE not supported."

    .line 665
    .line 666
    const/4 v2, 0x0

    .line 667
    invoke-virtual {v9, v2, v0}, Lpa7;->f(Ljava/io/IOException;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    goto/16 :goto_11

    .line 671
    .line 672
    :cond_17
    :goto_a
    iget-object v0, v3, Ljlo;->h:Landroid/net/Uri;

    .line 673
    .line 674
    iget-object v2, v3, Ljlo;->k:Ljava/lang/String;

    .line 675
    .line 676
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    filled-new-array {v14, v8}, [Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    const/4 v6, 0x0

    .line 684
    const/4 v7, 0x1

    .line 685
    invoke-static {v7, v5, v6}, Lgvn;->g(I[Ljava/lang/Object;Lx0;)Lgvn;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    const/4 v6, 0x2

    .line 690
    invoke-virtual {v4, v6, v2, v5, v0}, Lx0;->z(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lvlo;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v4, v0}, Lx0;->X(Lvlo;)V

    .line 695
    .line 696
    .line 697
    goto/16 :goto_11

    .line 698
    .line 699
    :pswitch_4
    new-instance v4, Lkuc;

    .line 700
    .line 701
    invoke-static {v2}, Ldop;->a(Ljava/lang/String;)Lcop;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-direct {v4, v10, v2}, Lkuc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v4}, Llvn;->M(Lkuc;)V
    :try_end_2
    .catch Lnak; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 709
    .line 710
    .line 711
    goto/16 :goto_11

    .line 712
    .line 713
    :goto_b
    new-instance v2, Lrh5;

    .line 714
    .line 715
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v3, v2}, Ljlo;->a(Ljlo;Lrh5;)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_11

    .line 722
    .line 723
    :cond_18
    const/4 v6, 0x0

    .line 724
    sget-object v0, Lulo;->a:Ljava/util/regex/Pattern;

    .line 725
    .line 726
    const/4 v3, 0x0

    .line 727
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    check-cast v5, Ljava/lang/CharSequence;

    .line 732
    .line 733
    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    invoke-static {v5}, Lyq1;->z(Z)V

    .line 742
    .line 743
    .line 744
    const/4 v7, 0x1

    .line 745
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-static {v5}, Lulo;->a(Ljava/lang/String;)I

    .line 753
    .line 754
    .line 755
    const/4 v5, 0x2

    .line 756
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2, v10}, Lffe;->indexOf(Ljava/lang/Object;)I

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-lez v0, :cond_19

    .line 771
    .line 772
    move/from16 v17, v7

    .line 773
    .line 774
    goto :goto_c

    .line 775
    :cond_19
    move/from16 v17, v3

    .line 776
    .line 777
    :goto_c
    invoke-static/range {v17 .. v17}, Lyq1;->z(Z)V

    .line 778
    .line 779
    .line 780
    invoke-interface {v2, v7, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    new-instance v8, Lh9n;

    .line 785
    .line 786
    invoke-direct {v8, v14}, Lh9n;-><init>(I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v8, v5}, Lh9n;->g(Ljava/util/List;)V

    .line 790
    .line 791
    .line 792
    new-instance v5, Lklo;

    .line 793
    .line 794
    invoke-direct {v5, v8}, Lklo;-><init>(Lh9n;)V

    .line 795
    .line 796
    .line 797
    sget-object v8, Lulo;->h:Ljava/lang/String;

    .line 798
    .line 799
    new-instance v11, Liqc;

    .line 800
    .line 801
    invoke-direct {v11, v8}, Liqc;-><init>(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    add-int/2addr v0, v7

    .line 805
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 806
    .line 807
    .line 808
    move-result v7

    .line 809
    invoke-interface {v2, v0, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    check-cast v0, Ljava/util/Collection;

    .line 814
    .line 815
    invoke-virtual {v11, v0}, Liqc;->b(Ljava/util/Collection;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v5, v9}, Lklo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    new-instance v2, Lwlo;

    .line 830
    .line 831
    new-instance v5, Lh9n;

    .line 832
    .line 833
    iget-object v7, v4, Lx0;->d:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v7, Ljlo;

    .line 836
    .line 837
    iget-object v8, v7, Ljlo;->c:Ljava/lang/String;

    .line 838
    .line 839
    iget-object v11, v7, Ljlo;->k:Ljava/lang/String;

    .line 840
    .line 841
    invoke-direct {v5, v8, v11, v0}, Lh9n;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 842
    .line 843
    .line 844
    new-instance v8, Lklo;

    .line 845
    .line 846
    invoke-direct {v8, v5}, Lklo;-><init>(Lh9n;)V

    .line 847
    .line 848
    .line 849
    const/16 v5, 0x195

    .line 850
    .line 851
    invoke-direct {v2, v5, v8, v10}, Lwlo;-><init>(ILklo;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    iget-object v8, v2, Lwlo;->c:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v8, Lklo;

    .line 857
    .line 858
    iget v11, v2, Lwlo;->b:I

    .line 859
    .line 860
    invoke-virtual {v8, v9}, Lklo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v9

    .line 864
    if-eqz v9, :cond_1a

    .line 865
    .line 866
    const/4 v9, 0x1

    .line 867
    goto :goto_d

    .line 868
    :cond_1a
    move v9, v3

    .line 869
    :goto_d
    invoke-static {v9}, Lyq1;->z(Z)V

    .line 870
    .line 871
    .line 872
    new-instance v9, Lafe;

    .line 873
    .line 874
    const/4 v12, 0x4

    .line 875
    invoke-direct {v9, v12}, Lwee;-><init>(I)V

    .line 876
    .line 877
    .line 878
    if-eq v11, v13, :cond_24

    .line 879
    .line 880
    const/16 v12, 0x1cd

    .line 881
    .line 882
    if-eq v11, v12, :cond_23

    .line 883
    .line 884
    const/16 v12, 0x1f4

    .line 885
    .line 886
    if-eq v11, v12, :cond_22

    .line 887
    .line 888
    const/16 v12, 0x1f9

    .line 889
    .line 890
    if-eq v11, v12, :cond_21

    .line 891
    .line 892
    const/16 v12, 0x12d

    .line 893
    .line 894
    if-eq v11, v12, :cond_20

    .line 895
    .line 896
    const/16 v12, 0x12e

    .line 897
    .line 898
    if-eq v11, v12, :cond_1f

    .line 899
    .line 900
    const/16 v12, 0x190

    .line 901
    .line 902
    if-eq v11, v12, :cond_1e

    .line 903
    .line 904
    const/16 v13, 0x191

    .line 905
    .line 906
    if-eq v11, v13, :cond_1d

    .line 907
    .line 908
    const/16 v12, 0x194

    .line 909
    .line 910
    if-eq v11, v12, :cond_1c

    .line 911
    .line 912
    if-eq v11, v5, :cond_1b

    .line 913
    .line 914
    packed-switch v11, :pswitch_data_1

    .line 915
    .line 916
    .line 917
    invoke-static {}, Lg6o;->e()V

    .line 918
    .line 919
    .line 920
    move-object v9, v6

    .line 921
    goto/16 :goto_10

    .line 922
    .line 923
    :pswitch_5
    const-string v5, "Invalid Range"

    .line 924
    .line 925
    goto :goto_e

    .line 926
    :pswitch_6
    const-string v5, "Header Field Not Valid"

    .line 927
    .line 928
    goto :goto_e

    .line 929
    :pswitch_7
    const-string v5, "Method Not Valid In This State"

    .line 930
    .line 931
    goto :goto_e

    .line 932
    :pswitch_8
    const-string v5, "Session Not Found"

    .line 933
    .line 934
    goto :goto_e

    .line 935
    :cond_1b
    const-string v5, "Method Not Allowed"

    .line 936
    .line 937
    goto :goto_e

    .line 938
    :cond_1c
    const-string v5, "Not Found"

    .line 939
    .line 940
    goto :goto_e

    .line 941
    :cond_1d
    const-string v5, "Unauthorized"

    .line 942
    .line 943
    goto :goto_e

    .line 944
    :cond_1e
    const-string v5, "Bad Request"

    .line 945
    .line 946
    goto :goto_e

    .line 947
    :cond_1f
    const-string v5, "Move Temporarily"

    .line 948
    .line 949
    goto :goto_e

    .line 950
    :cond_20
    const-string v5, "Move Permanently"

    .line 951
    .line 952
    goto :goto_e

    .line 953
    :cond_21
    const-string v5, "RTSP Version Not Supported"

    .line 954
    .line 955
    goto :goto_e

    .line 956
    :cond_22
    const-string v5, "Internal Server Error"

    .line 957
    .line 958
    goto :goto_e

    .line 959
    :cond_23
    const-string v5, "Unsupported Transport"

    .line 960
    .line 961
    goto :goto_e

    .line 962
    :cond_24
    const-string v5, "OK"

    .line 963
    .line 964
    :goto_e
    sget v6, Lzxt;->a:I

    .line 965
    .line 966
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 967
    .line 968
    new-instance v6, Ljava/lang/StringBuilder;

    .line 969
    .line 970
    const-string v12, "RTSP/1.0 "

    .line 971
    .line 972
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    invoke-virtual {v9, v5}, Lwee;->a(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    iget-object v5, v8, Lklo;->a:Lgfe;

    .line 992
    .line 993
    iget-object v6, v5, Llfe;->d:Lgvn;

    .line 994
    .line 995
    invoke-virtual {v6}, Ljfe;->e()Lofe;

    .line 996
    .line 997
    .line 998
    move-result-object v6

    .line 999
    invoke-virtual {v6}, Lxee;->r()Lwnt;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v6

    .line 1003
    :cond_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v8

    .line 1007
    if-eqz v8, :cond_26

    .line 1008
    .line 1009
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v8

    .line 1013
    check-cast v8, Ljava/lang/String;

    .line 1014
    .line 1015
    invoke-virtual {v5, v8}, Lgfe;->d(Ljava/lang/Object;)Lffe;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v11

    .line 1019
    move v12, v3

    .line 1020
    :goto_f
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 1021
    .line 1022
    .line 1023
    move-result v13

    .line 1024
    if-ge v12, v13, :cond_25

    .line 1025
    .line 1026
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v13

    .line 1030
    filled-new-array {v8, v13}, [Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v13

    .line 1034
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1035
    .line 1036
    const-string v15, "%s: %s"

    .line 1037
    .line 1038
    invoke-static {v14, v15, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v13

    .line 1042
    invoke-virtual {v9, v13}, Lwee;->a(Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    add-int/lit8 v12, v12, 0x1

    .line 1046
    .line 1047
    goto :goto_f

    .line 1048
    :cond_26
    invoke-virtual {v9, v10}, Lwee;->a(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    iget-object v2, v2, Lwlo;->d:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v2, Ljava/lang/String;

    .line 1054
    .line 1055
    invoke-virtual {v9, v2}, Lwee;->a(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v9}, Lafe;->f()Lbvn;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v9

    .line 1062
    :goto_10
    iget-object v2, v7, Ljlo;->i:Ltlo;

    .line 1063
    .line 1064
    invoke-virtual {v2, v9}, Ltlo;->b(Lbvn;)V

    .line 1065
    .line 1066
    .line 1067
    iget v2, v4, Lx0;->b:I

    .line 1068
    .line 1069
    const/16 v17, 0x1

    .line 1070
    .line 1071
    add-int/lit8 v0, v0, 0x1

    .line 1072
    .line 1073
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    iput v0, v4, Lx0;->b:I

    .line 1078
    .line 1079
    :goto_11
    :pswitch_9
    return-void

    .line 1080
    nop

    .line 1081
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_9
    .end packed-switch

    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    :pswitch_data_1
    .packed-switch 0x1c6
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lmyh;->a:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x5

    .line 9
    const/16 v5, 0x1d

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x4

    .line 14
    const-wide/16 v9, 0x0

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x1

    .line 18
    const/4 v13, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lq2o;

    .line 25
    .line 26
    iget-object v2, v1, Lmyh;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lv9r;

    .line 29
    .line 30
    iget-object v3, v0, Lq2o;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lgrd;

    .line 33
    .line 34
    invoke-virtual {v3}, Lgrd;->m()Landroid/view/ViewGroup;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lv9r;->a(Lq2o;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ld9r;

    .line 48
    .line 49
    iget-object v2, v1, Lmyh;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Landroid/graphics/SurfaceTexture;

    .line 52
    .line 53
    iget-object v3, v0, Ld9r;->g:Landroid/graphics/SurfaceTexture;

    .line 54
    .line 55
    iget-object v4, v0, Ld9r;->h:Landroid/view/Surface;

    .line 56
    .line 57
    new-instance v5, Landroid/view/Surface;

    .line 58
    .line 59
    invoke-direct {v5, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, v0, Ld9r;->g:Landroid/graphics/SurfaceTexture;

    .line 63
    .line 64
    iput-object v5, v0, Ld9r;->h:Landroid/view/Surface;

    .line 65
    .line 66
    iget-object v0, v0, Ld9r;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lzsb;

    .line 83
    .line 84
    iget-object v2, v2, Lzsb;->a:Lctb;

    .line 85
    .line 86
    invoke-virtual {v2, v5}, Lctb;->H1(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    if-eqz v3, :cond_1

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    .line 93
    .line 94
    .line 95
    :cond_1
    if-eqz v4, :cond_2

    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/view/Surface;->release()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void

    .line 101
    :pswitch_1
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lc9r;

    .line 104
    .line 105
    iget-object v2, v1, Lmyh;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Landroid/graphics/SurfaceTexture;

    .line 108
    .line 109
    iget-object v3, v0, Lc9r;->g:Landroid/graphics/SurfaceTexture;

    .line 110
    .line 111
    iget-object v4, v0, Lc9r;->h:Landroid/view/Surface;

    .line 112
    .line 113
    new-instance v5, Landroid/view/Surface;

    .line 114
    .line 115
    invoke-direct {v5, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 116
    .line 117
    .line 118
    iput-object v2, v0, Lc9r;->g:Landroid/graphics/SurfaceTexture;

    .line 119
    .line 120
    iput-object v5, v0, Lc9r;->h:Landroid/view/Surface;

    .line 121
    .line 122
    iget-object v0, v0, Lc9r;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_5

    .line 133
    .line 134
    if-eqz v3, :cond_3

    .line 135
    .line 136
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    .line 137
    .line 138
    .line 139
    :cond_3
    if-eqz v4, :cond_4

    .line 140
    .line 141
    invoke-virtual {v4}, Landroid/view/Surface;->release()V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-void

    .line 145
    :cond_5
    invoke-static {v0}, Ltsg;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    throw v0

    .line 150
    :pswitch_2
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Li7r;

    .line 153
    .line 154
    iget-object v2, v1, Lmyh;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Lcz1;

    .line 157
    .line 158
    iget-boolean v3, v0, Li7r;->n:Z

    .line 159
    .line 160
    if-eqz v3, :cond_8

    .line 161
    .line 162
    sget-object v3, Lcz1;->e:Lcz1;

    .line 163
    .line 164
    if-eq v2, v3, :cond_8

    .line 165
    .line 166
    iget-object v3, v0, Li7r;->k:Lzvp;

    .line 167
    .line 168
    iget v4, v3, Lzvp;->c:F

    .line 169
    .line 170
    iput v4, v3, Lzvp;->a:F

    .line 171
    .line 172
    iget-object v3, v0, Li7r;->k:Lzvp;

    .line 173
    .line 174
    iget v4, v0, Li7r;->f:F

    .line 175
    .line 176
    const/high16 v5, 0x3f000000    # 0.5f

    .line 177
    .line 178
    cmpg-float v6, v4, v5

    .line 179
    .line 180
    if-gez v6, :cond_6

    .line 181
    .line 182
    const v5, 0x3e99999a    # 0.3f

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    const v6, 0x3f4ccccd    # 0.8f

    .line 187
    .line 188
    .line 189
    cmpl-float v4, v4, v6

    .line 190
    .line 191
    if-lez v4, :cond_7

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_7
    const v5, 0x3ecccccd    # 0.4f

    .line 195
    .line 196
    .line 197
    :goto_1
    iget v4, v2, Lcz1;->a:F

    .line 198
    .line 199
    iget v6, v2, Lcz1;->b:F

    .line 200
    .line 201
    add-float/2addr v4, v6

    .line 202
    iget v6, v2, Lcz1;->d:F

    .line 203
    .line 204
    add-float/2addr v4, v6

    .line 205
    const/high16 v6, 0x40400000    # 3.0f

    .line 206
    .line 207
    div-float/2addr v4, v6

    .line 208
    add-float/2addr v4, v5

    .line 209
    const v5, 0x3fa66666    # 1.3f

    .line 210
    .line 211
    .line 212
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    iput v4, v3, Lzvp;->b:F

    .line 217
    .line 218
    iput-wide v9, v0, Li7r;->l:J

    .line 219
    .line 220
    :cond_8
    iget-object v3, v0, Li7r;->h:Lzvp;

    .line 221
    .line 222
    iget v4, v3, Lzvp;->c:F

    .line 223
    .line 224
    iput v4, v3, Lzvp;->a:F

    .line 225
    .line 226
    iget-object v3, v0, Li7r;->h:Lzvp;

    .line 227
    .line 228
    iget v4, v2, Lcz1;->a:F

    .line 229
    .line 230
    iput v4, v3, Lzvp;->b:F

    .line 231
    .line 232
    iget-object v3, v0, Li7r;->i:Lzvp;

    .line 233
    .line 234
    iget v4, v3, Lzvp;->c:F

    .line 235
    .line 236
    iput v4, v3, Lzvp;->a:F

    .line 237
    .line 238
    iget-object v3, v0, Li7r;->i:Lzvp;

    .line 239
    .line 240
    iget v4, v2, Lcz1;->b:F

    .line 241
    .line 242
    iput v4, v3, Lzvp;->b:F

    .line 243
    .line 244
    iget-object v3, v0, Li7r;->j:Lzvp;

    .line 245
    .line 246
    iget v4, v3, Lzvp;->c:F

    .line 247
    .line 248
    iput v4, v3, Lzvp;->a:F

    .line 249
    .line 250
    iget-object v3, v0, Li7r;->j:Lzvp;

    .line 251
    .line 252
    iget v2, v2, Lcz1;->d:F

    .line 253
    .line 254
    iput v2, v3, Lzvp;->b:F

    .line 255
    .line 256
    iput-wide v9, v0, Li7r;->o:J

    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_3
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lb6m;

    .line 262
    .line 263
    iget-object v2, v1, Lmyh;->c:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v2, Lru/yandex/quasar/glagol/impl/ConnectionDiscoveryImpl$smarthomeResultListener$1;

    .line 266
    .line 267
    :try_start_0
    invoke-virtual {v0}, Lb6m;->N0()Lru/yandex/quasar/glagol/backend/model/SmarthomeResult;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-interface {v2, v0}, Lq3r;->onResult(Lru/yandex/quasar/glagol/backend/model/SmarthomeResult;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :catch_0
    move-exception v0

    .line 276
    invoke-interface {v2, v0}, Lq3r;->onError(Ljava/lang/Exception;)V

    .line 277
    .line 278
    .line 279
    :goto_2
    return-void

    .line 280
    :pswitch_4
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lnsi;

    .line 283
    .line 284
    iget-object v2, v1, Lmyh;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v2, Lnsi;

    .line 287
    .line 288
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lttd;

    .line 293
    .line 294
    invoke-interface {v0, v13}, Lttd;->a(I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 302
    .line 303
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_5
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Ljava/lang/Runnable;

    .line 310
    .line 311
    iget-object v2, v1, Lmyh;->c:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v2, Lfkp;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    const/16 v3, 0xa

    .line 319
    .line 320
    :try_start_1
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 324
    .line 325
    .line 326
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Lfkp;->a()V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :catchall_0
    move-exception v0

    .line 334
    invoke-virtual {v2}, Lfkp;->a()V

    .line 335
    .line 336
    .line 337
    throw v0

    .line 338
    :pswitch_6
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lar4;

    .line 341
    .line 342
    iget-object v2, v1, Lmyh;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v2, [B

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    :try_start_2
    iget-object v0, v0, Lar4;->b:Ljava/io/Closeable;

    .line 350
    .line 351
    check-cast v0, Ljava/io/OutputStream;

    .line 352
    .line 353
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 354
    .line 355
    .line 356
    :catch_1
    return-void

    .line 357
    :pswitch_7
    invoke-direct {v1}, Lmyh;->a()V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_8
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lp8g;

    .line 364
    .line 365
    iget-object v2, v1, Lmyh;->c:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v2, Landroid/graphics/Typeface;

    .line 368
    .line 369
    invoke-virtual {v0, v2}, Lp8g;->R(Landroid/graphics/Typeface;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_9
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Li2o;

    .line 376
    .line 377
    iget-object v2, v1, Lmyh;->c:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 380
    .line 381
    :try_start_3
    iget-object v0, v0, Li2o;->h:Lb6m;

    .line 382
    .line 383
    sget-object v3, Lvum;->c:Lvum;

    .line 384
    .line 385
    iget-object v0, v0, Lb6m;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Lie2;

    .line 388
    .line 389
    invoke-virtual {v0, v3}, Lie2;->b(Lvum;)Lie2;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {}, Lqct;->a()Lqct;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    iget-object v3, v3, Lqct;->d:Lxip;

    .line 398
    .line 399
    invoke-virtual {v3, v0, v12}, Lxip;->n(Lie2;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 400
    .line 401
    .line 402
    :catch_2
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_a
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lbo4;

    .line 409
    .line 410
    iget-object v2, v1, Lmyh;->c:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v2, Lbrn;

    .line 413
    .line 414
    const-string v3, "radio and picasso purge finished"

    .line 415
    .line 416
    :try_start_4
    const-string v4, "radio and picasso purge started"

    .line 417
    .line 418
    new-array v5, v13, [Ljava/lang/Object;

    .line 419
    .line 420
    invoke-static {v4, v5}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    iget-object v4, v0, Lbo4;->b:Landroid/content/Context;

    .line 424
    .line 425
    const-string v5, "Radio.db"

    .line 426
    .line 427
    invoke-virtual {v4, v5}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-nez v4, :cond_9

    .line 432
    .line 433
    const-string v4, "db file wasn\'t deleted"

    .line 434
    .line 435
    new-array v5, v13, [Ljava/lang/Object;

    .line 436
    .line 437
    invoke-static {v4, v5}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_9
    const-string v4, "covers_here"

    .line 441
    .line 442
    invoke-virtual {v0, v4}, Lbo4;->c(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    const-string v4, "picasso-cache"

    .line 446
    .line 447
    invoke-virtual {v0, v4}, Lbo4;->c(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 448
    .line 449
    .line 450
    new-array v0, v13, [Ljava/lang/Object;

    .line 451
    .line 452
    invoke-static {v3, v0}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2}, Lbrn;->E()V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :catchall_1
    move-exception v0

    .line 460
    new-array v4, v13, [Ljava/lang/Object;

    .line 461
    .line 462
    invoke-static {v3, v4}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2}, Lbrn;->E()V

    .line 466
    .line 467
    .line 468
    throw v0

    .line 469
    :pswitch_b
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Leym;

    .line 472
    .line 473
    iget-object v2, v1, Lmyh;->c:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v2, Lucp;

    .line 476
    .line 477
    invoke-virtual {v0, v2}, Leym;->B(Lucp;)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :pswitch_c
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Lrvm;

    .line 484
    .line 485
    iget-object v2, v1, Lmyh;->c:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v2, Lt6w;

    .line 488
    .line 489
    iget-object v3, v0, Lrvm;->k:Ljava/lang/Object;

    .line 490
    .line 491
    monitor-enter v3

    .line 492
    :try_start_5
    iget-object v0, v0, Lrvm;->j:Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    if-eqz v4, :cond_a

    .line 503
    .line 504
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    check-cast v4, Lwpb;

    .line 509
    .line 510
    invoke-interface {v4, v2, v13}, Lwpb;->a(Lt6w;Z)V

    .line 511
    .line 512
    .line 513
    goto :goto_3

    .line 514
    :catchall_2
    move-exception v0

    .line 515
    goto :goto_4

    .line 516
    :cond_a
    monitor-exit v3

    .line 517
    return-void

    .line 518
    :goto_4
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 519
    throw v0

    .line 520
    :pswitch_d
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Landroidx/media3/ui/PlayerView;

    .line 523
    .line 524
    iget-object v2, v1, Lmyh;->c:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v2, Landroid/graphics/Bitmap;

    .line 527
    .line 528
    invoke-static {v0, v2}, Landroidx/media3/ui/PlayerView;->a(Landroidx/media3/ui/PlayerView;Landroid/graphics/Bitmap;)V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :pswitch_e
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Ljava/util/concurrent/Exchanger;

    .line 535
    .line 536
    iget-object v2, v1, Lmyh;->c:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 539
    .line 540
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v0, v2}, Ljava/util/concurrent/Exchanger;->exchange(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :pswitch_f
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Ljava/util/List;

    .line 551
    .line 552
    iget-object v2, v1, Lmyh;->c:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v2, Lbyk;

    .line 555
    .line 556
    check-cast v0, Ljava/lang/Iterable;

    .line 557
    .line 558
    const/16 v3, 0x3e7

    .line 559
    .line 560
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->H(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-eqz v3, :cond_b

    .line 573
    .line 574
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    check-cast v3, Ljava/util/List;

    .line 579
    .line 580
    iget-object v4, v2, Lbyk;->b:Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase;

    .line 581
    .line 582
    invoke-virtual {v4}, Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase;->v()Lvxk;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    const-string v5, "DELETE FROM PlayAudioBundle WHERE _id in ("

    .line 593
    .line 594
    invoke-static {v5}, Lejm;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    invoke-static {v6, v5}, Lmbg;->n(ILjava/lang/StringBuilder;)V

    .line 603
    .line 604
    .line 605
    const-string v6, ")"

    .line 606
    .line 607
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    iget-object v4, v4, Lvxk;->a:Lpho;

    .line 615
    .line 616
    new-instance v6, Li20;

    .line 617
    .line 618
    invoke-direct {v6, v5, v3, v8}, Li20;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 619
    .line 620
    .line 621
    invoke-static {v4, v13, v12, v6}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    goto :goto_5

    .line 625
    :cond_b
    return-void

    .line 626
    :pswitch_10
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Landroid/view/ViewGroup;

    .line 629
    .line 630
    iget-object v2, v1, Lmyh;->c:Ljava/lang/Object;

    .line 631
    .line 632
    move-object v15, v2

    .line 633
    check-cast v15, Landroid/app/Activity;

    .line 634
    .line 635
    new-instance v2, Lh04;

    .line 636
    .line 637
    invoke-direct {v2, v15, v7}, Lh04;-><init>(Landroid/app/Activity;I)V

    .line 638
    .line 639
    .line 640
    new-instance v3, Ljmf;

    .line 641
    .line 642
    const/16 v4, 0xb

    .line 643
    .line 644
    invoke-direct {v3, v4, v2}, Ljmf;-><init>(ILjava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    new-instance v2, Lap5;

    .line 648
    .line 649
    const v4, -0x7e72cc36

    .line 650
    .line 651
    .line 652
    invoke-direct {v2, v3, v4, v12}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 653
    .line 654
    .line 655
    const-string v3, "vpn_header_wrapper"

    .line 656
    .line 657
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    if-eqz v4, :cond_c

    .line 662
    .line 663
    const-string v0, "ViewInjector"

    .line 664
    .line 665
    const-string v2, "Header already injected, skipping double injection"

    .line 666
    .line 667
    invoke-static {v6, v0, v2, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 668
    .line 669
    .line 670
    goto :goto_6

    .line 671
    :cond_c
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    if-nez v4, :cond_d

    .line 676
    .line 677
    goto :goto_6

    .line 678
    :cond_d
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 679
    .line 680
    .line 681
    new-instance v6, Lhls;

    .line 682
    .line 683
    invoke-direct {v6, v5}, Lhls;-><init>(I)V

    .line 684
    .line 685
    .line 686
    sget-object v5, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 687
    .line 688
    invoke-static {v4, v6}, Lkgu;->n(Landroid/view/View;Lcsj;)V

    .line 689
    .line 690
    .line 691
    new-instance v5, Landroid/widget/LinearLayout;

    .line 692
    .line 693
    invoke-direct {v5, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v5, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v5, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 700
    .line 701
    .line 702
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 703
    .line 704
    const/4 v6, -0x1

    .line 705
    invoke-direct {v3, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 709
    .line 710
    .line 711
    new-instance v14, Landroidx/compose/ui/platform/ComposeView;

    .line 712
    .line 713
    const/16 v18, 0x6

    .line 714
    .line 715
    const/16 v19, 0x0

    .line 716
    .line 717
    const/16 v16, 0x0

    .line 718
    .line 719
    const/16 v17, 0x0

    .line 720
    .line 721
    invoke-direct/range {v14 .. v19}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 722
    .line 723
    .line 724
    sget-object v3, Lzjv;->i:Lzjv;

    .line 725
    .line 726
    invoke-virtual {v14, v3}, La6;->setViewCompositionStrategy(Lwgu;)V

    .line 727
    .line 728
    .line 729
    new-instance v3, Letr;

    .line 730
    .line 731
    const/16 v7, 0x11

    .line 732
    .line 733
    invoke-direct {v3, v2, v7}, Letr;-><init>(Lap5;I)V

    .line 734
    .line 735
    .line 736
    new-instance v2, Lap5;

    .line 737
    .line 738
    const v7, -0x7ab0dd0d

    .line 739
    .line 740
    .line 741
    invoke-direct {v2, v3, v7, v12}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v14, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 745
    .line 746
    .line 747
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 748
    .line 749
    const/4 v3, -0x2

    .line 750
    invoke-direct {v2, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v5, v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 754
    .line 755
    .line 756
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 757
    .line 758
    const/high16 v3, 0x3f800000    # 1.0f

    .line 759
    .line 760
    invoke-direct {v2, v6, v13, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v5, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 767
    .line 768
    .line 769
    :goto_6
    return-void

    .line 770
    :pswitch_11
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 771
    .line 772
    move-object v2, v0

    .line 773
    check-cast v2, Lht4;

    .line 774
    .line 775
    iget-object v0, v1, Lmyh;->c:Ljava/lang/Object;

    .line 776
    .line 777
    move-object v3, v0

    .line 778
    check-cast v3, Ljava/util/Map;

    .line 779
    .line 780
    :try_start_6
    sget-object v0, Luao;->b:Lmao;

    .line 781
    .line 782
    iget-object v0, v2, Lht4;->b:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Lg0k;

    .line 785
    .line 786
    invoke-static {v3}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    new-instance v6, Lf0k;

    .line 794
    .line 795
    invoke-direct {v6, v0, v5}, Lf0k;-><init>(Lg0k;Ljava/util/List;)V

    .line 796
    .line 797
    .line 798
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 802
    goto :goto_7

    .line 803
    :catchall_3
    move-exception v0

    .line 804
    sget-object v5, Luao;->b:Lmao;

    .line 805
    .line 806
    new-instance v5, Loao;

    .line 807
    .line 808
    invoke-direct {v5, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 809
    .line 810
    .line 811
    move-object v0, v5

    .line 812
    :goto_7
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    if-eqz v5, :cond_e

    .line 817
    .line 818
    iget-object v5, v2, Lht4;->c:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v5, Lpd7;

    .line 821
    .line 822
    iget-object v6, v2, Lht4;->a:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v6, Lw5f;

    .line 825
    .line 826
    invoke-virtual {v6, v3}, Lw5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    invoke-virtual {v5, v3}, Lpd7;->b(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    :cond_e
    instance-of v0, v0, Loao;

    .line 834
    .line 835
    if-nez v0, :cond_f

    .line 836
    .line 837
    iget-object v0, v2, Lht4;->e:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 840
    .line 841
    const-wide/16 v5, 0x1

    .line 842
    .line 843
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 844
    .line 845
    .line 846
    move-result-wide v5

    .line 847
    int-to-long v3, v4

    .line 848
    rem-long/2addr v5, v3

    .line 849
    cmp-long v0, v5, v9

    .line 850
    .line 851
    if-nez v0, :cond_f

    .line 852
    .line 853
    :try_start_7
    iget-object v0, v2, Lht4;->d:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 856
    .line 857
    new-instance v3, Lf0h;

    .line 858
    .line 859
    const/16 v4, 0xf

    .line 860
    .line 861
    invoke-direct {v3, v4, v2}, Lf0h;-><init>(ILjava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v3, v0}, Ltsf;->S(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_7
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_7 .. :try_end_7} :catch_3

    .line 865
    .line 866
    .line 867
    :catch_3
    :cond_f
    return-void

    .line 868
    :pswitch_12
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Lmd8;

    .line 871
    .line 872
    iget-object v2, v1, Lmyh;->c:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v2, Ljava/lang/String;

    .line 875
    .line 876
    sget-object v4, Lpyj;->e:[Lcbf;

    .line 877
    .line 878
    const-string v4, "legal_notes"

    .line 879
    .line 880
    if-nez v2, :cond_10

    .line 881
    .line 882
    const-string v2, ""

    .line 883
    .line 884
    :cond_10
    invoke-virtual {v0, v4, v2}, Lmd8;->N(Ljava/lang/String;Ljava/lang/String;)Lt0u;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    if-eqz v0, :cond_11

    .line 889
    .line 890
    const-string v2, "problem with legal_notes in div json"

    .line 891
    .line 892
    invoke-static {v3, v11, v2, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 893
    .line 894
    .line 895
    :cond_11
    return-void

    .line 896
    :pswitch_13
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v0, Lpep;

    .line 899
    .line 900
    iget-object v2, v1, Lmyh;->c:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v2, Lotj;

    .line 903
    .line 904
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 905
    .line 906
    invoke-virtual {v0, v2, v3}, Lpep;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :pswitch_14
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v0, Lk02;

    .line 913
    .line 914
    iget-object v2, v1, Lmyh;->c:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v2, Ljava/io/IOException;

    .line 917
    .line 918
    iget-object v0, v0, Lk02;->b:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 921
    .line 922
    if-eqz v0, :cond_12

    .line 923
    .line 924
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    :cond_12
    return-void

    .line 928
    :pswitch_15
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v0, Lzhj;

    .line 931
    .line 932
    iget-object v2, v1, Lmyh;->c:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v2, Lk02;

    .line 935
    .line 936
    iget-object v3, v0, Lzhj;->d:Lvec;

    .line 937
    .line 938
    const-string v4, "wm_push_set_token_complete"

    .line 939
    .line 940
    invoke-static {v3, v3, v4}, Lc8r;->t(Lvec;Lvec;Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    iput-boolean v12, v0, Lzhj;->j:Z

    .line 944
    .line 945
    iget-object v0, v2, Lk02;->b:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 948
    .line 949
    if-eqz v0, :cond_13

    .line 950
    .line 951
    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    :cond_13
    return-void

    .line 955
    :pswitch_16
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v0, Lk02;

    .line 958
    .line 959
    iget-object v2, v1, Lmyh;->c:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v2, Ljtn;

    .line 962
    .line 963
    iget-object v0, v0, Lk02;->b:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 966
    .line 967
    if-eqz v0, :cond_14

    .line 968
    .line 969
    iget-object v2, v2, Ljtn;->a:Ljava/lang/Object;

    .line 970
    .line 971
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    :cond_14
    return-void

    .line 975
    :pswitch_17
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v0, Lzhj;

    .line 978
    .line 979
    iget-object v2, v1, Lmyh;->c:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v2, Lcom/yandex/messenger/websdk/api/PushToken;

    .line 982
    .line 983
    iget-object v0, v0, Lzhj;->f:Lf7n;

    .line 984
    .line 985
    iput-object v2, v0, Lf7n;->f:Lcom/yandex/messenger/websdk/api/PushToken;

    .line 986
    .line 987
    return-void

    .line 988
    :pswitch_18
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v0, Lzhj;

    .line 991
    .line 992
    iget-object v2, v1, Lmyh;->c:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 995
    .line 996
    iget-object v3, v0, Lzhj;->f:Lf7n;

    .line 997
    .line 998
    new-instance v4, Lk02;

    .line 999
    .line 1000
    invoke-direct {v4, v12, v0, v2}, Lk02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    const-string v0, "android"

    .line 1004
    .line 1005
    iget-object v2, v3, Lf7n;->a:Lcce;

    .line 1006
    .line 1007
    const-string v5, "reason"

    .line 1008
    .line 1009
    const-string v6, "wm_push_set_token_to_backend_error"

    .line 1010
    .line 1011
    iget-object v7, v3, Lf7n;->b:Lvec;

    .line 1012
    .line 1013
    iget-object v8, v3, Lf7n;->f:Lcom/yandex/messenger/websdk/api/PushToken;

    .line 1014
    .line 1015
    if-nez v8, :cond_15

    .line 1016
    .line 1017
    const-string v0, "empty push token"

    .line 1018
    .line 1019
    new-instance v2, Lkotlin/Pair;

    .line 1020
    .line 1021
    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v2}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-virtual {v7, v6, v0}, Lvec;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 1029
    .line 1030
    .line 1031
    goto/16 :goto_9

    .line 1032
    .line 1033
    :cond_15
    iget-object v9, v3, Lf7n;->c:Ldyt;

    .line 1034
    .line 1035
    invoke-virtual {v9}, Ldyt;->c()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v9

    .line 1039
    if-nez v9, :cond_16

    .line 1040
    .line 1041
    const-string v0, "empty auth token"

    .line 1042
    .line 1043
    new-instance v2, Lkotlin/Pair;

    .line 1044
    .line 1045
    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v2}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-virtual {v7, v6, v0}, Lvec;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 1053
    .line 1054
    .line 1055
    goto/16 :goto_9

    .line 1056
    .line 1057
    :cond_16
    iget-object v10, v2, Lcce;->c:Ljava/lang/String;

    .line 1058
    .line 1059
    if-eqz v10, :cond_19

    .line 1060
    .line 1061
    invoke-static {v10}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v10

    .line 1065
    if-eqz v10, :cond_17

    .line 1066
    .line 1067
    goto/16 :goto_8

    .line 1068
    .line 1069
    :cond_17
    const-string v5, "wm_push_set_token_to_backend"

    .line 1070
    .line 1071
    invoke-static {v7, v7, v5}, Lc8r;->t(Lvec;Lvec;Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    iget-object v5, v3, Lf7n;->d:Lg3o;

    .line 1075
    .line 1076
    invoke-virtual {v5}, Lg3o;->a()Lw2o;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v5

    .line 1080
    const-string v6, "https://api.messenger.yandex.net/api/"

    .line 1081
    .line 1082
    invoke-virtual {v5, v6}, Lw2o;->g(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    const-string v6, "Authorization"

    .line 1086
    .line 1087
    invoke-virtual {v5, v6, v9}, Lw2o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    new-instance v6, Lorg/json/JSONObject;

    .line 1091
    .line 1092
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    const-string v7, "device_model"

    .line 1096
    .line 1097
    sget-object v9, Lwue;->b:Ljava/lang/String;

    .line 1098
    .line 1099
    invoke-virtual {v6, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1100
    .line 1101
    .line 1102
    const-string v7, "platform"

    .line 1103
    .line 1104
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1105
    .line 1106
    .line 1107
    new-instance v7, Lorg/json/JSONObject;

    .line 1108
    .line 1109
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 1110
    .line 1111
    .line 1112
    const-string v9, "token_type"

    .line 1113
    .line 1114
    sget-object v10, Lcom/yandex/messenger/websdk/api/PushTokenType;->a:Lcom/yandex/messenger/websdk/api/PushTokenType;

    .line 1115
    .line 1116
    invoke-virtual {v7, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1117
    .line 1118
    .line 1119
    const-string v0, "token"

    .line 1120
    .line 1121
    iget-object v8, v8, Lcom/yandex/messenger/websdk/api/PushToken;->a:Ljava/lang/String;

    .line 1122
    .line 1123
    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1124
    .line 1125
    .line 1126
    const-string v0, "device_id"

    .line 1127
    .line 1128
    iget-object v2, v2, Lcce;->c:Ljava/lang/String;

    .line 1129
    .line 1130
    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1131
    .line 1132
    .line 1133
    const-string v0, "package_name"

    .line 1134
    .line 1135
    iget-object v2, v3, Lf7n;->e:Ljava/lang/String;

    .line 1136
    .line 1137
    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1138
    .line 1139
    .line 1140
    const-string v0, "environment"

    .line 1141
    .line 1142
    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1143
    .line 1144
    .line 1145
    new-instance v0, Lorg/json/JSONObject;

    .line 1146
    .line 1147
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    const-string v2, "method"

    .line 1151
    .line 1152
    const-string v6, "set_push_token"

    .line 1153
    .line 1154
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1155
    .line 1156
    .line 1157
    const-string v2, "params"

    .line 1158
    .line 1159
    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1160
    .line 1161
    .line 1162
    new-instance v2, Lho7;

    .line 1163
    .line 1164
    invoke-direct {v2, v0}, Lho7;-><init>(Lorg/json/JSONObject;)V

    .line 1165
    .line 1166
    .line 1167
    const-string v0, "POST"

    .line 1168
    .line 1169
    invoke-virtual {v5, v0, v2}, Lw2o;->e(Ljava/lang/String;Lc3o;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v5}, Lw2o;->b()Ly2o;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    iget-object v2, v3, Lf7n;->h:Lwmn;

    .line 1177
    .line 1178
    if-eqz v2, :cond_18

    .line 1179
    .line 1180
    invoke-virtual {v2}, Lwmn;->cancel()V

    .line 1181
    .line 1182
    .line 1183
    :cond_18
    iget-object v2, v3, Lf7n;->g:Lokhttp3/OkHttpClient;

    .line 1184
    .line 1185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    new-instance v5, Lwmn;

    .line 1189
    .line 1190
    invoke-direct {v5, v2, v0, v13}, Lwmn;-><init>(Lokhttp3/OkHttpClient;Ly2o;Z)V

    .line 1191
    .line 1192
    .line 1193
    iput-object v5, v3, Lf7n;->h:Lwmn;

    .line 1194
    .line 1195
    invoke-virtual {v5, v4}, Lwmn;->z(Lmt3;)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_9

    .line 1199
    :cond_19
    :goto_8
    const-string v0, "empty deviceId"

    .line 1200
    .line 1201
    new-instance v2, Lkotlin/Pair;

    .line 1202
    .line 1203
    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v2}, Ledh;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-virtual {v7, v6, v0}, Lvec;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 1211
    .line 1212
    .line 1213
    :goto_9
    return-void

    .line 1214
    :pswitch_19
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v0, Li93;

    .line 1217
    .line 1218
    iget-object v9, v1, Lmyh;->c:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v9, Landroid/content/Context;

    .line 1221
    .line 1222
    iget-object v0, v0, Li93;->b:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v0, Lw4j;

    .line 1225
    .line 1226
    const-string v10, "connectivity"

    .line 1227
    .line 1228
    invoke-virtual {v9, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v10

    .line 1232
    check-cast v10, Landroid/net/ConnectivityManager;

    .line 1233
    .line 1234
    if-nez v10, :cond_1b

    .line 1235
    .line 1236
    :catch_4
    :cond_1a
    move v2, v13

    .line 1237
    goto :goto_b

    .line 1238
    :cond_1b
    :try_start_8
    invoke-virtual {v10}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v10
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_4

    .line 1242
    if-eqz v10, :cond_21

    .line 1243
    .line 1244
    invoke-virtual {v10}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v11

    .line 1248
    if-nez v11, :cond_1c

    .line 1249
    .line 1250
    goto :goto_a

    .line 1251
    :cond_1c
    invoke-virtual {v10}, Landroid/net/NetworkInfo;->getType()I

    .line 1252
    .line 1253
    .line 1254
    move-result v11

    .line 1255
    const/16 v14, 0x9

    .line 1256
    .line 1257
    if-eqz v11, :cond_20

    .line 1258
    .line 1259
    if-eq v11, v12, :cond_1f

    .line 1260
    .line 1261
    if-eq v11, v8, :cond_20

    .line 1262
    .line 1263
    if-eq v11, v4, :cond_20

    .line 1264
    .line 1265
    if-eq v11, v3, :cond_1e

    .line 1266
    .line 1267
    if-eq v11, v14, :cond_1d

    .line 1268
    .line 1269
    goto :goto_b

    .line 1270
    :cond_1d
    const/4 v2, 0x7

    .line 1271
    goto :goto_b

    .line 1272
    :cond_1e
    :pswitch_1a
    move v2, v4

    .line 1273
    goto :goto_b

    .line 1274
    :cond_1f
    :pswitch_1b
    move v2, v7

    .line 1275
    goto :goto_b

    .line 1276
    :cond_20
    invoke-virtual {v10}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 1277
    .line 1278
    .line 1279
    move-result v2

    .line 1280
    packed-switch v2, :pswitch_data_1

    .line 1281
    .line 1282
    .line 1283
    :pswitch_1c
    move v2, v3

    .line 1284
    goto :goto_b

    .line 1285
    :pswitch_1d
    sget v2, Lzxt;->a:I

    .line 1286
    .line 1287
    if-lt v2, v5, :cond_1a

    .line 1288
    .line 1289
    move v2, v14

    .line 1290
    goto :goto_b

    .line 1291
    :pswitch_1e
    move v2, v8

    .line 1292
    goto :goto_b

    .line 1293
    :pswitch_1f
    move v2, v6

    .line 1294
    goto :goto_b

    .line 1295
    :cond_21
    :goto_a
    move v2, v12

    .line 1296
    :goto_b
    sget v3, Lzxt;->a:I

    .line 1297
    .line 1298
    const/16 v5, 0x1f

    .line 1299
    .line 1300
    if-lt v3, v5, :cond_22

    .line 1301
    .line 1302
    if-ne v2, v4, :cond_22

    .line 1303
    .line 1304
    invoke-static {v9, v0}, Lrf0;->g(Landroid/content/Context;Lw4j;)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_c

    .line 1308
    :cond_22
    invoke-virtual {v0, v2}, Lw4j;->d(I)V

    .line 1309
    .line 1310
    .line 1311
    :goto_c
    return-void

    .line 1312
    :pswitch_20
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast v0, Lw4j;

    .line 1315
    .line 1316
    iget-object v2, v1, Lmyh;->c:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast v2, Landroid/content/Context;

    .line 1319
    .line 1320
    new-instance v3, Landroid/content/IntentFilter;

    .line 1321
    .line 1322
    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    .line 1323
    .line 1324
    .line 1325
    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 1326
    .line 1327
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    new-instance v4, Li93;

    .line 1331
    .line 1332
    const/16 v5, 0xe

    .line 1333
    .line 1334
    invoke-direct {v4, v5, v0}, Li93;-><init>(ILjava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1338
    .line 1339
    .line 1340
    return-void

    .line 1341
    :pswitch_21
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v0, Lcom/yandex/pulse/metrics/MetricsState;

    .line 1344
    .line 1345
    iget-object v3, v1, Lmyh;->c:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v3, [B

    .line 1348
    .line 1349
    sget-object v4, Lcom/yandex/pulse/metrics/MetricsState;->i:Lszd;

    .line 1350
    .line 1351
    iget-object v0, v0, Lcom/yandex/pulse/metrics/MetricsState;->a:Ljava/io/File;

    .line 1352
    .line 1353
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    new-instance v5, Ljava/io/File;

    .line 1357
    .line 1358
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v7

    .line 1367
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    .line 1370
    const-string v7, ".tmp"

    .line 1371
    .line 1372
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v6

    .line 1379
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    :try_start_9
    new-instance v6, Ljava/io/FileOutputStream;

    .line 1383
    .line 1384
    invoke-direct {v6, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1385
    .line 1386
    .line 1387
    :try_start_a
    new-instance v7, Ljava/util/zip/CRC32;

    .line 1388
    .line 1389
    invoke-direct {v7}, Ljava/util/zip/CRC32;-><init>()V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v7, v3}, Ljava/util/zip/CRC32;->update([B)V

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 1400
    .line 1401
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    invoke-virtual {v7}, Ljava/util/zip/CRC32;->getValue()J

    .line 1406
    .line 1407
    .line 1408
    move-result-wide v7

    .line 1409
    invoke-virtual {v2, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    invoke-virtual {v6, v2}, Ljava/io/FileOutputStream;->write([B)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v6, v3}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1420
    .line 1421
    .line 1422
    :try_start_b
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1423
    .line 1424
    .line 1425
    goto :goto_d

    .line 1426
    :catchall_4
    move-exception v0

    .line 1427
    goto :goto_f

    .line 1428
    :catch_5
    :goto_d
    :try_start_c
    invoke-virtual {v5, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    if-eqz v0, :cond_23

    .line 1433
    .line 1434
    invoke-virtual {v4, v13}, Lszd;->b(I)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 1438
    .line 1439
    .line 1440
    goto :goto_10

    .line 1441
    :cond_23
    :try_start_d
    new-instance v0, Ljava/io/IOException;

    .line 1442
    .line 1443
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 1444
    .line 1445
    .line 1446
    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1447
    :catchall_5
    move-exception v0

    .line 1448
    move-object v11, v6

    .line 1449
    goto :goto_e

    .line 1450
    :catchall_6
    move-exception v0

    .line 1451
    :goto_e
    if-eqz v11, :cond_24

    .line 1452
    .line 1453
    :try_start_e
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1454
    .line 1455
    .line 1456
    :catch_6
    :cond_24
    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1457
    :goto_f
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 1458
    .line 1459
    .line 1460
    throw v0

    .line 1461
    :catch_7
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v4, v12}, Lszd;->b(I)V

    .line 1465
    .line 1466
    .line 1467
    :goto_10
    return-void

    .line 1468
    :pswitch_22
    iget-object v0, v1, Lmyh;->b:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v0, Lvb6;

    .line 1471
    .line 1472
    iget-object v2, v1, Lmyh;->c:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v2, Loyh;

    .line 1475
    .line 1476
    invoke-interface {v0, v2}, Lvb6;->accept(Ljava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    return-void

    .line 1480
    nop

    .line 1481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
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

    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1a
        :pswitch_1e
        :pswitch_1e
        :pswitch_1c
        :pswitch_1e
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
