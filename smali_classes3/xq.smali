.class public final synthetic Lxq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxq;->a:I

    iput-object p1, p0, Lxq;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lxq;->a:I

    .line 2
    .line 3
    const-string v1, " \u2022 "

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lxq;->b:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lzhp;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lmn0;

    .line 20
    .line 21
    invoke-direct {v0, v6}, Lmn0;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lmip;->u(Lzhp;Lmn0;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Lzhp;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v6}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v5}, Lmip;->q(Lzhp;I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_1
    check-cast p1, Lhh;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p1, Lhh;->b:Z

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p1}, Lhh;->a()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iput-boolean v4, p1, Lhh;->b:Z

    .line 62
    .line 63
    :goto_0
    if-nez v4, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v0, p1, Lhh;->c:Ljava/io/FileOutputStream;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p1, Lhh;->d:Ljava/io/BufferedOutputStream;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 81
    .line 82
    invoke-virtual {v6, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 93
    .line 94
    .line 95
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Lhh;->e:[B

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    :try_start_2
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception v1

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_2

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    .line 129
    .line 130
    .line 131
    :cond_2
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 132
    :catch_0
    iput-boolean v5, p1, Lhh;->b:Z

    .line 133
    .line 134
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_2
    check-cast p1, Lzhp;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v6}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/high16 v0, -0x40000000    # -2.0f

    .line 146
    .line 147
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_3
    check-cast p1, Lzhp;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v6}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1

    .line 164
    :pswitch_4
    check-cast p1, Lqmo;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const-string v0, "DELETE FROM downloadedAlbums WHERE albumId = ?"

    .line 170
    .line 171
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :try_start_3
    invoke-interface {p1, v4, v6}, Lvmo;->E(ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p1}, Lvmo;->q()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 179
    .line 180
    .line 181
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 182
    .line 183
    .line 184
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :pswitch_5
    check-cast p1, Lzhp;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v6}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1

    .line 203
    :pswitch_6
    check-cast p1, Lzhp;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {p1, v6}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {p1, v5}, Lmip;->q(Lzhp;I)V

    .line 212
    .line 213
    .line 214
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p1

    .line 217
    :pswitch_7
    check-cast p1, Lqmo;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    const-string v0, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 223
    .line 224
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :try_start_4
    invoke-interface {p1, v4, v6}, Lvmo;->E(ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {p1}, Lvmo;->q()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_5

    .line 236
    .line 237
    invoke-interface {p1, v5}, Lvmo;->getLong(I)J

    .line 238
    .line 239
    .line 240
    move-result-wide v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 241
    long-to-int v0, v0

    .line 242
    if-eqz v0, :cond_4

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_4
    move v4, v5

    .line 246
    :goto_2
    move v5, v4

    .line 247
    goto :goto_3

    .line 248
    :catchall_2
    move-exception v0

    .line 249
    goto :goto_4

    .line 250
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 251
    .line 252
    .line 253
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    return-object p1

    .line 258
    :goto_4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :pswitch_8
    check-cast p1, Lqmo;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    const-string v0, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    .line 268
    .line 269
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    :try_start_5
    invoke-interface {p1, v4, v6}, Lvmo;->E(ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    :goto_5
    invoke-interface {p1}, Lvmo;->q()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_6

    .line 286
    .line 287
    invoke-interface {p1, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :catchall_3
    move-exception v0

    .line 296
    goto :goto_6

    .line 297
    :cond_6
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :goto_6
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :pswitch_9
    check-cast p1, Lqmo;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    const-string v0, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    .line 311
    .line 312
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    :try_start_6
    invoke-interface {p1, v4, v6}, Lvmo;->E(ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {p1}, Lvmo;->q()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_8

    .line 324
    .line 325
    invoke-interface {p1, v5}, Lvmo;->getLong(I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 329
    long-to-int v0, v0

    .line 330
    if-eqz v0, :cond_7

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_7
    move v4, v5

    .line 334
    :goto_7
    move v5, v4

    .line 335
    goto :goto_8

    .line 336
    :catchall_4
    move-exception v0

    .line 337
    goto :goto_9

    .line 338
    :cond_8
    :goto_8
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 339
    .line 340
    .line 341
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    return-object p1

    .line 346
    :goto_9
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    :pswitch_a
    check-cast p1, Lxn6;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    new-instance v0, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v1, "Pref file "

    .line 358
    .line 359
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v1, " corrupted"

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const/4 v1, 0x7

    .line 375
    const-string v2, "DataStoreProviderImpl"

    .line 376
    .line 377
    invoke-static {v1, v2, v0, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    new-array p1, v5, [Lwom$b;

    .line 381
    .line 382
    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    check-cast p1, [Lwom$b;

    .line 387
    .line 388
    new-instance v0, Lyri;

    .line 389
    .line 390
    invoke-direct {v0, v5}, Lyri;-><init>(Z)V

    .line 391
    .line 392
    .line 393
    array-length v1, p1

    .line 394
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, [Lwom$b;

    .line 399
    .line 400
    invoke-virtual {v0}, Lyri;->d()V

    .line 401
    .line 402
    .line 403
    array-length v1, p1

    .line 404
    if-gtz v1, :cond_9

    .line 405
    .line 406
    return-object v0

    .line 407
    :cond_9
    aget-object p1, p1, v5

    .line 408
    .line 409
    throw v3

    .line 410
    :pswitch_b
    check-cast p1, Lzhp;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {p1, v6}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 419
    .line 420
    return-object p1

    .line 421
    :pswitch_c
    check-cast p1, Lzhp;

    .line 422
    .line 423
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    new-instance v0, Lmn0;

    .line 427
    .line 428
    const/4 v1, 0x6

    .line 429
    invoke-direct {v0, v6, v3, v1}, Lmn0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 430
    .line 431
    .line 432
    invoke-static {p1, v0}, Lmip;->u(Lzhp;Lmn0;)V

    .line 433
    .line 434
    .line 435
    invoke-static {p1, v5}, Lmip;->q(Lzhp;I)V

    .line 436
    .line 437
    .line 438
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 439
    .line 440
    return-object p1

    .line 441
    :pswitch_d
    check-cast p1, Lzhp;

    .line 442
    .line 443
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-static {p1, v6}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 450
    .line 451
    return-object p1

    .line 452
    :pswitch_e
    check-cast p1, Lzhp;

    .line 453
    .line 454
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static {p1, v6}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 461
    .line 462
    return-object p1

    .line 463
    :pswitch_f
    check-cast p1, Lzhp;

    .line 464
    .line 465
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {p1, v5}, Lmip;->q(Lzhp;I)V

    .line 469
    .line 470
    .line 471
    invoke-static {p1, v6}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 475
    .line 476
    return-object p1

    .line 477
    :pswitch_10
    check-cast p1, Lkn0;

    .line 478
    .line 479
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    new-array v0, v2, [Ljava/lang/CharSequence;

    .line 483
    .line 484
    aput-object v1, v0, v5

    .line 485
    .line 486
    aput-object v6, v0, v4

    .line 487
    .line 488
    invoke-static {p1, v0}, Lznr;->a(Ljava/lang/Appendable;[Ljava/lang/CharSequence;)V

    .line 489
    .line 490
    .line 491
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 492
    .line 493
    return-object p1

    .line 494
    :pswitch_11
    check-cast p1, Lkn0;

    .line 495
    .line 496
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    new-array v0, v2, [Ljava/lang/CharSequence;

    .line 500
    .line 501
    aput-object v1, v0, v5

    .line 502
    .line 503
    aput-object v6, v0, v4

    .line 504
    .line 505
    invoke-static {p1, v0}, Lznr;->a(Ljava/lang/Appendable;[Ljava/lang/CharSequence;)V

    .line 506
    .line 507
    .line 508
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 509
    .line 510
    return-object p1

    .line 511
    :pswitch_12
    check-cast p1, Lkn0;

    .line 512
    .line 513
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    new-array v0, v2, [Ljava/lang/CharSequence;

    .line 517
    .line 518
    aput-object v1, v0, v5

    .line 519
    .line 520
    aput-object v6, v0, v4

    .line 521
    .line 522
    invoke-static {p1, v0}, Lznr;->a(Ljava/lang/Appendable;[Ljava/lang/CharSequence;)V

    .line 523
    .line 524
    .line 525
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 526
    .line 527
    return-object p1

    .line 528
    :pswitch_13
    check-cast p1, Lkn0;

    .line 529
    .line 530
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    new-array v0, v2, [Ljava/lang/CharSequence;

    .line 534
    .line 535
    aput-object v1, v0, v5

    .line 536
    .line 537
    aput-object v6, v0, v4

    .line 538
    .line 539
    invoke-static {p1, v0}, Lznr;->a(Ljava/lang/Appendable;[Ljava/lang/CharSequence;)V

    .line 540
    .line 541
    .line 542
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 543
    .line 544
    return-object p1

    .line 545
    :pswitch_14
    check-cast p1, Lyhp;

    .line 546
    .line 547
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-static {p1, v6}, Lfag;->K(Lyhp;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 554
    .line 555
    return-object p1

    .line 556
    :pswitch_15
    check-cast p1, Lyhp;

    .line 557
    .line 558
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {p1, v6}, Lfag;->K(Lyhp;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 565
    .line 566
    return-object p1

    .line 567
    :pswitch_16
    check-cast p1, Lzhp;

    .line 568
    .line 569
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-static {p1, v6}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-static {p1, v5}, Lmip;->q(Lzhp;I)V

    .line 576
    .line 577
    .line 578
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 579
    .line 580
    return-object p1

    .line 581
    :pswitch_17
    check-cast p1, Lzhp;

    .line 582
    .line 583
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-static {p1, v6}, Lmip;->s(Lzhp;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 590
    .line 591
    return-object p1

    .line 592
    :pswitch_18
    check-cast p1, Lzhp;

    .line 593
    .line 594
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-static {p1, v6}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    const-string v0, "artist_top_listen_time"

    .line 601
    .line 602
    invoke-static {p1, v0}, Lmip;->t(Lzhp;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 606
    .line 607
    return-object p1

    .line 608
    :pswitch_19
    check-cast p1, Lqmo;

    .line 609
    .line 610
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    const-string v0, "SELECT * FROM artistDisclaimers WHERE artistId = ?"

    .line 614
    .line 615
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    :try_start_7
    invoke-interface {p1, v4, v6}, Lvmo;->E(ILjava/lang/String;)V

    .line 620
    .line 621
    .line 622
    const-string v0, "_id"

    .line 623
    .line 624
    invoke-static {p1, v0}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    const-string v1, "artistId"

    .line 629
    .line 630
    invoke-static {p1, v1}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    const-string v2, "foreignAgentText"

    .line 635
    .line 636
    invoke-static {p1, v2}, Lu0h;->q(Lvmo;Ljava/lang/String;)I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    new-instance v3, Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 643
    .line 644
    .line 645
    :goto_a
    invoke-interface {p1}, Lvmo;->q()Z

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    if-eqz v4, :cond_a

    .line 650
    .line 651
    invoke-interface {p1, v0}, Lvmo;->getLong(I)J

    .line 652
    .line 653
    .line 654
    move-result-wide v4

    .line 655
    invoke-interface {p1, v1}, Lvmo;->x0(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    invoke-interface {p1, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    new-instance v8, Ls51;

    .line 664
    .line 665
    invoke-direct {v8, v4, v5, v6, v7}, Ls51;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 669
    .line 670
    .line 671
    goto :goto_a

    .line 672
    :catchall_5
    move-exception v0

    .line 673
    goto :goto_b

    .line 674
    :cond_a
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 675
    .line 676
    .line 677
    return-object v3

    .line 678
    :goto_b
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 679
    .line 680
    .line 681
    throw v0

    .line 682
    :pswitch_1a
    check-cast p1, Lqmo;

    .line 683
    .line 684
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    const-string v0, "DELETE FROM albumTrackOrder WHERE albumId = ?"

    .line 688
    .line 689
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 690
    .line 691
    .line 692
    move-result-object p1

    .line 693
    :try_start_8
    invoke-interface {p1, v4, v6}, Lvmo;->E(ILjava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-interface {p1}, Lvmo;->q()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 697
    .line 698
    .line 699
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 700
    .line 701
    .line 702
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 703
    .line 704
    return-object p1

    .line 705
    :catchall_6
    move-exception v0

    .line 706
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 707
    .line 708
    .line 709
    throw v0

    .line 710
    :pswitch_1b
    check-cast p1, Lqmo;

    .line 711
    .line 712
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    const-string v0, "SELECT trackOrder FROM albumTrackOrder WHERE albumId = ?"

    .line 716
    .line 717
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 718
    .line 719
    .line 720
    move-result-object p1

    .line 721
    :try_start_9
    invoke-interface {p1, v4, v6}, Lvmo;->E(ILjava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-interface {p1}, Lvmo;->q()Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-eqz v0, :cond_e

    .line 729
    .line 730
    invoke-interface {p1, v5}, Lvmo;->isNull(I)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_b

    .line 735
    .line 736
    move-object v0, v3

    .line 737
    goto :goto_c

    .line 738
    :cond_b
    invoke-interface {p1, v5}, Lvmo;->getLong(I)J

    .line 739
    .line 740
    .line 741
    move-result-wide v0

    .line 742
    long-to-int v0, v0

    .line 743
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    :goto_c
    if-nez v0, :cond_c

    .line 748
    .line 749
    goto :goto_e

    .line 750
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    sget-object v1, Lr10;->b:Ln5i;

    .line 755
    .line 756
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    invoke-static {}, Lr10;->values()[Lr10;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    array-length v2, v1

    .line 764
    :goto_d
    if-ge v5, v2, :cond_e

    .line 765
    .line 766
    aget-object v4, v1, v5

    .line 767
    .line 768
    iget v6, v4, Lr10;->a:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 769
    .line 770
    if-ne v6, v0, :cond_d

    .line 771
    .line 772
    move-object v3, v4

    .line 773
    goto :goto_e

    .line 774
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 775
    .line 776
    goto :goto_d

    .line 777
    :catchall_7
    move-exception v0

    .line 778
    goto :goto_f

    .line 779
    :cond_e
    :goto_e
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 780
    .line 781
    .line 782
    return-object v3

    .line 783
    :goto_f
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 784
    .line 785
    .line 786
    throw v0

    .line 787
    :pswitch_1c
    check-cast p1, Lqmo;

    .line 788
    .line 789
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    const-string v0, "SELECT artist_id FROM album_artist WHERE album_id = ?"

    .line 793
    .line 794
    invoke-interface {p1, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 795
    .line 796
    .line 797
    move-result-object p1

    .line 798
    :try_start_a
    invoke-interface {p1, v4, v6}, Lvmo;->E(ILjava/lang/String;)V

    .line 799
    .line 800
    .line 801
    new-instance v0, Ljava/util/ArrayList;

    .line 802
    .line 803
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 804
    .line 805
    .line 806
    :goto_10
    invoke-interface {p1}, Lvmo;->q()Z

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    if-eqz v1, :cond_f

    .line 811
    .line 812
    invoke-interface {p1, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 817
    .line 818
    .line 819
    goto :goto_10

    .line 820
    :catchall_8
    move-exception v0

    .line 821
    goto :goto_11

    .line 822
    :cond_f
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 823
    .line 824
    .line 825
    return-object v0

    .line 826
    :goto_11
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 827
    .line 828
    .line 829
    throw v0

    .line 830
    nop

    .line 831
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
