.class public abstract Lcom/yandex/plus/core/graphql/fragment/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrj;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const-string v13, "upsaleType"

    .line 2
    .line 3
    const-string v14, "offerSwitchToggle"

    .line 4
    .line 5
    const-string v0, "additionalText"

    .line 6
    .line 7
    const-string v1, "benefits"

    .line 8
    .line 9
    const-string v2, "disclaimer"

    .line 10
    .line 11
    const-string v3, "iconImages"

    .line 12
    .line 13
    const-string v4, "isAvailable"

    .line 14
    .line 15
    const-string v5, "isSelected"

    .line 16
    .line 17
    const-string v6, "offerName"

    .line 18
    .line 19
    const-string v7, "offersBatchId"

    .line 20
    .line 21
    const-string v8, "offersToReplace"

    .line 22
    .line 23
    const-string v9, "positionId"

    .line 24
    .line 25
    const-string v10, "text"

    .line 26
    .line 27
    const-string v11, "title"

    .line 28
    .line 29
    const-string v12, "upsaleStep"

    .line 30
    .line 31
    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/yandex/plus/core/graphql/fragment/j;->a:Ljava/util/List;

    .line 40
    .line 41
    return-void
.end method

.method public static c(Lj8f;Lhy6;)Lcom/yandex/plus/core/graphql/fragment/i;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/yandex/plus/core/graphql/type/z;->d:Lqp;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const/16 v19, 0x0

    .line 31
    .line 32
    :goto_0
    sget-object v10, Lcom/yandex/plus/core/graphql/fragment/j;->a:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0, v10}, Lj8f;->z0(Ljava/util/List;)I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    const/4 v3, 0x0

    .line 39
    packed-switch v10, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    move-object v10, v4

    .line 43
    new-instance v4, Lcom/yandex/plus/core/graphql/fragment/i;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-object/from16 v21, v9

    .line 58
    .line 59
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-direct/range {v4 .. v19}, Lcom/yandex/plus/core/graphql/fragment/i;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/graphql/type/w0;Lcom/yandex/plus/core/graphql/type/x0;Lcom/yandex/plus/core/graphql/fragment/h;)V

    .line 95
    .line 96
    .line 97
    return-object v4

    .line 98
    :pswitch_0
    move-object v10, v4

    .line 99
    move-object/from16 v21, v9

    .line 100
    .line 101
    sget-object v4, Lcom/yandex/plus/core/graphql/fragment/l;->a:Lcom/yandex/plus/core/graphql/fragment/l;

    .line 102
    .line 103
    sget-object v9, Lwj;->a:Lvj;

    .line 104
    .line 105
    new-instance v9, Lgkj;

    .line 106
    .line 107
    invoke-direct {v9, v4, v3}, Lgkj;-><init>(Lrj;Z)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Lj8f;->peek()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/16 v4, 0xa

    .line 115
    .line 116
    if-ne v3, v4, :cond_0

    .line 117
    .line 118
    invoke-interface {v0}, Lj8f;->w()V

    .line 119
    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    goto :goto_1

    .line 123
    :cond_0
    invoke-virtual {v9, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :goto_1
    move-object/from16 v19, v3

    .line 128
    .line 129
    check-cast v19, Lcom/yandex/plus/core/graphql/fragment/h;

    .line 130
    .line 131
    move-object v4, v10

    .line 132
    move-object/from16 v9, v21

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_1
    move-object v10, v4

    .line 136
    move-object/from16 v21, v9

    .line 137
    .line 138
    invoke-interface {v0}, Lj8f;->f0()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v9, Lcom/yandex/plus/core/graphql/type/x0;->b:Lcom/yandex/plus/core/graphql/type/j;

    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/yandex/plus/core/graphql/type/x0;->values()[Lcom/yandex/plus/core/graphql/type/x0;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    array-length v3, v9

    .line 155
    move-object/from16 v22, v5

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    :goto_2
    if-ge v5, v3, :cond_2

    .line 159
    .line 160
    move/from16 v18, v3

    .line 161
    .line 162
    aget-object v3, v9, v5

    .line 163
    .line 164
    move/from16 v20, v5

    .line 165
    .line 166
    iget-object v5, v3, Lcom/yandex/plus/core/graphql/type/x0;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_1
    add-int/lit8 v5, v20, 0x1

    .line 176
    .line 177
    move/from16 v3, v18

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_2
    const/4 v3, 0x0

    .line 181
    :goto_3
    if-nez v3, :cond_3

    .line 182
    .line 183
    sget-object v3, Lcom/yandex/plus/core/graphql/type/x0;->c:Lcom/yandex/plus/core/graphql/type/x0;

    .line 184
    .line 185
    :cond_3
    move-object/from16 v18, v3

    .line 186
    .line 187
    :goto_4
    move-object v4, v10

    .line 188
    move-object/from16 v9, v21

    .line 189
    .line 190
    move-object/from16 v5, v22

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :pswitch_2
    move-object v10, v4

    .line 195
    move-object/from16 v22, v5

    .line 196
    .line 197
    move-object/from16 v21, v9

    .line 198
    .line 199
    invoke-interface {v0}, Lj8f;->f0()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v4, Lcom/yandex/plus/core/graphql/type/w0;->b:Lcom/yandex/plus/core/graphql/type/j;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/yandex/plus/core/graphql/type/w0;->values()[Lcom/yandex/plus/core/graphql/type/w0;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    array-length v5, v4

    .line 216
    const/4 v9, 0x0

    .line 217
    :goto_5
    if-ge v9, v5, :cond_5

    .line 218
    .line 219
    move-object/from16 v17, v4

    .line 220
    .line 221
    aget-object v4, v17, v9

    .line 222
    .line 223
    move/from16 v20, v5

    .line 224
    .line 225
    iget-object v5, v4, Lcom/yandex/plus/core/graphql/type/w0;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_4

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 235
    .line 236
    move-object/from16 v4, v17

    .line 237
    .line 238
    move/from16 v5, v20

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_5
    const/4 v4, 0x0

    .line 242
    :goto_6
    if-nez v4, :cond_6

    .line 243
    .line 244
    sget-object v3, Lcom/yandex/plus/core/graphql/type/w0;->c:Lcom/yandex/plus/core/graphql/type/w0;

    .line 245
    .line 246
    move-object/from16 v17, v3

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_6
    move-object/from16 v17, v4

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :pswitch_3
    move-object v10, v4

    .line 253
    move-object/from16 v22, v5

    .line 254
    .line 255
    move-object/from16 v21, v9

    .line 256
    .line 257
    sget-object v3, Lwj;->a:Lvj;

    .line 258
    .line 259
    invoke-virtual {v3, v0, v1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    move-object/from16 v16, v3

    .line 264
    .line 265
    check-cast v16, Ljava/lang/String;

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :pswitch_4
    move-object v10, v4

    .line 270
    move-object/from16 v22, v5

    .line 271
    .line 272
    move-object/from16 v21, v9

    .line 273
    .line 274
    sget-object v3, Lwj;->a:Lvj;

    .line 275
    .line 276
    invoke-virtual {v3, v0, v1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    move-object v15, v3

    .line 281
    check-cast v15, Ljava/lang/String;

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :pswitch_5
    move-object v10, v4

    .line 286
    move-object/from16 v22, v5

    .line 287
    .line 288
    move-object/from16 v21, v9

    .line 289
    .line 290
    sget-object v3, Lwj;->a:Lvj;

    .line 291
    .line 292
    invoke-virtual {v3, v0, v1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    move-object v14, v3

    .line 297
    check-cast v14, Ljava/lang/String;

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :pswitch_6
    move-object v10, v4

    .line 302
    move-object/from16 v22, v5

    .line 303
    .line 304
    move-object/from16 v21, v9

    .line 305
    .line 306
    invoke-virtual {v1, v2}, Lhy6;->e(Lqp;)Lrj;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    sget-object v4, Lwj;->a:Lvj;

    .line 311
    .line 312
    invoke-static {v0}, Lejm;->o(Lj8f;)Ljava/util/ArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    :goto_7
    invoke-interface {v0}, Lj8f;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_7

    .line 321
    .line 322
    invoke-interface {v3, v0, v1}, Lrj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_7
    invoke-interface {v0}, Lj8f;->l()Lj8f;

    .line 331
    .line 332
    .line 333
    goto/16 :goto_4

    .line 334
    .line 335
    :pswitch_7
    move-object v10, v4

    .line 336
    move-object/from16 v22, v5

    .line 337
    .line 338
    move-object/from16 v21, v9

    .line 339
    .line 340
    sget-object v3, Lwj;->a:Lvj;

    .line 341
    .line 342
    invoke-virtual {v3, v0, v1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    move-object v12, v3

    .line 347
    check-cast v12, Ljava/lang/String;

    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :pswitch_8
    move-object v10, v4

    .line 352
    move-object/from16 v22, v5

    .line 353
    .line 354
    move-object/from16 v21, v9

    .line 355
    .line 356
    invoke-virtual {v1, v2}, Lhy6;->e(Lqp;)Lrj;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-interface {v3, v0, v1}, Lrj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    move-object v11, v3

    .line 365
    check-cast v11, Ljava/lang/String;

    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :pswitch_9
    move-object v10, v4

    .line 370
    move-object/from16 v22, v5

    .line 371
    .line 372
    sget-object v3, Lwj;->f:Lvj;

    .line 373
    .line 374
    invoke-virtual {v3, v0, v1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    move-object v9, v3

    .line 379
    check-cast v9, Ljava/lang/Boolean;

    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :pswitch_a
    move-object/from16 v22, v5

    .line 384
    .line 385
    move-object/from16 v21, v9

    .line 386
    .line 387
    sget-object v3, Lwj;->f:Lvj;

    .line 388
    .line 389
    invoke-virtual {v3, v0, v1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    move-object v4, v3

    .line 394
    check-cast v4, Ljava/lang/Boolean;

    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :pswitch_b
    move-object v10, v4

    .line 399
    move-object/from16 v22, v5

    .line 400
    .line 401
    move-object/from16 v21, v9

    .line 402
    .line 403
    sget-object v3, Lcom/yandex/plus/core/graphql/type/z;->c:Lqp;

    .line 404
    .line 405
    invoke-virtual {v1, v3}, Lhy6;->e(Lqp;)Lrj;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-interface {v3, v0, v1}, Lrj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    move-object v8, v3

    .line 414
    check-cast v8, Ljava/util/Map;

    .line 415
    .line 416
    goto/16 :goto_0

    .line 417
    .line 418
    :pswitch_c
    move-object v10, v4

    .line 419
    move-object/from16 v22, v5

    .line 420
    .line 421
    move-object/from16 v21, v9

    .line 422
    .line 423
    sget-object v3, Lwj;->i:Lljj;

    .line 424
    .line 425
    invoke-virtual {v3, v0, v1}, Lljj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    move-object v7, v3

    .line 430
    check-cast v7, Ljava/lang/String;

    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :pswitch_d
    move-object v10, v4

    .line 435
    move-object/from16 v22, v5

    .line 436
    .line 437
    move-object/from16 v21, v9

    .line 438
    .line 439
    sget-object v3, Lcom/yandex/plus/core/graphql/fragment/k;->a:Lcom/yandex/plus/core/graphql/fragment/k;

    .line 440
    .line 441
    sget-object v4, Lwj;->a:Lvj;

    .line 442
    .line 443
    new-instance v4, Lgkj;

    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    invoke-direct {v4, v3, v5}, Lgkj;-><init>(Lrj;Z)V

    .line 447
    .line 448
    .line 449
    invoke-static {v0}, Lejm;->o(Lj8f;)Ljava/util/ArrayList;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    :goto_8
    invoke-interface {v0}, Lj8f;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_9

    .line 458
    .line 459
    invoke-interface {v0}, Lj8f;->peek()I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    const/16 v5, 0xa

    .line 464
    .line 465
    if-ne v3, v5, :cond_8

    .line 466
    .line 467
    invoke-interface {v0}, Lj8f;->w()V

    .line 468
    .line 469
    .line 470
    const/4 v3, 0x0

    .line 471
    goto :goto_9

    .line 472
    :cond_8
    invoke-virtual {v4, v0, v1}, Lgkj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    :goto_9
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_9
    invoke-interface {v0}, Lj8f;->l()Lj8f;

    .line 481
    .line 482
    .line 483
    goto/16 :goto_4

    .line 484
    .line 485
    :pswitch_e
    move-object v10, v4

    .line 486
    move-object/from16 v21, v9

    .line 487
    .line 488
    sget-object v3, Lwj;->a:Lvj;

    .line 489
    .line 490
    invoke-virtual {v3, v0, v1}, Lvj;->b(Lj8f;Lhy6;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    move-object v5, v3

    .line 495
    check-cast v5, Ljava/lang/String;

    .line 496
    .line 497
    goto/16 :goto_0

    .line 498
    .line 499
    :pswitch_data_0
    .packed-switch 0x0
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
