.class public final synthetic Lw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lw5;->a:I

    iput-object p2, p0, Lw5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lw5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lnwb;

    .line 14
    .line 15
    check-cast p1, Lfwf;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v6, Lsp5;

    .line 21
    .line 22
    invoke-direct {v6, v0, v3}, Lsp5;-><init>(Lnwb;I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lap5;

    .line 26
    .line 27
    const v7, -0x585c05b1

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v6, v7, v5}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v4, v3, v1}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lsp5;

    .line 37
    .line 38
    invoke-direct {v3, v0, v5}, Lsp5;-><init>(Lnwb;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lap5;

    .line 42
    .line 43
    const v7, 0x433756c6

    .line 44
    .line 45
    .line 46
    invoke-direct {v6, v3, v7, v5}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v4, v6, v1}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lsp5;

    .line 53
    .line 54
    invoke-direct {v3, v0, v2}, Lsp5;-><init>(Lnwb;I)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lap5;

    .line 58
    .line 59
    const v2, -0x10b84079

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v3, v2, v5}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v4, v0, v1}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_0
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lml5;

    .line 74
    .line 75
    check-cast p1, Ljava/util/Map;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lml5;->f:Lsl5;

    .line 81
    .line 82
    check-cast v0, Lul5;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lul5;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :pswitch_1
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Le00;

    .line 92
    .line 93
    check-cast p1, Lj23;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object p1, v0, Le00;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lp75;

    .line 101
    .line 102
    iget-object p1, p1, Lp75;->a:Lc1s;

    .line 103
    .line 104
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Le75;

    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_2
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ly35;

    .line 114
    .line 115
    check-cast p1, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ly35;->a()V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_3
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Le05;

    .line 129
    .line 130
    check-cast p1, Lxwf;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v4, Lpx4;->c:Lpx4;

    .line 136
    .line 137
    const-string v4, "COLLECTION_DOWNLOADED_ARTISTS"

    .line 138
    .line 139
    filled-new-array {v4}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    new-instance v6, Ld05;

    .line 144
    .line 145
    invoke-direct {v6, v0, v3}, Ld05;-><init>(Le05;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v4, v6}, Lxwf;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    const-string v3, "COLLECTION_DOWNLOADED_TRACKS"

    .line 152
    .line 153
    filled-new-array {v3}, [Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    new-instance v4, Ld05;

    .line 158
    .line 159
    invoke-direct {v4, v0, v5}, Ld05;-><init>(Le05;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v3, v4}, Lxwf;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    sget-object v3, Lb55;->e:Lb55;

    .line 166
    .line 167
    iget-object v3, v3, Lb55;->b:Ljava/lang/String;

    .line 168
    .line 169
    filled-new-array {v3}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    new-instance v4, Ld05;

    .line 174
    .line 175
    invoke-direct {v4, v0, v2}, Ld05;-><init>(Le05;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v3, v4}, Lxwf;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    const-string v2, "COLLECTION_DOWNLOADED_SECTIONS"

    .line 182
    .line 183
    filled-new-array {v2}, [Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    new-instance v3, Ld05;

    .line 188
    .line 189
    invoke-direct {v3, v0, v1}, Ld05;-><init>(Le05;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v2, v3}, Lxwf;->a([Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_4
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lww4;

    .line 201
    .line 202
    check-cast p1, Lu51;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-object v0, v0, Lww4;->c:Lpw4;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget v1, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->v0:I

    .line 213
    .line 214
    iget-object v0, v0, Lpw4;->a:Landroidx/fragment/app/t;

    .line 215
    .line 216
    iget-object v1, p1, Lu51;->a:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v2, p1, Lu51;->b:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v1, v2}, Lru/yandex/music/common/media/context/d;->f(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackScope;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const/16 v2, 0x18

    .line 225
    .line 226
    invoke-static {v0, p1, v1, v4, v2}, Lo58;->t(Landroid/content/Context;Lu51;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 231
    .line 232
    .line 233
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p1

    .line 236
    :pswitch_5
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lwu4;

    .line 239
    .line 240
    check-cast p1, Lof5;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-boolean v1, v0, Lwu4;->f:Z

    .line 246
    .line 247
    if-eqz v1, :cond_0

    .line 248
    .line 249
    iget-object v0, v0, Lwu4;->b:Lrll;

    .line 250
    .line 251
    invoke-static {p1}, Lwu4;->a(Lof5;)Lull;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v0, v1}, Lrll;->d(Lull;)V

    .line 256
    .line 257
    .line 258
    :cond_0
    invoke-interface {p1}, Lof5;->a()Lell;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    return-object p1

    .line 263
    :pswitch_6
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Luu4;

    .line 266
    .line 267
    check-cast p1, Lub8;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-interface {v0}, Luu4;->h()V

    .line 273
    .line 274
    .line 275
    new-instance p1, Lii;

    .line 276
    .line 277
    const/4 v1, 0x6

    .line 278
    invoke-direct {p1, v1, v0}, Lii;-><init>(ILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-object p1

    .line 282
    :pswitch_7
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lau4;

    .line 285
    .line 286
    check-cast p1, Ljava/lang/String;

    .line 287
    .line 288
    iget-object p1, v0, Lau4;->c:Lrt4;

    .line 289
    .line 290
    if-eqz p1, :cond_1

    .line 291
    .line 292
    iget-object v4, p1, Lrt4;->a:Ljava/lang/String;

    .line 293
    .line 294
    :cond_1
    return-object v4

    .line 295
    :pswitch_8
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lz3t;

    .line 298
    .line 299
    check-cast p1, Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iget-object v0, v0, Lz3t;->d:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Lfgp;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object v1, v0, Lfgp;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 312
    .line 313
    if-eqz v1, :cond_2

    .line 314
    .line 315
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lpy3;

    .line 320
    .line 321
    if-nez v1, :cond_3

    .line 322
    .line 323
    :cond_2
    iget-object v0, v0, Lfgp;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 324
    .line 325
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    move-object v1, p1

    .line 330
    check-cast v1, Lpy3;

    .line 331
    .line 332
    :cond_3
    return-object v1

    .line 333
    :pswitch_9
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lwn4;

    .line 336
    .line 337
    check-cast p1, Lvn4;

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iget-object p1, p1, Lvn4;->a:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v1, v0, Lwn4;->b:Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-le v1, v5, :cond_4

    .line 351
    .line 352
    iget-object v0, v0, Lwn4;->a:Lfjp;

    .line 353
    .line 354
    sget-object v1, Lfjp;->d:Lfjp;

    .line 355
    .line 356
    if-eq v0, v1, :cond_4

    .line 357
    .line 358
    const-string v0, "("

    .line 359
    .line 360
    const-string v1, ")"

    .line 361
    .line 362
    invoke-static {v0, p1, v1}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    :cond_4
    return-object p1

    .line 367
    :pswitch_a
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lgg4;

    .line 370
    .line 371
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    check-cast v0, Lhq0;

    .line 384
    .line 385
    invoke-virtual {v0, p1}, Lhq0;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 386
    .line 387
    .line 388
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    return-object p1

    .line 391
    :pswitch_b
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lce4;

    .line 394
    .line 395
    check-cast p1, Lmxd;

    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    iget-object p1, v0, Lce4;->c:Lnbp;

    .line 401
    .line 402
    iget-object v0, p1, Lnbp;->b:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lbrs;

    .line 405
    .line 406
    iget-object p1, p1, Lnbp;->c:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast p1, Loxd;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    new-instance v1, Lvnp;

    .line 414
    .line 415
    const/16 v2, 0x1d

    .line 416
    .line 417
    invoke-direct {v1, v0, v4, v2}, Lvnp;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 418
    .line 419
    .line 420
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 421
    .line 422
    invoke-static {v0, v1}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Liqs;

    .line 427
    .line 428
    if-eqz v0, :cond_5

    .line 429
    .line 430
    new-instance v1, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    const-string v2, "OAuth "

    .line 433
    .line 434
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    goto :goto_0

    .line 445
    :cond_5
    move-object v0, v4

    .line 446
    :goto_0
    if-nez v0, :cond_6

    .line 447
    .line 448
    goto :goto_1

    .line 449
    :cond_6
    new-instance v4, Le5i;

    .line 450
    .line 451
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 452
    .line 453
    .line 454
    const-string v1, "Authorization"

    .line 455
    .line 456
    invoke-static {v4, v1, v0}, Lmxd;->b(Le5i;Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    iget-object v0, p1, Loxd;->d:Lsrg;

    .line 460
    .line 461
    iget-object v1, p1, Loxd;->a:Landroid/content/Context;

    .line 462
    .line 463
    invoke-interface {v0, v1}, Lsrg;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    const-string v1, "Accept-Language"

    .line 468
    .line 469
    invoke-static {v4, v1, v0}, Lmxd;->b(Le5i;Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    const-string v0, "X-Yandex-Music-Client"

    .line 473
    .line 474
    const-string v1, "YandexMusicAndroid/24026402"

    .line 475
    .line 476
    invoke-static {v4, v0, v1}, Lmxd;->b(Le5i;Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    sget-object v0, Lqis;->f:Lqis;

    .line 480
    .line 481
    new-instance v1, Ljava/util/Date;

    .line 482
    .line 483
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 484
    .line 485
    .line 486
    move-result-wide v2

    .line 487
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Lqis;->a()Ljava/text/SimpleDateFormat;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    const-string v1, "X-Yandex-Music-Client-Now"

    .line 505
    .line 506
    invoke-static {v4, v1, v0}, Lmxd;->b(Le5i;Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iget-object p1, p1, Loxd;->c:Lzcw;

    .line 510
    .line 511
    iget-object p1, p1, Lzcw;->a:Lc1s;

    .line 512
    .line 513
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    check-cast p1, Lk0c;

    .line 518
    .line 519
    invoke-virtual {p1}, Lk0c;->a()Ld0c;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    iget-object p1, p1, Ld0c;->a:Ljava/lang/String;

    .line 524
    .line 525
    const-string v0, "X-Yandex-Music-Content-Type"

    .line 526
    .line 527
    invoke-static {v4, v0, p1}, Lmxd;->b(Le5i;Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    sget-object p1, Lj6b;->a:Lj6b;

    .line 531
    .line 532
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    sget-object p1, Lu6b;->a:Lu6b;

    .line 536
    .line 537
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    sget-object p1, Lg6b;->a:Lg6b;

    .line 541
    .line 542
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    :goto_1
    return-object v4

    .line 546
    :pswitch_c
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Ld64;

    .line 549
    .line 550
    check-cast p1, Lnn6;

    .line 551
    .line 552
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    iput-boolean v3, v0, Ld64;->j:Z

    .line 556
    .line 557
    invoke-virtual {v0, p1}, Ld64;->l(Lnn6;)V

    .line 558
    .line 559
    .line 560
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 561
    .line 562
    return-object p1

    .line 563
    :pswitch_d
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Le00;

    .line 566
    .line 567
    check-cast p1, Lj23;

    .line 568
    .line 569
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    iget-object p1, v0, Le00;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast p1, Lhl3;

    .line 575
    .line 576
    iget-object p1, p1, Lhl3;->a:Lc1s;

    .line 577
    .line 578
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    check-cast p1, Lvk3;

    .line 583
    .line 584
    return-object p1

    .line 585
    :pswitch_e
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Lsg3;

    .line 588
    .line 589
    check-cast p1, Lly7;

    .line 590
    .line 591
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    iget-object v0, v0, Lsg3;->a:Lqg3;

    .line 595
    .line 596
    iget v0, v0, Lqg3;->e:F

    .line 597
    .line 598
    int-to-float v1, v2

    .line 599
    sub-float/2addr v0, v1

    .line 600
    invoke-interface {p1, v0}, Lly7;->n0(F)F

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    invoke-interface {p1, v1}, Lly7;->n0(F)F

    .line 605
    .line 606
    .line 607
    move-result p1

    .line 608
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    int-to-long v0, v0

    .line 613
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 614
    .line 615
    .line 616
    move-result p1

    .line 617
    int-to-long v2, p1

    .line 618
    const/16 p1, 0x20

    .line 619
    .line 620
    shl-long/2addr v0, p1

    .line 621
    const-wide v4, 0xffffffffL

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    and-long/2addr v2, v4

    .line 627
    or-long/2addr v0, v2

    .line 628
    new-instance p1, Lypj;

    .line 629
    .line 630
    invoke-direct {p1, v0, v1}, Lypj;-><init>(J)V

    .line 631
    .line 632
    .line 633
    return-object p1

    .line 634
    :pswitch_f
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Lva3;

    .line 637
    .line 638
    check-cast p1, Ljava/lang/Boolean;

    .line 639
    .line 640
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    iget-object p1, v0, Lva3;->a:Lmc3;

    .line 644
    .line 645
    iget-object v0, p1, Lmc3;->m:Lkf5;

    .line 646
    .line 647
    iget-object v1, p1, Lmc3;->p:Lc1s;

    .line 648
    .line 649
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    check-cast v1, Lz76;

    .line 654
    .line 655
    invoke-virtual {v1}, Lz76;->g()Z

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-eqz v1, :cond_7

    .line 660
    .line 661
    invoke-virtual {p1}, Lmc3;->J()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Lkf5;->c()V

    .line 665
    .line 666
    .line 667
    goto :goto_2

    .line 668
    :cond_7
    invoke-virtual {v0}, Lkf5;->f()V

    .line 669
    .line 670
    .line 671
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 672
    .line 673
    return-object p1

    .line 674
    :pswitch_10
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Le00;

    .line 677
    .line 678
    check-cast p1, Lj23;

    .line 679
    .line 680
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    new-instance p1, Lkp2;

    .line 684
    .line 685
    invoke-direct {p1, v0}, Lkp2;-><init>(Le00;)V

    .line 686
    .line 687
    .line 688
    return-object p1

    .line 689
    :pswitch_11
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Le00;

    .line 692
    .line 693
    check-cast p1, Lj23;

    .line 694
    .line 695
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    new-instance p1, Lgp2;

    .line 699
    .line 700
    invoke-direct {p1, v0}, Lgp2;-><init>(Le00;)V

    .line 701
    .line 702
    .line 703
    return-object p1

    .line 704
    :pswitch_12
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Le00;

    .line 707
    .line 708
    check-cast p1, Lj23;

    .line 709
    .line 710
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    iget-object p1, v0, Le00;->b:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast p1, Lkg2;

    .line 716
    .line 717
    iget-object p1, p1, Lkg2;->a:Lc1s;

    .line 718
    .line 719
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    check-cast p1, Lpg2;

    .line 724
    .line 725
    return-object p1

    .line 726
    :pswitch_13
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, Logk;

    .line 729
    .line 730
    check-cast p1, Lcom/google/gson/GsonBuilder;

    .line 731
    .line 732
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    new-instance v1, Lcom/yandex/music/shared/skeleton/data/core/api/skeleton/SkeletonJsonAdapter;

    .line 736
    .line 737
    iget-object v0, v0, Logk;->g:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Lrpq;

    .line 740
    .line 741
    invoke-direct {v1, v0}, Lcom/yandex/music/shared/skeleton/data/core/api/skeleton/SkeletonJsonAdapter;-><init>(Lrpq;)V

    .line 742
    .line 743
    .line 744
    const-class v0, Ltpq;

    .line 745
    .line 746
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/GsonBuilder;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 750
    .line 751
    return-object p1

    .line 752
    :pswitch_14
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Lxi1;

    .line 755
    .line 756
    move-object v2, p1

    .line 757
    check-cast v2, Ljava/lang/String;

    .line 758
    .line 759
    iget-object p1, v0, Lxi1;->q:Lp11;

    .line 760
    .line 761
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    iget-object v0, p1, Lp11;->b:Lc1s;

    .line 768
    .line 769
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    move-object v1, v0

    .line 774
    check-cast v1, Lyob;

    .line 775
    .line 776
    iget-object p1, p1, Lp11;->a:Lvxo;

    .line 777
    .line 778
    iget-object p1, p1, Lvxo;->e:Ltxo;

    .line 779
    .line 780
    iget-object v5, p1, Ltxo;->b:Ljava/lang/String;

    .line 781
    .line 782
    iget-object p1, p1, Ltxo;->a:Ltlb;

    .line 783
    .line 784
    iget-object v6, p1, Ltlb;->a:Ljava/lang/String;

    .line 785
    .line 786
    const/4 v7, 0x0

    .line 787
    const/16 v8, 0x60

    .line 788
    .line 789
    const-string v3, "deeplink"

    .line 790
    .line 791
    const-string v4, "deeplink"

    .line 792
    .line 793
    invoke-static/range {v1 .. v8}, Lyob;->f(Lyob;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 794
    .line 795
    .line 796
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 797
    .line 798
    return-object p1

    .line 799
    :pswitch_15
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v0, Le00;

    .line 802
    .line 803
    check-cast p1, Lj23;

    .line 804
    .line 805
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    new-instance p1, Lozk;

    .line 809
    .line 810
    new-instance v1, Lyho;

    .line 811
    .line 812
    iget-object v0, v0, Le00;->b:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Lbc0;

    .line 815
    .line 816
    const/16 v2, 0x9

    .line 817
    .line 818
    invoke-direct {v1, v2, v0}, Lyho;-><init>(ILjava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    invoke-direct {p1, v1}, Lozk;-><init>(Lyho;)V

    .line 822
    .line 823
    .line 824
    return-object p1

    .line 825
    :pswitch_16
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Ltro;

    .line 828
    .line 829
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    iget-object v0, v0, Ltro;->c:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 835
    .line 836
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object p1

    .line 840
    check-cast p1, Lja0;

    .line 841
    .line 842
    if-eqz p1, :cond_8

    .line 843
    .line 844
    new-instance v4, Lza0;

    .line 845
    .line 846
    invoke-direct {v4, p1}, Lza0;-><init>(Lja0;)V

    .line 847
    .line 848
    .line 849
    :cond_8
    return-object v4

    .line 850
    :pswitch_17
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Le00;

    .line 853
    .line 854
    check-cast p1, Lj23;

    .line 855
    .line 856
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    new-instance p1, Lxnb;

    .line 860
    .line 861
    iget-object v0, v0, Le00;->b:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Lxoe;

    .line 864
    .line 865
    iget-object v1, v0, Lxoe;->a:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v1, Ljob;

    .line 868
    .line 869
    iget-object v0, v0, Lxoe;->b:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Lvxo;

    .line 872
    .line 873
    const/16 v2, 0xc

    .line 874
    .line 875
    invoke-direct {p1, v2, v1, v0}, Lxnb;-><init>(ILjob;Lvxo;)V

    .line 876
    .line 877
    .line 878
    return-object p1

    .line 879
    :pswitch_18
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Lcm;

    .line 882
    .line 883
    check-cast p1, Lub8;

    .line 884
    .line 885
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    new-instance p1, Lii;

    .line 889
    .line 890
    invoke-direct {p1, v5, v0}, Lii;-><init>(ILjava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    return-object p1

    .line 894
    :pswitch_19
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Lfe;

    .line 897
    .line 898
    check-cast p1, Ljava/util/List;

    .line 899
    .line 900
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    iget-object v0, v0, Lfe;->a:Lp73;

    .line 904
    .line 905
    iget-object v0, v0, Lp73;->a:Losf;

    .line 906
    .line 907
    check-cast v0, Ltd;

    .line 908
    .line 909
    iget-object v0, v0, Ltd;->b:Ljava/util/ArrayList;

    .line 910
    .line 911
    new-instance v1, Ljava/util/ArrayList;

    .line 912
    .line 913
    const/16 v2, 0xa

    .line 914
    .line 915
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 920
    .line 921
    .line 922
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    if-eqz v2, :cond_c

    .line 931
    .line 932
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    check-cast v2, Lge;

    .line 937
    .line 938
    iget-object v7, v2, Lge;->d:Ljava/lang/String;

    .line 939
    .line 940
    iget-object v11, v2, Lge;->e:Ljava/lang/String;

    .line 941
    .line 942
    iget-object v8, v2, Lge;->a:Ljava/lang/String;

    .line 943
    .line 944
    iget-object v4, v2, Lge;->c:Labb;

    .line 945
    .line 946
    invoke-static {}, Lege;->w()I

    .line 947
    .line 948
    .line 949
    move-result v6

    .line 950
    sget-object v9, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 951
    .line 952
    invoke-virtual {v4, v6, v9}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v9

    .line 956
    iget-object v2, v2, Lge;->b:Ll53;

    .line 957
    .line 958
    invoke-virtual {v2}, Ll53;->a()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v10

    .line 962
    move-object v2, p1

    .line 963
    check-cast v2, Ljava/lang/Iterable;

    .line 964
    .line 965
    instance-of v4, v2, Ljava/util/Collection;

    .line 966
    .line 967
    if-eqz v4, :cond_a

    .line 968
    .line 969
    move-object v4, v2

    .line 970
    check-cast v4, Ljava/util/Collection;

    .line 971
    .line 972
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 973
    .line 974
    .line 975
    move-result v4

    .line 976
    if-eqz v4, :cond_a

    .line 977
    .line 978
    :cond_9
    move v12, v3

    .line 979
    goto :goto_4

    .line 980
    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    if-eqz v4, :cond_9

    .line 989
    .line 990
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    check-cast v4, Lyd;

    .line 995
    .line 996
    iget-object v4, v4, Lyd;->a:Ljava/lang/String;

    .line 997
    .line 998
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v4

    .line 1002
    if-eqz v4, :cond_b

    .line 1003
    .line 1004
    move v12, v5

    .line 1005
    :goto_4
    new-instance v6, Lhe;

    .line 1006
    .line 1007
    invoke-direct/range {v6 .. v12}, Lhe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    goto :goto_3

    .line 1014
    :cond_c
    return-object v1

    .line 1015
    :pswitch_1a
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v0, Lkotlin/collections/b;

    .line 1018
    .line 1019
    check-cast p1, Ljava/util/Map$Entry;

    .line 1020
    .line 1021
    sget-object v1, Lkotlin/collections/b;->c:Lj7;

    .line 1022
    .line 1023
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    const-string v3, "(this Map)"

    .line 1036
    .line 1037
    if-ne v2, v0, :cond_d

    .line 1038
    .line 1039
    move-object v2, v3

    .line 1040
    goto :goto_5

    .line 1041
    :cond_d
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    :goto_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    const/16 v2, 0x3d

    .line 1049
    .line 1050
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object p1

    .line 1057
    if-ne p1, v0, :cond_e

    .line 1058
    .line 1059
    goto :goto_6

    .line 1060
    :cond_e
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v3

    .line 1064
    :goto_6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object p1

    .line 1071
    return-object p1

    .line 1072
    :pswitch_1b
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v0, Lg8f;

    .line 1075
    .line 1076
    check-cast p1, Lf6f;

    .line 1077
    .line 1078
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    iget-object v1, v0, Lg8f;->a:Ljava/util/ArrayList;

    .line 1082
    .line 1083
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    check-cast v1, Ljava/lang/String;

    .line 1088
    .line 1089
    invoke-virtual {v0, p1, v1}, Lg8f;->N(Lf6f;Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1093
    .line 1094
    return-object p1

    .line 1095
    :pswitch_1c
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v0, Lx5;

    .line 1098
    .line 1099
    if-ne p1, v0, :cond_f

    .line 1100
    .line 1101
    const-string p1, "(this Collection)"

    .line 1102
    .line 1103
    goto :goto_7

    .line 1104
    :cond_f
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object p1

    .line 1108
    :goto_7
    return-object p1

    .line 1109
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
