.class public abstract Ld8g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupSlideContentDto;)Lc8g;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupSlideContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupDataDto;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_17

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupDataDto;->a()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_17

    .line 16
    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_16

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto;

    .line 39
    .line 40
    if-eqz v2, :cond_15

    .line 41
    .line 42
    instance-of v3, v2, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupWithFestivalDto;

    .line 43
    .line 44
    if-eqz v3, :cond_7

    .line 45
    .line 46
    check-cast v2, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupWithFestivalDto;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupWithFestivalDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupWithFestivalDataDto;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    goto/16 :goto_f

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupWithFestivalDataDto;->c()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-static {v3}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lege;->w()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 73
    .line 74
    invoke-virtual {v3, v4, v5}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v6, v3

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v6, v0

    .line 81
    :goto_1
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupWithFestivalDataDto;->h()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    invoke-static {v3}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-static {}, Lege;->w()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 98
    .line 99
    invoke-virtual {v3, v4, v5}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object v7, v3

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move-object v7, v0

    .line 106
    :goto_2
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupWithFestivalDataDto;->e()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_15

    .line 111
    .line 112
    invoke-static {v3}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_15

    .line 117
    .line 118
    invoke-static {}, Lege;->w()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 123
    .line 124
    invoke-virtual {v3, v4, v5}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    if-nez v8, :cond_4

    .line 129
    .line 130
    goto/16 :goto_f

    .line 131
    .line 132
    :cond_4
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupWithFestivalDataDto;->f()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    invoke-static {v3}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    invoke-static {}, Lege;->w()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-virtual {v3, v4, v5}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move-object v9, v3

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move-object v9, v0

    .line 155
    :goto_3
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupWithFestivalDataDto;->g()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupWithFestivalDataDto;->b()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-eqz v3, :cond_6

    .line 164
    .line 165
    check-cast v3, Ljava/lang/Iterable;

    .line 166
    .line 167
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    :goto_4
    move-object v5, v3

    .line 172
    goto :goto_5

    .line 173
    :cond_6
    sget-object v3, Lh6b;->a:Lh6b;

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :goto_5
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupWithFestivalDataDto;->a()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3}, Ld8g;->b(Ljava/lang/String;)Le95;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupWithFestivalDataDto;->d()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    new-instance v4, Lf8g;

    .line 189
    .line 190
    invoke-direct/range {v4 .. v12}, Lf8g;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le95;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_10

    .line 194
    .line 195
    :cond_7
    instance-of v3, v2, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupDto;

    .line 196
    .line 197
    if-eqz v3, :cond_d

    .line 198
    .line 199
    check-cast v2, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupDto;

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupItemDataDto;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-nez v2, :cond_8

    .line 206
    .line 207
    goto/16 :goto_f

    .line 208
    .line 209
    :cond_8
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupItemDataDto;->c()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-eqz v3, :cond_9

    .line 214
    .line 215
    invoke-static {v3}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-eqz v3, :cond_9

    .line 220
    .line 221
    invoke-static {}, Lege;->w()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 226
    .line 227
    invoke-virtual {v3, v4, v5}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    move-object v6, v3

    .line 232
    goto :goto_6

    .line 233
    :cond_9
    move-object v6, v0

    .line 234
    :goto_6
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupItemDataDto;->h()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-eqz v3, :cond_a

    .line 239
    .line 240
    invoke-static {v3}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    if-eqz v3, :cond_a

    .line 245
    .line 246
    invoke-static {}, Lege;->w()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 251
    .line 252
    invoke-virtual {v3, v4, v5}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    move-object v7, v3

    .line 257
    goto :goto_7

    .line 258
    :cond_a
    move-object v7, v0

    .line 259
    :goto_7
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupItemDataDto;->e()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-eqz v3, :cond_b

    .line 264
    .line 265
    invoke-static {v3}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    if-eqz v3, :cond_b

    .line 270
    .line 271
    invoke-static {}, Lege;->w()I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 276
    .line 277
    invoke-virtual {v3, v4, v5}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    move-object v8, v3

    .line 282
    goto :goto_8

    .line 283
    :cond_b
    move-object v8, v0

    .line 284
    :goto_8
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupItemDataDto;->g()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupItemDataDto;->f()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupItemDataDto;->b()Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    if-eqz v3, :cond_c

    .line 297
    .line 298
    check-cast v3, Ljava/lang/Iterable;

    .line 299
    .line 300
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    :goto_9
    move-object v5, v3

    .line 305
    goto :goto_a

    .line 306
    :cond_c
    sget-object v3, Lh6b;->a:Lh6b;

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :goto_a
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupItemDataDto;->a()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v3}, Ld8g;->b(Ljava/lang/String;)Le95;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupItemDataDto;->d()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    new-instance v4, Le8g;

    .line 322
    .line 323
    invoke-direct/range {v4 .. v12}, Le8g;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le95;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_10

    .line 327
    .line 328
    :cond_d
    instance-of v3, v2, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupWithFestivalImageDto;

    .line 329
    .line 330
    if-eqz v3, :cond_14

    .line 331
    .line 332
    check-cast v2, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupWithFestivalImageDto;

    .line 333
    .line 334
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupWithFestivalImageDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupWithFestivalImageDataDto;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-nez v2, :cond_e

    .line 339
    .line 340
    goto/16 :goto_f

    .line 341
    .line 342
    :cond_e
    new-instance v3, Lg8g;

    .line 343
    .line 344
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupWithFestivalImageDataDto;->c()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    if-eqz v4, :cond_f

    .line 349
    .line 350
    invoke-static {v4}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    if-eqz v4, :cond_f

    .line 355
    .line 356
    invoke-static {}, Lege;->w()I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    sget-object v6, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 361
    .line 362
    invoke-virtual {v4, v5, v6}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    goto :goto_b

    .line 367
    :cond_f
    move-object v4, v0

    .line 368
    :goto_b
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupWithFestivalImageDataDto;->j()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    if-eqz v5, :cond_10

    .line 373
    .line 374
    invoke-static {v5}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    if-eqz v5, :cond_10

    .line 379
    .line 380
    invoke-static {}, Lege;->w()I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 385
    .line 386
    invoke-virtual {v5, v6, v7}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    goto :goto_c

    .line 391
    :cond_10
    move-object v5, v0

    .line 392
    :goto_c
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupWithFestivalImageDataDto;->e()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    if-eqz v6, :cond_15

    .line 397
    .line 398
    invoke-static {v6}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    if-eqz v6, :cond_15

    .line 403
    .line 404
    invoke-static {}, Lege;->w()I

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    sget-object v8, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 409
    .line 410
    invoke-virtual {v6, v7, v8}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    if-nez v6, :cond_11

    .line 415
    .line 416
    goto :goto_f

    .line 417
    :cond_11
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupWithFestivalImageDataDto;->f()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    if-eqz v7, :cond_12

    .line 422
    .line 423
    invoke-static {v7}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    if-eqz v7, :cond_12

    .line 428
    .line 429
    invoke-static {}, Lege;->w()I

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    invoke-virtual {v7, v9, v8}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    goto :goto_d

    .line 438
    :cond_12
    move-object v7, v0

    .line 439
    :goto_d
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupWithFestivalImageDataDto;->i()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupWithFestivalImageDataDto;->h()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupWithFestivalImageDataDto;->b()Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    if-eqz v10, :cond_13

    .line 452
    .line 453
    check-cast v10, Ljava/lang/Iterable;

    .line 454
    .line 455
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    goto :goto_e

    .line 460
    :cond_13
    sget-object v10, Lh6b;->a:Lh6b;

    .line 461
    .line 462
    :goto_e
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupWithFestivalImageDataDto;->g()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    invoke-static {v11}, Ld8g;->b(Ljava/lang/String;)Le95;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupWithFestivalImageDataDto;->a()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    invoke-static {v12}, Ld8g;->b(Ljava/lang/String;)Le95;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/LineupItemDto$LineupWithFestivalImageDataDto;->d()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    invoke-direct/range {v3 .. v13}, Lg8g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Le95;Le95;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    move-object v4, v3

    .line 486
    goto :goto_10

    .line 487
    :cond_14
    invoke-static {}, Lc6e;->r()V

    .line 488
    .line 489
    .line 490
    const/4 p0, 0x0

    .line 491
    return-object p0

    .line 492
    :cond_15
    :goto_f
    move-object v4, v0

    .line 493
    :goto_10
    if-eqz v4, :cond_0

    .line 494
    .line 495
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto/16 :goto_0

    .line 499
    .line 500
    :cond_16
    new-instance p0, Lc8g;

    .line 501
    .line 502
    invoke-direct {p0, v1}, Lc8g;-><init>(Ljava/util/List;)V

    .line 503
    .line 504
    .line 505
    return-object p0

    .line 506
    :cond_17
    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Le95;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lpvn;->X(Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Luyw;->e(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    new-instance p0, Le95;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Le95;-><init>(J)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method
