.class public final synthetic Lrr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj00;

.field public final synthetic c:Lpbb;

.field public final synthetic d:Ljkj;


# direct methods
.method public synthetic constructor <init>(Lj00;Lpbb;Ljkj;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrr;->a:I

    iput-object p1, p0, Lrr;->b:Lj00;

    iput-object p2, p0, Lrr;->c:Lpbb;

    iput-object p3, p0, Lrr;->d:Ljkj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lrr;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/16 v3, 0xc

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lrr;->b:Lj00;

    .line 13
    .line 14
    iget-object v1, p0, Lrr;->c:Lpbb;

    .line 15
    .line 16
    iget-object v2, p0, Lrr;->d:Ljkj;

    .line 17
    .line 18
    iget-object v0, v0, Lj00;->h:Lxnb;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v4}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v2}, Lvnb;->b(Ljkj;)Lq8l;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lrr;->b:Lj00;

    .line 30
    .line 31
    iget-object v1, p0, Lrr;->c:Lpbb;

    .line 32
    .line 33
    iget-object v2, p0, Lrr;->d:Ljkj;

    .line 34
    .line 35
    iget-object v5, v0, Lj00;->i:La3l;

    .line 36
    .line 37
    iget-object v3, v0, Lj00;->f:Lmt;

    .line 38
    .line 39
    iget-object v6, v3, Lmt;->a:Lpq;

    .line 40
    .line 41
    sget-object v7, Lafr;->a:Lafr;

    .line 42
    .line 43
    iget-object v8, v6, Lpq;->F:Ljava/util/LinkedList;

    .line 44
    .line 45
    iget-object v9, v0, Lj00;->b:Lzzi;

    .line 46
    .line 47
    iget-object v3, v0, Lj00;->h:Lxnb;

    .line 48
    .line 49
    invoke-virtual {v3, v1, v4}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v2}, Lvnb;->b(Ljkj;)Lq8l;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    iget-object v0, v0, Lj00;->e:Lhy;

    .line 58
    .line 59
    iget-object v0, v0, Lhy;->g:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    const-string v0, "mobile-album-album-default"

    .line 64
    .line 65
    :cond_0
    move-object v11, v0

    .line 66
    invoke-static/range {v5 .. v11}, La3l;->f(La3l;Lpq;Ldfr;Ljava/util/LinkedList;Lzzi;Lt8l;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_1
    iget-object v0, p0, Lrr;->b:Lj00;

    .line 73
    .line 74
    iget-object v1, p0, Lrr;->c:Lpbb;

    .line 75
    .line 76
    iget-object v2, p0, Lrr;->d:Ljkj;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lj00;->c(Lpbb;Ljkj;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_2
    iget-object v0, p0, Lrr;->b:Lj00;

    .line 85
    .line 86
    iget-object v1, p0, Lrr;->c:Lpbb;

    .line 87
    .line 88
    iget-object v2, p0, Lrr;->d:Ljkj;

    .line 89
    .line 90
    iget-object v5, v0, Lj00;->h:Lxnb;

    .line 91
    .line 92
    invoke-virtual {v5, v1, v4}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v5, Lalb;->K:Lalb;

    .line 97
    .line 98
    invoke-static {v1, v5, v2, v4, v3}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lj00;->g:Lf00;

    .line 102
    .line 103
    new-instance v2, Llz;

    .line 104
    .line 105
    iget-object v0, v0, Lj00;->f:Lmt;

    .line 106
    .line 107
    iget-object v0, v0, Lmt;->a:Lpq;

    .line 108
    .line 109
    iget-object v3, v0, Lpq;->F:Ljava/util/LinkedList;

    .line 110
    .line 111
    invoke-direct {v2, v0, v3}, Llz;-><init>(Lpq;Ljava/util/LinkedList;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lf00;->a(Lqmp;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_3
    iget-object v0, p0, Lrr;->b:Lj00;

    .line 121
    .line 122
    iget-object v1, p0, Lrr;->c:Lpbb;

    .line 123
    .line 124
    iget-object v3, p0, Lrr;->d:Ljkj;

    .line 125
    .line 126
    iget-object v5, v0, Lj00;->h:Lxnb;

    .line 127
    .line 128
    invoke-virtual {v5, v1, v4}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v5, Lwkb;->b:Lwkb;

    .line 133
    .line 134
    invoke-static {v1, v5, v3, v4, v2}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v0, Lj00;->c:Le10;

    .line 138
    .line 139
    iget-object v0, v0, Le10;->v:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/yandex/passport/sloth/ui/dependencies/m;->E()V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_4
    iget-object v0, p0, Lrr;->b:Lj00;

    .line 148
    .line 149
    iget-object v1, p0, Lrr;->c:Lpbb;

    .line 150
    .line 151
    iget-object v2, p0, Lrr;->d:Ljkj;

    .line 152
    .line 153
    iget-object v5, v0, Lj00;->h:Lxnb;

    .line 154
    .line 155
    invoke-virtual {v5, v1, v4}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v5, Lalb;->c:Lalb;

    .line 160
    .line 161
    invoke-static {v1, v5, v2, v4, v3}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lj00;->g:Lf00;

    .line 165
    .line 166
    new-instance v2, Ljz;

    .line 167
    .line 168
    iget-object v0, v0, Lj00;->f:Lmt;

    .line 169
    .line 170
    iget-object v3, v0, Lmt;->b:Ljava/util/List;

    .line 171
    .line 172
    iget-object v0, v0, Lmt;->a:Lpq;

    .line 173
    .line 174
    invoke-virtual {v0}, Lpq;->d()Lru/yandex/music/data/audio/Album$AlbumType;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {v2, v3, v0}, Ljz;-><init>(Ljava/util/List;Lru/yandex/music/data/audio/Album$AlbumType;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Lf00;->a(Lqmp;)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_5
    iget-object v0, p0, Lrr;->b:Lj00;

    .line 188
    .line 189
    iget-object v1, p0, Lrr;->c:Lpbb;

    .line 190
    .line 191
    iget-object v2, p0, Lrr;->d:Ljkj;

    .line 192
    .line 193
    iget-object v5, v0, Lj00;->h:Lxnb;

    .line 194
    .line 195
    invoke-virtual {v5, v1, v4}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v5, Lalb;->G1:Lalb;

    .line 200
    .line 201
    invoke-static {v1, v5, v2, v4, v3}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lj00;->g:Lf00;

    .line 205
    .line 206
    new-instance v2, Lkz;

    .line 207
    .line 208
    iget-object v0, v0, Lj00;->f:Lmt;

    .line 209
    .line 210
    iget-object v0, v0, Lmt;->a:Lpq;

    .line 211
    .line 212
    invoke-direct {v2, v0}, Lkz;-><init>(Lpq;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2}, Lf00;->a(Lqmp;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_6
    iget-object v0, p0, Lrr;->b:Lj00;

    .line 222
    .line 223
    iget-object v1, p0, Lrr;->c:Lpbb;

    .line 224
    .line 225
    iget-object v2, p0, Lrr;->d:Ljkj;

    .line 226
    .line 227
    invoke-virtual {v0, v1, v2}, Lj00;->c(Lpbb;Ljkj;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_7
    iget-object v0, p0, Lrr;->b:Lj00;

    .line 234
    .line 235
    iget-object v1, p0, Lrr;->c:Lpbb;

    .line 236
    .line 237
    iget-object v2, p0, Lrr;->d:Ljkj;

    .line 238
    .line 239
    iget-object v5, v0, Lj00;->h:Lxnb;

    .line 240
    .line 241
    invoke-virtual {v5, v1, v4}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    sget-object v5, Lalb;->b2:Lalb;

    .line 246
    .line 247
    invoke-static {v1, v5, v2, v4, v3}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lj00;->d:Ldy;

    .line 251
    .line 252
    iget-object v0, v0, Lj00;->f:Lmt;

    .line 253
    .line 254
    iget-object v0, v0, Lmt;->a:Lpq;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v1, v1, Ldy;->d:Lzmp;

    .line 263
    .line 264
    invoke-virtual {v1, v0}, Lzmp;->D(Lpq;)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_8
    iget-object v0, p0, Lrr;->b:Lj00;

    .line 271
    .line 272
    iget-object v2, p0, Lrr;->c:Lpbb;

    .line 273
    .line 274
    iget-object v3, p0, Lrr;->d:Ljkj;

    .line 275
    .line 276
    iget-object v5, v0, Lj00;->d:Ldy;

    .line 277
    .line 278
    iget-object v6, v0, Lj00;->f:Lmt;

    .line 279
    .line 280
    iget-object v6, v6, Lmt;->a:Lpq;

    .line 281
    .line 282
    new-instance v7, Lrr;

    .line 283
    .line 284
    const/16 v8, 0xb

    .line 285
    .line 286
    invoke-direct {v7, v0, v2, v3, v8}, Lrr;-><init>(Lj00;Lpbb;Ljkj;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v0, v5, Ldy;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 296
    .line 297
    sget-object v2, Lfa;->a:Lfa;

    .line 298
    .line 299
    invoke-static {}, Lu85;->b()Lt9g;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    sget-object v5, Lst;->b:Lst;

    .line 304
    .line 305
    invoke-virtual {v3, v5}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    sget-object v5, Lst;->d:Lst;

    .line 309
    .line 310
    invoke-virtual {v3, v5}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    invoke-static {v3}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    sget-object v5, Lo28;->b:Lo28;

    .line 318
    .line 319
    const-class v8, Lmts;

    .line 320
    .line 321
    invoke-static {v8}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    iget-object v9, v5, Lq28;->a:Lvec;

    .line 326
    .line 327
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9, v8}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    check-cast v8, Lmts;

    .line 335
    .line 336
    iget-boolean v8, v6, Lpq;->d:Z

    .line 337
    .line 338
    if-eqz v8, :cond_1

    .line 339
    .line 340
    move-object v8, v2

    .line 341
    goto :goto_0

    .line 342
    :cond_1
    new-instance v8, Lga;

    .line 343
    .line 344
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 345
    .line 346
    const-string v10, "Album is not available"

    .line 347
    .line 348
    invoke-direct {v9, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-direct {v8, v9}, Lga;-><init>(Ljava/lang/RuntimeException;)V

    .line 352
    .line 353
    .line 354
    :goto_0
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    const/4 v8, 0x0

    .line 359
    if-eqz v2, :cond_5

    .line 360
    .line 361
    if-eqz v3, :cond_2

    .line 362
    .line 363
    invoke-virtual {v3}, Lt9g;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_2

    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_2
    invoke-virtual {v3, v8}, Lt9g;->listIterator(I)Ljava/util/ListIterator;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    :cond_3
    move-object v3, v2

    .line 375
    check-cast v3, Ll0e;

    .line 376
    .line 377
    invoke-virtual {v3}, Ll0e;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    if-eqz v9, :cond_4

    .line 382
    .line 383
    invoke-virtual {v3}, Ll0e;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Ldom;

    .line 388
    .line 389
    invoke-interface {v3, v6}, Ldom;->apply(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-nez v3, :cond_3

    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_4
    :goto_1
    invoke-virtual {v7}, Lrr;->invoke()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    goto/16 :goto_4

    .line 400
    .line 401
    :cond_5
    :goto_2
    new-instance v2, Lt0l;

    .line 402
    .line 403
    invoke-direct {v2, v0}, Lt0l;-><init>(Landroid/content/Context;)V

    .line 404
    .line 405
    .line 406
    const-class v3, Lfzb;

    .line 407
    .line 408
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    iget-object v5, v5, Lq28;->a:Lvec;

    .line 413
    .line 414
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    check-cast v3, Lfzb;

    .line 422
    .line 423
    const-class v5, Lu6j;

    .line 424
    .line 425
    invoke-virtual {v3, v5}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Lu6j;

    .line 430
    .line 431
    invoke-virtual {v3}, Lin7;->d()Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_7

    .line 436
    .line 437
    invoke-virtual {v6}, Lpq;->h()Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-static {v3}, Laf5;->y(Ljava/util/List;)Llt5;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    if-nez v3, :cond_6

    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_6
    move v1, v8

    .line 449
    goto :goto_3

    .line 450
    :cond_7
    invoke-virtual {v6}, Lpq;->g()Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    sget-object v5, Lga4;->c:Lga4;

    .line 455
    .line 456
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    xor-int/2addr v1, v3

    .line 461
    :goto_3
    const-string v3, "PlayableWarningDemonstrator is used from non-activity context"

    .line 462
    .line 463
    const/4 v5, 0x5

    .line 464
    const v9, 0x7f13035c

    .line 465
    .line 466
    .line 467
    if-nez v1, :cond_a

    .line 468
    .line 469
    sget-object v1, Lgsc;->a:Lhsc;

    .line 470
    .line 471
    invoke-virtual {v1}, Lhsc;->a()Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-eqz v1, :cond_9

    .line 476
    .line 477
    invoke-virtual {v2}, Lt0l;->a()Landroidx/fragment/app/t;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    if-eqz v1, :cond_8

    .line 482
    .line 483
    invoke-static {v6}, Ltt0;->g0(Lpq;)Lm68;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    if-eqz v0, :cond_e

    .line 488
    .line 489
    new-instance v2, Ll68;

    .line 490
    .line 491
    invoke-direct {v2}, Ll68;-><init>()V

    .line 492
    .line 493
    .line 494
    iput-object v0, v2, Ll68;->l:Lt68;

    .line 495
    .line 496
    iput-object v7, v2, Ll68;->m:Lkotlin/jvm/functions/Function0;

    .line 497
    .line 498
    iput-object v4, v2, Ll68;->n:Lkotlin/jvm/functions/Function0;

    .line 499
    .line 500
    iput-object v4, v2, Ll68;->o:Lkotlin/jvm/functions/Function0;

    .line 501
    .line 502
    invoke-virtual {v1}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    const-string v1, "DISCLAIMER_DIALOG"

    .line 510
    .line 511
    invoke-static {v2, v0, v1}, Lg9f;->A(Lg9f;Landroidx/fragment/app/y;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    goto :goto_4

    .line 515
    :cond_8
    invoke-static {v5, v4, v3, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v0, v9, v8}, La3h;->D(Landroid/content/Context;II)V

    .line 519
    .line 520
    .line 521
    goto :goto_4

    .line 522
    :cond_9
    invoke-static {v0, v9, v8}, La3h;->D(Landroid/content/Context;II)V

    .line 523
    .line 524
    .line 525
    goto :goto_4

    .line 526
    :cond_a
    sget-object v1, Lyaw;->a:Lyaw;

    .line 527
    .line 528
    invoke-virtual {v1, v6}, Lyaw;->a(Lpq;)Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-eqz v1, :cond_d

    .line 533
    .line 534
    sget-object v1, Lgsc;->a:Lhsc;

    .line 535
    .line 536
    invoke-virtual {v1}, Lhsc;->a()Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-eqz v1, :cond_c

    .line 541
    .line 542
    invoke-virtual {v2}, Lt0l;->a()Landroidx/fragment/app/t;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    if-eqz v1, :cond_b

    .line 547
    .line 548
    new-instance v0, Lhlk;

    .line 549
    .line 550
    sget-object v2, Lrlk;->c:Lrlk;

    .line 551
    .line 552
    iget-object v3, v6, Lpq;->a:Ljava/lang/String;

    .line 553
    .line 554
    iget-object v4, v6, Lpq;->b:Ljava/lang/String;

    .line 555
    .line 556
    invoke-direct {v0, v2, v3, v4}, Lhlk;-><init>(Lrlk;Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    new-instance v2, Libw;

    .line 567
    .line 568
    invoke-direct {v2}, Libw;-><init>()V

    .line 569
    .line 570
    .line 571
    new-instance v3, Lkotlin/Pair;

    .line 572
    .line 573
    const-string v4, "navigation_source_info"

    .line 574
    .line 575
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    filled-new-array {v3}, [Lkotlin/Pair;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v0}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v2, v0}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 587
    .line 588
    .line 589
    const-string v0, "BOOKMATE_UNAVAILABLE_BOTTOM_SHEET"

    .line 590
    .line 591
    invoke-static {v2, v1, v0}, Lg9f;->A(Lg9f;Landroidx/fragment/app/y;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    goto :goto_4

    .line 595
    :cond_b
    invoke-static {v5, v4, v3, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v0, v9, v8}, La3h;->D(Landroid/content/Context;II)V

    .line 599
    .line 600
    .line 601
    goto :goto_4

    .line 602
    :cond_c
    invoke-static {v0, v9, v8}, La3h;->D(Landroid/content/Context;II)V

    .line 603
    .line 604
    .line 605
    goto :goto_4

    .line 606
    :cond_d
    sget-object v0, Liug;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 607
    .line 608
    :cond_e
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 609
    .line 610
    return-object v0

    .line 611
    :pswitch_9
    iget-object v0, p0, Lrr;->b:Lj00;

    .line 612
    .line 613
    iget-object v1, p0, Lrr;->c:Lpbb;

    .line 614
    .line 615
    iget-object v2, p0, Lrr;->d:Ljkj;

    .line 616
    .line 617
    iget-object v5, v0, Lj00;->h:Lxnb;

    .line 618
    .line 619
    invoke-virtual {v5, v1, v4}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    sget-object v5, Lalb;->x0:Lalb;

    .line 624
    .line 625
    invoke-static {v1, v5, v2, v4, v3}, Lvnb;->j(Lvnb;Lalb;Ljkj;Lkdc;I)V

    .line 626
    .line 627
    .line 628
    iget-object v1, v0, Lj00;->g:Lf00;

    .line 629
    .line 630
    new-instance v2, Lnz;

    .line 631
    .line 632
    iget-object v0, v0, Lj00;->f:Lmt;

    .line 633
    .line 634
    iget-object v0, v0, Lmt;->a:Lpq;

    .line 635
    .line 636
    invoke-direct {v2, v0}, Lnz;-><init>(Lpq;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v2}, Lf00;->a(Lqmp;)V

    .line 640
    .line 641
    .line 642
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 643
    .line 644
    return-object v0

    .line 645
    :pswitch_a
    iget-object v0, p0, Lrr;->b:Lj00;

    .line 646
    .line 647
    iget-object v3, p0, Lrr;->c:Lpbb;

    .line 648
    .line 649
    iget-object v5, p0, Lrr;->d:Ljkj;

    .line 650
    .line 651
    iget-object v6, v0, Lj00;->h:Lxnb;

    .line 652
    .line 653
    invoke-virtual {v6, v3, v4}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    iget-object v6, v0, Lj00;->l:Lqgr;

    .line 658
    .line 659
    invoke-virtual {v6}, Lqgr;->getValue()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    check-cast v6, Ljava/lang/Boolean;

    .line 664
    .line 665
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    if-ne v6, v1, :cond_f

    .line 670
    .line 671
    sget-object v1, Lwkb;->g:Lwkb;

    .line 672
    .line 673
    goto :goto_5

    .line 674
    :cond_f
    sget-object v1, Lwkb;->f:Lwkb;

    .line 675
    .line 676
    :goto_5
    invoke-static {v3, v1, v5, v4, v2}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 677
    .line 678
    .line 679
    iget-object v0, v0, Lj00;->c:Le10;

    .line 680
    .line 681
    iget-object v1, v0, Le10;->y0:Lqgr;

    .line 682
    .line 683
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    check-cast v1, Ljava/lang/Boolean;

    .line 688
    .line 689
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    iget-object v2, v0, Le10;->k:Lzzi;

    .line 694
    .line 695
    iget-object v2, v2, Lzzi;->b:Lhj;

    .line 696
    .line 697
    if-eqz v2, :cond_10

    .line 698
    .line 699
    if-nez v1, :cond_10

    .line 700
    .line 701
    iget-object v1, v0, Le10;->q:Lgx;

    .line 702
    .line 703
    sget-object v3, Lfx;->a:Lfx;

    .line 704
    .line 705
    invoke-virtual {v1, v3, v4, v2}, Lgx;->a(Lfx;Ljava/lang/String;Lhj;)V

    .line 706
    .line 707
    .line 708
    :cond_10
    iget-object v0, v0, Le10;->t:Lk4g;

    .line 709
    .line 710
    invoke-virtual {v0}, Lk4g;->c()V

    .line 711
    .line 712
    .line 713
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 714
    .line 715
    return-object v0

    .line 716
    :pswitch_b
    iget-object v0, p0, Lrr;->b:Lj00;

    .line 717
    .line 718
    iget-object v1, p0, Lrr;->c:Lpbb;

    .line 719
    .line 720
    iget-object v3, p0, Lrr;->d:Ljkj;

    .line 721
    .line 722
    iget-object v5, v0, Lj00;->n:Logr;

    .line 723
    .line 724
    invoke-interface {v5}, Logr;->getValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    check-cast v5, Lqba;

    .line 729
    .line 730
    invoke-static {v5}, Lbb7;->l(Lqba;)Lwkb;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    if-eqz v5, :cond_11

    .line 735
    .line 736
    iget-object v6, v0, Lj00;->h:Lxnb;

    .line 737
    .line 738
    invoke-virtual {v6, v1, v4}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-static {v1, v5, v3, v4, v2}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 743
    .line 744
    .line 745
    :cond_11
    iget-object v1, v0, Lj00;->c:Le10;

    .line 746
    .line 747
    new-instance v2, Lzy;

    .line 748
    .line 749
    iget-object v4, v0, Lj00;->d:Ldy;

    .line 750
    .line 751
    const/4 v8, 0x0

    .line 752
    const/4 v9, 0x1

    .line 753
    const/4 v3, 0x0

    .line 754
    const-class v5, Ldy;

    .line 755
    .line 756
    const-string v6, "openPaywall"

    .line 757
    .line 758
    const-string v7, "openPaywall()V"

    .line 759
    .line 760
    invoke-direct/range {v2 .. v9}, Lzy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    iget-object v0, v1, Le10;->v:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 767
    .line 768
    invoke-virtual {v0, v2}, Lcom/yandex/passport/sloth/ui/dependencies/m;->F(Lkotlin/jvm/functions/Function0;)V

    .line 769
    .line 770
    .line 771
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 772
    .line 773
    return-object v0

    .line 774
    nop

    .line 775
    :pswitch_data_0
    .packed-switch 0x0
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
