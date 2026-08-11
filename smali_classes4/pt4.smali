.class public abstract Lpt4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CollageContentDto;)Lot4;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CollageContentDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CollageDataDto;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_1e

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CollageDataDto;->a()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1e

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
    if-eqz v2, :cond_1d

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CollageItemDto;

    .line 39
    .line 40
    if-eqz v2, :cond_1c

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CollageItemDto;->b()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_1c

    .line 47
    .line 48
    invoke-static {v3}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_1c

    .line 53
    .line 54
    invoke-static {}, Lege;->w()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 59
    .line 60
    invoke-virtual {v3, v4, v5}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    goto/16 :goto_b

    .line 67
    .line 68
    :cond_1
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CollageItemDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDto;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_1c

    .line 73
    .line 74
    instance-of v5, v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDto$BottomBlockDataDto;

    .line 75
    .line 76
    if-eqz v5, :cond_1b

    .line 77
    .line 78
    check-cast v4, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDto$BottomBlockDataDto;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDto$BottomBlockDataDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDto$BottomBlockItemsDto;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_b

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDto$BottomBlockItemsDto;->a()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_b

    .line 91
    .line 92
    check-cast v4, Ljava/lang/Iterable;

    .line 93
    .line 94
    new-instance v5, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_a

    .line 108
    .line 109
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDto$BottomItemDto;

    .line 114
    .line 115
    if-eqz v6, :cond_9

    .line 116
    .line 117
    instance-of v7, v6, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDto$BottomItemDto$ChosenBottomItemDto;

    .line 118
    .line 119
    if-eqz v7, :cond_5

    .line 120
    .line 121
    new-instance v7, Lff3;

    .line 122
    .line 123
    check-cast v6, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDto$BottomItemDto$ChosenBottomItemDto;

    .line 124
    .line 125
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDto$BottomItemDto$ChosenBottomItemDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDto$BottomItemDto$ChosenBottomDataDto;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-eqz v8, :cond_9

    .line 130
    .line 131
    invoke-virtual {v8}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDto$BottomItemDto$ChosenBottomDataDto;->a()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    if-nez v8, :cond_3

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDto$BottomItemDto$ChosenBottomItemDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDto$BottomItemDto$ChosenBottomDataDto;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDto$BottomItemDto$ChosenBottomDataDto;->b()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    if-nez v6, :cond_4

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-direct {v7, v8, v6}, Lff3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    instance-of v7, v6, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDto$BottomItemDto$TextBottomItemDto;

    .line 154
    .line 155
    if-eqz v7, :cond_8

    .line 156
    .line 157
    new-instance v7, Lgf3;

    .line 158
    .line 159
    check-cast v6, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDto$BottomItemDto$TextBottomItemDto;

    .line 160
    .line 161
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDto$BottomItemDto$TextBottomItemDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDto$BottomItemDto$TextBottomDataDto;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    if-eqz v8, :cond_9

    .line 166
    .line 167
    invoke-virtual {v8}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDto$BottomItemDto$TextBottomDataDto;->b()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-nez v8, :cond_6

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDto$BottomItemDto$TextBottomItemDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDto$BottomItemDto$TextBottomDataDto;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v6}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/BottomBlockDto$BottomItemDto$TextBottomDataDto;->a()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-nez v6, :cond_7

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    invoke-direct {v7, v8, v6}, Lgf3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 190
    .line 191
    .line 192
    const/4 p0, 0x0

    .line 193
    return-object p0

    .line 194
    :cond_9
    :goto_2
    move-object v7, v0

    .line 195
    :goto_3
    if-eqz v7, :cond_2

    .line 196
    .line 197
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_a
    new-instance v4, Lne3;

    .line 202
    .line 203
    invoke-direct {v4, v5}, Lne3;-><init>(Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_b
    move-object v4, v0

    .line 208
    :goto_4
    if-nez v4, :cond_c

    .line 209
    .line 210
    goto/16 :goto_b

    .line 211
    .line 212
    :cond_c
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/CollageItemDto;->c()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-eqz v2, :cond_1c

    .line 217
    .line 218
    instance-of v5, v2, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopBlockDataDto;

    .line 219
    .line 220
    if-eqz v5, :cond_1a

    .line 221
    .line 222
    check-cast v2, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopBlockDataDto;

    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopBlockDataDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopBlockItemsDto;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-eqz v5, :cond_d

    .line 229
    .line 230
    invoke-virtual {v5}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopBlockItemsDto;->a()Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    if-eqz v5, :cond_d

    .line 235
    .line 236
    invoke-static {v5}, Lujh;->I(Lcom/yandex/music/shared/dto/domainitem/EntityCoverDto;)Labb;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    if-eqz v5, :cond_d

    .line 241
    .line 242
    invoke-static {}, Lege;->w()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 247
    .line 248
    invoke-virtual {v5, v6, v7}, Labb;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    goto :goto_5

    .line 253
    :cond_d
    move-object v5, v0

    .line 254
    :goto_5
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopBlockDataDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopBlockItemsDto;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-eqz v2, :cond_18

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopBlockItemsDto;->b()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-eqz v2, :cond_18

    .line 265
    .line 266
    check-cast v2, Ljava/lang/Iterable;

    .line 267
    .line 268
    new-instance v6, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-eqz v7, :cond_17

    .line 282
    .line 283
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    check-cast v7, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopItemDto;

    .line 288
    .line 289
    if-eqz v7, :cond_16

    .line 290
    .line 291
    instance-of v8, v7, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopItemDto$ChosenImageTopItemDto;

    .line 292
    .line 293
    if-eqz v8, :cond_11

    .line 294
    .line 295
    new-instance v8, Lhss;

    .line 296
    .line 297
    check-cast v7, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopItemDto$ChosenImageTopItemDto;

    .line 298
    .line 299
    invoke-virtual {v7}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopItemDto$ChosenImageTopItemDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopItemDto$ChosenImageDataDto;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    if-eqz v9, :cond_16

    .line 304
    .line 305
    invoke-virtual {v9}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopItemDto$ChosenImageDataDto;->a()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    if-nez v9, :cond_f

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_f
    invoke-virtual {v7}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopItemDto$ChosenImageTopItemDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopItemDto$ChosenImageDataDto;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {v7}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopItemDto$ChosenImageDataDto;->b()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopItemDto$RectangleDto;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    if-eqz v7, :cond_16

    .line 321
    .line 322
    invoke-static {v7}, Lpt4;->b(Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopItemDto$RectangleDto;)Lskm;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    if-nez v7, :cond_10

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_10
    invoke-direct {v8, v9, v7}, Lhss;-><init>(Ljava/lang/String;Lskm;)V

    .line 330
    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_11
    instance-of v8, v7, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopItemDto$ImageTopItemDto;

    .line 334
    .line 335
    if-eqz v8, :cond_15

    .line 336
    .line 337
    new-instance v8, Liss;

    .line 338
    .line 339
    check-cast v7, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopItemDto$ImageTopItemDto;

    .line 340
    .line 341
    invoke-virtual {v7}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopItemDto$ImageTopItemDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopItemDto$ImageDataDto;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    if-eqz v9, :cond_16

    .line 346
    .line 347
    invoke-virtual {v9}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopItemDto$ImageDataDto;->b()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    if-nez v9, :cond_12

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_12
    invoke-static {}, Lege;->w()I

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    sget-object v11, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 359
    .line 360
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    if-lez v12, :cond_13

    .line 365
    .line 366
    new-instance v12, Ldfv;

    .line 367
    .line 368
    invoke-direct {v12, v9, v11}, Ldfv;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_13
    invoke-static {}, Lru/yandex/music/data/stores/CoverPath;->none()Lru/yandex/music/data/stores/CoverPath;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    :goto_7
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v12, v10}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopItemDto$ImageTopItemDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopItemDto$ImageDataDto;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-virtual {v7}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopItemDto$ImageDataDto;->a()Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopItemDto$RectangleDto;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    if-eqz v7, :cond_16

    .line 395
    .line 396
    invoke-static {v7}, Lpt4;->b(Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopItemDto$RectangleDto;)Lskm;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    if-nez v7, :cond_14

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_14
    invoke-direct {v8, v9, v7}, Liss;-><init>(Ljava/lang/String;Lskm;)V

    .line 404
    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_15
    invoke-static {}, Lc6e;->r()V

    .line 408
    .line 409
    .line 410
    const/4 p0, 0x0

    .line 411
    return-object p0

    .line 412
    :cond_16
    :goto_8
    move-object v8, v0

    .line 413
    :goto_9
    if-eqz v8, :cond_e

    .line 414
    .line 415
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    goto/16 :goto_6

    .line 419
    .line 420
    :cond_17
    new-instance v2, Lcss;

    .line 421
    .line 422
    invoke-direct {v2, v5, v6}, Lcss;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 423
    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_18
    move-object v2, v0

    .line 427
    :goto_a
    if-nez v2, :cond_19

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_19
    new-instance v5, Lst4;

    .line 431
    .line 432
    invoke-direct {v5, v3, v2, v4}, Lst4;-><init>(Ljava/lang/String;Lcss;Lne3;)V

    .line 433
    .line 434
    .line 435
    goto :goto_c

    .line 436
    :cond_1a
    invoke-static {}, Lc6e;->r()V

    .line 437
    .line 438
    .line 439
    const/4 p0, 0x0

    .line 440
    return-object p0

    .line 441
    :cond_1b
    invoke-static {}, Lc6e;->r()V

    .line 442
    .line 443
    .line 444
    const/4 p0, 0x0

    .line 445
    return-object p0

    .line 446
    :cond_1c
    :goto_b
    move-object v5, v0

    .line 447
    :goto_c
    if-eqz v5, :cond_0

    .line 448
    .line 449
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :cond_1d
    new-instance p0, Lot4;

    .line 455
    .line 456
    invoke-direct {p0, v1}, Lot4;-><init>(Ljava/util/List;)V

    .line 457
    .line 458
    .line 459
    return-object p0

    .line 460
    :cond_1e
    return-object v0
.end method

.method public static final b(Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopItemDto$RectangleDto;)Lskm;
    .locals 7

    .line 1
    new-instance v0, Lskm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopItemDto$RectangleDto;->c()Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/high16 v3, 0x42c80000    # 100.0f

    .line 15
    .line 16
    invoke-static {v1, v2, v3}, Likn;->c(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopItemDto$RectangleDto;->d()Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {v4, v2, v3}, Likn;->c(FFF)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopItemDto$RectangleDto;->e()Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {v5, v2, v3}, Likn;->c(FFF)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopItemDto$RectangleDto;->b()Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-static {v6, v2, v3}, Likn;->c(FFF)F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {p0}, Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/content/TopBlockDto$TopItemDto$RectangleDto;->a()Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {p0, v2, v3}, Likn;->c(FFF)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    move v2, v4

    .line 77
    move v3, v5

    .line 78
    move v4, v6

    .line 79
    move v5, p0

    .line 80
    invoke-direct/range {v0 .. v5}, Lskm;-><init>(FFFFF)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_0
    const/4 p0, 0x0

    .line 85
    return-object p0
.end method
