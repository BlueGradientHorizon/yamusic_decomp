.class public final synthetic Ljmf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Ljmf;->a:I

    iput-object p2, p0, Ljmf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p3, p0, Ljmf;->a:I

    iput-object p1, p0, Ljmf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw2g;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ljmf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmf;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljmf;->a:I

    .line 4
    .line 5
    const-string v2, "invalid weight; must be greater than zero"

    .line 6
    .line 7
    const/16 v5, 0x10

    .line 8
    .line 9
    const/16 v6, 0x30

    .line 10
    .line 11
    const/4 v7, 0x6

    .line 12
    const/high16 v8, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x2

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lw20;

    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    move-object/from16 v3, p2

    .line 34
    .line 35
    check-cast v3, Lru/yandex/music/novelties/podcasts/catalog/data/dto/AlbumChartEntityDto;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v4, Lns;

    .line 41
    .line 42
    new-instance v5, Lsf4;

    .line 43
    .line 44
    invoke-virtual {v3}, Lru/yandex/music/novelties/podcasts/catalog/data/dto/AlbumChartEntityDto;->b()Lru/yandex/music/chart/catalog/data/dto/ChartAlbumDto;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    invoke-virtual {v6}, Lru/yandex/music/chart/catalog/data/dto/ChartAlbumDto;->a()Lcom/yandex/music/shared/dto/album/AlbumDto;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    invoke-static {v6}, Lbb7;->J(Lcom/yandex/music/shared/dto/album/AlbumDto;)Lpq;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-nez v6, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v3}, Lru/yandex/music/novelties/podcasts/catalog/data/dto/AlbumChartEntityDto;->b()Lru/yandex/music/chart/catalog/data/dto/ChartAlbumDto;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v7}, Lru/yandex/music/chart/catalog/data/dto/ChartAlbumDto;->b()Lcom/yandex/music/shared/dto/playlist/chart/ChartPositionInfoDto;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    invoke-static {v7}, Lwuj;->L0(Lcom/yandex/music/shared/dto/playlist/chart/ChartPositionInfoDto;)Lkg4;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-nez v7, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-direct {v5, v6, v7}, Lsf4;-><init>(Lpq;Lkg4;)V

    .line 81
    .line 82
    .line 83
    sget-object v6, Lha4;->b:Lh3c;

    .line 84
    .line 85
    invoke-virtual {v3}, Lru/yandex/music/novelties/podcasts/catalog/data/dto/PodcastsEntityDto;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Lh3c;->p(Ljava/lang/String;)Lha4;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-direct {v4, v5, v1, v2, v3}, Lns;-><init>(Lsf4;Lifm;ILha4;)V

    .line 100
    .line 101
    .line 102
    move-object v9, v4

    .line 103
    :cond_3
    :goto_0
    return-object v9

    .line 104
    :pswitch_0
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lc7m;

    .line 107
    .line 108
    move-object/from16 v2, p1

    .line 109
    .line 110
    check-cast v2, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    move-object/from16 v3, p2

    .line 117
    .line 118
    check-cast v3, Llul;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    instance-of v4, v3, Lru/yandex/music/novelties/podcasts/catalog/data/dto/AlbumPodcastsEntityDto;

    .line 124
    .line 125
    if-eqz v4, :cond_7

    .line 126
    .line 127
    check-cast v3, Lru/yandex/music/novelties/podcasts/catalog/data/dto/AlbumPodcastsEntityDto;

    .line 128
    .line 129
    new-instance v4, Llw;

    .line 130
    .line 131
    invoke-virtual {v3}, Lru/yandex/music/novelties/podcasts/catalog/data/dto/AlbumPodcastsEntityDto;->b()Lcom/yandex/music/shared/dto/album/AlbumDto;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-eqz v5, :cond_5

    .line 136
    .line 137
    invoke-static {v5}, Lbb7;->J(Lcom/yandex/music/shared/dto/album/AlbumDto;)Lpq;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-nez v5, :cond_4

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    sget-object v6, Lha4;->b:Lh3c;

    .line 145
    .line 146
    invoke-virtual {v3}, Lru/yandex/music/novelties/podcasts/catalog/data/dto/PodcastsEntityDto;->a()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Lh3c;->p(Ljava/lang/String;)Lha4;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-nez v3, :cond_6

    .line 158
    .line 159
    :cond_5
    :goto_1
    move-object v4, v9

    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-direct {v4, v5, v2, v3}, Llw;-><init>(Lpq;ILha4;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    instance-of v4, v3, Lh7m;

    .line 166
    .line 167
    if-eqz v4, :cond_8

    .line 168
    .line 169
    check-cast v3, Lh7m;

    .line 170
    .line 171
    invoke-static {v3, v2}, Lpeg;->O(Lh7m;I)Lg7m;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    goto :goto_2

    .line 176
    :cond_8
    instance-of v4, v3, Lru/yandex/music/novelties/podcasts/catalog/data/dto/ArtistEntityDto;

    .line 177
    .line 178
    if-eqz v4, :cond_b

    .line 179
    .line 180
    check-cast v3, Lru/yandex/music/novelties/podcasts/catalog/data/dto/ArtistEntityDto;

    .line 181
    .line 182
    new-instance v4, Lv61;

    .line 183
    .line 184
    invoke-virtual {v3}, Lru/yandex/music/novelties/podcasts/catalog/data/dto/ArtistEntityDto;->b()Lcom/yandex/music/shared/dto/artist/ArtistDto;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-eqz v5, :cond_5

    .line 189
    .line 190
    invoke-static {v5}, Lkg7;->W(Lcom/yandex/music/shared/dto/artist/ArtistDto;)Ld01;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-nez v5, :cond_9

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_9
    sget-object v6, Lha4;->b:Lh3c;

    .line 198
    .line 199
    invoke-virtual {v3}, Lru/yandex/music/novelties/podcasts/catalog/data/dto/PodcastsEntityDto;->a()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v3}, Lh3c;->p(Ljava/lang/String;)Lha4;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-nez v3, :cond_a

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_a
    invoke-direct {v4, v5, v2, v3}, Lv61;-><init>(Ld01;ILha4;)V

    .line 214
    .line 215
    .line 216
    :goto_2
    if-eqz v4, :cond_c

    .line 217
    .line 218
    invoke-virtual {v4, v1}, Lkul;->Y(Lifm;)V

    .line 219
    .line 220
    .line 221
    move-object v9, v4

    .line 222
    goto :goto_3

    .line 223
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 224
    .line 225
    .line 226
    :cond_c
    :goto_3
    return-object v9

    .line 227
    :pswitch_1
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Lma4;

    .line 230
    .line 231
    move-object/from16 v2, p1

    .line 232
    .line 233
    check-cast v2, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    move-object/from16 v3, p2

    .line 240
    .line 241
    check-cast v3, Lru/yandex/music/novelties/podcasts/catalog/data/dto/CategoryPodcastsEntityDto;

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    new-instance v4, Lna4;

    .line 247
    .line 248
    invoke-virtual {v3}, Lru/yandex/music/novelties/podcasts/catalog/data/dto/CategoryPodcastsEntityDto;->b()Lru/yandex/music/novelties/podcasts/catalog/data/PodcastsCategoryDto;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    if-eqz v5, :cond_13

    .line 253
    .line 254
    invoke-virtual {v5}, Lru/yandex/music/novelties/podcasts/catalog/data/PodcastsCategoryDto;->d()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    if-nez v14, :cond_e

    .line 259
    .line 260
    :cond_d
    :goto_4
    move-object v13, v9

    .line 261
    goto :goto_5

    .line 262
    :cond_e
    invoke-virtual {v5}, Lru/yandex/music/novelties/podcasts/catalog/data/PodcastsCategoryDto;->b()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    if-nez v15, :cond_f

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_f
    invoke-virtual {v5}, Lru/yandex/music/novelties/podcasts/catalog/data/PodcastsCategoryDto;->f()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    invoke-virtual {v5}, Lru/yandex/music/novelties/podcasts/catalog/data/PodcastsCategoryDto;->e()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    if-eqz v6, :cond_d

    .line 278
    .line 279
    invoke-static {v6, v12, v11}, Lbtt;->a(Ljava/lang/String;ZZ)Lust;

    .line 280
    .line 281
    .line 282
    move-result-object v17

    .line 283
    if-nez v17, :cond_10

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_10
    invoke-virtual {v5}, Lru/yandex/music/novelties/podcasts/catalog/data/PodcastsCategoryDto;->c()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-eqz v6, :cond_d

    .line 291
    .line 292
    invoke-static {v6}, Lpvn;->U(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v18

    .line 296
    invoke-virtual {v5}, Lru/yandex/music/novelties/podcasts/catalog/data/PodcastsCategoryDto;->a()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    if-eqz v5, :cond_d

    .line 301
    .line 302
    sget-object v6, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 303
    .line 304
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v5, v6}, Lbyb;->B(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 308
    .line 309
    .line 310
    move-result-object v19

    .line 311
    new-instance v13, Lvfm;

    .line 312
    .line 313
    invoke-direct/range {v13 .. v19}, Lvfm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lust;ILru/yandex/music/data/stores/CoverPath;)V

    .line 314
    .line 315
    .line 316
    :goto_5
    if-nez v13, :cond_11

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_11
    sget-object v5, Lha4;->b:Lh3c;

    .line 320
    .line 321
    invoke-virtual {v3}, Lru/yandex/music/novelties/podcasts/catalog/data/dto/PodcastsEntityDto;->a()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v3}, Lh3c;->p(Ljava/lang/String;)Lha4;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-nez v3, :cond_12

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_12
    invoke-direct {v4, v13, v1, v2, v3}, Lna4;-><init>(Lvfm;Lifm;ILha4;)V

    .line 336
    .line 337
    .line 338
    move-object v9, v4

    .line 339
    :cond_13
    :goto_6
    return-object v9

    .line 340
    :pswitch_2
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Lvem;

    .line 343
    .line 344
    move-object/from16 v2, p1

    .line 345
    .line 346
    check-cast v2, Lnem;

    .line 347
    .line 348
    move-object/from16 v3, p2

    .line 349
    .line 350
    check-cast v3, Lnem;

    .line 351
    .line 352
    if-eqz v3, :cond_14

    .line 353
    .line 354
    instance-of v4, v3, Lhem;

    .line 355
    .line 356
    if-nez v4, :cond_14

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_14
    instance-of v4, v2, Lhem;

    .line 360
    .line 361
    if-nez v4, :cond_15

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_15
    if-nez v3, :cond_16

    .line 365
    .line 366
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_16
    :goto_7
    move-object v2, v3

    .line 370
    :goto_8
    iget-object v1, v1, Lvem;->B:Lqgr;

    .line 371
    .line 372
    invoke-virtual {v1, v2}, Lqgr;->l(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 376
    .line 377
    :goto_9
    return-object v1

    .line 378
    :pswitch_3
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v1, Lzcm;

    .line 381
    .line 382
    move-object/from16 v2, p1

    .line 383
    .line 384
    check-cast v2, Llr5;

    .line 385
    .line 386
    move-object/from16 v3, p2

    .line 387
    .line 388
    check-cast v3, Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {v12}, Lydg;->W(I)I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-static {v1, v2, v3}, Ll9g;->f(Lzcm;Llr5;I)V

    .line 398
    .line 399
    .line 400
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 401
    .line 402
    return-object v1

    .line 403
    :pswitch_4
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v1, Locm;

    .line 406
    .line 407
    move-object/from16 v2, p1

    .line 408
    .line 409
    check-cast v2, Llr5;

    .line 410
    .line 411
    move-object/from16 v3, p2

    .line 412
    .line 413
    check-cast v3, Ljava/lang/Integer;

    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v12}, Lydg;->W(I)I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    invoke-static {v1, v2, v3}, Lv8g;->f(Locm;Llr5;I)V

    .line 423
    .line 424
    .line 425
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    return-object v1

    .line 428
    :pswitch_5
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v1, Lb7m;

    .line 431
    .line 432
    move-object/from16 v2, p1

    .line 433
    .line 434
    check-cast v2, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    move-object/from16 v8, p2

    .line 441
    .line 442
    check-cast v8, Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    iget-object v1, v1, Lb7m;->a:La7m;

    .line 451
    .line 452
    iget-object v3, v1, La7m;->i:Ltxl;

    .line 453
    .line 454
    if-eqz v3, :cond_17

    .line 455
    .line 456
    new-instance v4, Ld70;

    .line 457
    .line 458
    move-object v5, v4

    .line 459
    invoke-virtual {v3}, Ltxl;->e()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    move-object v6, v5

    .line 464
    sget-object v5, Lc70;->d:Lc70;

    .line 465
    .line 466
    iget-object v3, v3, Ltxl;->b:Ljava/lang/String;

    .line 467
    .line 468
    const/4 v7, 0x0

    .line 469
    move-object/from16 v38, v6

    .line 470
    .line 471
    move-object v6, v3

    .line 472
    move-object/from16 v3, v38

    .line 473
    .line 474
    invoke-direct/range {v3 .. v8}, Ld70;-><init>(Ljava/lang/String;Lc70;Ljava/lang/String;ILjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    move-object v9, v3

    .line 478
    :cond_17
    if-eqz v9, :cond_18

    .line 479
    .line 480
    iget-object v1, v1, La7m;->f:Ln53;

    .line 481
    .line 482
    invoke-virtual {v1, v9, v2}, Ln53;->h(Ld70;Z)V

    .line 483
    .line 484
    .line 485
    :cond_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 486
    .line 487
    return-object v1

    .line 488
    :pswitch_6
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, Lnll;

    .line 491
    .line 492
    move-object/from16 v2, p1

    .line 493
    .line 494
    check-cast v2, Lits;

    .line 495
    .line 496
    move-object/from16 v3, p2

    .line 497
    .line 498
    check-cast v3, Lg2t;

    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    new-instance v4, Lndo;

    .line 507
    .line 508
    iget-object v3, v1, Lnll;->f:Lc1s;

    .line 509
    .line 510
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    move-object v5, v3

    .line 515
    check-cast v5, Lbyp;

    .line 516
    .line 517
    new-array v3, v11, [Lc2n;

    .line 518
    .line 519
    invoke-static {v3}, Levw;->p([Lc2n;)Lpu0;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    iget-object v7, v1, Lnll;->b:Landroidx/fragment/app/y;

    .line 524
    .line 525
    iget-object v8, v1, Lnll;->a:Llo5;

    .line 526
    .line 527
    iget-object v1, v1, Lnll;->c:Lzzi;

    .line 528
    .line 529
    iget-object v9, v1, Lzzi;->a:Ljob;

    .line 530
    .line 531
    const/4 v10, 0x0

    .line 532
    invoke-direct/range {v4 .. v10}, Lndo;-><init>(Lbyp;Lpu0;Landroidx/fragment/app/y;Landroid/content/Context;Ljob;I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v4, v2}, Lndo;->q(Lits;)V

    .line 536
    .line 537
    .line 538
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 539
    .line 540
    return-object v1

    .line 541
    :pswitch_7
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v1, Legl;

    .line 544
    .line 545
    move-object/from16 v2, p1

    .line 546
    .line 547
    check-cast v2, Llr5;

    .line 548
    .line 549
    move-object/from16 v3, p2

    .line 550
    .line 551
    check-cast v3, Ljava/lang/Integer;

    .line 552
    .line 553
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    sget-object v4, Legl;->G:Lyfl;

    .line 558
    .line 559
    and-int/lit8 v4, v3, 0x3

    .line 560
    .line 561
    if-eq v4, v10, :cond_19

    .line 562
    .line 563
    move v4, v12

    .line 564
    goto :goto_a

    .line 565
    :cond_19
    move v4, v11

    .line 566
    :goto_a
    and-int/2addr v3, v12

    .line 567
    check-cast v2, Lsr5;

    .line 568
    .line 569
    invoke-virtual {v2, v3, v4}, Lsr5;->P(IZ)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-eqz v3, :cond_25

    .line 574
    .line 575
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    sget-object v4, Lkr5;->a:Luln;

    .line 580
    .line 581
    if-ne v3, v4, :cond_1a

    .line 582
    .line 583
    new-instance v3, Lxu4;

    .line 584
    .line 585
    invoke-virtual {v1}, Legl;->A()Lytl;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    iget-object v6, v1, Legl;->q:Lc1s;

    .line 590
    .line 591
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    check-cast v6, Lcyo;

    .line 596
    .line 597
    invoke-direct {v3, v5, v6}, Lxu4;-><init>(Lytl;Lcyo;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :cond_1a
    check-cast v3, Lxu4;

    .line 604
    .line 605
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    if-ne v5, v4, :cond_1b

    .line 610
    .line 611
    new-instance v5, Lhdn;

    .line 612
    .line 613
    iget-object v6, v1, Legl;->l:Lidf;

    .line 614
    .line 615
    invoke-virtual {v6}, Lidf;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    check-cast v6, Lf7l;

    .line 620
    .line 621
    iget-object v7, v1, Legl;->p:Lc1s;

    .line 622
    .line 623
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    check-cast v7, Lvbl;

    .line 628
    .line 629
    invoke-direct {v5, v6, v7}, Lhdn;-><init>(Lf7l;Lvbl;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    :cond_1b
    check-cast v5, Lhdn;

    .line 636
    .line 637
    sget-object v6, Lo28;->b:Lo28;

    .line 638
    .line 639
    const-class v7, Ltle;

    .line 640
    .line 641
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    iget-object v6, v6, Lq28;->a:Lvec;

    .line 646
    .line 647
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v6, v7}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    check-cast v6, Ltle;

    .line 655
    .line 656
    invoke-interface {v1}, Lzzf;->getLifecycle()Lnzf;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    invoke-static {v6}, Luyw;->F(Lnzf;)Lpzf;

    .line 661
    .line 662
    .line 663
    move-result-object v13

    .line 664
    iget-object v6, v1, Legl;->v:Lc1s;

    .line 665
    .line 666
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    move-object v14, v6

    .line 671
    check-cast v14, Llme;

    .line 672
    .line 673
    invoke-virtual {v2, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    if-nez v6, :cond_1c

    .line 682
    .line 683
    if-ne v7, v4, :cond_1d

    .line 684
    .line 685
    :cond_1c
    new-instance v7, Lwfl;

    .line 686
    .line 687
    invoke-direct {v7, v1, v12}, Lwfl;-><init>(Legl;I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    :cond_1d
    move-object v15, v7

    .line 694
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 695
    .line 696
    invoke-virtual {v2, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    if-nez v6, :cond_1e

    .line 705
    .line 706
    if-ne v7, v4, :cond_1f

    .line 707
    .line 708
    :cond_1e
    new-instance v7, Lwfl;

    .line 709
    .line 710
    invoke-direct {v7, v1, v11}, Lwfl;-><init>(Legl;I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v2, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    :cond_1f
    move-object/from16 v16, v7

    .line 717
    .line 718
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 719
    .line 720
    sget-object v6, Llme;->e:Ljava/util/Set;

    .line 721
    .line 722
    const v18, 0x8040

    .line 723
    .line 724
    .line 725
    const/16 v19, 0x0

    .line 726
    .line 727
    move-object/from16 v17, v2

    .line 728
    .line 729
    invoke-static/range {v13 .. v19}, Ltle;->b(Lpzf;Llme;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr5;II)Ljme;

    .line 730
    .line 731
    .line 732
    move-result-object v16

    .line 733
    iget-object v13, v1, Legl;->x:Lqgr;

    .line 734
    .line 735
    iget-object v14, v1, Legl;->u:Lqvb;

    .line 736
    .line 737
    if-eqz v14, :cond_24

    .line 738
    .line 739
    invoke-virtual {v2, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v6

    .line 743
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    if-nez v6, :cond_20

    .line 748
    .line 749
    if-ne v7, v4, :cond_21

    .line 750
    .line 751
    :cond_20
    new-instance v7, Lxfl;

    .line 752
    .line 753
    invoke-direct {v7, v1, v11}, Lxfl;-><init>(Legl;I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    :cond_21
    move-object/from16 v18, v7

    .line 760
    .line 761
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 762
    .line 763
    invoke-virtual {v2, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    if-nez v6, :cond_22

    .line 772
    .line 773
    if-ne v7, v4, :cond_23

    .line 774
    .line 775
    :cond_22
    new-instance v7, Lxfl;

    .line 776
    .line 777
    invoke-direct {v7, v1, v12}, Lxfl;-><init>(Legl;I)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v2, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    :cond_23
    move-object/from16 v19, v7

    .line 784
    .line 785
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 786
    .line 787
    const/16 v21, 0x0

    .line 788
    .line 789
    move-object/from16 v20, v2

    .line 790
    .line 791
    move-object v15, v3

    .line 792
    move-object/from16 v17, v5

    .line 793
    .line 794
    invoke-static/range {v13 .. v21}, Lf6g;->i(Logr;Lqvb;Lvu4;Lfme;Lhdn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 795
    .line 796
    .line 797
    goto :goto_b

    .line 798
    :cond_24
    const-string v1, "expandedPlayerPresenter"

    .line 799
    .line 800
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    throw v9

    .line 804
    :cond_25
    move-object/from16 v17, v2

    .line 805
    .line 806
    invoke-virtual/range {v17 .. v17}, Lsr5;->S()V

    .line 807
    .line 808
    .line 809
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 810
    .line 811
    return-object v1

    .line 812
    :pswitch_8
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v1, Lhdn;

    .line 815
    .line 816
    move-object/from16 v2, p1

    .line 817
    .line 818
    check-cast v2, Llr5;

    .line 819
    .line 820
    move-object/from16 v3, p2

    .line 821
    .line 822
    check-cast v3, Ljava/lang/Integer;

    .line 823
    .line 824
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    invoke-static {v12}, Lydg;->W(I)I

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    invoke-static {v1, v2, v3}, Lh1h;->d(Lhdn;Llr5;I)V

    .line 832
    .line 833
    .line 834
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 835
    .line 836
    return-object v1

    .line 837
    :pswitch_9
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v1, Lslk;

    .line 840
    .line 841
    move-object/from16 v2, p1

    .line 842
    .line 843
    check-cast v2, Llr5;

    .line 844
    .line 845
    move-object/from16 v3, p2

    .line 846
    .line 847
    check-cast v3, Ljava/lang/Integer;

    .line 848
    .line 849
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    invoke-static {v12}, Lydg;->W(I)I

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    invoke-static {v1, v2, v3}, Le9g;->f(Lslk;Llr5;I)V

    .line 857
    .line 858
    .line 859
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 860
    .line 861
    return-object v1

    .line 862
    :pswitch_a
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v1, Li2k;

    .line 865
    .line 866
    move-object/from16 v2, p1

    .line 867
    .line 868
    check-cast v2, Ljava/lang/Boolean;

    .line 869
    .line 870
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    move-object/from16 v3, p2

    .line 875
    .line 876
    check-cast v3, Ljava/lang/String;

    .line 877
    .line 878
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    invoke-interface {v1, v3, v2}, Li2k;->a(Ljava/lang/String;Z)V

    .line 882
    .line 883
    .line 884
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 885
    .line 886
    return-object v1

    .line 887
    :pswitch_b
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v1, Lxyj;

    .line 890
    .line 891
    move-object/from16 v2, p1

    .line 892
    .line 893
    check-cast v2, Llr5;

    .line 894
    .line 895
    move-object/from16 v3, p2

    .line 896
    .line 897
    check-cast v3, Ljava/lang/Integer;

    .line 898
    .line 899
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    invoke-static {v12}, Lydg;->W(I)I

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    invoke-static {v1, v2, v3}, Lz3h;->a(Lxyj;Llr5;I)V

    .line 907
    .line 908
    .line 909
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 910
    .line 911
    return-object v1

    .line 912
    :pswitch_c
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v1, Lhyj;

    .line 915
    .line 916
    move-object/from16 v2, p1

    .line 917
    .line 918
    check-cast v2, Llr5;

    .line 919
    .line 920
    move-object/from16 v3, p2

    .line 921
    .line 922
    check-cast v3, Ljava/lang/Integer;

    .line 923
    .line 924
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    and-int/lit8 v4, v3, 0x3

    .line 929
    .line 930
    if-eq v4, v10, :cond_26

    .line 931
    .line 932
    move v4, v12

    .line 933
    goto :goto_c

    .line 934
    :cond_26
    move v4, v11

    .line 935
    :goto_c
    and-int/2addr v3, v12

    .line 936
    check-cast v2, Lsr5;

    .line 937
    .line 938
    invoke-virtual {v2, v3, v4}, Lsr5;->P(IZ)Z

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    if-eqz v3, :cond_27

    .line 943
    .line 944
    iget-object v1, v1, Lhyj;->d:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v1, Llyj;

    .line 947
    .line 948
    invoke-static {v1, v2, v11}, Lz3h;->g(Llyj;Llr5;I)V

    .line 949
    .line 950
    .line 951
    goto :goto_d

    .line 952
    :cond_27
    invoke-virtual {v2}, Lsr5;->S()V

    .line 953
    .line 954
    .line 955
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 956
    .line 957
    return-object v1

    .line 958
    :pswitch_d
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v1, Lguj;

    .line 961
    .line 962
    move-object/from16 v2, p1

    .line 963
    .line 964
    check-cast v2, Llr5;

    .line 965
    .line 966
    move-object/from16 v3, p2

    .line 967
    .line 968
    check-cast v3, Ljava/lang/Integer;

    .line 969
    .line 970
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    invoke-static {v12}, Lydg;->W(I)I

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    invoke-static {v1, v2, v3}, Lhxg;->b(Lguj;Llr5;I)V

    .line 978
    .line 979
    .line 980
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 981
    .line 982
    return-object v1

    .line 983
    :pswitch_e
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v1, Lrzc;

    .line 986
    .line 987
    move-object/from16 v2, p1

    .line 988
    .line 989
    check-cast v2, Ljava/lang/Integer;

    .line 990
    .line 991
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    move-object/from16 v3, p2

    .line 996
    .line 997
    check-cast v3, Lpq;

    .line 998
    .line 999
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    sget-object v4, Lkfi;->a:Lkfi;

    .line 1003
    .line 1004
    new-instance v10, Llwa;

    .line 1005
    .line 1006
    invoke-direct {v10, v1, v2, v3}, Llwa;-><init>(Lrzc;ILpq;)V

    .line 1007
    .line 1008
    .line 1009
    const/16 v11, 0xf

    .line 1010
    .line 1011
    const/4 v5, 0x0

    .line 1012
    const-wide/16 v6, 0x0

    .line 1013
    .line 1014
    const/4 v8, 0x0

    .line 1015
    const/4 v9, 0x0

    .line 1016
    invoke-static/range {v4 .. v11}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    return-object v1

    .line 1021
    :pswitch_f
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v1, Lru;

    .line 1024
    .line 1025
    move-object/from16 v2, p1

    .line 1026
    .line 1027
    check-cast v2, Llr5;

    .line 1028
    .line 1029
    move-object/from16 v3, p2

    .line 1030
    .line 1031
    check-cast v3, Ljava/lang/Integer;

    .line 1032
    .line 1033
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1034
    .line 1035
    .line 1036
    move-result v3

    .line 1037
    and-int/lit8 v4, v3, 0x3

    .line 1038
    .line 1039
    if-eq v4, v10, :cond_28

    .line 1040
    .line 1041
    move v4, v12

    .line 1042
    goto :goto_e

    .line 1043
    :cond_28
    move v4, v11

    .line 1044
    :goto_e
    and-int/2addr v3, v12

    .line 1045
    check-cast v2, Lsr5;

    .line 1046
    .line 1047
    invoke-virtual {v2, v3, v4}, Lsr5;->P(IZ)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v3

    .line 1051
    if-eqz v3, :cond_30

    .line 1052
    .line 1053
    sget-object v3, Lkfi;->a:Lkfi;

    .line 1054
    .line 1055
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    sget-object v5, Lrx0;->c:Llx0;

    .line 1060
    .line 1061
    sget-object v6, Lh3c;->n:Le03;

    .line 1062
    .line 1063
    invoke-static {v5, v6, v2, v11}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v5

    .line 1067
    iget v6, v2, Lsr5;->P:I

    .line 1068
    .line 1069
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v9

    .line 1073
    invoke-static {v2, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    sget-object v10, Lbr5;->T:Lar5;

    .line 1078
    .line 1079
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    sget-object v10, Lar5;->b:Llsb;

    .line 1083
    .line 1084
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 1085
    .line 1086
    .line 1087
    iget-boolean v13, v2, Lsr5;->O:Z

    .line 1088
    .line 1089
    if-eqz v13, :cond_29

    .line 1090
    .line 1091
    invoke-virtual {v2, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_f

    .line 1095
    :cond_29
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 1096
    .line 1097
    .line 1098
    :goto_f
    sget-object v10, Lar5;->f:Lmc5;

    .line 1099
    .line 1100
    invoke-static {v2, v5, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1101
    .line 1102
    .line 1103
    sget-object v5, Lar5;->e:Lmc5;

    .line 1104
    .line 1105
    invoke-static {v2, v9, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1106
    .line 1107
    .line 1108
    sget-object v5, Lar5;->g:Lmc5;

    .line 1109
    .line 1110
    iget-boolean v9, v2, Lsr5;->O:Z

    .line 1111
    .line 1112
    if-nez v9, :cond_2a

    .line 1113
    .line 1114
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v9

    .line 1118
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v10

    .line 1122
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v9

    .line 1126
    if-nez v9, :cond_2b

    .line 1127
    .line 1128
    :cond_2a
    invoke-static {v6, v2, v6, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_2b
    sget-object v5, Lar5;->d:Lmc5;

    .line 1132
    .line 1133
    invoke-static {v2, v4, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v4, v1, Lru;->e:Lp0c;

    .line 1137
    .line 1138
    iget-object v5, v1, Lru;->d:Ljava/lang/String;

    .line 1139
    .line 1140
    iget-object v6, v1, Lru;->c:Ljava/lang/String;

    .line 1141
    .line 1142
    if-eqz v4, :cond_2c

    .line 1143
    .line 1144
    move v11, v12

    .line 1145
    :cond_2c
    const-wide/16 v9, 0x0

    .line 1146
    .line 1147
    invoke-static {v4, v9, v10, v2, v7}, Lgaw;->z(Lp0c;JLlr5;I)Leoe;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    new-instance v7, Lqt;

    .line 1152
    .line 1153
    const/16 v9, 0x9

    .line 1154
    .line 1155
    invoke-direct {v7, v1, v4, v11, v9}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1156
    .line 1157
    .line 1158
    const v1, 0x1a69546d

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v1, v7, v2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v16

    .line 1165
    const/16 v18, 0xc00

    .line 1166
    .line 1167
    const/16 v19, 0x7

    .line 1168
    .line 1169
    const/4 v13, 0x0

    .line 1170
    const/4 v14, 0x0

    .line 1171
    const/4 v15, 0x0

    .line 1172
    move-object/from16 v17, v2

    .line 1173
    .line 1174
    invoke-static/range {v13 .. v19}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 1175
    .line 1176
    .line 1177
    sget v1, Lmu0;->a:F

    .line 1178
    .line 1179
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    invoke-static {v2, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 1184
    .line 1185
    .line 1186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1187
    .line 1188
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1189
    .line 1190
    .line 1191
    if-eqz v6, :cond_2d

    .line 1192
    .line 1193
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    .line 1196
    :cond_2d
    if-eqz v6, :cond_2e

    .line 1197
    .line 1198
    if-eqz v5, :cond_2e

    .line 1199
    .line 1200
    const-string v4, "\u00a0\u00b7\u00a0"

    .line 1201
    .line 1202
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    .line 1205
    :cond_2e
    if-eqz v5, :cond_2f

    .line 1206
    .line 1207
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    .line 1210
    :cond_2f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v13

    .line 1214
    invoke-static {}, Lnu0;->k()Lchs;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v29

    .line 1218
    sget-object v1, Leq0;->a:Ltir;

    .line 1219
    .line 1220
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    check-cast v1, Ldq0;

    .line 1225
    .line 1226
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 1227
    .line 1228
    iget-wide v4, v1, Lcq0;->b:J

    .line 1229
    .line 1230
    const-string v1, "subtitle"

    .line 1231
    .line 1232
    invoke-static {v3, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v14

    .line 1240
    const/16 v32, 0xc30

    .line 1241
    .line 1242
    const v33, 0xd7f8

    .line 1243
    .line 1244
    .line 1245
    const-wide/16 v17, 0x0

    .line 1246
    .line 1247
    const-wide/16 v19, 0x0

    .line 1248
    .line 1249
    const/16 v21, 0x0

    .line 1250
    .line 1251
    const-wide/16 v22, 0x0

    .line 1252
    .line 1253
    const/16 v24, 0x2

    .line 1254
    .line 1255
    const/16 v25, 0x0

    .line 1256
    .line 1257
    const/16 v26, 0x1

    .line 1258
    .line 1259
    const/16 v27, 0x0

    .line 1260
    .line 1261
    const/16 v28, 0x0

    .line 1262
    .line 1263
    const/16 v31, 0x30

    .line 1264
    .line 1265
    move-object/from16 v30, v2

    .line 1266
    .line 1267
    move-wide v15, v4

    .line 1268
    invoke-static/range {v13 .. v33}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v2, v12}, Lsr5;->p(Z)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_10

    .line 1275
    :cond_30
    invoke-virtual {v2}, Lsr5;->S()V

    .line 1276
    .line 1277
    .line 1278
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1279
    .line 1280
    return-object v1

    .line 1281
    :pswitch_10
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v1, Lxnb;

    .line 1284
    .line 1285
    move-object/from16 v2, p1

    .line 1286
    .line 1287
    check-cast v2, Losf;

    .line 1288
    .line 1289
    move-object/from16 v3, p2

    .line 1290
    .line 1291
    check-cast v3, Lk86;

    .line 1292
    .line 1293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    .line 1298
    .line 1299
    new-instance v4, Ld83;

    .line 1300
    .line 1301
    invoke-interface {v2}, Losf;->a()Lxsf;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    new-instance v5, Lz2g;

    .line 1306
    .line 1307
    const/16 v6, 0x12

    .line 1308
    .line 1309
    invoke-direct {v5, v6, v3, v1}, Lz2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    new-instance v1, Lap5;

    .line 1313
    .line 1314
    const v6, -0x698cc130

    .line 1315
    .line 1316
    .line 1317
    invoke-direct {v1, v5, v6, v12}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 1318
    .line 1319
    .line 1320
    invoke-direct {v4, v2, v1}, Ld83;-><init>(Lxsf;Lap5;)V

    .line 1321
    .line 1322
    .line 1323
    iget-object v1, v3, Lk86;->f:Lqgr;

    .line 1324
    .line 1325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    .line 1327
    .line 1328
    new-instance v2, Ljzd;

    .line 1329
    .line 1330
    invoke-direct {v2, v4, v1}, Ljzd;-><init>(Lbtf;Logr;)V

    .line 1331
    .line 1332
    .line 1333
    return-object v2

    .line 1334
    :pswitch_11
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v1, Lh04;

    .line 1337
    .line 1338
    move-object/from16 v2, p1

    .line 1339
    .line 1340
    check-cast v2, Llr5;

    .line 1341
    .line 1342
    move-object/from16 v3, p2

    .line 1343
    .line 1344
    check-cast v3, Ljava/lang/Integer;

    .line 1345
    .line 1346
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1347
    .line 1348
    .line 1349
    move-result v3

    .line 1350
    and-int/lit8 v3, v3, 0x3

    .line 1351
    .line 1352
    if-ne v3, v10, :cond_32

    .line 1353
    .line 1354
    move-object v3, v2

    .line 1355
    check-cast v3, Lsr5;

    .line 1356
    .line 1357
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v4

    .line 1361
    if-nez v4, :cond_31

    .line 1362
    .line 1363
    goto :goto_11

    .line 1364
    :cond_31
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_12

    .line 1368
    :cond_32
    :goto_11
    sget-object v3, Ll2b;->d:Ll2b;

    .line 1369
    .line 1370
    invoke-virtual {v3, v1, v2, v6}, Ll2b;->g(Lh04;Llr5;I)V

    .line 1371
    .line 1372
    .line 1373
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1374
    .line 1375
    return-object v1

    .line 1376
    :pswitch_12
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 1377
    .line 1378
    move-object v4, v1

    .line 1379
    check-cast v4, Lgoi;

    .line 1380
    .line 1381
    move-object/from16 v1, p1

    .line 1382
    .line 1383
    check-cast v1, Llr5;

    .line 1384
    .line 1385
    move-object/from16 v2, p2

    .line 1386
    .line 1387
    check-cast v2, Ljava/lang/Integer;

    .line 1388
    .line 1389
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1390
    .line 1391
    .line 1392
    move-result v2

    .line 1393
    and-int/lit8 v3, v2, 0x3

    .line 1394
    .line 1395
    if-eq v3, v10, :cond_33

    .line 1396
    .line 1397
    move v11, v12

    .line 1398
    :cond_33
    and-int/2addr v2, v12

    .line 1399
    check-cast v1, Lsr5;

    .line 1400
    .line 1401
    invoke-virtual {v1, v2, v11}, Lsr5;->P(IZ)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v2

    .line 1405
    if-eqz v2, :cond_36

    .line 1406
    .line 1407
    invoke-virtual {v1, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v2

    .line 1411
    invoke-virtual {v1}, Lsr5;->K()Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    if-nez v2, :cond_34

    .line 1416
    .line 1417
    sget-object v2, Lkr5;->a:Luln;

    .line 1418
    .line 1419
    if-ne v3, v2, :cond_35

    .line 1420
    .line 1421
    :cond_34
    new-instance v2, Lv7h;

    .line 1422
    .line 1423
    const/4 v8, 0x0

    .line 1424
    const/16 v9, 0x11

    .line 1425
    .line 1426
    const/4 v3, 0x0

    .line 1427
    const-class v5, Lgoi;

    .line 1428
    .line 1429
    const-string v6, "onBackClick"

    .line 1430
    .line 1431
    const-string v7, "onBackClick()V"

    .line 1432
    .line 1433
    invoke-direct/range {v2 .. v9}, Lv7h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v1, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1437
    .line 1438
    .line 1439
    move-object v3, v2

    .line 1440
    :cond_35
    check-cast v3, Lraf;

    .line 1441
    .line 1442
    move-object v12, v3

    .line 1443
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1444
    .line 1445
    const/16 v19, 0x0

    .line 1446
    .line 1447
    const/16 v20, 0x1e

    .line 1448
    .line 1449
    const/4 v13, 0x0

    .line 1450
    const/4 v14, 0x0

    .line 1451
    const-wide/16 v15, 0x0

    .line 1452
    .line 1453
    const/16 v17, 0x0

    .line 1454
    .line 1455
    move-object/from16 v18, v1

    .line 1456
    .line 1457
    invoke-static/range {v12 .. v20}, Lb7w;->e(Lkotlin/jvm/functions/Function0;Lnfi;IJILlr5;II)V

    .line 1458
    .line 1459
    .line 1460
    goto :goto_13

    .line 1461
    :cond_36
    move-object/from16 v18, v1

    .line 1462
    .line 1463
    invoke-virtual/range {v18 .. v18}, Lsr5;->S()V

    .line 1464
    .line 1465
    .line 1466
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1467
    .line 1468
    return-object v1

    .line 1469
    :pswitch_13
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v1, Lzki;

    .line 1472
    .line 1473
    move-object/from16 v2, p1

    .line 1474
    .line 1475
    check-cast v2, Llr5;

    .line 1476
    .line 1477
    move-object/from16 v3, p2

    .line 1478
    .line 1479
    check-cast v3, Ljava/lang/Integer;

    .line 1480
    .line 1481
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    .line 1483
    .line 1484
    sget v3, Lzki;->p:I

    .line 1485
    .line 1486
    invoke-static {v12}, Lydg;->W(I)I

    .line 1487
    .line 1488
    .line 1489
    move-result v3

    .line 1490
    invoke-virtual {v1, v3, v2}, Lzki;->j(ILlr5;)V

    .line 1491
    .line 1492
    .line 1493
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1494
    .line 1495
    return-object v1

    .line 1496
    :pswitch_14
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v1, Lgki;

    .line 1499
    .line 1500
    move-object/from16 v2, p1

    .line 1501
    .line 1502
    check-cast v2, Llr5;

    .line 1503
    .line 1504
    move-object/from16 v3, p2

    .line 1505
    .line 1506
    check-cast v3, Ljava/lang/Integer;

    .line 1507
    .line 1508
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1509
    .line 1510
    .line 1511
    move-result v3

    .line 1512
    and-int/lit8 v3, v3, 0x3

    .line 1513
    .line 1514
    if-ne v3, v10, :cond_38

    .line 1515
    .line 1516
    move-object v3, v2

    .line 1517
    check-cast v3, Lsr5;

    .line 1518
    .line 1519
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 1520
    .line 1521
    .line 1522
    move-result v4

    .line 1523
    if-nez v4, :cond_37

    .line 1524
    .line 1525
    goto :goto_14

    .line 1526
    :cond_37
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1527
    .line 1528
    .line 1529
    goto/16 :goto_19

    .line 1530
    .line 1531
    :cond_38
    :goto_14
    sget-object v3, Lkfi;->a:Lkfi;

    .line 1532
    .line 1533
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v4

    .line 1537
    sget-object v5, Lrx0;->c:Llx0;

    .line 1538
    .line 1539
    sget-object v6, Lh3c;->n:Le03;

    .line 1540
    .line 1541
    invoke-static {v5, v6, v2, v11}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v5

    .line 1545
    move-object v6, v2

    .line 1546
    check-cast v6, Lsr5;

    .line 1547
    .line 1548
    iget v7, v6, Lsr5;->P:I

    .line 1549
    .line 1550
    invoke-virtual {v6}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v9

    .line 1554
    invoke-static {v2, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v4

    .line 1558
    sget-object v10, Lbr5;->T:Lar5;

    .line 1559
    .line 1560
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1561
    .line 1562
    .line 1563
    sget-object v10, Lar5;->b:Llsb;

    .line 1564
    .line 1565
    invoke-virtual {v6}, Lsr5;->d0()V

    .line 1566
    .line 1567
    .line 1568
    iget-boolean v13, v6, Lsr5;->O:Z

    .line 1569
    .line 1570
    if-eqz v13, :cond_39

    .line 1571
    .line 1572
    invoke-virtual {v6, v10}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1573
    .line 1574
    .line 1575
    goto :goto_15

    .line 1576
    :cond_39
    invoke-virtual {v6}, Lsr5;->n0()V

    .line 1577
    .line 1578
    .line 1579
    :goto_15
    sget-object v10, Lar5;->f:Lmc5;

    .line 1580
    .line 1581
    invoke-static {v2, v5, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1582
    .line 1583
    .line 1584
    sget-object v5, Lar5;->e:Lmc5;

    .line 1585
    .line 1586
    invoke-static {v2, v9, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1587
    .line 1588
    .line 1589
    sget-object v5, Lar5;->g:Lmc5;

    .line 1590
    .line 1591
    iget-boolean v9, v6, Lsr5;->O:Z

    .line 1592
    .line 1593
    if-nez v9, :cond_3a

    .line 1594
    .line 1595
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v9

    .line 1599
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v10

    .line 1603
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v9

    .line 1607
    if-nez v9, :cond_3b

    .line 1608
    .line 1609
    :cond_3a
    invoke-static {v7, v6, v7, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 1610
    .line 1611
    .line 1612
    :cond_3b
    sget-object v5, Lar5;->d:Lmc5;

    .line 1613
    .line 1614
    invoke-static {v2, v4, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1615
    .line 1616
    .line 1617
    iget-object v13, v1, Lgki;->a:Ljava/lang/String;

    .line 1618
    .line 1619
    sget-object v4, Lnu0;->a:Lr6g;

    .line 1620
    .line 1621
    sget-object v4, Lr6g;->c:Lr6g;

    .line 1622
    .line 1623
    invoke-static {}, Lnu0;->l()Lchs;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v29

    .line 1627
    sget-object v4, Leq0;->a:Ltir;

    .line 1628
    .line 1629
    move-object v5, v2

    .line 1630
    check-cast v5, Lsr5;

    .line 1631
    .line 1632
    invoke-virtual {v5, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v7

    .line 1636
    check-cast v7, Ldq0;

    .line 1637
    .line 1638
    iget-object v7, v7, Ldq0;->b:Lcq0;

    .line 1639
    .line 1640
    iget-wide v9, v7, Lcq0;->a:J

    .line 1641
    .line 1642
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v7

    .line 1646
    const-string v14, "wave_list_item_title"

    .line 1647
    .line 1648
    invoke-static {v7, v14}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v14

    .line 1652
    const/16 v32, 0xc30

    .line 1653
    .line 1654
    const v33, 0xd7f8

    .line 1655
    .line 1656
    .line 1657
    const-wide/16 v17, 0x0

    .line 1658
    .line 1659
    const-wide/16 v19, 0x0

    .line 1660
    .line 1661
    const/16 v21, 0x0

    .line 1662
    .line 1663
    const-wide/16 v22, 0x0

    .line 1664
    .line 1665
    const/16 v24, 0x2

    .line 1666
    .line 1667
    const/16 v25, 0x0

    .line 1668
    .line 1669
    const/16 v26, 0x2

    .line 1670
    .line 1671
    const/16 v27, 0x0

    .line 1672
    .line 1673
    const/16 v28, 0x0

    .line 1674
    .line 1675
    const/16 v31, 0x30

    .line 1676
    .line 1677
    move-object/from16 v30, v2

    .line 1678
    .line 1679
    move-wide v15, v9

    .line 1680
    invoke-static/range {v13 .. v33}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 1681
    .line 1682
    .line 1683
    iget-object v13, v1, Lgki;->b:Ljava/lang/String;

    .line 1684
    .line 1685
    if-eqz v13, :cond_3d

    .line 1686
    .line 1687
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1688
    .line 1689
    .line 1690
    move-result v1

    .line 1691
    if-nez v1, :cond_3c

    .line 1692
    .line 1693
    goto :goto_17

    .line 1694
    :cond_3c
    const v1, -0x6f5e610e

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v6, v1}, Lsr5;->Z(I)V

    .line 1698
    .line 1699
    .line 1700
    sget v1, Lmu0;->a:F

    .line 1701
    .line 1702
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v1

    .line 1706
    invoke-static {v2, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 1707
    .line 1708
    .line 1709
    invoke-static {}, Lnu0;->k()Lchs;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v29

    .line 1713
    invoke-virtual {v5, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    check-cast v1, Ldq0;

    .line 1718
    .line 1719
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 1720
    .line 1721
    iget-wide v4, v1, Lcq0;->b:J

    .line 1722
    .line 1723
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v1

    .line 1727
    const-string v3, "wave_list_item_subtitle"

    .line 1728
    .line 1729
    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v14

    .line 1733
    const/16 v32, 0xc30

    .line 1734
    .line 1735
    const v33, 0xd7f8

    .line 1736
    .line 1737
    .line 1738
    const-wide/16 v17, 0x0

    .line 1739
    .line 1740
    const-wide/16 v19, 0x0

    .line 1741
    .line 1742
    const/16 v21, 0x0

    .line 1743
    .line 1744
    const-wide/16 v22, 0x0

    .line 1745
    .line 1746
    const/16 v24, 0x2

    .line 1747
    .line 1748
    const/16 v25, 0x0

    .line 1749
    .line 1750
    const/16 v26, 0x1

    .line 1751
    .line 1752
    const/16 v27, 0x0

    .line 1753
    .line 1754
    const/16 v28, 0x0

    .line 1755
    .line 1756
    const/16 v31, 0x30

    .line 1757
    .line 1758
    move-object/from16 v30, v2

    .line 1759
    .line 1760
    move-wide v15, v4

    .line 1761
    invoke-static/range {v13 .. v33}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 1762
    .line 1763
    .line 1764
    :goto_16
    invoke-virtual {v6, v11}, Lsr5;->p(Z)V

    .line 1765
    .line 1766
    .line 1767
    goto :goto_18

    .line 1768
    :cond_3d
    :goto_17
    const v1, -0x6f93deb3

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v6, v1}, Lsr5;->Z(I)V

    .line 1772
    .line 1773
    .line 1774
    goto :goto_16

    .line 1775
    :goto_18
    invoke-virtual {v6, v12}, Lsr5;->p(Z)V

    .line 1776
    .line 1777
    .line 1778
    :goto_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1779
    .line 1780
    return-object v1

    .line 1781
    :pswitch_15
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 1782
    .line 1783
    move-object v3, v1

    .line 1784
    check-cast v3, Lt5u;

    .line 1785
    .line 1786
    move-object/from16 v1, p1

    .line 1787
    .line 1788
    check-cast v1, Llr5;

    .line 1789
    .line 1790
    move-object/from16 v2, p2

    .line 1791
    .line 1792
    check-cast v2, Ljava/lang/Integer;

    .line 1793
    .line 1794
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1795
    .line 1796
    .line 1797
    move-result v2

    .line 1798
    and-int/lit8 v2, v2, 0x3

    .line 1799
    .line 1800
    if-ne v2, v10, :cond_3f

    .line 1801
    .line 1802
    move-object v2, v1

    .line 1803
    check-cast v2, Lsr5;

    .line 1804
    .line 1805
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 1806
    .line 1807
    .line 1808
    move-result v4

    .line 1809
    if-nez v4, :cond_3e

    .line 1810
    .line 1811
    goto :goto_1a

    .line 1812
    :cond_3e
    invoke-virtual {v2}, Lsr5;->S()V

    .line 1813
    .line 1814
    .line 1815
    goto :goto_1b

    .line 1816
    :cond_3f
    :goto_1a
    move-object v7, v1

    .line 1817
    check-cast v7, Lsr5;

    .line 1818
    .line 1819
    invoke-virtual {v7, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v1

    .line 1823
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v2

    .line 1827
    if-nez v1, :cond_40

    .line 1828
    .line 1829
    sget-object v1, Lkr5;->a:Luln;

    .line 1830
    .line 1831
    if-ne v2, v1, :cond_41

    .line 1832
    .line 1833
    :cond_40
    new-instance v2, Ldfq;

    .line 1834
    .line 1835
    invoke-direct {v2, v3}, Ldfq;-><init>(Lt5u;)V

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v7, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1839
    .line 1840
    .line 1841
    :cond_41
    check-cast v2, Ldfq;

    .line 1842
    .line 1843
    sget-object v4, Lkfi;->a:Lkfi;

    .line 1844
    .line 1845
    const/16 v8, 0x180

    .line 1846
    .line 1847
    const/16 v9, 0x18

    .line 1848
    .line 1849
    const/4 v5, 0x0

    .line 1850
    const/4 v6, 0x0

    .line 1851
    invoke-static/range {v2 .. v9}, Lnag;->t(Leg5;Lkotlin/jvm/functions/Function0;Lnfi;Ljava/lang/String;Ljava/lang/String;Llr5;II)V

    .line 1852
    .line 1853
    .line 1854
    :goto_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1855
    .line 1856
    return-object v1

    .line 1857
    :pswitch_16
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 1858
    .line 1859
    check-cast v1, Lwai;

    .line 1860
    .line 1861
    move-object/from16 v2, p1

    .line 1862
    .line 1863
    check-cast v2, Llr5;

    .line 1864
    .line 1865
    move-object/from16 v3, p2

    .line 1866
    .line 1867
    check-cast v3, Ljava/lang/Integer;

    .line 1868
    .line 1869
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1870
    .line 1871
    .line 1872
    invoke-static {v12}, Lydg;->W(I)I

    .line 1873
    .line 1874
    .line 1875
    move-result v3

    .line 1876
    invoke-static {v1, v2, v3}, Lqeg;->d(Lwai;Llr5;I)V

    .line 1877
    .line 1878
    .line 1879
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1880
    .line 1881
    return-object v1

    .line 1882
    :pswitch_17
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 1883
    .line 1884
    check-cast v1, Lc8h;

    .line 1885
    .line 1886
    move-object/from16 v2, p1

    .line 1887
    .line 1888
    check-cast v2, Llr5;

    .line 1889
    .line 1890
    move-object/from16 v3, p2

    .line 1891
    .line 1892
    check-cast v3, Ljava/lang/Integer;

    .line 1893
    .line 1894
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1895
    .line 1896
    .line 1897
    invoke-static {v12}, Lydg;->W(I)I

    .line 1898
    .line 1899
    .line 1900
    move-result v3

    .line 1901
    invoke-static {v1, v2, v3}, Lp8g;->b(Lc8h;Llr5;I)V

    .line 1902
    .line 1903
    .line 1904
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1905
    .line 1906
    return-object v1

    .line 1907
    :pswitch_18
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 1908
    .line 1909
    check-cast v1, Ling;

    .line 1910
    .line 1911
    move-object/from16 v2, p1

    .line 1912
    .line 1913
    check-cast v2, Ltxl;

    .line 1914
    .line 1915
    move-object/from16 v3, p2

    .line 1916
    .line 1917
    check-cast v3, Lits;

    .line 1918
    .line 1919
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v2}, Ltxl;->d()Z

    .line 1926
    .line 1927
    .line 1928
    move-result v4

    .line 1929
    if-eqz v4, :cond_43

    .line 1930
    .line 1931
    iget-object v2, v2, Ltxl;->c:Lztt;

    .line 1932
    .line 1933
    iget-object v2, v2, Lztt;->a:Ljava/lang/String;

    .line 1934
    .line 1935
    iget-object v1, v1, Ling;->e:Lbut;

    .line 1936
    .line 1937
    invoke-interface {v1}, Lbut;->c()Ls0r;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v1

    .line 1941
    iget-object v1, v1, Ls0r;->a:Ljava/lang/String;

    .line 1942
    .line 1943
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1944
    .line 1945
    .line 1946
    move-result v1

    .line 1947
    if-eqz v1, :cond_43

    .line 1948
    .line 1949
    iget-boolean v1, v3, Lits;->A:Z

    .line 1950
    .line 1951
    if-eqz v1, :cond_42

    .line 1952
    .line 1953
    goto :goto_1c

    .line 1954
    :cond_42
    sget-object v1, Le1t;->g:Le1t;

    .line 1955
    .line 1956
    invoke-static {v1, v3}, Lh1h;->w(Le1t;Lits;)Z

    .line 1957
    .line 1958
    .line 1959
    move-result v1

    .line 1960
    if-eqz v1, :cond_43

    .line 1961
    .line 1962
    goto :goto_1c

    .line 1963
    :cond_43
    move v11, v12

    .line 1964
    :goto_1c
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v1

    .line 1968
    return-object v1

    .line 1969
    :pswitch_19
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 1970
    .line 1971
    check-cast v1, Lvmg;

    .line 1972
    .line 1973
    move-object/from16 v2, p1

    .line 1974
    .line 1975
    check-cast v2, Ltxl;

    .line 1976
    .line 1977
    move-object/from16 v3, p2

    .line 1978
    .line 1979
    check-cast v3, Lits;

    .line 1980
    .line 1981
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v2}, Ltxl;->d()Z

    .line 1988
    .line 1989
    .line 1990
    move-result v4

    .line 1991
    if-eqz v4, :cond_45

    .line 1992
    .line 1993
    iget-object v2, v2, Ltxl;->c:Lztt;

    .line 1994
    .line 1995
    iget-object v2, v2, Lztt;->a:Ljava/lang/String;

    .line 1996
    .line 1997
    iget-object v1, v1, Lvmg;->a:Lc1s;

    .line 1998
    .line 1999
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v1

    .line 2003
    check-cast v1, Lbut;

    .line 2004
    .line 2005
    invoke-interface {v1}, Lbut;->c()Ls0r;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v1

    .line 2009
    iget-object v1, v1, Ls0r;->a:Ljava/lang/String;

    .line 2010
    .line 2011
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2012
    .line 2013
    .line 2014
    move-result v1

    .line 2015
    if-eqz v1, :cond_45

    .line 2016
    .line 2017
    iget-boolean v1, v3, Lits;->A:Z

    .line 2018
    .line 2019
    if-eqz v1, :cond_44

    .line 2020
    .line 2021
    goto :goto_1d

    .line 2022
    :cond_44
    sget-object v1, Le1t;->g:Le1t;

    .line 2023
    .line 2024
    invoke-static {v1, v3}, Lh1h;->w(Le1t;Lits;)Z

    .line 2025
    .line 2026
    .line 2027
    move-result v1

    .line 2028
    if-eqz v1, :cond_45

    .line 2029
    .line 2030
    goto :goto_1d

    .line 2031
    :cond_45
    move v11, v12

    .line 2032
    :goto_1d
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v1

    .line 2036
    return-object v1

    .line 2037
    :pswitch_1a
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 2038
    .line 2039
    check-cast v1, Lg9g;

    .line 2040
    .line 2041
    sget-object v9, Ljxj;->a:Lap5;

    .line 2042
    .line 2043
    move-object/from16 v13, p1

    .line 2044
    .line 2045
    check-cast v13, Llr5;

    .line 2046
    .line 2047
    move-object/from16 v14, p2

    .line 2048
    .line 2049
    check-cast v14, Ljava/lang/Integer;

    .line 2050
    .line 2051
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 2052
    .line 2053
    .line 2054
    move-result v14

    .line 2055
    and-int/lit8 v15, v14, 0x3

    .line 2056
    .line 2057
    if-eq v15, v10, :cond_46

    .line 2058
    .line 2059
    move v10, v12

    .line 2060
    goto :goto_1e

    .line 2061
    :cond_46
    move v10, v11

    .line 2062
    :goto_1e
    and-int/2addr v14, v12

    .line 2063
    check-cast v13, Lsr5;

    .line 2064
    .line 2065
    invoke-virtual {v13, v14, v10}, Lsr5;->P(IZ)Z

    .line 2066
    .line 2067
    .line 2068
    move-result v10

    .line 2069
    if-eqz v10, :cond_55

    .line 2070
    .line 2071
    sget-object v10, Lh3c;->l:Lf03;

    .line 2072
    .line 2073
    sget-object v14, Lkfi;->a:Lkfi;

    .line 2074
    .line 2075
    int-to-float v5, v5

    .line 2076
    const/16 v15, 0x8

    .line 2077
    .line 2078
    int-to-float v15, v15

    .line 2079
    invoke-static {v14, v5, v15}, Landroidx/compose/foundation/layout/a;->n(Lnfi;FF)Lnfi;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v5

    .line 2083
    sget-object v15, Lrx0;->a:Lj5i;

    .line 2084
    .line 2085
    invoke-static {v15, v10, v13, v6}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v6

    .line 2089
    iget v10, v13, Lsr5;->P:I

    .line 2090
    .line 2091
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v15

    .line 2095
    invoke-static {v13, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v5

    .line 2099
    sget-object v16, Lbr5;->T:Lar5;

    .line 2100
    .line 2101
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2102
    .line 2103
    .line 2104
    const-wide/16 v28, 0x0

    .line 2105
    .line 2106
    sget-object v3, Lar5;->b:Llsb;

    .line 2107
    .line 2108
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 2109
    .line 2110
    .line 2111
    iget-boolean v4, v13, Lsr5;->O:Z

    .line 2112
    .line 2113
    if-eqz v4, :cond_47

    .line 2114
    .line 2115
    invoke-virtual {v13, v3}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 2116
    .line 2117
    .line 2118
    goto :goto_1f

    .line 2119
    :cond_47
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 2120
    .line 2121
    .line 2122
    :goto_1f
    sget-object v4, Lar5;->f:Lmc5;

    .line 2123
    .line 2124
    invoke-static {v13, v6, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2125
    .line 2126
    .line 2127
    sget-object v6, Lar5;->e:Lmc5;

    .line 2128
    .line 2129
    invoke-static {v13, v15, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2130
    .line 2131
    .line 2132
    sget-object v15, Lar5;->g:Lmc5;

    .line 2133
    .line 2134
    iget-boolean v7, v13, Lsr5;->O:Z

    .line 2135
    .line 2136
    if-nez v7, :cond_48

    .line 2137
    .line 2138
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v7

    .line 2142
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v12

    .line 2146
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2147
    .line 2148
    .line 2149
    move-result v7

    .line 2150
    if-nez v7, :cond_49

    .line 2151
    .line 2152
    :cond_48
    invoke-static {v10, v13, v10, v15}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 2153
    .line 2154
    .line 2155
    :cond_49
    sget-object v7, Lar5;->d:Lmc5;

    .line 2156
    .line 2157
    invoke-static {v13, v5, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2158
    .line 2159
    .line 2160
    iget-object v5, v1, Lg9g;->c:Ljava/lang/String;

    .line 2161
    .line 2162
    if-eqz v5, :cond_4b

    .line 2163
    .line 2164
    invoke-static {v5}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 2165
    .line 2166
    .line 2167
    move-result v5

    .line 2168
    if-eqz v5, :cond_4a

    .line 2169
    .line 2170
    goto :goto_20

    .line 2171
    :cond_4a
    const v5, -0x3ee5d0ea

    .line 2172
    .line 2173
    .line 2174
    invoke-virtual {v13, v5}, Lsr5;->Z(I)V

    .line 2175
    .line 2176
    .line 2177
    sget-object v5, Lrpe;->a:Ltir;

    .line 2178
    .line 2179
    invoke-virtual {v13, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v5

    .line 2183
    check-cast v5, Ljava/lang/Boolean;

    .line 2184
    .line 2185
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2186
    .line 2187
    .line 2188
    move-result v5

    .line 2189
    invoke-virtual {v13, v11}, Lsr5;->p(Z)V

    .line 2190
    .line 2191
    .line 2192
    goto :goto_21

    .line 2193
    :cond_4b
    :goto_20
    const v5, 0x622b2251

    .line 2194
    .line 2195
    .line 2196
    invoke-virtual {v13, v5}, Lsr5;->Z(I)V

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v13, v11}, Lsr5;->p(Z)V

    .line 2200
    .line 2201
    .line 2202
    const/4 v5, 0x1

    .line 2203
    :goto_21
    if-eqz v5, :cond_4c

    .line 2204
    .line 2205
    const v5, 0x622bdb64

    .line 2206
    .line 2207
    .line 2208
    invoke-virtual {v13, v5}, Lsr5;->Z(I)V

    .line 2209
    .line 2210
    .line 2211
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v5

    .line 2215
    invoke-virtual {v9, v13, v5}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2216
    .line 2217
    .line 2218
    invoke-virtual {v13, v11}, Lsr5;->p(Z)V

    .line 2219
    .line 2220
    .line 2221
    move-object v5, v15

    .line 2222
    goto :goto_22

    .line 2223
    :cond_4c
    const v5, 0x622d1506

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual {v13, v5}, Lsr5;->Z(I)V

    .line 2227
    .line 2228
    .line 2229
    move-object v5, v15

    .line 2230
    iget-object v15, v1, Lg9g;->c:Ljava/lang/String;

    .line 2231
    .line 2232
    sget-object v21, Lie6;->g:Ld51;

    .line 2233
    .line 2234
    sget-object v20, Lh3c;->c:Lg03;

    .line 2235
    .line 2236
    const/16 v9, 0x34

    .line 2237
    .line 2238
    int-to-float v9, v9

    .line 2239
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v9

    .line 2243
    const-string v10, "destination_icon"

    .line 2244
    .line 2245
    invoke-static {v9, v10}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v17

    .line 2249
    const v26, 0x1b01b0

    .line 2250
    .line 2251
    .line 2252
    const/16 v27, 0x398

    .line 2253
    .line 2254
    const/16 v16, 0x0

    .line 2255
    .line 2256
    const/16 v18, 0x0

    .line 2257
    .line 2258
    const/16 v19, 0x0

    .line 2259
    .line 2260
    const/16 v22, 0x0

    .line 2261
    .line 2262
    const/16 v23, 0x0

    .line 2263
    .line 2264
    const/16 v24, 0x0

    .line 2265
    .line 2266
    move-object/from16 v25, v13

    .line 2267
    .line 2268
    invoke-static/range {v15 .. v27}, Lusg;->a(Ljava/lang/Object;Ljava/lang/String;Lnfi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg40;Lke6;FLn95;ILlr5;II)V

    .line 2269
    .line 2270
    .line 2271
    invoke-virtual {v13, v11}, Lsr5;->p(Z)V

    .line 2272
    .line 2273
    .line 2274
    :goto_22
    float-to-double v9, v8

    .line 2275
    cmpl-double v9, v9, v28

    .line 2276
    .line 2277
    if-lez v9, :cond_4d

    .line 2278
    .line 2279
    const/4 v9, 0x1

    .line 2280
    goto :goto_23

    .line 2281
    :cond_4d
    move v9, v11

    .line 2282
    :goto_23
    if-nez v9, :cond_4e

    .line 2283
    .line 2284
    invoke-static {v2}, Lxne;->a(Ljava/lang/String;)V

    .line 2285
    .line 2286
    .line 2287
    :cond_4e
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 2288
    .line 2289
    const/4 v9, 0x1

    .line 2290
    invoke-direct {v2, v9, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 2291
    .line 2292
    .line 2293
    const/4 v8, 0x6

    .line 2294
    int-to-float v8, v8

    .line 2295
    const/16 v9, 0xc

    .line 2296
    .line 2297
    int-to-float v9, v9

    .line 2298
    invoke-static {v2, v9, v8}, Landroidx/compose/foundation/layout/a;->n(Lnfi;FF)Lnfi;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v2

    .line 2302
    sget-object v8, Lrx0;->c:Llx0;

    .line 2303
    .line 2304
    sget-object v9, Lh3c;->n:Le03;

    .line 2305
    .line 2306
    invoke-static {v8, v9, v13, v11}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v8

    .line 2310
    iget v9, v13, Lsr5;->P:I

    .line 2311
    .line 2312
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v10

    .line 2316
    invoke-static {v13, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v2

    .line 2320
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 2321
    .line 2322
    .line 2323
    iget-boolean v12, v13, Lsr5;->O:Z

    .line 2324
    .line 2325
    if-eqz v12, :cond_4f

    .line 2326
    .line 2327
    invoke-virtual {v13, v3}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 2328
    .line 2329
    .line 2330
    goto :goto_24

    .line 2331
    :cond_4f
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 2332
    .line 2333
    .line 2334
    :goto_24
    invoke-static {v13, v8, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2335
    .line 2336
    .line 2337
    invoke-static {v13, v10, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2338
    .line 2339
    .line 2340
    iget-boolean v3, v13, Lsr5;->O:Z

    .line 2341
    .line 2342
    if-nez v3, :cond_50

    .line 2343
    .line 2344
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v3

    .line 2348
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v4

    .line 2352
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2353
    .line 2354
    .line 2355
    move-result v3

    .line 2356
    if-nez v3, :cond_51

    .line 2357
    .line 2358
    :cond_50
    invoke-static {v9, v13, v9, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 2359
    .line 2360
    .line 2361
    :cond_51
    invoke-static {v13, v2, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2362
    .line 2363
    .line 2364
    iget-object v15, v1, Lg9g;->a:Ljava/lang/String;

    .line 2365
    .line 2366
    invoke-static {}, Lnu0;->l()Lchs;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v33

    .line 2370
    sget-object v2, Leq0;->a:Ltir;

    .line 2371
    .line 2372
    invoke-virtual {v13, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v3

    .line 2376
    check-cast v3, Ldq0;

    .line 2377
    .line 2378
    iget-object v3, v3, Ldq0;->b:Lcq0;

    .line 2379
    .line 2380
    iget-wide v3, v3, Lcq0;->a:J

    .line 2381
    .line 2382
    const/16 v36, 0xc30

    .line 2383
    .line 2384
    const v37, 0xd7fa

    .line 2385
    .line 2386
    .line 2387
    const/16 v16, 0x0

    .line 2388
    .line 2389
    const-wide/16 v19, 0x0

    .line 2390
    .line 2391
    const/16 v21, 0x0

    .line 2392
    .line 2393
    const-wide/16 v22, 0x0

    .line 2394
    .line 2395
    const/16 v24, 0x0

    .line 2396
    .line 2397
    const/16 v25, 0x0

    .line 2398
    .line 2399
    const-wide/16 v26, 0x0

    .line 2400
    .line 2401
    const/16 v28, 0x2

    .line 2402
    .line 2403
    const/16 v29, 0x0

    .line 2404
    .line 2405
    const/16 v30, 0x1

    .line 2406
    .line 2407
    const/16 v31, 0x0

    .line 2408
    .line 2409
    const/16 v32, 0x0

    .line 2410
    .line 2411
    const/16 v35, 0x0

    .line 2412
    .line 2413
    move-wide/from16 v17, v3

    .line 2414
    .line 2415
    move-object/from16 v34, v13

    .line 2416
    .line 2417
    invoke-static/range {v15 .. v37}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 2418
    .line 2419
    .line 2420
    iget-object v3, v1, Lg9g;->b:Ljava/lang/String;

    .line 2421
    .line 2422
    if-eqz v3, :cond_53

    .line 2423
    .line 2424
    invoke-static {v3}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 2425
    .line 2426
    .line 2427
    move-result v3

    .line 2428
    if-eqz v3, :cond_52

    .line 2429
    .line 2430
    goto :goto_25

    .line 2431
    :cond_52
    move v3, v11

    .line 2432
    goto :goto_26

    .line 2433
    :cond_53
    :goto_25
    const/4 v3, 0x1

    .line 2434
    :goto_26
    if-nez v3, :cond_54

    .line 2435
    .line 2436
    const v3, -0x111d6a02

    .line 2437
    .line 2438
    .line 2439
    invoke-virtual {v13, v3}, Lsr5;->Z(I)V

    .line 2440
    .line 2441
    .line 2442
    iget-object v15, v1, Lg9g;->b:Ljava/lang/String;

    .line 2443
    .line 2444
    invoke-static {}, Lnu0;->k()Lchs;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v33

    .line 2448
    invoke-virtual {v13, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v1

    .line 2452
    check-cast v1, Ldq0;

    .line 2453
    .line 2454
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 2455
    .line 2456
    iget-wide v3, v1, Lcq0;->b:J

    .line 2457
    .line 2458
    const/16 v36, 0xc30

    .line 2459
    .line 2460
    const v37, 0xd7fa

    .line 2461
    .line 2462
    .line 2463
    const/16 v16, 0x0

    .line 2464
    .line 2465
    const-wide/16 v19, 0x0

    .line 2466
    .line 2467
    const/16 v21, 0x0

    .line 2468
    .line 2469
    const-wide/16 v22, 0x0

    .line 2470
    .line 2471
    const/16 v24, 0x0

    .line 2472
    .line 2473
    const/16 v25, 0x0

    .line 2474
    .line 2475
    const-wide/16 v26, 0x0

    .line 2476
    .line 2477
    const/16 v28, 0x2

    .line 2478
    .line 2479
    const/16 v29, 0x0

    .line 2480
    .line 2481
    const/16 v30, 0x1

    .line 2482
    .line 2483
    const/16 v31, 0x0

    .line 2484
    .line 2485
    const/16 v32, 0x0

    .line 2486
    .line 2487
    const/16 v35, 0x0

    .line 2488
    .line 2489
    move-wide/from16 v17, v3

    .line 2490
    .line 2491
    move-object/from16 v34, v13

    .line 2492
    .line 2493
    invoke-static/range {v15 .. v37}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 2494
    .line 2495
    .line 2496
    :goto_27
    invoke-virtual {v13, v11}, Lsr5;->p(Z)V

    .line 2497
    .line 2498
    .line 2499
    const/4 v9, 0x1

    .line 2500
    goto :goto_28

    .line 2501
    :cond_54
    const v1, -0x1155dd37

    .line 2502
    .line 2503
    .line 2504
    invoke-virtual {v13, v1}, Lsr5;->Z(I)V

    .line 2505
    .line 2506
    .line 2507
    goto :goto_27

    .line 2508
    :goto_28
    invoke-virtual {v13, v9}, Lsr5;->p(Z)V

    .line 2509
    .line 2510
    .line 2511
    const v1, 0x7f080325

    .line 2512
    .line 2513
    .line 2514
    invoke-static {v1, v11, v13}, Lnwg;->J(IILlr5;)Ls7k;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v15

    .line 2518
    invoke-virtual {v13, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v1

    .line 2522
    check-cast v1, Ldq0;

    .line 2523
    .line 2524
    iget-object v1, v1, Ldq0;->a:Lbq0;

    .line 2525
    .line 2526
    iget-wide v1, v1, Lbq0;->c:J

    .line 2527
    .line 2528
    const/16 v3, 0x18

    .line 2529
    .line 2530
    int-to-float v3, v3

    .line 2531
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v3

    .line 2535
    invoke-static {v3}, Ljug;->G(Lnfi;)Lnfi;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v3

    .line 2539
    const-string v4, "link_icon"

    .line 2540
    .line 2541
    invoke-static {v3, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v17

    .line 2545
    const/16 v21, 0x30

    .line 2546
    .line 2547
    const/16 v22, 0x0

    .line 2548
    .line 2549
    const/16 v16, 0x0

    .line 2550
    .line 2551
    move-wide/from16 v18, v1

    .line 2552
    .line 2553
    move-object/from16 v20, v13

    .line 2554
    .line 2555
    invoke-static/range {v15 .. v22}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    .line 2556
    .line 2557
    .line 2558
    const/4 v9, 0x1

    .line 2559
    invoke-virtual {v13, v9}, Lsr5;->p(Z)V

    .line 2560
    .line 2561
    .line 2562
    goto :goto_29

    .line 2563
    :cond_55
    invoke-virtual {v13}, Lsr5;->S()V

    .line 2564
    .line 2565
    .line 2566
    :goto_29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2567
    .line 2568
    return-object v1

    .line 2569
    :pswitch_1b
    const-wide/16 v28, 0x0

    .line 2570
    .line 2571
    sget-object v1, Lkfi;->a:Lkfi;

    .line 2572
    .line 2573
    iget-object v3, v0, Ljmf;->b:Ljava/lang/Object;

    .line 2574
    .line 2575
    move-object v14, v3

    .line 2576
    check-cast v14, Lw2g;

    .line 2577
    .line 2578
    move-object/from16 v3, p1

    .line 2579
    .line 2580
    check-cast v3, Llr5;

    .line 2581
    .line 2582
    move-object/from16 v4, p2

    .line 2583
    .line 2584
    check-cast v4, Ljava/lang/Integer;

    .line 2585
    .line 2586
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2587
    .line 2588
    .line 2589
    move-result v4

    .line 2590
    sget-object v6, Lkr5;->a:Luln;

    .line 2591
    .line 2592
    and-int/lit8 v7, v4, 0x3

    .line 2593
    .line 2594
    if-eq v7, v10, :cond_56

    .line 2595
    .line 2596
    const/4 v7, 0x1

    .line 2597
    :goto_2a
    const/4 v9, 0x1

    .line 2598
    goto :goto_2b

    .line 2599
    :cond_56
    move v7, v11

    .line 2600
    goto :goto_2a

    .line 2601
    :goto_2b
    and-int/2addr v4, v9

    .line 2602
    check-cast v3, Lsr5;

    .line 2603
    .line 2604
    invoke-virtual {v3, v4, v7}, Lsr5;->P(IZ)Z

    .line 2605
    .line 2606
    .line 2607
    move-result v4

    .line 2608
    if-eqz v4, :cond_66

    .line 2609
    .line 2610
    int-to-float v4, v5

    .line 2611
    const/4 v5, 0x0

    .line 2612
    invoke-static {v1, v4, v5, v10}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v7

    .line 2616
    const/16 v10, 0x190

    .line 2617
    .line 2618
    int-to-float v10, v10

    .line 2619
    invoke-static {v7, v5, v10, v9}, Landroidx/compose/foundation/layout/d;->t(Lnfi;FFI)Lnfi;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v5

    .line 2623
    sget-object v7, Lrx0;->a:Lj5i;

    .line 2624
    .line 2625
    sget-object v9, Lh3c;->k:Lf03;

    .line 2626
    .line 2627
    invoke-static {v7, v9, v3, v11}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v7

    .line 2631
    iget v9, v3, Lsr5;->P:I

    .line 2632
    .line 2633
    invoke-virtual {v3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v10

    .line 2637
    invoke-static {v3, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v5

    .line 2641
    sget-object v11, Lbr5;->T:Lar5;

    .line 2642
    .line 2643
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2644
    .line 2645
    .line 2646
    sget-object v11, Lar5;->b:Llsb;

    .line 2647
    .line 2648
    invoke-virtual {v3}, Lsr5;->d0()V

    .line 2649
    .line 2650
    .line 2651
    iget-boolean v12, v3, Lsr5;->O:Z

    .line 2652
    .line 2653
    if-eqz v12, :cond_57

    .line 2654
    .line 2655
    invoke-virtual {v3, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 2656
    .line 2657
    .line 2658
    goto :goto_2c

    .line 2659
    :cond_57
    invoke-virtual {v3}, Lsr5;->n0()V

    .line 2660
    .line 2661
    .line 2662
    :goto_2c
    sget-object v11, Lar5;->f:Lmc5;

    .line 2663
    .line 2664
    invoke-static {v3, v7, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2665
    .line 2666
    .line 2667
    sget-object v7, Lar5;->e:Lmc5;

    .line 2668
    .line 2669
    invoke-static {v3, v10, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2670
    .line 2671
    .line 2672
    sget-object v7, Lar5;->g:Lmc5;

    .line 2673
    .line 2674
    iget-boolean v10, v3, Lsr5;->O:Z

    .line 2675
    .line 2676
    if-nez v10, :cond_58

    .line 2677
    .line 2678
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v10

    .line 2682
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v11

    .line 2686
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687
    .line 2688
    .line 2689
    move-result v10

    .line 2690
    if-nez v10, :cond_59

    .line 2691
    .line 2692
    :cond_58
    invoke-static {v9, v3, v9, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 2693
    .line 2694
    .line 2695
    :cond_59
    sget-object v7, Lar5;->d:Lmc5;

    .line 2696
    .line 2697
    invoke-static {v3, v5, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2698
    .line 2699
    .line 2700
    invoke-static {v3}, Lcuv;->i(Llr5;)Ljqn;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v5

    .line 2704
    iget-object v7, v14, Lw2g;->c:Lqgr;

    .line 2705
    .line 2706
    invoke-static {v7, v3}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v7

    .line 2710
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v7

    .line 2714
    check-cast v7, Lm3g;

    .line 2715
    .line 2716
    invoke-virtual {v3, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2717
    .line 2718
    .line 2719
    move-result v9

    .line 2720
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v10

    .line 2724
    if-nez v9, :cond_5a

    .line 2725
    .line 2726
    if-ne v10, v6, :cond_5b

    .line 2727
    .line 2728
    :cond_5a
    new-instance v12, Lcgf;

    .line 2729
    .line 2730
    const/16 v18, 0x0

    .line 2731
    .line 2732
    const/16 v19, 0x13

    .line 2733
    .line 2734
    const/4 v13, 0x0

    .line 2735
    const-class v15, Lw2g;

    .line 2736
    .line 2737
    const-string v16, "onPlaylistClick"

    .line 2738
    .line 2739
    const-string v17, "onPlaylistClick()V"

    .line 2740
    .line 2741
    invoke-direct/range {v12 .. v19}, Lcgf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2742
    .line 2743
    .line 2744
    invoke-virtual {v3, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2745
    .line 2746
    .line 2747
    move-object v10, v12

    .line 2748
    :cond_5b
    check-cast v10, Lraf;

    .line 2749
    .line 2750
    invoke-virtual {v3, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2751
    .line 2752
    .line 2753
    move-result v9

    .line 2754
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v11

    .line 2758
    if-nez v9, :cond_5c

    .line 2759
    .line 2760
    if-ne v11, v6, :cond_5d

    .line 2761
    .line 2762
    :cond_5c
    new-instance v12, Lle0;

    .line 2763
    .line 2764
    const/16 v18, 0x0

    .line 2765
    .line 2766
    const/16 v19, 0x19

    .line 2767
    .line 2768
    const/4 v13, 0x2

    .line 2769
    const-class v15, Lw2g;

    .line 2770
    .line 2771
    const-string v16, "onVisibilityPlaylistTileChanged"

    .line 2772
    .line 2773
    const-string v17, "onVisibilityPlaylistTileChanged(ZLjava/lang/String;)V"

    .line 2774
    .line 2775
    invoke-direct/range {v12 .. v19}, Lle0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2776
    .line 2777
    .line 2778
    invoke-virtual {v3, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2779
    .line 2780
    .line 2781
    move-object v11, v12

    .line 2782
    :cond_5d
    check-cast v11, Lraf;

    .line 2783
    .line 2784
    float-to-double v12, v8

    .line 2785
    cmpl-double v9, v12, v28

    .line 2786
    .line 2787
    if-lez v9, :cond_5e

    .line 2788
    .line 2789
    goto :goto_2d

    .line 2790
    :cond_5e
    invoke-static {v2}, Lxne;->a(Ljava/lang/String;)V

    .line 2791
    .line 2792
    .line 2793
    :goto_2d
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 2794
    .line 2795
    const v23, 0x7f7fffff    # Float.MAX_VALUE

    .line 2796
    .line 2797
    .line 2798
    cmpl-float v12, v8, v23

    .line 2799
    .line 2800
    if-lez v12, :cond_5f

    .line 2801
    .line 2802
    move/from16 v12, v23

    .line 2803
    .line 2804
    :goto_2e
    const/4 v13, 0x1

    .line 2805
    goto :goto_2f

    .line 2806
    :cond_5f
    move v12, v8

    .line 2807
    goto :goto_2e

    .line 2808
    :goto_2f
    invoke-direct {v9, v13, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 2809
    .line 2810
    .line 2811
    const-string v12, "playlist_tile"

    .line 2812
    .line 2813
    invoke-static {v9, v12}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v20

    .line 2817
    move-object/from16 v17, v10

    .line 2818
    .line 2819
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 2820
    .line 2821
    move-object/from16 v19, v11

    .line 2822
    .line 2823
    check-cast v19, Lkotlin/jvm/functions/Function2;

    .line 2824
    .line 2825
    const/16 v22, 0x30

    .line 2826
    .line 2827
    const/16 v16, 0x2

    .line 2828
    .line 2829
    move-object/from16 v21, v3

    .line 2830
    .line 2831
    move-object/from16 v18, v5

    .line 2832
    .line 2833
    move-object v15, v7

    .line 2834
    invoke-static/range {v15 .. v22}, Lh3x;->s(Lm3g;ILkotlin/jvm/functions/Function0;Ljqn;Lkotlin/jvm/functions/Function2;Lnfi;Llr5;I)V

    .line 2835
    .line 2836
    .line 2837
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v1

    .line 2841
    invoke-static {v3, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 2842
    .line 2843
    .line 2844
    iget-object v1, v14, Lw2g;->d:Lqgr;

    .line 2845
    .line 2846
    invoke-static {v1, v3}, Lor2;->z(Logr;Llr5;)Lnsi;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v1

    .line 2850
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v1

    .line 2854
    check-cast v1, Lm3g;

    .line 2855
    .line 2856
    invoke-virtual {v3, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2857
    .line 2858
    .line 2859
    move-result v4

    .line 2860
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v7

    .line 2864
    if-nez v4, :cond_60

    .line 2865
    .line 2866
    if-ne v7, v6, :cond_61

    .line 2867
    .line 2868
    :cond_60
    new-instance v12, Lcgf;

    .line 2869
    .line 2870
    const/16 v18, 0x0

    .line 2871
    .line 2872
    const/16 v19, 0x14

    .line 2873
    .line 2874
    const/4 v13, 0x0

    .line 2875
    const-class v15, Lw2g;

    .line 2876
    .line 2877
    const-string v16, "onHistoryClick"

    .line 2878
    .line 2879
    const-string v17, "onHistoryClick()V"

    .line 2880
    .line 2881
    invoke-direct/range {v12 .. v19}, Lcgf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2882
    .line 2883
    .line 2884
    invoke-virtual {v3, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2885
    .line 2886
    .line 2887
    move-object v7, v12

    .line 2888
    :cond_61
    check-cast v7, Lraf;

    .line 2889
    .line 2890
    invoke-virtual {v3, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 2891
    .line 2892
    .line 2893
    move-result v4

    .line 2894
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v9

    .line 2898
    if-nez v4, :cond_62

    .line 2899
    .line 2900
    if-ne v9, v6, :cond_63

    .line 2901
    .line 2902
    :cond_62
    new-instance v12, Lle0;

    .line 2903
    .line 2904
    const/16 v18, 0x0

    .line 2905
    .line 2906
    const/16 v19, 0x1a

    .line 2907
    .line 2908
    const/4 v13, 0x2

    .line 2909
    const-class v15, Lw2g;

    .line 2910
    .line 2911
    const-string v16, "onVisibilityHistoryTileChanged"

    .line 2912
    .line 2913
    const-string v17, "onVisibilityHistoryTileChanged(ZLjava/lang/String;)V"

    .line 2914
    .line 2915
    invoke-direct/range {v12 .. v19}, Lle0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2916
    .line 2917
    .line 2918
    invoke-virtual {v3, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2919
    .line 2920
    .line 2921
    move-object v9, v12

    .line 2922
    :cond_63
    check-cast v9, Lraf;

    .line 2923
    .line 2924
    float-to-double v10, v8

    .line 2925
    cmpl-double v4, v10, v28

    .line 2926
    .line 2927
    if-lez v4, :cond_64

    .line 2928
    .line 2929
    goto :goto_30

    .line 2930
    :cond_64
    invoke-static {v2}, Lxne;->a(Ljava/lang/String;)V

    .line 2931
    .line 2932
    .line 2933
    :goto_30
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 2934
    .line 2935
    cmpl-float v4, v8, v23

    .line 2936
    .line 2937
    if-lez v4, :cond_65

    .line 2938
    .line 2939
    move/from16 v8, v23

    .line 2940
    .line 2941
    :cond_65
    const/4 v13, 0x1

    .line 2942
    invoke-direct {v2, v13, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    .line 2943
    .line 2944
    .line 2945
    const-string v4, "history_tile"

    .line 2946
    .line 2947
    invoke-static {v2, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v20

    .line 2951
    move-object/from16 v17, v7

    .line 2952
    .line 2953
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 2954
    .line 2955
    move-object/from16 v19, v9

    .line 2956
    .line 2957
    check-cast v19, Lkotlin/jvm/functions/Function2;

    .line 2958
    .line 2959
    const/16 v22, 0x30

    .line 2960
    .line 2961
    const/16 v16, 0x1

    .line 2962
    .line 2963
    move-object v15, v1

    .line 2964
    move-object/from16 v21, v3

    .line 2965
    .line 2966
    move-object/from16 v18, v5

    .line 2967
    .line 2968
    invoke-static/range {v15 .. v22}, Lh3x;->s(Lm3g;ILkotlin/jvm/functions/Function0;Ljqn;Lkotlin/jvm/functions/Function2;Lnfi;Llr5;I)V

    .line 2969
    .line 2970
    .line 2971
    invoke-virtual {v3, v13}, Lsr5;->p(Z)V

    .line 2972
    .line 2973
    .line 2974
    goto :goto_31

    .line 2975
    :cond_66
    invoke-virtual {v3}, Lsr5;->S()V

    .line 2976
    .line 2977
    .line 2978
    :goto_31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2979
    .line 2980
    return-object v1

    .line 2981
    :pswitch_1c
    iget-object v1, v0, Ljmf;->b:Ljava/lang/Object;

    .line 2982
    .line 2983
    check-cast v1, Lkmf;

    .line 2984
    .line 2985
    move-object/from16 v2, p1

    .line 2986
    .line 2987
    check-cast v2, Ljava/lang/String;

    .line 2988
    .line 2989
    move-object/from16 v3, p2

    .line 2990
    .line 2991
    check-cast v3, Lhjn;

    .line 2992
    .line 2993
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2994
    .line 2995
    .line 2996
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2997
    .line 2998
    .line 2999
    iget-object v1, v1, Lkmf;->m:Ltla;

    .line 3000
    .line 3001
    if-eqz v1, :cond_67

    .line 3002
    .line 3003
    invoke-virtual {v1, v2, v3}, Ltla;->N(Ljava/lang/String;Lhjn;)V

    .line 3004
    .line 3005
    .line 3006
    :cond_67
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3007
    .line 3008
    return-object v1

    .line 3009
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
