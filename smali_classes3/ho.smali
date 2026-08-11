.class public final Lho;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;)V
    .locals 0

    .line 1
    iput p1, p0, Lho;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lho;->a:Ljava/lang/Class;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Le8;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lho;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lp9w;

    .line 7
    .line 8
    new-instance v0, Lnb4;

    .line 9
    .line 10
    invoke-virtual {p1}, Lp9w;->o()Lko3;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lko3;->q()[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p1, v1}, Lnb4;-><init>([BI)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    check-cast p1, Lljf;

    .line 24
    .line 25
    invoke-virtual {p1}, Lljf;->o()Lmjf;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lmjf;->o()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lijf;->a(Ljava/lang/String;)Lzg0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Lzg0;->b(Ljava/lang/String;)Lyn;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljjf;

    .line 42
    .line 43
    invoke-virtual {p1}, Lljf;->o()Lmjf;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lmjf;->n()Lrcf;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v1, p1, v0}, Ljjf;-><init>(Lrcf;Lyn;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_1
    check-cast p1, Lgjf;

    .line 56
    .line 57
    invoke-virtual {p1}, Lgjf;->o()Lhjf;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lhjf;->n()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lijf;->a(Ljava/lang/String;)Lzg0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p1}, Lzg0;->b(Ljava/lang/String;)Lyn;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_2
    check-cast p1, Le2e;

    .line 75
    .line 76
    invoke-virtual {p1}, Le2e;->r()Lg2e;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lg2e;->n()Leud;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1}, Le2e;->q()Lko3;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lko3;->q()[B

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 93
    .line 94
    const-string v3, "HMAC"

    .line 95
    .line 96
    invoke-direct {v2, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Le2e;->r()Lg2e;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lg2e;->o()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v1, 0x1

    .line 112
    if-eq v0, v1, :cond_2

    .line 113
    .line 114
    const/4 v1, 0x3

    .line 115
    if-eq v0, v1, :cond_1

    .line 116
    .line 117
    const/4 v1, 0x4

    .line 118
    if-ne v0, v1, :cond_0

    .line 119
    .line 120
    new-instance v0, Lfum;

    .line 121
    .line 122
    new-instance v1, Lwox;

    .line 123
    .line 124
    const-string v3, "HMACSHA512"

    .line 125
    .line 126
    invoke-direct {v1, v3, v2}, Lwox;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, v1, p1}, Lfum;-><init>(Ldum;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    const-string p1, "unknown hash"

    .line 134
    .line 135
    invoke-static {p1}, Lc6e;->l(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    goto :goto_0

    .line 140
    :cond_1
    new-instance v0, Lfum;

    .line 141
    .line 142
    new-instance v1, Lwox;

    .line 143
    .line 144
    const-string v3, "HMACSHA256"

    .line 145
    .line 146
    invoke-direct {v1, v3, v2}, Lwox;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v1, p1}, Lfum;-><init>(Ldum;I)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    new-instance v0, Lfum;

    .line 154
    .line 155
    new-instance v1, Lwox;

    .line 156
    .line 157
    const-string v3, "HMACSHA1"

    .line 158
    .line 159
    invoke-direct {v1, v3, v2}, Lwox;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v0, v1, p1}, Lfum;-><init>(Ldum;I)V

    .line 163
    .line 164
    .line 165
    :goto_0
    return-object v0

    .line 166
    :pswitch_3
    check-cast p1, Lpb4;

    .line 167
    .line 168
    new-instance v0, Lnb4;

    .line 169
    .line 170
    invoke-virtual {p1}, Lpb4;->o()Lko3;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Lko3;->q()[B

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const/4 v1, 0x0

    .line 179
    invoke-direct {v0, p1, v1}, Lnb4;-><init>([BI)V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_4
    check-cast p1, Lkp;

    .line 184
    .line 185
    new-instance v0, Lip;

    .line 186
    .line 187
    invoke-virtual {p1}, Lkp;->o()Lko3;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Lko3;->q()[B

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-direct {v0, p1}, Lip;-><init>([B)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_5
    check-cast p1, Lgp;

    .line 200
    .line 201
    new-instance v0, Lep;

    .line 202
    .line 203
    invoke-virtual {p1}, Lgp;->o()Lko3;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Lko3;->q()[B

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-direct {v0, p1}, Lep;-><init>([B)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_6
    check-cast p1, Lbp;

    .line 216
    .line 217
    new-instance v0, Lzo;

    .line 218
    .line 219
    invoke-virtual {p1}, Lbp;->o()Lko3;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Lko3;->q()[B

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-direct {v0, p1}, Lzo;-><init>([B)V

    .line 228
    .line 229
    .line 230
    return-object v0

    .line 231
    :pswitch_7
    check-cast p1, Lwo;

    .line 232
    .line 233
    new-instance v0, Luo;

    .line 234
    .line 235
    invoke-virtual {p1}, Lwo;->p()Lko3;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Lko3;->q()[B

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {p1}, Lwo;->q()Lyo;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Lyo;->n()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    invoke-direct {v0, v1, p1}, Luo;-><init>([BI)V

    .line 252
    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_8
    check-cast p1, Lro;

    .line 256
    .line 257
    new-instance v0, Lpo;

    .line 258
    .line 259
    invoke-virtual {p1}, Lro;->q()Lko3;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1}, Lko3;->q()[B

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {p1}, Lro;->r()Lto;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1}, Lto;->n()I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    invoke-direct {v0, v1, p1}, Lpo;-><init>([BI)V

    .line 276
    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_9
    check-cast p1, Lmo;

    .line 280
    .line 281
    new-instance v0, Ly7b;

    .line 282
    .line 283
    new-instance v1, Lho;

    .line 284
    .line 285
    const/4 v2, 0x2

    .line 286
    const-class v3, Ltje;

    .line 287
    .line 288
    invoke-direct {v1, v2, v3}, Lho;-><init>(ILjava/lang/Class;)V

    .line 289
    .line 290
    .line 291
    filled-new-array {v1}, [Lho;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    new-instance v2, Ljava/util/HashMap;

    .line 296
    .line 297
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 298
    .line 299
    .line 300
    array-length v4, v1

    .line 301
    const/4 v5, 0x0

    .line 302
    move v6, v5

    .line 303
    :goto_1
    const-string v7, "KeyTypeManager constructed with duplicate factories for primitive "

    .line 304
    .line 305
    if-ge v6, v4, :cond_4

    .line 306
    .line 307
    aget-object v8, v1, v6

    .line 308
    .line 309
    iget-object v9, v8, Lho;->a:Ljava/lang/Class;

    .line 310
    .line 311
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    iget-object v10, v8, Lho;->a:Ljava/lang/Class;

    .line 316
    .line 317
    if-nez v9, :cond_3

    .line 318
    .line 319
    invoke-virtual {v2, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    add-int/lit8 v6, v6, 0x1

    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v10, p1}, Lejm;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :goto_2
    const/4 v0, 0x0

    .line 338
    goto/16 :goto_4

    .line 339
    .line 340
    :cond_4
    array-length v4, v1

    .line 341
    if-lez v4, :cond_5

    .line 342
    .line 343
    aget-object v1, v1, v5

    .line 344
    .line 345
    iget-object v1, v1, Lho;->a:Ljava/lang/Class;

    .line 346
    .line 347
    :cond_5
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {p1}, Lmo;->p()Lro;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lho;

    .line 360
    .line 361
    const-string v4, " not supported."

    .line 362
    .line 363
    const-string v6, "Requested primitive class "

    .line 364
    .line 365
    if-eqz v1, :cond_a

    .line 366
    .line 367
    invoke-virtual {v1, v2}, Lho;->a(Le8;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Ltje;

    .line 372
    .line 373
    new-instance v2, Lho;

    .line 374
    .line 375
    const/16 v3, 0x8

    .line 376
    .line 377
    const-class v8, Lc7h;

    .line 378
    .line 379
    invoke-direct {v2, v3, v8}, Lho;-><init>(ILjava/lang/Class;)V

    .line 380
    .line 381
    .line 382
    filled-new-array {v2}, [Lho;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    new-instance v3, Ljava/util/HashMap;

    .line 387
    .line 388
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 389
    .line 390
    .line 391
    array-length v9, v2

    .line 392
    move v10, v5

    .line 393
    :goto_3
    if-ge v10, v9, :cond_7

    .line 394
    .line 395
    aget-object v11, v2, v10

    .line 396
    .line 397
    iget-object v12, v11, Lho;->a:Ljava/lang/Class;

    .line 398
    .line 399
    invoke-virtual {v3, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    iget-object v13, v11, Lho;->a:Ljava/lang/Class;

    .line 404
    .line 405
    if-nez v12, :cond_6

    .line 406
    .line 407
    invoke-virtual {v3, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    add-int/lit8 v10, v10, 0x1

    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v13, p1}, Lejm;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_2

    .line 426
    :cond_7
    array-length v7, v2

    .line 427
    if-lez v7, :cond_8

    .line 428
    .line 429
    aget-object v2, v2, v5

    .line 430
    .line 431
    iget-object v2, v2, Lho;->a:Ljava/lang/Class;

    .line 432
    .line 433
    :cond_8
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {p1}, Lmo;->q()Le2e;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Lho;

    .line 446
    .line 447
    if-eqz v2, :cond_9

    .line 448
    .line 449
    invoke-virtual {v2, v3}, Lho;->a(Le8;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Lc7h;

    .line 454
    .line 455
    invoke-virtual {p1}, Lmo;->q()Le2e;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-virtual {p1}, Le2e;->r()Lg2e;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-virtual {p1}, Lg2e;->o()I

    .line 464
    .line 465
    .line 466
    move-result p1

    .line 467
    invoke-direct {v0, v1, v2, p1}, Ly7b;-><init>(Ltje;Lc7h;I)V

    .line 468
    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_9
    invoke-virtual {v8}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-static {p1, v4, v6}, Lc6e;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_2

    .line 479
    .line 480
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    invoke-static {p1, v4, v6}, Lc6e;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_2

    .line 488
    .line 489
    :goto_4
    return-object v0

    .line 490
    :pswitch_a
    check-cast p1, Leo;

    .line 491
    .line 492
    new-instance v0, Lfum;

    .line 493
    .line 494
    new-instance v1, Lb3f;

    .line 495
    .line 496
    invoke-virtual {p1}, Leo;->p()Lko3;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v2}, Lko3;->q()[B

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-direct {v1, v2}, Lb3f;-><init>([B)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {p1}, Leo;->q()Lko;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    invoke-virtual {p1}, Lko;->n()I

    .line 512
    .line 513
    .line 514
    move-result p1

    .line 515
    invoke-direct {v0, v1, p1}, Lfum;-><init>(Ldum;I)V

    .line 516
    .line 517
    .line 518
    return-object v0

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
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
