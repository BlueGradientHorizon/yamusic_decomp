.class public final Lo5u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp5u;


# direct methods
.method public synthetic constructor <init>(Lp5u;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo5u;->a:I

    iput-object p1, p0, Lo5u;->b:Lp5u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo5u;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Ljava/lang/Iterable;

    .line 14
    .line 15
    iget-object v3, v0, Lo5u;->b:Lp5u;

    .line 16
    .line 17
    iget-object v4, v3, Lp5u;->d:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v1, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v4, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    check-cast v2, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lu4u;

    .line 45
    .line 46
    iget-object v4, v3, Lp5u;->c:Lu0l;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v5, v2, Lu4u;->h:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ld01;

    .line 61
    .line 62
    iget-object v4, v4, Lu0l;->a:Lrnb;

    .line 63
    .line 64
    const-string v6, ""

    .line 65
    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    iget-object v7, v5, Ld01;->a:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v7, :cond_1

    .line 71
    .line 72
    :cond_0
    move-object v7, v6

    .line 73
    :cond_1
    if-eqz v5, :cond_2

    .line 74
    .line 75
    iget-object v5, v5, Ld01;->b:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    :cond_2
    move-object v5, v6

    .line 80
    :cond_3
    iget-object v8, v2, Lu4u;->g:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Ljava/lang/String;

    .line 87
    .line 88
    if-nez v8, :cond_4

    .line 89
    .line 90
    move-object v8, v6

    .line 91
    :cond_4
    iget-object v9, v2, Lu4u;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v2, v2, Lu4u;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v11, "artist_id"

    .line 110
    .line 111
    invoke-interface {v10, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string v7, "artist_name"

    .line 115
    .line 116
    invoke-interface {v10, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string v5, "hash"

    .line 120
    .line 121
    invoke-interface {v10, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const-string v5, "page_type"

    .line 125
    .line 126
    const-string v7, "object"

    .line 127
    .line 128
    invoke-interface {v10, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const-string v5, "track_id"

    .line 132
    .line 133
    invoke-interface {v10, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    const-string v5, "track_name"

    .line 137
    .line 138
    invoke-interface {v10, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const-string v5, "tag"

    .line 142
    .line 143
    invoke-interface {v10, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const-string v5, "clip_id"

    .line 147
    .line 148
    invoke-interface {v10, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    const-string v5, "_meta"

    .line 153
    .line 154
    const-string v6, "entity_type"

    .line 155
    .line 156
    const-string v7, "videos"

    .line 157
    .line 158
    invoke-static {v2, v6, v7, v5, v10}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 159
    .line 160
    .line 161
    const-string v2, "Video.Loaded"

    .line 162
    .line 163
    invoke-virtual {v4, v2, v10}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v1

    .line 171
    :pswitch_0
    move-object/from16 v1, p1

    .line 172
    .line 173
    check-cast v1, Lkotlin/Pair;

    .line 174
    .line 175
    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Lvcu;

    .line 186
    .line 187
    invoke-static {v1}, Lp5u;->a(Lvcu;)Lu4u;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-eqz v1, :cond_11

    .line 192
    .line 193
    iget-object v3, v1, Lu4u;->a:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v4, v1, Lu4u;->b:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v5, v1, Lu4u;->g:Ljava/util/List;

    .line 198
    .line 199
    iget-object v1, v1, Lu4u;->h:Ljava/util/List;

    .line 200
    .line 201
    iget-object v6, v0, Lo5u;->b:Lp5u;

    .line 202
    .line 203
    iget-object v6, v6, Lp5u;->c:Lu0l;

    .line 204
    .line 205
    const-string v7, "_meta"

    .line 206
    .line 207
    const-string v8, "clip_id"

    .line 208
    .line 209
    const-string v9, "videos"

    .line 210
    .line 211
    const-string v10, "entity_type"

    .line 212
    .line 213
    const-string v11, "tag"

    .line 214
    .line 215
    const-string v12, "track_name"

    .line 216
    .line 217
    const-string v13, "track_id"

    .line 218
    .line 219
    const-string v14, "object"

    .line 220
    .line 221
    const-string v15, "page_type"

    .line 222
    .line 223
    move-object/from16 p1, v1

    .line 224
    .line 225
    const-string v1, "hash"

    .line 226
    .line 227
    move/from16 p2, v2

    .line 228
    .line 229
    const-string v2, "artist_name"

    .line 230
    .line 231
    move-object/from16 v16, v5

    .line 232
    .line 233
    const-string v5, "artist_id"

    .line 234
    .line 235
    const-string v0, ""

    .line 236
    .line 237
    if-eqz p2, :cond_b

    .line 238
    .line 239
    move-object/from16 p2, v3

    .line 240
    .line 241
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v17

    .line 255
    move-object/from16 v18, v7

    .line 256
    .line 257
    move-object/from16 v7, v17

    .line 258
    .line 259
    check-cast v7, Ld01;

    .line 260
    .line 261
    iget-object v6, v6, Lu0l;->a:Lrnb;

    .line 262
    .line 263
    move-object/from16 v17, v6

    .line 264
    .line 265
    if-eqz v7, :cond_6

    .line 266
    .line 267
    iget-object v6, v7, Ld01;->a:Ljava/lang/String;

    .line 268
    .line 269
    if-nez v6, :cond_7

    .line 270
    .line 271
    :cond_6
    move-object v6, v0

    .line 272
    :cond_7
    if-eqz v7, :cond_8

    .line 273
    .line 274
    iget-object v7, v7, Ld01;->b:Ljava/lang/String;

    .line 275
    .line 276
    if-nez v7, :cond_9

    .line 277
    .line 278
    :cond_8
    move-object v7, v0

    .line 279
    :cond_9
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v16

    .line 283
    check-cast v16, Ljava/lang/String;

    .line 284
    .line 285
    move-object/from16 v19, v8

    .line 286
    .line 287
    if-nez v16, :cond_a

    .line 288
    .line 289
    move-object v8, v0

    .line 290
    goto :goto_1

    .line 291
    :cond_a
    move-object/from16 v8, v16

    .line 292
    .line 293
    :goto_1
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    move-object/from16 v20, v9

    .line 303
    .line 304
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 305
    .line 306
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v9, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    invoke-interface {v9, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    invoke-interface {v9, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    invoke-interface {v9, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    invoke-interface {v9, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    invoke-interface {v9, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    const-string v0, "page_id"

    .line 331
    .line 332
    const-string v1, "videoclips_screen"

    .line 333
    .line 334
    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    const-string v0, "playback_action_id"

    .line 338
    .line 339
    invoke-interface {v9, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-object/from16 v3, v20

    .line 343
    .line 344
    invoke-interface {v9, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    const-string v0, "entity_id"

    .line 348
    .line 349
    invoke-interface {v9, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    const-string v0, "object_type"

    .line 353
    .line 354
    const-string v1, "video"

    .line 355
    .line 356
    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    const/4 v0, 0x2

    .line 360
    move-object/from16 v7, p2

    .line 361
    .line 362
    move-object/from16 v8, v18

    .line 363
    .line 364
    move-object/from16 v1, v19

    .line 365
    .line 366
    invoke-static {v0, v1, v7, v8, v9}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 367
    .line 368
    .line 369
    const-string v0, "Video.Started"

    .line 370
    .line 371
    move-object/from16 v1, v17

    .line 372
    .line 373
    invoke-virtual {v1, v0, v9}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_3

    .line 377
    .line 378
    :cond_b
    move-object/from16 v21, v7

    .line 379
    .line 380
    move-object v7, v3

    .line 381
    move-object v3, v9

    .line 382
    move-object v9, v8

    .line 383
    move-object/from16 v8, v21

    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v17

    .line 392
    move-object/from16 p2, v7

    .line 393
    .line 394
    move-object/from16 v7, v17

    .line 395
    .line 396
    check-cast v7, Ld01;

    .line 397
    .line 398
    iget-object v6, v6, Lu0l;->a:Lrnb;

    .line 399
    .line 400
    move-object/from16 v17, v6

    .line 401
    .line 402
    if-eqz v7, :cond_c

    .line 403
    .line 404
    iget-object v6, v7, Ld01;->a:Ljava/lang/String;

    .line 405
    .line 406
    if-nez v6, :cond_d

    .line 407
    .line 408
    :cond_c
    move-object v6, v0

    .line 409
    :cond_d
    if-eqz v7, :cond_e

    .line 410
    .line 411
    iget-object v7, v7, Ld01;->b:Ljava/lang/String;

    .line 412
    .line 413
    if-nez v7, :cond_f

    .line 414
    .line 415
    :cond_e
    move-object v7, v0

    .line 416
    :cond_f
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v16

    .line 420
    check-cast v16, Ljava/lang/String;

    .line 421
    .line 422
    move-object/from16 v18, v8

    .line 423
    .line 424
    if-nez v16, :cond_10

    .line 425
    .line 426
    move-object v8, v0

    .line 427
    goto :goto_2

    .line 428
    :cond_10
    move-object/from16 v8, v16

    .line 429
    .line 430
    :goto_2
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    move-object/from16 v19, v9

    .line 440
    .line 441
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 442
    .line 443
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-interface {v9, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    invoke-interface {v9, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    invoke-interface {v9, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    invoke-interface {v9, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    invoke-interface {v9, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    invoke-interface {v9, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    invoke-interface {v9, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    const/4 v0, 0x1

    .line 471
    move-object/from16 v7, p2

    .line 472
    .line 473
    move-object/from16 v8, v18

    .line 474
    .line 475
    move-object/from16 v1, v19

    .line 476
    .line 477
    invoke-static {v0, v1, v7, v8, v9}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 478
    .line 479
    .line 480
    const-string v0, "Video.Paused"

    .line 481
    .line 482
    move-object/from16 v1, v17

    .line 483
    .line 484
    invoke-virtual {v1, v0, v9}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 485
    .line 486
    .line 487
    :cond_11
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 488
    .line 489
    return-object v0

    .line 490
    :pswitch_1
    move-object/from16 v0, p1

    .line 491
    .line 492
    check-cast v0, Lmaq;

    .line 493
    .line 494
    move-object/from16 v0, p0

    .line 495
    .line 496
    iget-object v1, v0, Lo5u;->b:Lp5u;

    .line 497
    .line 498
    iget-object v1, v1, Lp5u;->d:Ljava/util/LinkedHashSet;

    .line 499
    .line 500
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 501
    .line 502
    .line 503
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 504
    .line 505
    return-object v1

    .line 506
    nop

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
