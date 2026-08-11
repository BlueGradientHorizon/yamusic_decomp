.class public final synthetic Lzdb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgvc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbeb;


# direct methods
.method public synthetic constructor <init>(Lbeb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzdb;->a:I

    iput-object p1, p0, Lzdb;->b:Lbeb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget v0, p0, Lzdb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p1, "EntryScreenCloseOnboardingKey"

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lzdb;->b:Lbeb;

    .line 17
    .line 18
    iget-object p2, p1, Lbeb;->k:Lidf;

    .line 19
    .line 20
    invoke-virtual {p2}, Lidf;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lqeb;

    .line 25
    .line 26
    iget-object p2, p2, Lqeb;->l:Lqgr;

    .line 27
    .line 28
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lneb;

    .line 33
    .line 34
    instance-of v1, v0, Ljeb;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Ludb;

    .line 40
    .line 41
    check-cast v0, Ljeb;

    .line 42
    .line 43
    iget-boolean v3, v0, Ljeb;->a:Z

    .line 44
    .line 45
    iget-object v0, v0, Ljeb;->c:Lyyc;

    .line 46
    .line 47
    invoke-direct {v1, v0, v3}, Ludb;-><init>(Lyyc;Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    instance-of v1, v0, Lfeb;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 56
    .line 57
    const-string v3, "no need to show onboarding for synced user with user changing"

    .line 58
    .line 59
    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v3, "EntryScreenViewModel"

    .line 63
    .line 64
    invoke-static {v3, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Ludb;

    .line 68
    .line 69
    check-cast v0, Lfeb;

    .line 70
    .line 71
    iget-object v0, v0, Lfeb;->a:Lyyc;

    .line 72
    .line 73
    invoke-direct {v1, v0, v2}, Ludb;-><init>(Lyyc;Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    instance-of v1, v0, Lleb;

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    instance-of v1, v0, Lieb;

    .line 82
    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    instance-of v1, v0, Leeb;

    .line 86
    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    instance-of v0, v0, Lgeb;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    :goto_0
    sget-object v1, Lwdb;->a:Lwdb;

    .line 99
    .line 100
    :cond_5
    :goto_1
    invoke-virtual {p2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v3, v0

    .line 105
    check-cast v3, Lneb;

    .line 106
    .line 107
    instance-of v4, v3, Lheb;

    .line 108
    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    instance-of v4, v3, Lleb;

    .line 113
    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    check-cast v3, Lleb;

    .line 117
    .line 118
    iget-boolean v3, v3, Lleb;->a:Z

    .line 119
    .line 120
    new-instance v4, Lleb;

    .line 121
    .line 122
    invoke-direct {v4, v3, v2}, Lleb;-><init>(ZZ)V

    .line 123
    .line 124
    .line 125
    move-object v3, v4

    .line 126
    goto :goto_3

    .line 127
    :cond_7
    instance-of v4, v3, Ljeb;

    .line 128
    .line 129
    if-eqz v4, :cond_8

    .line 130
    .line 131
    check-cast v3, Ljeb;

    .line 132
    .line 133
    iget-boolean v4, v3, Ljeb;->a:Z

    .line 134
    .line 135
    iget-object v3, v3, Ljeb;->c:Lyyc;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v5, Ljeb;

    .line 141
    .line 142
    invoke-direct {v5, v4, v2, v3}, Ljeb;-><init>(ZZLyyc;)V

    .line 143
    .line 144
    .line 145
    :goto_2
    move-object v3, v5

    .line 146
    goto :goto_3

    .line 147
    :cond_8
    instance-of v4, v3, Lieb;

    .line 148
    .line 149
    if-eqz v4, :cond_9

    .line 150
    .line 151
    check-cast v3, Lieb;

    .line 152
    .line 153
    iget-boolean v4, v3, Lieb;->a:Z

    .line 154
    .line 155
    iget-object v3, v3, Lieb;->c:Lyyc;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v5, Lieb;

    .line 161
    .line 162
    invoke-direct {v5, v4, v2, v3}, Lieb;-><init>(ZZLyyc;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :goto_3
    invoke-virtual {p2, v0, v3}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Lbeb;->A(Lydb;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 177
    .line 178
    .line 179
    :goto_4
    return-void

    .line 180
    :pswitch_0
    const-string p1, "EntryScreenCloseSyncKey"

    .line 181
    .line 182
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_a

    .line 187
    .line 188
    goto/16 :goto_9

    .line 189
    .line 190
    :cond_a
    iget-object v0, p0, Lzdb;->b:Lbeb;

    .line 191
    .line 192
    iget-object p1, v0, Lbeb;->k:Lidf;

    .line 193
    .line 194
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lqeb;

    .line 199
    .line 200
    iget-object v1, p1, Lqeb;->l:Lqgr;

    .line 201
    .line 202
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lneb;

    .line 207
    .line 208
    instance-of p2, p1, Leeb;

    .line 209
    .line 210
    const/4 v2, 0x1

    .line 211
    if-eqz p2, :cond_b

    .line 212
    .line 213
    new-instance p2, Ludb;

    .line 214
    .line 215
    check-cast p1, Leeb;

    .line 216
    .line 217
    iget-object p1, p1, Leeb;->a:Lyyc;

    .line 218
    .line 219
    invoke-direct {p2, p1, v2}, Ludb;-><init>(Lyyc;Z)V

    .line 220
    .line 221
    .line 222
    :goto_5
    move-object v3, p2

    .line 223
    goto :goto_7

    .line 224
    :cond_b
    instance-of p2, p1, Lieb;

    .line 225
    .line 226
    sget-object v3, Lvdb;->a:Lvdb;

    .line 227
    .line 228
    if-eqz p2, :cond_c

    .line 229
    .line 230
    check-cast p1, Lieb;

    .line 231
    .line 232
    iget-boolean p2, p1, Lieb;->b:Z

    .line 233
    .line 234
    if-eqz p2, :cond_11

    .line 235
    .line 236
    new-instance p2, Ludb;

    .line 237
    .line 238
    iget-object p1, p1, Lieb;->c:Lyyc;

    .line 239
    .line 240
    invoke-direct {p2, p1, v2}, Ludb;-><init>(Lyyc;Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_c
    instance-of p2, p1, Lleb;

    .line 245
    .line 246
    const-string v4, "EntryScreenViewModel"

    .line 247
    .line 248
    if-nez p2, :cond_10

    .line 249
    .line 250
    instance-of p2, p1, Lgeb;

    .line 251
    .line 252
    if-eqz p2, :cond_d

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_d
    instance-of p2, p1, Ljeb;

    .line 256
    .line 257
    const-string v3, "user is already synced"

    .line 258
    .line 259
    if-eqz p2, :cond_e

    .line 260
    .line 261
    new-instance p2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 262
    .line 263
    invoke-direct {p2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v4, p2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    new-instance p2, Ludb;

    .line 270
    .line 271
    check-cast p1, Ljeb;

    .line 272
    .line 273
    iget-boolean v2, p1, Ljeb;->a:Z

    .line 274
    .line 275
    iget-object p1, p1, Ljeb;->c:Lyyc;

    .line 276
    .line 277
    invoke-direct {p2, p1, v2}, Ludb;-><init>(Lyyc;Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_e
    instance-of p2, p1, Lfeb;

    .line 282
    .line 283
    if-eqz p2, :cond_f

    .line 284
    .line 285
    new-instance p2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 286
    .line 287
    invoke-direct {p2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v4, p2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    new-instance p2, Ludb;

    .line 294
    .line 295
    check-cast p1, Lfeb;

    .line 296
    .line 297
    iget-object p1, p1, Lfeb;->a:Lyyc;

    .line 298
    .line 299
    invoke-direct {p2, p1, v2}, Ludb;-><init>(Lyyc;Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_f
    invoke-static {}, Lc6e;->r()V

    .line 304
    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_10
    :goto_6
    const-string p1, "synced user is not authorized. Fallback to onboarding"

    .line 308
    .line 309
    invoke-static {p1, v4}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_11
    :goto_7
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    move-object p2, p1

    .line 317
    check-cast p2, Lneb;

    .line 318
    .line 319
    instance-of v2, p2, Lieb;

    .line 320
    .line 321
    if-eqz v2, :cond_12

    .line 322
    .line 323
    check-cast p2, Lieb;

    .line 324
    .line 325
    iget-boolean v2, p2, Lieb;->a:Z

    .line 326
    .line 327
    iget-object v4, p2, Lieb;->c:Lyyc;

    .line 328
    .line 329
    iget-boolean p2, p2, Lieb;->b:Z

    .line 330
    .line 331
    new-instance v5, Ljeb;

    .line 332
    .line 333
    invoke-direct {v5, v2, p2, v4}, Ljeb;-><init>(ZZLyyc;)V

    .line 334
    .line 335
    .line 336
    move-object p2, v5

    .line 337
    goto :goto_8

    .line 338
    :cond_12
    instance-of v2, p2, Leeb;

    .line 339
    .line 340
    if-eqz v2, :cond_13

    .line 341
    .line 342
    new-instance v2, Lfeb;

    .line 343
    .line 344
    check-cast p2, Leeb;

    .line 345
    .line 346
    iget-object p2, p2, Leeb;->a:Lyyc;

    .line 347
    .line 348
    invoke-direct {v2, p2}, Lfeb;-><init>(Lyyc;)V

    .line 349
    .line 350
    .line 351
    move-object p2, v2

    .line 352
    goto :goto_8

    .line 353
    :cond_13
    instance-of v2, p2, Lfeb;

    .line 354
    .line 355
    if-nez v2, :cond_15

    .line 356
    .line 357
    instance-of v2, p2, Ljeb;

    .line 358
    .line 359
    if-nez v2, :cond_15

    .line 360
    .line 361
    instance-of v2, p2, Lleb;

    .line 362
    .line 363
    if-nez v2, :cond_15

    .line 364
    .line 365
    instance-of v2, p2, Lgeb;

    .line 366
    .line 367
    if-eqz v2, :cond_14

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 371
    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_15
    :goto_8
    invoke-virtual {v1, p1, p2}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    if-eqz p1, :cond_11

    .line 379
    .line 380
    invoke-virtual {v0, v3}, Lbeb;->A(Lydb;)V

    .line 381
    .line 382
    .line 383
    :goto_9
    return-void

    .line 384
    :pswitch_1
    const-string v0, "EntryScreenCloseLoginKey"

    .line 385
    .line 386
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result p2

    .line 390
    if-nez p2, :cond_16

    .line 391
    .line 392
    goto/16 :goto_e

    .line 393
    .line 394
    :cond_16
    const-string p2, "EntryScreenLoginResultKey"

    .line 395
    .line 396
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    check-cast p1, Lndb;

    .line 401
    .line 402
    if-nez p1, :cond_17

    .line 403
    .line 404
    const-string p1, "EntryScreenFragment"

    .line 405
    .line 406
    const-string p2, "Login result must be not null. Fallback to failure"

    .line 407
    .line 408
    invoke-static {p2, p1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    sget-object p1, Lldb;->a:Lldb;

    .line 412
    .line 413
    :cond_17
    iget-object p2, p0, Lzdb;->b:Lbeb;

    .line 414
    .line 415
    iget-object v0, p2, Lbeb;->k:Lidf;

    .line 416
    .line 417
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lqeb;

    .line 422
    .line 423
    iget-object v1, v0, Lqeb;->l:Lqgr;

    .line 424
    .line 425
    instance-of v2, p1, Lmdb;

    .line 426
    .line 427
    if-eqz v2, :cond_1c

    .line 428
    .line 429
    check-cast p1, Lmdb;

    .line 430
    .line 431
    iget-object v0, v0, Lqeb;->k:Lc1s;

    .line 432
    .line 433
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Lpeb;

    .line 438
    .line 439
    iget-boolean v2, p1, Lmdb;->b:Z

    .line 440
    .line 441
    iget-object p1, p1, Lmdb;->a:Lyyc;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    const/4 v3, 0x1

    .line 447
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    sget-object v4, Lbuj;->b:Lbuj;

    .line 452
    .line 453
    invoke-virtual {v4}, Lrlq;->b()Ly60;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    const-string v5, "Onboarding_StartScreen_MusicLoginCompleted"

    .line 458
    .line 459
    const/4 v6, 0x0

    .line 460
    invoke-static {v4, v5, v6}, Lrcx;->E(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 461
    .line 462
    .line 463
    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    iget-object v0, v0, Lpeb;->a:Landroid/content/Context;

    .line 468
    .line 469
    const-string v5, "AF_Login"

    .line 470
    .line 471
    invoke-virtual {v4, v0, v5, v6}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 472
    .line 473
    .line 474
    const-string v0, "auto_login"

    .line 475
    .line 476
    const-string v4, "counter"

    .line 477
    .line 478
    if-eqz v2, :cond_18

    .line 479
    .line 480
    const-string v2, "success"

    .line 481
    .line 482
    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-static {v0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v4, v0}, Lgud;->s(Ljava/lang/String;Ljava/util/Map;)V

    .line 491
    .line 492
    .line 493
    goto :goto_a

    .line 494
    :cond_18
    const-string v2, "manual login success"

    .line 495
    .line 496
    invoke-static {v2, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-static {v0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v4, v0}, Lgud;->s(Ljava/lang/String;Ljava/util/Map;)V

    .line 505
    .line 506
    .line 507
    :cond_19
    :goto_a
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    move-object v2, v0

    .line 512
    check-cast v2, Lneb;

    .line 513
    .line 514
    instance-of v3, v2, Lmeb;

    .line 515
    .line 516
    if-eqz v3, :cond_1a

    .line 517
    .line 518
    check-cast v2, Lmeb;

    .line 519
    .line 520
    invoke-interface {v2}, Lmeb;->c()Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    invoke-interface {v2}, Lmeb;->a()Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    new-instance v4, Lieb;

    .line 529
    .line 530
    invoke-direct {v4, v3, v2, p1}, Lieb;-><init>(ZZLyyc;)V

    .line 531
    .line 532
    .line 533
    goto :goto_b

    .line 534
    :cond_1a
    instance-of v2, v2, Lheb;

    .line 535
    .line 536
    if-eqz v2, :cond_1b

    .line 537
    .line 538
    new-instance v4, Leeb;

    .line 539
    .line 540
    invoke-direct {v4, p1}, Leeb;-><init>(Lyyc;)V

    .line 541
    .line 542
    .line 543
    :goto_b
    invoke-virtual {v1, v0, v4}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_19

    .line 548
    .line 549
    sget-object p1, Lxdb;->a:Lxdb;

    .line 550
    .line 551
    goto :goto_d

    .line 552
    :cond_1b
    invoke-static {}, Lc6e;->r()V

    .line 553
    .line 554
    .line 555
    goto :goto_e

    .line 556
    :cond_1c
    instance-of p1, p1, Lldb;

    .line 557
    .line 558
    if-eqz p1, :cond_20

    .line 559
    .line 560
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    check-cast p1, Lneb;

    .line 565
    .line 566
    instance-of v0, p1, Lheb;

    .line 567
    .line 568
    if-nez v0, :cond_1f

    .line 569
    .line 570
    instance-of v0, p1, Lleb;

    .line 571
    .line 572
    if-eqz v0, :cond_1d

    .line 573
    .line 574
    goto :goto_c

    .line 575
    :cond_1d
    instance-of v0, p1, Lkeb;

    .line 576
    .line 577
    if-eqz v0, :cond_1e

    .line 578
    .line 579
    new-instance v0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 580
    .line 581
    const-string v1, "user is already authorized"

    .line 582
    .line 583
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    const-string v1, "EntryScreenViewModel"

    .line 587
    .line 588
    invoke-static {v1, v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589
    .line 590
    .line 591
    new-instance v0, Ludb;

    .line 592
    .line 593
    check-cast p1, Lkeb;

    .line 594
    .line 595
    invoke-interface {p1}, Lmeb;->c()Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    invoke-interface {p1}, Lkeb;->b()Lyyc;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    invoke-direct {v0, p1, v1}, Ludb;-><init>(Lyyc;Z)V

    .line 604
    .line 605
    .line 606
    move-object p1, v0

    .line 607
    goto :goto_d

    .line 608
    :cond_1e
    invoke-static {}, Lc6e;->r()V

    .line 609
    .line 610
    .line 611
    goto :goto_e

    .line 612
    :cond_1f
    :goto_c
    sget-object p1, Lvdb;->a:Lvdb;

    .line 613
    .line 614
    :goto_d
    invoke-virtual {p2, p1}, Lbeb;->A(Lydb;)V

    .line 615
    .line 616
    .line 617
    goto :goto_e

    .line 618
    :cond_20
    invoke-static {}, Lc6e;->r()V

    .line 619
    .line 620
    .line 621
    :goto_e
    return-void

    .line 622
    nop

    .line 623
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
