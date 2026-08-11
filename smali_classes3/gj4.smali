.class public final Lgj4;
.super Lgev;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lhj4;


# direct methods
.method public constructor <init>(Lhj4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgj4;->c:I

    .line 2
    .line 3
    iput-object p1, p0, Lgj4;->d:Lhj4;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string p1, "counter"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lgev;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const-string p1, "unreadCountersByChats"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lgev;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Loje;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lgj4;->c:I

    .line 6
    .line 7
    const-string v3, "value"

    .line 8
    .line 9
    const-string v4, "data"

    .line 10
    .line 11
    const/16 v5, 0x12

    .line 12
    .line 13
    const-string v6, "wm_js_counter_error "

    .line 14
    .line 15
    iget-object v7, v0, Lgj4;->d:Lhj4;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Loje;->b:La2i;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v1, v7, Lhj4;->h:Lvec;

    .line 27
    .line 28
    iget-object v2, v2, La2i;->a:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v3, Ld0b;

    .line 46
    .line 47
    invoke-direct {v3, v5, v1, v2}, Ld0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lazt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v8}, Lhj4;->l(Ldgv;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_a

    .line 57
    .line 58
    :cond_0
    iget-object v1, v1, Loje;->c:Lorg/json/JSONObject;

    .line 59
    .line 60
    if-eqz v1, :cond_f

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_f

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_f

    .line 73
    .line 74
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, v4, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    new-instance v6, Lggv;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-direct {v6, v4, v5}, Lggv;-><init>(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    iget-object v1, v7, Lhj4;->w:Lhgv;

    .line 115
    .line 116
    if-eqz v1, :cond_f

    .line 117
    .line 118
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/Iterable;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v1, v1, Lhgv;->b:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/lang/Iterable;

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_f

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lfgv;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v4, v3, Lfgv;->a:Lcr;

    .line 155
    .line 156
    iget-object v3, v3, Lfgv;->b:Lhgv;

    .line 157
    .line 158
    iget-object v3, v3, Lhgv;->a:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v5, v4, Lcr;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v5, Ljava/util/HashMap;

    .line 163
    .line 164
    const-string v6, "*"

    .line 165
    .line 166
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_d

    .line 171
    .line 172
    iget-object v3, v4, Lcr;->e:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v3, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Ljava/lang/Integer;

    .line 181
    .line 182
    instance-of v10, v2, Ljava/util/Collection;

    .line 183
    .line 184
    if-eqz v10, :cond_3

    .line 185
    .line 186
    move-object v10, v2

    .line 187
    check-cast v10, Ljava/util/Collection;

    .line 188
    .line 189
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-eqz v10, :cond_3

    .line 194
    .line 195
    move v11, v9

    .line 196
    goto :goto_3

    .line 197
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    move v11, v9

    .line 202
    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_6

    .line 207
    .line 208
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    check-cast v12, Lggv;

    .line 213
    .line 214
    iget v12, v12, Lggv;->b:I

    .line 215
    .line 216
    if-lez v12, :cond_4

    .line 217
    .line 218
    add-int/lit8 v11, v11, 0x1

    .line 219
    .line 220
    if-ltz v11, :cond_5

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_5
    invoke-static {}, Lv85;->m()V

    .line 224
    .line 225
    .line 226
    throw v8

    .line 227
    :cond_6
    :goto_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    iput-object v10, v4, Lcr;->e:Ljava/lang/Object;

    .line 232
    .line 233
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 234
    .line 235
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    move v12, v9

    .line 243
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-eqz v13, :cond_8

    .line 248
    .line 249
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    check-cast v13, Lggv;

    .line 254
    .line 255
    iget-object v14, v13, Lggv;->a:Ljava/lang/String;

    .line 256
    .line 257
    iget v13, v13, Lggv;->b:I

    .line 258
    .line 259
    invoke-interface {v10, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    invoke-static {v14}, Lmh5;->T(Ljava/lang/String;)Lkotlin/Pair;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    if-eqz v14, :cond_7

    .line 267
    .line 268
    iget-object v15, v14, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 269
    .line 270
    invoke-interface {v10, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    iget-object v14, v14, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-interface {v10, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    :cond_7
    add-int/2addr v12, v13

    .line 279
    goto :goto_4

    .line 280
    :cond_8
    iget-object v11, v4, Lcr;->e:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v11, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_b

    .line 289
    .line 290
    if-nez v7, :cond_9

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_9
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eq v3, v12, :cond_a

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_a
    move v3, v9

    .line 301
    goto :goto_6

    .line 302
    :cond_b
    :goto_5
    const/4 v3, 0x1

    .line 303
    :goto_6
    invoke-virtual {v4, v12, v6, v3}, Lcr;->O(ILjava/lang/String;Z)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    if-eqz v11, :cond_c

    .line 315
    .line 316
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    check-cast v11, Lggv;

    .line 321
    .line 322
    iget-object v12, v11, Lggv;->a:Ljava/lang/String;

    .line 323
    .line 324
    iget v11, v11, Lggv;->b:I

    .line 325
    .line 326
    invoke-virtual {v4, v11, v12, v3}, Lcr;->O(ILjava/lang/String;Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_c
    invoke-interface {v10, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4}, Lcr;->v()Ljava/util/LinkedHashSet;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-static {v5, v6}, Llrp;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-static {v5, v10}, Llrp;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Ljava/lang/Iterable;

    .line 353
    .line 354
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-eqz v6, :cond_2

    .line 363
    .line 364
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    check-cast v6, Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4, v9, v6, v3}, Lcr;->P(ILjava/lang/String;Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_d
    sget-object v5, Lazt;->a:Lc1s;

    .line 378
    .line 379
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-nez v5, :cond_e

    .line 388
    .line 389
    invoke-virtual {v4, v9, v3, v9}, Lcr;->O(ILjava/lang/String;Z)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :cond_e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_2

    .line 403
    .line 404
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    check-cast v5, Lggv;

    .line 409
    .line 410
    iget-object v6, v5, Lggv;->a:Ljava/lang/String;

    .line 411
    .line 412
    iget v5, v5, Lggv;->b:I

    .line 413
    .line 414
    invoke-virtual {v4, v5, v6, v9}, Lcr;->O(ILjava/lang/String;Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_f
    :goto_a
    return-void

    .line 419
    :pswitch_0
    iget-object v2, v1, Loje;->b:La2i;

    .line 420
    .line 421
    if-eqz v2, :cond_10

    .line 422
    .line 423
    iget-object v1, v7, Lhj4;->h:Lvec;

    .line 424
    .line 425
    iget-object v2, v2, La2i;->a:Ljava/lang/String;

    .line 426
    .line 427
    new-instance v3, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    new-instance v3, Ld0b;

    .line 443
    .line 444
    invoke-direct {v3, v5, v1, v2}, Ld0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v3}, Lazt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v7, v8}, Lhj4;->l(Ldgv;)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_15

    .line 454
    .line 455
    :cond_10
    iget-object v1, v1, Loje;->c:Lorg/json/JSONObject;

    .line 456
    .line 457
    if-eqz v1, :cond_11

    .line 458
    .line 459
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    goto :goto_b

    .line 464
    :cond_11
    move-object v1, v8

    .line 465
    :goto_b
    if-eqz v1, :cond_26

    .line 466
    .line 467
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    const-string v3, "chatCount"

    .line 472
    .line 473
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    const-string v4, "details"

    .line 478
    .line 479
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    const-string v5, "null cannot be cast to non-null type kotlin.Int"

    .line 484
    .line 485
    const-class v6, Ljava/lang/Integer;

    .line 486
    .line 487
    const-string v10, "Not implemented"

    .line 488
    .line 489
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 490
    .line 491
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 492
    .line 493
    const-class v13, Ljava/lang/String;

    .line 494
    .line 495
    if-eqz v1, :cond_1b

    .line 496
    .line 497
    const-string v14, "ns"

    .line 498
    .line 499
    invoke-static {v14, v1}, Ltt0;->K(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 500
    .line 501
    .line 502
    move-result-object v14

    .line 503
    if-eqz v14, :cond_1b

    .line 504
    .line 505
    new-instance v15, Lqbh;

    .line 506
    .line 507
    invoke-direct {v15}, Lqbh;-><init>()V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v14}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v16

    .line 514
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v17

    .line 521
    if-eqz v17, :cond_1a

    .line 522
    .line 523
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v17

    .line 527
    move-object/from16 v8, v17

    .line 528
    .line 529
    check-cast v8, Ljava/lang/String;

    .line 530
    .line 531
    invoke-static {v6}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    invoke-virtual {v9, v4}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-eqz v4, :cond_12

    .line 544
    .line 545
    move-object v9, v8

    .line 546
    goto :goto_d

    .line 547
    :cond_12
    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-virtual {v9, v4}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    if-eqz v4, :cond_13

    .line 556
    .line 557
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    const/16 v4, 0xa

    .line 561
    .line 562
    invoke-static {v4, v8}, Lkotlin/text/StringsKt;->r0(ILjava/lang/String;)Ljava/lang/Long;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    goto :goto_d

    .line 567
    :cond_13
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-virtual {v9, v4}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_19

    .line 576
    .line 577
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    :goto_d
    if-eqz v9, :cond_18

    .line 585
    .line 586
    check-cast v9, Ljava/lang/Integer;

    .line 587
    .line 588
    invoke-static {v6}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v4, v0}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_14

    .line 601
    .line 602
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    goto :goto_e

    .line 607
    :cond_14
    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v4, v0}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_15

    .line 616
    .line 617
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 618
    .line 619
    .line 620
    move-result-wide v19

    .line 621
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    goto :goto_e

    .line 626
    :cond_15
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v4, v0}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_17

    .line 635
    .line 636
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    :goto_e
    if-eqz v0, :cond_16

    .line 645
    .line 646
    check-cast v0, Ljava/lang/Integer;

    .line 647
    .line 648
    invoke-virtual {v15, v9, v0}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-object/from16 v0, p0

    .line 652
    .line 653
    const/4 v8, 0x0

    .line 654
    const/4 v9, 0x0

    .line 655
    goto/16 :goto_c

    .line 656
    .line 657
    :cond_16
    invoke-static {v5}, Llk4;->j(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_15

    .line 661
    .line 662
    :cond_17
    invoke-static {v10}, Lxq0;->q(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_15

    .line 666
    .line 667
    :cond_18
    invoke-static {v5}, Llk4;->j(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    goto/16 :goto_15

    .line 671
    .line 672
    :cond_19
    invoke-static {v10}, Lxq0;->q(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    goto/16 :goto_15

    .line 676
    .line 677
    :cond_1a
    invoke-virtual {v15}, Lqbh;->b()Lqbh;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    goto :goto_f

    .line 682
    :cond_1b
    const/4 v0, 0x0

    .line 683
    :goto_f
    if-eqz v1, :cond_25

    .line 684
    .line 685
    const-string v4, "bots"

    .line 686
    .line 687
    invoke-static {v4, v1}, Ltt0;->K(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    if-eqz v1, :cond_25

    .line 692
    .line 693
    new-instance v4, Lqbh;

    .line 694
    .line 695
    invoke-direct {v4}, Lqbh;-><init>()V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 706
    .line 707
    .line 708
    move-result v9

    .line 709
    if-eqz v9, :cond_24

    .line 710
    .line 711
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    check-cast v9, Ljava/lang/String;

    .line 716
    .line 717
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 718
    .line 719
    .line 720
    move-result-object v14

    .line 721
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 722
    .line 723
    .line 724
    move-result-object v15

    .line 725
    invoke-virtual {v14, v15}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v15

    .line 729
    if-eqz v15, :cond_1c

    .line 730
    .line 731
    move-object v14, v9

    .line 732
    goto :goto_11

    .line 733
    :cond_1c
    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 734
    .line 735
    .line 736
    move-result-object v15

    .line 737
    invoke-virtual {v14, v15}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v15

    .line 741
    if-eqz v15, :cond_1d

    .line 742
    .line 743
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    const/16 v15, 0xa

    .line 747
    .line 748
    invoke-static {v15, v9}, Lkotlin/text/StringsKt;->r0(ILjava/lang/String;)Ljava/lang/Long;

    .line 749
    .line 750
    .line 751
    move-result-object v14

    .line 752
    goto :goto_11

    .line 753
    :cond_1d
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 754
    .line 755
    .line 756
    move-result-object v15

    .line 757
    invoke-virtual {v14, v15}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v14

    .line 761
    if-eqz v14, :cond_23

    .line 762
    .line 763
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-static {v9}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    move-result-object v14

    .line 770
    :goto_11
    if-eqz v14, :cond_22

    .line 771
    .line 772
    check-cast v14, Ljava/lang/String;

    .line 773
    .line 774
    invoke-static {v6}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 775
    .line 776
    .line 777
    move-result-object v15

    .line 778
    move/from16 v16, v2

    .line 779
    .line 780
    invoke-static {v13}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-virtual {v15, v2}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    if-eqz v2, :cond_1e

    .line 789
    .line 790
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    goto :goto_12

    .line 795
    :cond_1e
    invoke-static {v12}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    invoke-virtual {v15, v2}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-eqz v2, :cond_1f

    .line 804
    .line 805
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 806
    .line 807
    .line 808
    move-result-wide v18

    .line 809
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    goto :goto_12

    .line 814
    :cond_1f
    invoke-static {v11}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-virtual {v15, v2}, Lon4;->equals(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-eqz v2, :cond_21

    .line 823
    .line 824
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    :goto_12
    if-eqz v2, :cond_20

    .line 833
    .line 834
    check-cast v2, Ljava/lang/Integer;

    .line 835
    .line 836
    invoke-virtual {v4, v14, v2}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move/from16 v2, v16

    .line 840
    .line 841
    goto/16 :goto_10

    .line 842
    .line 843
    :cond_20
    invoke-static {v5}, Llk4;->j(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    goto :goto_15

    .line 847
    :cond_21
    invoke-static {v10}, Lxq0;->q(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    goto :goto_15

    .line 851
    :cond_22
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 852
    .line 853
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    goto :goto_15

    .line 857
    :cond_23
    invoke-static {v10}, Lxq0;->q(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    goto :goto_15

    .line 861
    :cond_24
    move/from16 v16, v2

    .line 862
    .line 863
    invoke-virtual {v4}, Lqbh;->b()Lqbh;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    goto :goto_13

    .line 868
    :cond_25
    move/from16 v16, v2

    .line 869
    .line 870
    const/4 v8, 0x0

    .line 871
    :goto_13
    iget-object v1, v7, Lhj4;->w:Lhgv;

    .line 872
    .line 873
    if-eqz v1, :cond_26

    .line 874
    .line 875
    iget-object v1, v1, Lhgv;->b:Ljava/util/ArrayList;

    .line 876
    .line 877
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    check-cast v1, Ljava/lang/Iterable;

    .line 882
    .line 883
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    if-eqz v2, :cond_26

    .line 892
    .line 893
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    check-cast v2, Lfgv;

    .line 898
    .line 899
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    iget-object v2, v2, Lfgv;->a:Lcr;

    .line 903
    .line 904
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    iput-object v4, v2, Lcr;->g:Ljava/lang/Object;

    .line 909
    .line 910
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    iput-object v4, v2, Lcr;->f:Ljava/lang/Object;

    .line 915
    .line 916
    iput-object v0, v2, Lcr;->h:Ljava/lang/Object;

    .line 917
    .line 918
    iput-object v8, v2, Lcr;->i:Ljava/lang/Object;

    .line 919
    .line 920
    iget-object v4, v2, Lcr;->c:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v4, Ljava/util/HashMap;

    .line 923
    .line 924
    new-instance v5, Ly7r;

    .line 925
    .line 926
    const/16 v6, 0x16

    .line 927
    .line 928
    invoke-direct {v5, v6, v2}, Ly7r;-><init>(ILjava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    new-instance v2, Legv;

    .line 932
    .line 933
    const/4 v6, 0x0

    .line 934
    invoke-direct {v2, v6, v5}, Legv;-><init>(ILjava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    .line 938
    .line 939
    .line 940
    goto :goto_14

    .line 941
    :cond_26
    :goto_15
    return-void

    .line 942
    nop

    .line 943
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
