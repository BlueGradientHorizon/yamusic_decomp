.class public abstract Lcom/yandex/plus/pay/internal/model/mappers/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/yandex/plus/pay/data/mb/dto/l1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/yandex/plus/pay/data/mb/dto/l1;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/yandex/plus/pay/data/mb/dto/l1;->b:Lcom/yandex/plus/pay/data/mb/dto/b1;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    if-eq v2, v4, :cond_1

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    sget-object v2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;->COMPOSITE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    return-object v0

    .line 39
    :cond_1
    sget-object v2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;->OPTION:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object v2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;->TARIFF:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;

    .line 43
    .line 44
    :goto_0
    iget-object v5, v0, Lcom/yandex/plus/pay/data/mb/dto/l1;->d:Ljava/util/List;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lcom/yandex/plus/pay/data/mb/dto/i1;

    .line 54
    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    iget-object v5, v5, Lcom/yandex/plus/pay/data/mb/dto/i1;->e:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v5, v6

    .line 61
    :goto_1
    iget-object v7, v0, Lcom/yandex/plus/pay/data/mb/dto/l1;->e:Lcom/yandex/plus/pay/data/mb/dto/i1;

    .line 62
    .line 63
    const/16 v8, 0xa

    .line 64
    .line 65
    if-eqz v7, :cond_8

    .line 66
    .line 67
    iget-object v10, v7, Lcom/yandex/plus/pay/data/mb/dto/i1;->e:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, v7, Lcom/yandex/plus/pay/data/mb/dto/i1;->j:Lcom/yandex/plus/pay/data/mb/dto/h1;

    .line 70
    .line 71
    iget-object v11, v6, Lcom/yandex/plus/pay/data/mb/dto/h1;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v12, v7, Lcom/yandex/plus/pay/data/mb/dto/i1;->i:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v13, v7, Lcom/yandex/plus/pay/data/mb/dto/i1;->d:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v14, v7, Lcom/yandex/plus/pay/data/mb/dto/i1;->h:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v15, v7, Lcom/yandex/plus/pay/data/mb/dto/i1;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, v7, Lcom/yandex/plus/pay/data/mb/dto/i1;->c:Lcom/yandex/plus/pay/data/mb/dto/z0;

    .line 82
    .line 83
    new-instance v9, Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    .line 84
    .line 85
    iget-object v3, v6, Lcom/yandex/plus/pay/data/mb/dto/z0;->a:Ljava/math/BigDecimal;

    .line 86
    .line 87
    iget-object v6, v6, Lcom/yandex/plus/pay/data/mb/dto/z0;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v9, v3, v6}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v7, Lcom/yandex/plus/pay/data/mb/dto/i1;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v6, v7, Lcom/yandex/plus/pay/data/mb/dto/i1;->k:Ljava/util/List;

    .line 95
    .line 96
    check-cast v6, Ljava/lang/Iterable;

    .line 97
    .line 98
    new-instance v4, Ljava/util/ArrayList;

    .line 99
    .line 100
    move-object/from16 v21, v1

    .line 101
    .line 102
    invoke-static {v6, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_4

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lcom/yandex/plus/pay/data/mb/dto/w0;

    .line 124
    .line 125
    invoke-static {v6}, Lcom/yandex/plus/pay/internal/model/mappers/b;->b(Lcom/yandex/plus/pay/data/mb/dto/w0;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    iget-object v1, v7, Lcom/yandex/plus/pay/data/mb/dto/i1;->f:Lcom/yandex/plus/pay/data/mb/dto/k1;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    const/4 v6, 0x1

    .line 142
    if-eq v1, v6, :cond_6

    .line 143
    .line 144
    const/4 v6, 0x2

    .line 145
    if-ne v1, v6, :cond_5

    .line 146
    .line 147
    sget-object v1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->UNKNOWN:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 148
    .line 149
    :goto_3
    move-object/from16 v19, v1

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    return-object v0

    .line 157
    :cond_6
    sget-object v1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->NATIVE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    sget-object v1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->GOOGLE_PLAY:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :goto_4
    iget-object v1, v7, Lcom/yandex/plus/pay/data/mb/dto/i1;->g:Ljava/util/Map;

    .line 164
    .line 165
    move-object/from16 v16, v9

    .line 166
    .line 167
    new-instance v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 168
    .line 169
    move-object/from16 v20, v1

    .line 170
    .line 171
    move-object/from16 v17, v3

    .line 172
    .line 173
    move-object/from16 v18, v4

    .line 174
    .line 175
    invoke-direct/range {v9 .. v20}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    move-object v4, v9

    .line 179
    goto :goto_5

    .line 180
    :cond_8
    move-object/from16 v21, v1

    .line 181
    .line 182
    move-object v4, v6

    .line 183
    :goto_5
    iget-object v1, v0, Lcom/yandex/plus/pay/data/mb/dto/l1;->f:Ljava/util/List;

    .line 184
    .line 185
    check-cast v1, Ljava/lang/Iterable;

    .line 186
    .line 187
    move-object v3, v5

    .line 188
    new-instance v5, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-static {v1, v8}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_d

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Lcom/yandex/plus/pay/data/mb/dto/h0;

    .line 212
    .line 213
    iget-object v10, v6, Lcom/yandex/plus/pay/data/mb/dto/h0;->e:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v7, v6, Lcom/yandex/plus/pay/data/mb/dto/h0;->j:Lcom/yandex/plus/pay/data/mb/dto/g0;

    .line 216
    .line 217
    iget-object v11, v7, Lcom/yandex/plus/pay/data/mb/dto/g0;->a:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v12, v6, Lcom/yandex/plus/pay/data/mb/dto/h0;->i:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v13, v6, Lcom/yandex/plus/pay/data/mb/dto/h0;->d:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v14, v6, Lcom/yandex/plus/pay/data/mb/dto/h0;->h:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v15, v6, Lcom/yandex/plus/pay/data/mb/dto/h0;->a:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v7, v6, Lcom/yandex/plus/pay/data/mb/dto/h0;->c:Lcom/yandex/plus/pay/data/mb/dto/z0;

    .line 228
    .line 229
    new-instance v9, Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    .line 230
    .line 231
    iget-object v8, v7, Lcom/yandex/plus/pay/data/mb/dto/z0;->a:Ljava/math/BigDecimal;

    .line 232
    .line 233
    iget-object v7, v7, Lcom/yandex/plus/pay/data/mb/dto/z0;->b:Ljava/lang/String;

    .line 234
    .line 235
    invoke-direct {v9, v8, v7}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v7, v6, Lcom/yandex/plus/pay/data/mb/dto/h0;->b:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v8, v6, Lcom/yandex/plus/pay/data/mb/dto/h0;->k:Ljava/util/List;

    .line 241
    .line 242
    check-cast v8, Ljava/lang/Iterable;

    .line 243
    .line 244
    move-object/from16 v22, v1

    .line 245
    .line 246
    new-instance v1, Ljava/util/ArrayList;

    .line 247
    .line 248
    move-object/from16 v23, v2

    .line 249
    .line 250
    move-object/from16 v24, v3

    .line 251
    .line 252
    const/16 v2, 0xa

    .line 253
    .line 254
    invoke-static {v8, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_9

    .line 270
    .line 271
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lcom/yandex/plus/pay/data/mb/dto/w0;

    .line 276
    .line 277
    invoke-static {v3}, Lcom/yandex/plus/pay/internal/model/mappers/b;->b(Lcom/yandex/plus/pay/data/mb/dto/w0;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_9
    iget-object v2, v6, Lcom/yandex/plus/pay/data/mb/dto/h0;->f:Lcom/yandex/plus/pay/data/mb/dto/k1;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_c

    .line 292
    .line 293
    const/4 v3, 0x1

    .line 294
    if-eq v2, v3, :cond_b

    .line 295
    .line 296
    const/4 v3, 0x2

    .line 297
    if-ne v2, v3, :cond_a

    .line 298
    .line 299
    sget-object v2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->UNKNOWN:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 300
    .line 301
    :goto_8
    move-object/from16 v19, v2

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 305
    .line 306
    .line 307
    const/4 v0, 0x0

    .line 308
    return-object v0

    .line 309
    :cond_b
    const/4 v3, 0x2

    .line 310
    sget-object v2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->NATIVE:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_c
    const/4 v3, 0x2

    .line 314
    sget-object v2, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;->GOOGLE_PLAY:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :goto_9
    iget-object v2, v6, Lcom/yandex/plus/pay/data/mb/dto/h0;->g:Ljava/util/Map;

    .line 318
    .line 319
    move-object/from16 v16, v9

    .line 320
    .line 321
    new-instance v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 322
    .line 323
    move-object/from16 v18, v1

    .line 324
    .line 325
    move-object/from16 v20, v2

    .line 326
    .line 327
    move-object/from16 v17, v7

    .line 328
    .line 329
    invoke-direct/range {v9 .. v20}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;Ljava/util/Map;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-object/from16 v1, v22

    .line 336
    .line 337
    move-object/from16 v2, v23

    .line 338
    .line 339
    move-object/from16 v3, v24

    .line 340
    .line 341
    const/16 v8, 0xa

    .line 342
    .line 343
    goto/16 :goto_6

    .line 344
    .line 345
    :cond_d
    move-object/from16 v23, v2

    .line 346
    .line 347
    move-object/from16 v24, v3

    .line 348
    .line 349
    iget-object v1, v0, Lcom/yandex/plus/pay/data/mb/dto/l1;->g:Lcom/yandex/plus/pay/data/mb/dto/b0;

    .line 350
    .line 351
    iget-object v2, v1, Lcom/yandex/plus/pay/data/mb/dto/b0;->a:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v1, v1, Lcom/yandex/plus/pay/data/mb/dto/b0;->b:Ljava/util/List;

    .line 354
    .line 355
    check-cast v1, Ljava/lang/Iterable;

    .line 356
    .line 357
    new-instance v3, Ljava/util/ArrayList;

    .line 358
    .line 359
    const/16 v6, 0xa

    .line 360
    .line 361
    invoke-static {v1, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-eqz v6, :cond_11

    .line 377
    .line 378
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Lcom/yandex/plus/pay/data/mb/dto/a0;

    .line 383
    .line 384
    iget-object v7, v6, Lcom/yandex/plus/pay/data/mb/dto/a0;->b:Lcom/yandex/plus/pay/data/mb/dto/z;

    .line 385
    .line 386
    iget-object v8, v6, Lcom/yandex/plus/pay/data/mb/dto/a0;->c:Lcom/yandex/plus/pay/data/mb/dto/x;

    .line 387
    .line 388
    iget-object v6, v6, Lcom/yandex/plus/pay/data/mb/dto/a0;->a:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    if-eqz v7, :cond_f

    .line 395
    .line 396
    const/4 v9, 0x1

    .line 397
    if-ne v7, v9, :cond_e

    .line 398
    .line 399
    new-instance v7, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;

    .line 400
    .line 401
    iget-object v8, v8, Lcom/yandex/plus/pay/data/mb/dto/x;->a:Ljava/lang/String;

    .line 402
    .line 403
    invoke-direct {v7, v6, v8}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 408
    .line 409
    .line 410
    const/4 v0, 0x0

    .line 411
    return-object v0

    .line 412
    :cond_f
    const/4 v9, 0x1

    .line 413
    iget-object v7, v8, Lcom/yandex/plus/pay/data/mb/dto/x;->a:Ljava/lang/String;

    .line 414
    .line 415
    iget-object v8, v8, Lcom/yandex/plus/pay/data/mb/dto/x;->b:Ljava/lang/String;

    .line 416
    .line 417
    if-eqz v8, :cond_10

    .line 418
    .line 419
    new-instance v10, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link;

    .line 420
    .line 421
    invoke-direct {v10, v6, v7, v8}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    move-object v7, v10

    .line 425
    :goto_b
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_10
    new-instance v0, Lcom/yandex/plus/pay/api/exception/PlusPayParseException;

    .line 430
    .line 431
    new-instance v1, Lcom/yandex/plus/home/common/network/e;

    .line 432
    .line 433
    new-instance v2, Ljava/lang/Exception;

    .line 434
    .line 435
    const-string v3, "There must be link field for LINK item of legal info"

    .line 436
    .line 437
    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-direct {v1, v2}, Lcom/yandex/plus/home/common/network/e;-><init>(Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/api/exception/PlusPayNetworkException;-><init>(Landroidx/core/app/n0;)V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :cond_11
    new-instance v6, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    .line 448
    .line 449
    invoke-direct {v6, v2, v3}, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 450
    .line 451
    .line 452
    iget-object v1, v0, Lcom/yandex/plus/pay/data/mb/dto/l1;->i:Ljava/util/List;

    .line 453
    .line 454
    check-cast v1, Ljava/lang/Iterable;

    .line 455
    .line 456
    new-instance v7, Ljava/util/ArrayList;

    .line 457
    .line 458
    const/16 v2, 0xa

    .line 459
    .line 460
    invoke-static {v1, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_12

    .line 476
    .line 477
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Lcom/yandex/plus/pay/data/mb/dto/q;

    .line 482
    .line 483
    new-instance v3, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;

    .line 484
    .line 485
    iget-wide v8, v2, Lcom/yandex/plus/pay/data/mb/dto/q;->b:J

    .line 486
    .line 487
    iget-object v2, v2, Lcom/yandex/plus/pay/data/mb/dto/q;->a:Lcom/yandex/plus/pay/data/mb/dto/z0;

    .line 488
    .line 489
    new-instance v10, Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    .line 490
    .line 491
    iget-object v11, v2, Lcom/yandex/plus/pay/data/mb/dto/z0;->a:Ljava/math/BigDecimal;

    .line 492
    .line 493
    iget-object v2, v2, Lcom/yandex/plus/pay/data/mb/dto/z0;->b:Ljava/lang/String;

    .line 494
    .line 495
    invoke-direct {v10, v11, v2}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-direct {v3, v8, v9, v10}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Invoice;-><init>(JLcom/yandex/plus/pay/api/model/PlusPayPrice;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    goto :goto_c

    .line 505
    :cond_12
    iget-object v1, v0, Lcom/yandex/plus/pay/data/mb/dto/l1;->c:Lcom/yandex/plus/pay/data/mb/dto/m;

    .line 506
    .line 507
    new-instance v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;

    .line 508
    .line 509
    iget-object v2, v1, Lcom/yandex/plus/pay/data/mb/dto/m;->a:Ljava/lang/String;

    .line 510
    .line 511
    iget-object v3, v1, Lcom/yandex/plus/pay/data/mb/dto/m;->b:Ljava/lang/String;

    .line 512
    .line 513
    iget-object v1, v1, Lcom/yandex/plus/pay/data/mb/dto/m;->c:Ljava/lang/String;

    .line 514
    .line 515
    invoke-direct {v9, v2, v3, v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    iget-boolean v10, v0, Lcom/yandex/plus/pay/data/mb/dto/l1;->h:Z

    .line 519
    .line 520
    new-instance v11, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    .line 521
    .line 522
    move-object/from16 v0, p1

    .line 523
    .line 524
    move-object/from16 v1, p2

    .line 525
    .line 526
    move-object/from16 v2, p3

    .line 527
    .line 528
    invoke-direct {v11, v0, v1, v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    new-instance v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 532
    .line 533
    const/4 v8, 0x0

    .line 534
    move-object/from16 v1, v21

    .line 535
    .line 536
    move-object/from16 v2, v23

    .line 537
    .line 538
    move-object/from16 v3, v24

    .line 539
    .line 540
    invoke-direct/range {v0 .. v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$StructureType;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;Ljava/util/List;ZLcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Assets;ZLcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;)V

    .line 541
    .line 542
    .line 543
    return-object v0
.end method

.method public static final b(Lcom/yandex/plus/pay/data/mb/dto/w0;)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan;
    .locals 5

    .line 1
    instance-of v0, p0, Lcom/yandex/plus/pay/data/mb/dto/l0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Intro;

    .line 6
    .line 7
    check-cast p0, Lcom/yandex/plus/pay/data/mb/dto/l0;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/plus/pay/data/mb/dto/l0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yandex/plus/pay/data/mb/dto/l0;->a:Lcom/yandex/plus/pay/data/mb/dto/z0;

    .line 12
    .line 13
    new-instance v3, Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    .line 14
    .line 15
    iget-object v4, v2, Lcom/yandex/plus/pay/data/mb/dto/z0;->a:Ljava/math/BigDecimal;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yandex/plus/pay/data/mb/dto/z0;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v3, v4, v2}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget p0, p0, Lcom/yandex/plus/pay/data/mb/dto/l0;->c:I

    .line 23
    .line 24
    invoke-direct {v0, v1, v3, p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Intro;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayPrice;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    instance-of v0, p0, Lcom/yandex/plus/pay/data/mb/dto/o0;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil;

    .line 33
    .line 34
    check-cast p0, Lcom/yandex/plus/pay/data/mb/dto/o0;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yandex/plus/pay/data/mb/dto/o0;->a:Lcom/yandex/plus/pay/data/mb/dto/z0;

    .line 37
    .line 38
    new-instance v2, Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    .line 39
    .line 40
    iget-object v3, v1, Lcom/yandex/plus/pay/data/mb/dto/z0;->a:Ljava/math/BigDecimal;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yandex/plus/pay/data/mb/dto/z0;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v2, v3, v1}, Lcom/yandex/plus/pay/api/model/PlusPayPrice;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-wide v3, p0, Lcom/yandex/plus/pay/data/mb/dto/o0;->b:J

    .line 48
    .line 49
    invoke-direct {v0, v2, v3, v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayPrice;J)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    instance-of v0, p0, Lcom/yandex/plus/pay/data/mb/dto/s0;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    new-instance v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Trial;

    .line 58
    .line 59
    check-cast p0, Lcom/yandex/plus/pay/data/mb/dto/s0;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/yandex/plus/pay/data/mb/dto/s0;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Trial;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    instance-of v0, p0, Lcom/yandex/plus/pay/data/mb/dto/v0;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    new-instance v0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$TrialUntil;

    .line 72
    .line 73
    check-cast p0, Lcom/yandex/plus/pay/data/mb/dto/v0;

    .line 74
    .line 75
    iget-wide v1, p0, Lcom/yandex/plus/pay/data/mb/dto/v0;->a:J

    .line 76
    .line 77
    invoke-direct {v0, v1, v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$TrialUntil;-><init>(J)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    return-object p0
.end method
