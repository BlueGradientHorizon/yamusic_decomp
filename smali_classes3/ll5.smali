.class public final Lll5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Lc1s;


# direct methods
.method public constructor <init>(Lc1s;Lc1s;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lll5;->a:Lc1s;

    .line 5
    .line 6
    iput-object p2, p0, Lll5;->b:Lc1s;

    .line 7
    .line 8
    iput-object p3, p0, Lll5;->c:Lc1s;

    .line 9
    .line 10
    return-void
.end method

.method public static e(Lo1p;Ljava/lang/String;)Lo1p;
    .locals 1

    .line 1
    instance-of v0, p0, Ln1p;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ln1p;

    .line 6
    .line 7
    check-cast p0, Ln1p;

    .line 8
    .line 9
    iget-object p0, p0, Ln1p;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/List;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lh6b;->a:Lh6b;

    .line 22
    .line 23
    :cond_0
    invoke-direct {v0, p0}, Ln1p;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    instance-of p1, p0, Lm1p;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    check-cast p0, Lm1p;

    .line 32
    .line 33
    invoke-static {p0}, Lqbg;->M(Lm1p;)Lm1p;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method


# virtual methods
.method public final a(Lretrofit2/Call;Ldh6;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lel5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lel5;

    .line 11
    .line 12
    iget v3, v2, Lel5;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lel5;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lel5;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lel5;-><init>(Lll5;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lel5;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lel5;->m:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget-object v2, v2, Lel5;->j:Lll5;

    .line 42
    .line 43
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v2, Lel5;->j:Lll5;

    .line 57
    .line 58
    iput v5, v2, Lel5;->m:I

    .line 59
    .line 60
    move-object/from16 v0, p1

    .line 61
    .line 62
    invoke-static {v0, v2}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne v0, v3, :cond_3

    .line 67
    .line 68
    return-object v3

    .line 69
    :cond_3
    move-object v2, v1

    .line 70
    :goto_1
    check-cast v0, Lqki;

    .line 71
    .line 72
    instance-of v3, v0, Lpki;

    .line 73
    .line 74
    const-string v4, ""

    .line 75
    .line 76
    if-eqz v3, :cond_62

    .line 77
    .line 78
    check-cast v0, Lpki;

    .line 79
    .line 80
    iget-object v0, v0, Lpki;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerListsDto;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerListsDto;->a()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v7, v1, Lll5;->c:Lc1s;

    .line 89
    .line 90
    const-string v8, "failed to parse triggers cause of nullable parameter. dto = "

    .line 91
    .line 92
    const-string v9, "CommunicationTriggerRepositoryImpl"

    .line 93
    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v3, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 109
    .line 110
    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v9, v3}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ltj5;

    .line 121
    .line 122
    const-string v3, "empty_response"

    .line 123
    .line 124
    const/16 v5, 0xe

    .line 125
    .line 126
    invoke-static {v0, v3, v6, v6, v5}, Ltj5;->a(Ltj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v22, v2

    .line 130
    .line 131
    move-object/from16 v17, v4

    .line 132
    .line 133
    move-object v7, v6

    .line 134
    goto/16 :goto_4c

    .line 135
    .line 136
    :cond_4
    invoke-virtual {v0}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerListsDto;->a()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/Iterable;

    .line 141
    .line 142
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/16 v3, 0xa

    .line 147
    .line 148
    invoke-static {v0, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    invoke-static {v10}, Ledh;->a(I)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    const/16 v11, 0x10

    .line 157
    .line 158
    if-ge v10, v11, :cond_5

    .line 159
    .line 160
    move v10, v11

    .line 161
    :cond_5
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_5e

    .line 175
    .line 176
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object v12, v0

    .line 181
    check-cast v12, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntitiesDto;

    .line 182
    .line 183
    invoke-virtual {v12}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntitiesDto;->a()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-virtual {v12}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntitiesDto;->a()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    invoke-virtual {v12}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntitiesDto;->b()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-nez v0, :cond_7

    .line 198
    .line 199
    :cond_6
    move-object/from16 v22, v2

    .line 200
    .line 201
    move-object/from16 v17, v4

    .line 202
    .line 203
    move-object/from16 v16, v7

    .line 204
    .line 205
    move-object/from16 v26, v9

    .line 206
    .line 207
    move-object/from16 v20, v10

    .line 208
    .line 209
    move-object/from16 v23, v11

    .line 210
    .line 211
    move-object/from16 v34, v12

    .line 212
    .line 213
    move-object/from16 v24, v13

    .line 214
    .line 215
    move v12, v3

    .line 216
    move v13, v5

    .line 217
    goto/16 :goto_49

    .line 218
    .line 219
    :cond_7
    invoke-virtual {v12}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntitiesDto;->b()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ljava/lang/Iterable;

    .line 224
    .line 225
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v14, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_5d

    .line 243
    .line 244
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    move-object v5, v0

    .line 249
    check-cast v5, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntityDto;

    .line 250
    .line 251
    iget-object v0, v1, Lll5;->b:Lc1s;

    .line 252
    .line 253
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lvk5;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntityDto;->d()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v16

    .line 269
    const-string v3, "CommunicationTriggerNetworkMapper"

    .line 270
    .line 271
    if-eqz v16, :cond_8

    .line 272
    .line 273
    invoke-virtual {v5}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntityDto;->b()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v16

    .line 277
    if-eqz v16, :cond_8

    .line 278
    .line 279
    invoke-virtual {v5}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntityDto;->a()Lcom/google/gson/JsonObject;

    .line 280
    .line 281
    .line 282
    move-result-object v16

    .line 283
    if-eqz v16, :cond_8

    .line 284
    .line 285
    invoke-virtual {v5}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntityDto;->c()Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerMetaDto;

    .line 286
    .line 287
    .line 288
    move-result-object v16

    .line 289
    if-nez v16, :cond_9

    .line 290
    .line 291
    :cond_8
    move-object/from16 v22, v2

    .line 292
    .line 293
    move-object/from16 v17, v4

    .line 294
    .line 295
    move-object/from16 v16, v7

    .line 296
    .line 297
    move-object/from16 v26, v9

    .line 298
    .line 299
    move-object/from16 v20, v10

    .line 300
    .line 301
    move-object/from16 v23, v11

    .line 302
    .line 303
    move-object/from16 v34, v12

    .line 304
    .line 305
    move-object/from16 v24, v13

    .line 306
    .line 307
    move-object/from16 v21, v15

    .line 308
    .line 309
    const/16 v12, 0xa

    .line 310
    .line 311
    const/4 v13, 0x1

    .line 312
    goto/16 :goto_46

    .line 313
    .line 314
    :cond_9
    invoke-virtual {v5}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntityDto;->c()Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerMetaDto;

    .line 315
    .line 316
    .line 317
    move-result-object v16

    .line 318
    sget-object v17, Lyi5;->b:Ljt7;

    .line 319
    .line 320
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerMetaDto;->b()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget-object v17, Lyi5;->j:Lweb;

    .line 328
    .line 329
    invoke-virtual/range {v17 .. v17}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v17

    .line 333
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v19

    .line 337
    if-eqz v19, :cond_b

    .line 338
    .line 339
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v19

    .line 343
    move-object/from16 v1, v19

    .line 344
    .line 345
    check-cast v1, Lyi5;

    .line 346
    .line 347
    iget-object v1, v1, Lyi5;->a:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_a

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_a
    move-object/from16 v1, p0

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_b
    const/16 v19, 0x0

    .line 360
    .line 361
    :goto_5
    move-object/from16 v1, v19

    .line 362
    .line 363
    check-cast v1, Lyi5;

    .line 364
    .line 365
    if-nez v1, :cond_c

    .line 366
    .line 367
    move-object/from16 v17, v4

    .line 368
    .line 369
    move-object/from16 v16, v7

    .line 370
    .line 371
    const/4 v6, 0x0

    .line 372
    goto :goto_8

    .line 373
    :cond_c
    new-instance v6, Lsi5;

    .line 374
    .line 375
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerMetaDto;->a()Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v16

    .line 379
    if-eqz v16, :cond_d

    .line 380
    .line 381
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    .line 383
    .line 384
    move-result v16

    .line 385
    :goto_6
    move-object/from16 v17, v4

    .line 386
    .line 387
    move/from16 v4, v16

    .line 388
    .line 389
    move-object/from16 v16, v7

    .line 390
    .line 391
    const/4 v7, 0x0

    .line 392
    goto :goto_7

    .line 393
    :cond_d
    const/16 v16, 0x0

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :goto_7
    invoke-direct {v6, v1, v4, v7, v7}, Lsi5;-><init>(Lyi5;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 397
    .line 398
    .line 399
    :goto_8
    if-nez v6, :cond_e

    .line 400
    .line 401
    new-instance v0, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    const-string v1, "failed to parse trigger meta. dto = "

    .line 404
    .line 405
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0, v3}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v22, v2

    .line 419
    .line 420
    move-object/from16 v26, v9

    .line 421
    .line 422
    move-object/from16 v20, v10

    .line 423
    .line 424
    move-object/from16 v23, v11

    .line 425
    .line 426
    move-object/from16 v34, v12

    .line 427
    .line 428
    move-object/from16 v24, v13

    .line 429
    .line 430
    move-object/from16 v21, v15

    .line 431
    .line 432
    :goto_9
    const/4 v0, 0x0

    .line 433
    :goto_a
    const/16 v12, 0xa

    .line 434
    .line 435
    :goto_b
    const/4 v13, 0x1

    .line 436
    goto/16 :goto_47

    .line 437
    .line 438
    :cond_e
    iget-object v1, v6, Lsi5;->a:Lyi5;

    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    const-string v4, "uri"

    .line 445
    .line 446
    const-string v7, "id"

    .line 447
    .line 448
    move/from16 v19, v1

    .line 449
    .line 450
    const-string v1, "imageUrl"

    .line 451
    .line 452
    move-object/from16 v20, v10

    .line 453
    .line 454
    const-string v10, "subtitle"

    .line 455
    .line 456
    move-object/from16 v21, v15

    .line 457
    .line 458
    const-string v15, "text"

    .line 459
    .line 460
    move-object/from16 v22, v2

    .line 461
    .line 462
    const-string v2, "title"

    .line 463
    .line 464
    move-object/from16 v23, v11

    .line 465
    .line 466
    const-string v11, "action"

    .line 467
    .line 468
    packed-switch v19, :pswitch_data_0

    .line 469
    .line 470
    .line 471
    invoke-static {}, Lc6e;->r()V

    .line 472
    .line 473
    .line 474
    const/16 v18, 0x0

    .line 475
    .line 476
    return-object v18

    .line 477
    :pswitch_0
    new-instance v0, Lmi5;

    .line 478
    .line 479
    invoke-virtual {v5}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntityDto;->d()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v5}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntityDto;->b()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v5}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntityDto;->a()Lcom/google/gson/JsonObject;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-virtual {v4, v2}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    if-eqz v2, :cond_20

    .line 496
    .line 497
    instance-of v7, v2, Lcom/google/gson/JsonArray;

    .line 498
    .line 499
    if-eqz v7, :cond_f

    .line 500
    .line 501
    goto :goto_c

    .line 502
    :cond_f
    const/4 v2, 0x0

    .line 503
    :goto_c
    if-eqz v2, :cond_10

    .line 504
    .line 505
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->g()Lcom/google/gson/JsonArray;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    goto :goto_d

    .line 510
    :cond_10
    const/4 v2, 0x0

    .line 511
    :goto_d
    if-eqz v2, :cond_20

    .line 512
    .line 513
    new-instance v7, Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 516
    .line 517
    .line 518
    iget-object v2, v2, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    move-object/from16 v19, v2

    .line 529
    .line 530
    const-string v2, "color"

    .line 531
    .line 532
    if-eqz v10, :cond_17

    .line 533
    .line 534
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    check-cast v10, Lcom/google/gson/JsonElement;

    .line 539
    .line 540
    if-eqz v10, :cond_14

    .line 541
    .line 542
    invoke-static {v10}, Lrcx;->s(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    if-eqz v10, :cond_14

    .line 547
    .line 548
    move-object/from16 v24, v13

    .line 549
    .line 550
    new-instance v13, Lki5;

    .line 551
    .line 552
    invoke-virtual {v10, v15}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 553
    .line 554
    .line 555
    move-result-object v25

    .line 556
    if-eqz v25, :cond_13

    .line 557
    .line 558
    invoke-static/range {v25 .. v25}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v25

    .line 562
    if-eqz v25, :cond_13

    .line 563
    .line 564
    invoke-static/range {v25 .. v25}, Lfag;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 565
    .line 566
    .line 567
    move-result-object v25

    .line 568
    move-object/from16 v26, v9

    .line 569
    .line 570
    move-object/from16 v9, v25

    .line 571
    .line 572
    check-cast v9, Ljava/lang/String;

    .line 573
    .line 574
    if-nez v9, :cond_11

    .line 575
    .line 576
    goto :goto_f

    .line 577
    :cond_11
    invoke-virtual {v10, v2}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    if-eqz v2, :cond_15

    .line 582
    .line 583
    invoke-static {v2}, Lrcx;->s(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    if-eqz v2, :cond_15

    .line 588
    .line 589
    invoke-static {v2}, Lvk5;->c(Lcom/google/gson/JsonObject;)Lii5;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    if-nez v2, :cond_12

    .line 594
    .line 595
    goto :goto_f

    .line 596
    :cond_12
    invoke-direct {v13, v9, v2}, Lki5;-><init>(Ljava/lang/String;Lii5;)V

    .line 597
    .line 598
    .line 599
    goto :goto_10

    .line 600
    :cond_13
    move-object/from16 v26, v9

    .line 601
    .line 602
    goto :goto_f

    .line 603
    :cond_14
    move-object/from16 v26, v9

    .line 604
    .line 605
    move-object/from16 v24, v13

    .line 606
    .line 607
    :cond_15
    :goto_f
    const/4 v13, 0x0

    .line 608
    :goto_10
    if-eqz v13, :cond_16

    .line 609
    .line 610
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    :cond_16
    move-object/from16 v2, v19

    .line 614
    .line 615
    move-object/from16 v13, v24

    .line 616
    .line 617
    move-object/from16 v9, v26

    .line 618
    .line 619
    goto :goto_e

    .line 620
    :cond_17
    move-object/from16 v26, v9

    .line 621
    .line 622
    move-object/from16 v24, v13

    .line 623
    .line 624
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 625
    .line 626
    .line 627
    move-result v9

    .line 628
    if-nez v9, :cond_18

    .line 629
    .line 630
    move-object/from16 v28, v7

    .line 631
    .line 632
    goto :goto_11

    .line 633
    :cond_18
    const/16 v28, 0x0

    .line 634
    .line 635
    :goto_11
    if-eqz v28, :cond_21

    .line 636
    .line 637
    const-string v7, "button"

    .line 638
    .line 639
    invoke-virtual {v4, v7}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    if-eqz v7, :cond_1c

    .line 644
    .line 645
    invoke-static {v7}, Lrcx;->s(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    if-eqz v7, :cond_1c

    .line 650
    .line 651
    new-instance v9, Lhi5;

    .line 652
    .line 653
    invoke-virtual {v7, v2}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    if-eqz v2, :cond_1b

    .line 658
    .line 659
    invoke-static {v2}, Lrcx;->s(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    if-eqz v2, :cond_1b

    .line 664
    .line 665
    invoke-static {v2}, Lvk5;->d(Lcom/google/gson/JsonObject;)Lji5;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    if-nez v2, :cond_19

    .line 670
    .line 671
    goto :goto_12

    .line 672
    :cond_19
    invoke-virtual {v7, v11}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    if-eqz v7, :cond_1b

    .line 677
    .line 678
    invoke-static {v7}, Lrcx;->s(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    if-eqz v7, :cond_1b

    .line 683
    .line 684
    invoke-static {v7}, Lvk5;->b(Lcom/google/gson/JsonObject;)Lgi5;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    if-nez v7, :cond_1a

    .line 689
    .line 690
    goto :goto_12

    .line 691
    :cond_1a
    invoke-direct {v9, v2, v7}, Lhi5;-><init>(Lji5;Lgi5;)V

    .line 692
    .line 693
    .line 694
    goto :goto_13

    .line 695
    :cond_1b
    :goto_12
    const/4 v9, 0x0

    .line 696
    :goto_13
    move-object/from16 v29, v9

    .line 697
    .line 698
    goto :goto_14

    .line 699
    :cond_1c
    const/16 v29, 0x0

    .line 700
    .line 701
    :goto_14
    const-string v2, "image"

    .line 702
    .line 703
    invoke-virtual {v4, v2}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    if-eqz v2, :cond_1d

    .line 708
    .line 709
    invoke-static {v2}, Lrcx;->s(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    if-eqz v2, :cond_1d

    .line 714
    .line 715
    invoke-static {v2}, Lvk5;->d(Lcom/google/gson/JsonObject;)Lji5;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    move-object/from16 v30, v2

    .line 720
    .line 721
    goto :goto_15

    .line 722
    :cond_1d
    const/16 v30, 0x0

    .line 723
    .line 724
    :goto_15
    const-string v2, "bgColor"

    .line 725
    .line 726
    invoke-virtual {v4, v2}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    if-eqz v2, :cond_1e

    .line 731
    .line 732
    invoke-static {v2}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    if-eqz v2, :cond_1e

    .line 737
    .line 738
    invoke-static {v2}, Lfag;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    check-cast v2, Ljava/lang/String;

    .line 743
    .line 744
    move-object/from16 v31, v2

    .line 745
    .line 746
    goto :goto_16

    .line 747
    :cond_1e
    const/16 v31, 0x0

    .line 748
    .line 749
    :goto_16
    invoke-virtual {v4, v11}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    if-eqz v2, :cond_1f

    .line 754
    .line 755
    invoke-static {v2}, Lrcx;->s(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    if-eqz v2, :cond_1f

    .line 760
    .line 761
    invoke-static {v2}, Lvk5;->b(Lcom/google/gson/JsonObject;)Lgi5;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    move-object/from16 v32, v2

    .line 766
    .line 767
    goto :goto_17

    .line 768
    :cond_1f
    const/16 v32, 0x0

    .line 769
    .line 770
    :goto_17
    new-instance v27, Lli5;

    .line 771
    .line 772
    invoke-direct/range {v27 .. v32}, Lli5;-><init>(Ljava/util/ArrayList;Lhi5;Lji5;Ljava/lang/String;Lgi5;)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v2, v27

    .line 776
    .line 777
    goto :goto_18

    .line 778
    :cond_20
    move-object/from16 v26, v9

    .line 779
    .line 780
    move-object/from16 v24, v13

    .line 781
    .line 782
    :cond_21
    const/4 v2, 0x0

    .line 783
    :goto_18
    if-nez v2, :cond_22

    .line 784
    .line 785
    move-object/from16 v34, v12

    .line 786
    .line 787
    goto/16 :goto_9

    .line 788
    .line 789
    :cond_22
    invoke-direct {v0, v1, v3, v6, v2}, Lmi5;-><init>(Ljava/lang/String;Ljava/lang/String;Lsi5;Lli5;)V

    .line 790
    .line 791
    .line 792
    move-object/from16 v34, v12

    .line 793
    .line 794
    goto/16 :goto_a

    .line 795
    .line 796
    :pswitch_1
    move-object/from16 v26, v9

    .line 797
    .line 798
    move-object/from16 v24, v13

    .line 799
    .line 800
    new-instance v0, Lxi5;

    .line 801
    .line 802
    invoke-virtual {v5}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntityDto;->d()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    invoke-virtual {v5}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntityDto;->b()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v9

    .line 810
    invoke-virtual {v5}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntityDto;->a()Lcom/google/gson/JsonObject;

    .line 811
    .line 812
    .line 813
    move-result-object v13

    .line 814
    new-instance v27, Lwi5;

    .line 815
    .line 816
    sget-object v15, Lvi5;->a:Ld51;

    .line 817
    .line 818
    move-object/from16 v19, v15

    .line 819
    .line 820
    const-string v15, "toast_type"

    .line 821
    .line 822
    invoke-virtual {v13, v15}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 823
    .line 824
    .line 825
    move-result-object v15

    .line 826
    if-eqz v15, :cond_23

    .line 827
    .line 828
    invoke-static {v15}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v15

    .line 832
    goto :goto_19

    .line 833
    :cond_23
    const/4 v15, 0x0

    .line 834
    :goto_19
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    sget-object v19, Lvi5;->d:Lweb;

    .line 838
    .line 839
    invoke-virtual/range {v19 .. v19}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 840
    .line 841
    .line 842
    move-result-object v19

    .line 843
    :goto_1a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 844
    .line 845
    .line 846
    move-result v25

    .line 847
    if-eqz v25, :cond_25

    .line 848
    .line 849
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v25

    .line 853
    move-object/from16 v28, v25

    .line 854
    .line 855
    check-cast v28, Lvi5;

    .line 856
    .line 857
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    move-object/from16 v34, v12

    .line 861
    .line 862
    const-string v12, "simple"

    .line 863
    .line 864
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v12

    .line 868
    if-eqz v12, :cond_24

    .line 869
    .line 870
    goto :goto_1b

    .line 871
    :cond_24
    move-object/from16 v12, v34

    .line 872
    .line 873
    goto :goto_1a

    .line 874
    :cond_25
    move-object/from16 v34, v12

    .line 875
    .line 876
    const/16 v25, 0x0

    .line 877
    .line 878
    :goto_1b
    move-object/from16 v28, v25

    .line 879
    .line 880
    check-cast v28, Lvi5;

    .line 881
    .line 882
    if-nez v28, :cond_26

    .line 883
    .line 884
    const/4 v1, 0x0

    .line 885
    const/16 v12, 0xa

    .line 886
    .line 887
    goto/16 :goto_25

    .line 888
    .line 889
    :cond_26
    invoke-virtual {v13, v2}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    if-eqz v2, :cond_27

    .line 894
    .line 895
    invoke-static {v2}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    if-eqz v2, :cond_27

    .line 900
    .line 901
    invoke-static {v2}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    move-object/from16 v29, v2

    .line 906
    .line 907
    check-cast v29, Ljava/lang/String;

    .line 908
    .line 909
    if-nez v29, :cond_28

    .line 910
    .line 911
    :cond_27
    const/16 v12, 0xa

    .line 912
    .line 913
    goto/16 :goto_24

    .line 914
    .line 915
    :cond_28
    invoke-virtual {v13, v10}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    if-eqz v2, :cond_29

    .line 920
    .line 921
    invoke-static {v2}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    if-eqz v2, :cond_29

    .line 926
    .line 927
    invoke-static {v2}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    check-cast v2, Ljava/lang/String;

    .line 932
    .line 933
    move-object/from16 v30, v2

    .line 934
    .line 935
    goto :goto_1c

    .line 936
    :cond_29
    const/16 v30, 0x0

    .line 937
    .line 938
    :goto_1c
    invoke-virtual {v13, v1}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    if-eqz v1, :cond_2a

    .line 943
    .line 944
    invoke-static {v1}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    if-eqz v1, :cond_2a

    .line 949
    .line 950
    invoke-static {v1}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    check-cast v1, Ljava/lang/String;

    .line 955
    .line 956
    move-object/from16 v31, v1

    .line 957
    .line 958
    goto :goto_1d

    .line 959
    :cond_2a
    const/16 v31, 0x0

    .line 960
    .line 961
    :goto_1d
    invoke-virtual {v13, v11}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    if-eqz v1, :cond_2e

    .line 966
    .line 967
    invoke-static {v1}, Lrcx;->s(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    if-eqz v1, :cond_2e

    .line 972
    .line 973
    invoke-virtual {v1, v7}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    if-eqz v2, :cond_2d

    .line 978
    .line 979
    invoke-static {v2}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    if-eqz v2, :cond_2d

    .line 984
    .line 985
    invoke-static {v2}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    check-cast v2, Ljava/lang/String;

    .line 990
    .line 991
    if-nez v2, :cond_2b

    .line 992
    .line 993
    goto :goto_1e

    .line 994
    :cond_2b
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    if-eqz v1, :cond_2d

    .line 999
    .line 1000
    invoke-static {v1}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    if-eqz v1, :cond_2d

    .line 1005
    .line 1006
    invoke-static {v1}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    check-cast v1, Ljava/lang/String;

    .line 1011
    .line 1012
    if-nez v1, :cond_2c

    .line 1013
    .line 1014
    goto :goto_1e

    .line 1015
    :cond_2c
    new-instance v4, Lti5;

    .line 1016
    .line 1017
    invoke-direct {v4, v1, v2}, Lti5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_1f

    .line 1021
    :cond_2d
    :goto_1e
    const/4 v4, 0x0

    .line 1022
    :goto_1f
    move-object/from16 v32, v4

    .line 1023
    .line 1024
    goto :goto_20

    .line 1025
    :cond_2e
    const/16 v32, 0x0

    .line 1026
    .line 1027
    :goto_20
    const-string v1, "timers"

    .line 1028
    .line 1029
    invoke-virtual {v13, v1}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    if-eqz v1, :cond_31

    .line 1034
    .line 1035
    invoke-static {v1}, Lrcx;->s(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    if-eqz v1, :cond_31

    .line 1040
    .line 1041
    new-instance v2, Lui5;

    .line 1042
    .line 1043
    const-string v4, "delay_before_show"

    .line 1044
    .line 1045
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    if-eqz v4, :cond_2f

    .line 1050
    .line 1051
    invoke-static {v4}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    if-eqz v4, :cond_2f

    .line 1056
    .line 1057
    const/16 v12, 0xa

    .line 1058
    .line 1059
    invoke-static {v12, v4}, Lkotlin/text/StringsKt;->r0(ILjava/lang/String;)Ljava/lang/Long;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    goto :goto_21

    .line 1064
    :cond_2f
    const/16 v12, 0xa

    .line 1065
    .line 1066
    const/4 v4, 0x0

    .line 1067
    :goto_21
    const-string v7, "delay_before_dismiss"

    .line 1068
    .line 1069
    invoke-virtual {v1, v7}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    if-eqz v1, :cond_30

    .line 1074
    .line 1075
    invoke-static {v1}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    if-eqz v1, :cond_30

    .line 1080
    .line 1081
    invoke-static {v12, v1}, Lkotlin/text/StringsKt;->r0(ILjava/lang/String;)Ljava/lang/Long;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    goto :goto_22

    .line 1086
    :cond_30
    const/4 v1, 0x0

    .line 1087
    :goto_22
    invoke-direct {v2, v4, v1}, Lui5;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 1088
    .line 1089
    .line 1090
    move-object/from16 v33, v2

    .line 1091
    .line 1092
    goto :goto_23

    .line 1093
    :cond_31
    const/16 v12, 0xa

    .line 1094
    .line 1095
    const/16 v33, 0x0

    .line 1096
    .line 1097
    :goto_23
    invoke-direct/range {v27 .. v33}, Lwi5;-><init>(Lvi5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lti5;Lui5;)V

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v1, v27

    .line 1101
    .line 1102
    goto :goto_25

    .line 1103
    :goto_24
    const/4 v1, 0x0

    .line 1104
    :goto_25
    if-nez v1, :cond_33

    .line 1105
    .line 1106
    :cond_32
    :goto_26
    const/4 v0, 0x0

    .line 1107
    goto/16 :goto_b

    .line 1108
    .line 1109
    :cond_33
    invoke-direct {v0, v3, v9, v6, v1}, Lxi5;-><init>(Ljava/lang/String;Ljava/lang/String;Lsi5;Lwi5;)V

    .line 1110
    .line 1111
    .line 1112
    goto/16 :goto_b

    .line 1113
    .line 1114
    :pswitch_2
    move-object/from16 v26, v9

    .line 1115
    .line 1116
    move-object/from16 v34, v12

    .line 1117
    .line 1118
    move-object/from16 v24, v13

    .line 1119
    .line 1120
    const/16 v12, 0xa

    .line 1121
    .line 1122
    new-instance v0, Lri5;

    .line 1123
    .line 1124
    invoke-virtual {v5}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntityDto;->d()Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    invoke-virtual {v5}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntityDto;->b()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    invoke-virtual {v5}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntityDto;->a()Lcom/google/gson/JsonObject;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    new-instance v35, Lqi5;

    .line 1137
    .line 1138
    const-string v4, "can_be_opened"

    .line 1139
    .line 1140
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v4

    .line 1144
    if-eqz v4, :cond_47

    .line 1145
    .line 1146
    invoke-static {v4}, Lrcx;->q(Lcom/google/gson/JsonElement;)Ljava/lang/Boolean;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    if-eqz v4, :cond_47

    .line 1151
    .line 1152
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v36

    .line 1156
    const-string v4, "is_center_align"

    .line 1157
    .line 1158
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v4

    .line 1162
    if-eqz v4, :cond_47

    .line 1163
    .line 1164
    invoke-static {v4}, Lrcx;->q(Lcom/google/gson/JsonElement;)Ljava/lang/Boolean;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    if-eqz v4, :cond_47

    .line 1169
    .line 1170
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v37

    .line 1174
    const-string v4, "header_text"

    .line 1175
    .line 1176
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    if-eqz v4, :cond_47

    .line 1181
    .line 1182
    invoke-static {v4}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    if-eqz v4, :cond_47

    .line 1187
    .line 1188
    invoke-static {v4}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v4

    .line 1192
    move-object/from16 v38, v4

    .line 1193
    .line 1194
    check-cast v38, Ljava/lang/String;

    .line 1195
    .line 1196
    if-nez v38, :cond_34

    .line 1197
    .line 1198
    goto/16 :goto_32

    .line 1199
    .line 1200
    :cond_34
    const-string v4, "header_color"

    .line 1201
    .line 1202
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v4

    .line 1206
    if-eqz v4, :cond_47

    .line 1207
    .line 1208
    invoke-static {v4}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v4

    .line 1212
    if-eqz v4, :cond_47

    .line 1213
    .line 1214
    invoke-static {v4}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    move-object/from16 v39, v4

    .line 1219
    .line 1220
    check-cast v39, Ljava/lang/String;

    .line 1221
    .line 1222
    if-nez v39, :cond_35

    .line 1223
    .line 1224
    goto/16 :goto_32

    .line 1225
    .line 1226
    :cond_35
    const-string v4, "big_header"

    .line 1227
    .line 1228
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v4

    .line 1232
    if-eqz v4, :cond_47

    .line 1233
    .line 1234
    invoke-static {v4}, Lrcx;->q(Lcom/google/gson/JsonElement;)Ljava/lang/Boolean;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v4

    .line 1238
    if-eqz v4, :cond_47

    .line 1239
    .line 1240
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v40

    .line 1244
    const-string v4, "subtitle_text"

    .line 1245
    .line 1246
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    if-eqz v4, :cond_36

    .line 1251
    .line 1252
    invoke-static {v4}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    if-eqz v4, :cond_36

    .line 1257
    .line 1258
    invoke-static {v4}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    check-cast v4, Ljava/lang/String;

    .line 1263
    .line 1264
    move-object/from16 v41, v4

    .line 1265
    .line 1266
    goto :goto_27

    .line 1267
    :cond_36
    const/16 v41, 0x0

    .line 1268
    .line 1269
    :goto_27
    const-string v4, "subtitle_color"

    .line 1270
    .line 1271
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    if-eqz v4, :cond_37

    .line 1276
    .line 1277
    invoke-static {v4}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v4

    .line 1281
    if-eqz v4, :cond_37

    .line 1282
    .line 1283
    invoke-static {v4}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v4

    .line 1287
    check-cast v4, Ljava/lang/String;

    .line 1288
    .line 1289
    move-object/from16 v42, v4

    .line 1290
    .line 1291
    goto :goto_28

    .line 1292
    :cond_37
    const/16 v42, 0x0

    .line 1293
    .line 1294
    :goto_28
    const-string v4, "first_button_text"

    .line 1295
    .line 1296
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    if-eqz v4, :cond_47

    .line 1301
    .line 1302
    invoke-static {v4}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v4

    .line 1306
    if-eqz v4, :cond_47

    .line 1307
    .line 1308
    invoke-static {v4}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v4

    .line 1312
    move-object/from16 v43, v4

    .line 1313
    .line 1314
    check-cast v43, Ljava/lang/String;

    .line 1315
    .line 1316
    if-nez v43, :cond_38

    .line 1317
    .line 1318
    goto/16 :goto_32

    .line 1319
    .line 1320
    :cond_38
    const-string v4, "first_button_action"

    .line 1321
    .line 1322
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v4

    .line 1326
    if-eqz v4, :cond_47

    .line 1327
    .line 1328
    invoke-static {v4}, Lrcx;->s(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v4

    .line 1332
    if-eqz v4, :cond_47

    .line 1333
    .line 1334
    invoke-static {v4}, Lvk5;->e(Lcom/google/gson/JsonObject;)Lpi5;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v44

    .line 1338
    if-eqz v44, :cond_47

    .line 1339
    .line 1340
    const-string v4, "first_button_color"

    .line 1341
    .line 1342
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v4

    .line 1346
    if-eqz v4, :cond_47

    .line 1347
    .line 1348
    invoke-static {v4}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v4

    .line 1352
    if-eqz v4, :cond_47

    .line 1353
    .line 1354
    invoke-static {v4}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v4

    .line 1358
    move-object/from16 v45, v4

    .line 1359
    .line 1360
    check-cast v45, Ljava/lang/String;

    .line 1361
    .line 1362
    if-nez v45, :cond_39

    .line 1363
    .line 1364
    goto/16 :goto_32

    .line 1365
    .line 1366
    :cond_39
    const-string v4, "first_button_text_color"

    .line 1367
    .line 1368
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v4

    .line 1372
    if-eqz v4, :cond_47

    .line 1373
    .line 1374
    invoke-static {v4}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v4

    .line 1378
    if-eqz v4, :cond_47

    .line 1379
    .line 1380
    invoke-static {v4}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v4

    .line 1384
    move-object/from16 v46, v4

    .line 1385
    .line 1386
    check-cast v46, Ljava/lang/String;

    .line 1387
    .line 1388
    if-nez v46, :cond_3a

    .line 1389
    .line 1390
    goto/16 :goto_32

    .line 1391
    .line 1392
    :cond_3a
    const-string v4, "second_button_text"

    .line 1393
    .line 1394
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v4

    .line 1398
    if-eqz v4, :cond_3b

    .line 1399
    .line 1400
    invoke-static {v4}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v4

    .line 1404
    if-eqz v4, :cond_3b

    .line 1405
    .line 1406
    invoke-static {v4}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v4

    .line 1410
    check-cast v4, Ljava/lang/String;

    .line 1411
    .line 1412
    move-object/from16 v47, v4

    .line 1413
    .line 1414
    goto :goto_29

    .line 1415
    :cond_3b
    const/16 v47, 0x0

    .line 1416
    .line 1417
    :goto_29
    const-string v4, "second_button_action"

    .line 1418
    .line 1419
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v4

    .line 1423
    if-eqz v4, :cond_3c

    .line 1424
    .line 1425
    invoke-static {v4}, Lrcx;->s(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v4

    .line 1429
    if-eqz v4, :cond_3c

    .line 1430
    .line 1431
    invoke-static {v4}, Lvk5;->e(Lcom/google/gson/JsonObject;)Lpi5;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v4

    .line 1435
    move-object/from16 v48, v4

    .line 1436
    .line 1437
    goto :goto_2a

    .line 1438
    :cond_3c
    const/16 v48, 0x0

    .line 1439
    .line 1440
    :goto_2a
    const-string v4, "second_button_color"

    .line 1441
    .line 1442
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v4

    .line 1446
    if-eqz v4, :cond_3d

    .line 1447
    .line 1448
    invoke-static {v4}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v4

    .line 1452
    if-eqz v4, :cond_3d

    .line 1453
    .line 1454
    invoke-static {v4}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v4

    .line 1458
    check-cast v4, Ljava/lang/String;

    .line 1459
    .line 1460
    move-object/from16 v49, v4

    .line 1461
    .line 1462
    goto :goto_2b

    .line 1463
    :cond_3d
    const/16 v49, 0x0

    .line 1464
    .line 1465
    :goto_2b
    const-string v4, "second_button_text_color"

    .line 1466
    .line 1467
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v4

    .line 1471
    if-eqz v4, :cond_3e

    .line 1472
    .line 1473
    invoke-static {v4}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v4

    .line 1477
    if-eqz v4, :cond_3e

    .line 1478
    .line 1479
    invoke-static {v4}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v4

    .line 1483
    check-cast v4, Ljava/lang/String;

    .line 1484
    .line 1485
    move-object/from16 v50, v4

    .line 1486
    .line 1487
    goto :goto_2c

    .line 1488
    :cond_3e
    const/16 v50, 0x0

    .line 1489
    .line 1490
    :goto_2c
    const-string v4, "close_button_color"

    .line 1491
    .line 1492
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v4

    .line 1496
    if-eqz v4, :cond_47

    .line 1497
    .line 1498
    invoke-static {v4}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v4

    .line 1502
    if-eqz v4, :cond_47

    .line 1503
    .line 1504
    invoke-static {v4}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v4

    .line 1508
    move-object/from16 v51, v4

    .line 1509
    .line 1510
    check-cast v51, Ljava/lang/String;

    .line 1511
    .line 1512
    if-nez v51, :cond_3f

    .line 1513
    .line 1514
    goto/16 :goto_32

    .line 1515
    .line 1516
    :cond_3f
    const-string v4, "erid_button_color"

    .line 1517
    .line 1518
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v4

    .line 1522
    if-eqz v4, :cond_40

    .line 1523
    .line 1524
    invoke-static {v4}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v4

    .line 1528
    if-eqz v4, :cond_40

    .line 1529
    .line 1530
    invoke-static {v4}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v4

    .line 1534
    check-cast v4, Ljava/lang/String;

    .line 1535
    .line 1536
    move-object/from16 v52, v4

    .line 1537
    .line 1538
    goto :goto_2d

    .line 1539
    :cond_40
    const/16 v52, 0x0

    .line 1540
    .line 1541
    :goto_2d
    const-string v4, "adv_disclaimer"

    .line 1542
    .line 1543
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v4

    .line 1547
    if-eqz v4, :cond_41

    .line 1548
    .line 1549
    invoke-static {v4}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v4

    .line 1553
    if-eqz v4, :cond_41

    .line 1554
    .line 1555
    invoke-static {v4}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v4

    .line 1559
    check-cast v4, Ljava/lang/String;

    .line 1560
    .line 1561
    move-object/from16 v53, v4

    .line 1562
    .line 1563
    goto :goto_2e

    .line 1564
    :cond_41
    const/16 v53, 0x0

    .line 1565
    .line 1566
    :goto_2e
    const-string v4, "disclaimer_text"

    .line 1567
    .line 1568
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v4

    .line 1572
    if-eqz v4, :cond_42

    .line 1573
    .line 1574
    invoke-static {v4}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v4

    .line 1578
    if-eqz v4, :cond_42

    .line 1579
    .line 1580
    invoke-static {v4}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v4

    .line 1584
    check-cast v4, Ljava/lang/String;

    .line 1585
    .line 1586
    move-object/from16 v54, v4

    .line 1587
    .line 1588
    goto :goto_2f

    .line 1589
    :cond_42
    const/16 v54, 0x0

    .line 1590
    .line 1591
    :goto_2f
    const-string v4, "disclaimer_color"

    .line 1592
    .line 1593
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v4

    .line 1597
    if-eqz v4, :cond_43

    .line 1598
    .line 1599
    invoke-static {v4}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v4

    .line 1603
    if-eqz v4, :cond_43

    .line 1604
    .line 1605
    invoke-static {v4}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v4

    .line 1609
    check-cast v4, Ljava/lang/String;

    .line 1610
    .line 1611
    move-object/from16 v55, v4

    .line 1612
    .line 1613
    goto :goto_30

    .line 1614
    :cond_43
    const/16 v55, 0x0

    .line 1615
    .line 1616
    :goto_30
    const-string v4, "image_url"

    .line 1617
    .line 1618
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v4

    .line 1622
    if-eqz v4, :cond_47

    .line 1623
    .line 1624
    invoke-static {v4}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v4

    .line 1628
    if-eqz v4, :cond_47

    .line 1629
    .line 1630
    invoke-static {v4}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v4

    .line 1634
    move-object/from16 v56, v4

    .line 1635
    .line 1636
    check-cast v56, Ljava/lang/String;

    .line 1637
    .line 1638
    if-nez v56, :cond_44

    .line 1639
    .line 1640
    goto :goto_32

    .line 1641
    :cond_44
    const-string v4, "background_color"

    .line 1642
    .line 1643
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v4

    .line 1647
    if-eqz v4, :cond_47

    .line 1648
    .line 1649
    invoke-static {v4}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v4

    .line 1653
    if-eqz v4, :cond_47

    .line 1654
    .line 1655
    invoke-static {v4}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v4

    .line 1659
    move-object/from16 v57, v4

    .line 1660
    .line 1661
    check-cast v57, Ljava/lang/String;

    .line 1662
    .line 1663
    if-nez v57, :cond_45

    .line 1664
    .line 1665
    goto :goto_32

    .line 1666
    :cond_45
    const-string v4, "background_image_url"

    .line 1667
    .line 1668
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v3

    .line 1672
    if-eqz v3, :cond_46

    .line 1673
    .line 1674
    invoke-static {v3}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v3

    .line 1678
    if-eqz v3, :cond_46

    .line 1679
    .line 1680
    invoke-static {v3}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v3

    .line 1684
    check-cast v3, Ljava/lang/String;

    .line 1685
    .line 1686
    move-object/from16 v58, v3

    .line 1687
    .line 1688
    goto :goto_31

    .line 1689
    :cond_46
    const/16 v58, 0x0

    .line 1690
    .line 1691
    :goto_31
    invoke-direct/range {v35 .. v58}, Lqi5;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpi5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpi5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    move-object/from16 v3, v35

    .line 1695
    .line 1696
    goto :goto_33

    .line 1697
    :cond_47
    :goto_32
    const/4 v3, 0x0

    .line 1698
    :goto_33
    if-nez v3, :cond_48

    .line 1699
    .line 1700
    goto/16 :goto_26

    .line 1701
    .line 1702
    :cond_48
    invoke-direct {v0, v1, v2, v6, v3}, Lri5;-><init>(Ljava/lang/String;Ljava/lang/String;Lsi5;Lqi5;)V

    .line 1703
    .line 1704
    .line 1705
    goto/16 :goto_b

    .line 1706
    .line 1707
    :pswitch_3
    move-object/from16 v26, v9

    .line 1708
    .line 1709
    move-object/from16 v34, v12

    .line 1710
    .line 1711
    move-object/from16 v24, v13

    .line 1712
    .line 1713
    const/16 v12, 0xa

    .line 1714
    .line 1715
    new-instance v0, Lni5;

    .line 1716
    .line 1717
    invoke-virtual {v5}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntityDto;->d()Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v1

    .line 1721
    invoke-virtual {v5}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntityDto;->b()Ljava/lang/String;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v2

    .line 1725
    invoke-virtual {v5}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntityDto;->a()Lcom/google/gson/JsonObject;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v3

    .line 1729
    const-string v4, "deeplink"

    .line 1730
    .line 1731
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v3

    .line 1735
    if-eqz v3, :cond_32

    .line 1736
    .line 1737
    invoke-static {v3}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v3

    .line 1741
    if-eqz v3, :cond_32

    .line 1742
    .line 1743
    invoke-static {v3}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v3

    .line 1747
    check-cast v3, Ljava/lang/String;

    .line 1748
    .line 1749
    if-nez v3, :cond_49

    .line 1750
    .line 1751
    goto/16 :goto_26

    .line 1752
    .line 1753
    :cond_49
    invoke-direct {v0, v1, v2, v6, v3}, Lni5;-><init>(Ljava/lang/String;Ljava/lang/String;Lsi5;Ljava/lang/String;)V

    .line 1754
    .line 1755
    .line 1756
    goto/16 :goto_b

    .line 1757
    .line 1758
    :pswitch_4
    move-object/from16 v26, v9

    .line 1759
    .line 1760
    move-object/from16 v34, v12

    .line 1761
    .line 1762
    move-object/from16 v24, v13

    .line 1763
    .line 1764
    const/16 v12, 0xa

    .line 1765
    .line 1766
    new-instance v0, Lfi5;

    .line 1767
    .line 1768
    invoke-virtual {v5}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntityDto;->d()Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v3

    .line 1772
    invoke-virtual {v5}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntityDto;->b()Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v9

    .line 1776
    invoke-virtual {v5}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntityDto;->a()Lcom/google/gson/JsonObject;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v13

    .line 1780
    new-instance v35, Lei5;

    .line 1781
    .line 1782
    invoke-virtual {v13, v2}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v2

    .line 1786
    if-eqz v2, :cond_56

    .line 1787
    .line 1788
    invoke-static {v2}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v2

    .line 1792
    if-eqz v2, :cond_56

    .line 1793
    .line 1794
    invoke-static {v2}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v2

    .line 1798
    move-object/from16 v36, v2

    .line 1799
    .line 1800
    check-cast v36, Ljava/lang/String;

    .line 1801
    .line 1802
    if-nez v36, :cond_4a

    .line 1803
    .line 1804
    goto/16 :goto_3c

    .line 1805
    .line 1806
    :cond_4a
    invoke-virtual {v13, v10}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v2

    .line 1810
    if-eqz v2, :cond_56

    .line 1811
    .line 1812
    invoke-static {v2}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v2

    .line 1816
    if-eqz v2, :cond_56

    .line 1817
    .line 1818
    invoke-static {v2}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v2

    .line 1822
    move-object/from16 v37, v2

    .line 1823
    .line 1824
    check-cast v37, Ljava/lang/String;

    .line 1825
    .line 1826
    if-nez v37, :cond_4b

    .line 1827
    .line 1828
    goto/16 :goto_3c

    .line 1829
    .line 1830
    :cond_4b
    invoke-virtual {v13, v1}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v1

    .line 1834
    if-eqz v1, :cond_56

    .line 1835
    .line 1836
    invoke-static {v1}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v1

    .line 1840
    if-eqz v1, :cond_56

    .line 1841
    .line 1842
    invoke-static {v1}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v1

    .line 1846
    move-object/from16 v38, v1

    .line 1847
    .line 1848
    check-cast v38, Ljava/lang/String;

    .line 1849
    .line 1850
    if-nez v38, :cond_4c

    .line 1851
    .line 1852
    goto/16 :goto_3c

    .line 1853
    .line 1854
    :cond_4c
    const-string v1, "lightTheme"

    .line 1855
    .line 1856
    invoke-virtual {v13, v1}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v1

    .line 1860
    if-eqz v1, :cond_4d

    .line 1861
    .line 1862
    invoke-static {v1}, Lrcx;->s(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v1

    .line 1866
    if-eqz v1, :cond_4d

    .line 1867
    .line 1868
    invoke-static {v1}, Lvk5;->a(Lcom/google/gson/JsonObject;)Ldi5;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v1

    .line 1872
    move-object/from16 v39, v1

    .line 1873
    .line 1874
    goto :goto_34

    .line 1875
    :cond_4d
    const/16 v39, 0x0

    .line 1876
    .line 1877
    :goto_34
    const-string v1, "darkTheme"

    .line 1878
    .line 1879
    invoke-virtual {v13, v1}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v1

    .line 1883
    if-eqz v1, :cond_4e

    .line 1884
    .line 1885
    invoke-static {v1}, Lrcx;->s(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v1

    .line 1889
    if-eqz v1, :cond_4e

    .line 1890
    .line 1891
    invoke-static {v1}, Lvk5;->a(Lcom/google/gson/JsonObject;)Ldi5;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v1

    .line 1895
    move-object/from16 v40, v1

    .line 1896
    .line 1897
    goto :goto_35

    .line 1898
    :cond_4e
    const/16 v40, 0x0

    .line 1899
    .line 1900
    :goto_35
    invoke-virtual {v13, v11}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v1

    .line 1904
    if-eqz v1, :cond_52

    .line 1905
    .line 1906
    invoke-static {v1}, Lrcx;->s(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v1

    .line 1910
    if-eqz v1, :cond_52

    .line 1911
    .line 1912
    invoke-virtual {v1, v7}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v2

    .line 1916
    if-eqz v2, :cond_51

    .line 1917
    .line 1918
    invoke-static {v2}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v2

    .line 1922
    if-eqz v2, :cond_51

    .line 1923
    .line 1924
    invoke-static {v2}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v2

    .line 1928
    check-cast v2, Ljava/lang/String;

    .line 1929
    .line 1930
    if-nez v2, :cond_4f

    .line 1931
    .line 1932
    goto :goto_36

    .line 1933
    :cond_4f
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v1

    .line 1937
    if-eqz v1, :cond_51

    .line 1938
    .line 1939
    invoke-static {v1}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v1

    .line 1943
    if-eqz v1, :cond_51

    .line 1944
    .line 1945
    invoke-static {v1}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v1

    .line 1949
    check-cast v1, Ljava/lang/String;

    .line 1950
    .line 1951
    if-nez v1, :cond_50

    .line 1952
    .line 1953
    goto :goto_36

    .line 1954
    :cond_50
    new-instance v4, Lbi5;

    .line 1955
    .line 1956
    invoke-direct {v4, v1, v2}, Lbi5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1957
    .line 1958
    .line 1959
    goto :goto_37

    .line 1960
    :cond_51
    :goto_36
    const/4 v4, 0x0

    .line 1961
    :goto_37
    move-object/from16 v41, v4

    .line 1962
    .line 1963
    goto :goto_38

    .line 1964
    :cond_52
    const/16 v41, 0x0

    .line 1965
    .line 1966
    :goto_38
    const-string v1, "adv"

    .line 1967
    .line 1968
    invoke-virtual {v13, v1}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v1

    .line 1972
    if-eqz v1, :cond_55

    .line 1973
    .line 1974
    invoke-static {v1}, Lrcx;->s(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v1

    .line 1978
    if-eqz v1, :cond_55

    .line 1979
    .line 1980
    new-instance v2, Lci5;

    .line 1981
    .line 1982
    invoke-virtual {v1, v15}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v1

    .line 1986
    if-eqz v1, :cond_54

    .line 1987
    .line 1988
    invoke-static {v1}, Lrcx;->u(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v1

    .line 1992
    if-eqz v1, :cond_54

    .line 1993
    .line 1994
    invoke-static {v1}, Lfag;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v1

    .line 1998
    check-cast v1, Ljava/lang/String;

    .line 1999
    .line 2000
    if-nez v1, :cond_53

    .line 2001
    .line 2002
    goto :goto_39

    .line 2003
    :cond_53
    invoke-direct {v2, v1}, Lci5;-><init>(Ljava/lang/String;)V

    .line 2004
    .line 2005
    .line 2006
    goto :goto_3a

    .line 2007
    :cond_54
    :goto_39
    const/4 v2, 0x0

    .line 2008
    :goto_3a
    move-object/from16 v42, v2

    .line 2009
    .line 2010
    goto :goto_3b

    .line 2011
    :cond_55
    const/16 v42, 0x0

    .line 2012
    .line 2013
    :goto_3b
    invoke-direct/range {v35 .. v42}, Lei5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi5;Ldi5;Lbi5;Lci5;)V

    .line 2014
    .line 2015
    .line 2016
    move-object/from16 v1, v35

    .line 2017
    .line 2018
    goto :goto_3d

    .line 2019
    :cond_56
    :goto_3c
    const/4 v1, 0x0

    .line 2020
    :goto_3d
    if-nez v1, :cond_57

    .line 2021
    .line 2022
    goto/16 :goto_26

    .line 2023
    .line 2024
    :cond_57
    invoke-direct {v0, v3, v9, v6, v1}, Lfi5;-><init>(Ljava/lang/String;Ljava/lang/String;Lsi5;Lei5;)V

    .line 2025
    .line 2026
    .line 2027
    goto/16 :goto_b

    .line 2028
    .line 2029
    :pswitch_5
    move-object/from16 v26, v9

    .line 2030
    .line 2031
    move-object/from16 v34, v12

    .line 2032
    .line 2033
    move-object/from16 v24, v13

    .line 2034
    .line 2035
    const/16 v12, 0xa

    .line 2036
    .line 2037
    new-instance v1, Loi5;

    .line 2038
    .line 2039
    invoke-virtual {v5}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntityDto;->d()Ljava/lang/String;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v2

    .line 2043
    invoke-virtual {v5}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntityDto;->b()Ljava/lang/String;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v4

    .line 2047
    invoke-virtual {v5}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntityDto;->a()Lcom/google/gson/JsonObject;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v7

    .line 2051
    iget-object v0, v0, Lvk5;->a:Lcom/google/gson/Gson;

    .line 2052
    .line 2053
    const-string v9, "failed to parse div data"

    .line 2054
    .line 2055
    new-instance v10, Lwd9;

    .line 2056
    .line 2057
    new-instance v11, Lez2;

    .line 2058
    .line 2059
    const/4 v13, 0x1

    .line 2060
    invoke-direct {v11, v13}, Lez2;-><init>(I)V

    .line 2061
    .line 2062
    .line 2063
    invoke-direct {v10, v11}, Lwd9;-><init>(Luak;)V

    .line 2064
    .line 2065
    .line 2066
    :try_start_0
    const-string v11, "templates"

    .line 2067
    .line 2068
    invoke-virtual {v7, v11}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v11

    .line 2072
    if-eqz v11, :cond_58

    .line 2073
    .line 2074
    invoke-static {v11}, Lrcx;->s(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v11

    .line 2078
    if-eqz v11, :cond_58

    .line 2079
    .line 2080
    invoke-virtual {v0, v11}, Lcom/google/gson/Gson;->i(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v11

    .line 2084
    if-eqz v11, :cond_58

    .line 2085
    .line 2086
    new-instance v15, Lorg/json/JSONObject;

    .line 2087
    .line 2088
    invoke-direct {v15, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v10, v15}, Lwd9;->e(Lorg/json/JSONObject;)V

    .line 2092
    .line 2093
    .line 2094
    goto :goto_3e

    .line 2095
    :catch_0
    move-exception v0

    .line 2096
    goto :goto_40

    .line 2097
    :catch_1
    move-exception v0

    .line 2098
    goto :goto_41

    .line 2099
    :catch_2
    move-exception v0

    .line 2100
    goto :goto_42

    .line 2101
    :catch_3
    move-exception v0

    .line 2102
    goto :goto_43

    .line 2103
    :cond_58
    :goto_3e
    const-string v11, "card"

    .line 2104
    .line 2105
    invoke-virtual {v7, v11}, Lcom/google/gson/JsonObject;->u(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v7

    .line 2109
    if-eqz v7, :cond_59

    .line 2110
    .line 2111
    invoke-static {v7}, Lrcx;->s(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v7

    .line 2115
    if-eqz v7, :cond_59

    .line 2116
    .line 2117
    invoke-virtual {v0, v7}, Lcom/google/gson/Gson;->i(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v0

    .line 2121
    if-eqz v0, :cond_59

    .line 2122
    .line 2123
    new-instance v7, Lorg/json/JSONObject;

    .line 2124
    .line 2125
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2126
    .line 2127
    .line 2128
    sget v0, Lxw8;->i:I

    .line 2129
    .line 2130
    invoke-static {v10, v7}, Lkmd;->M(Lrak;Lorg/json/JSONObject;)Lxw8;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lvak; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/gson/JsonIOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2134
    goto :goto_44

    .line 2135
    :cond_59
    :goto_3f
    const/4 v0, 0x0

    .line 2136
    goto :goto_44

    .line 2137
    :goto_40
    new-instance v7, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 2138
    .line 2139
    invoke-direct {v7, v9, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2140
    .line 2141
    .line 2142
    invoke-static {v3, v7}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2143
    .line 2144
    .line 2145
    goto :goto_3f

    .line 2146
    :goto_41
    new-instance v7, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 2147
    .line 2148
    invoke-direct {v7, v9, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2149
    .line 2150
    .line 2151
    invoke-static {v3, v7}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2152
    .line 2153
    .line 2154
    goto :goto_3f

    .line 2155
    :goto_42
    new-instance v7, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 2156
    .line 2157
    invoke-direct {v7, v9, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2158
    .line 2159
    .line 2160
    invoke-static {v3, v7}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2161
    .line 2162
    .line 2163
    goto :goto_3f

    .line 2164
    :goto_43
    new-instance v7, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 2165
    .line 2166
    invoke-direct {v7, v9, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2167
    .line 2168
    .line 2169
    invoke-static {v3, v7}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2170
    .line 2171
    .line 2172
    goto :goto_3f

    .line 2173
    :goto_44
    if-nez v0, :cond_5a

    .line 2174
    .line 2175
    :goto_45
    const/4 v0, 0x0

    .line 2176
    goto :goto_47

    .line 2177
    :cond_5a
    invoke-direct {v1, v2, v4, v6, v0}, Loi5;-><init>(Ljava/lang/String;Ljava/lang/String;Lsi5;Lxw8;)V

    .line 2178
    .line 2179
    .line 2180
    move-object v0, v1

    .line 2181
    goto :goto_47

    .line 2182
    :goto_46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2183
    .line 2184
    const-string v1, "failed to parse trigger cause of nullable parameter. dto = "

    .line 2185
    .line 2186
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2187
    .line 2188
    .line 2189
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v0

    .line 2196
    invoke-static {v0, v3}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 2197
    .line 2198
    .line 2199
    goto :goto_45

    .line 2200
    :goto_47
    if-nez v0, :cond_5b

    .line 2201
    .line 2202
    invoke-virtual/range {v16 .. v16}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v1

    .line 2206
    check-cast v1, Ltj5;

    .line 2207
    .line 2208
    invoke-virtual/range {v34 .. v34}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntitiesDto;->a()Ljava/lang/String;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v2

    .line 2212
    invoke-virtual {v5}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntityDto;->d()Ljava/lang/String;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v3

    .line 2216
    const/16 v4, 0x8

    .line 2217
    .line 2218
    const-string v5, "mapper_null"

    .line 2219
    .line 2220
    invoke-static {v1, v5, v2, v3, v4}, Ltj5;->a(Ltj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2221
    .line 2222
    .line 2223
    :cond_5b
    if-eqz v0, :cond_5c

    .line 2224
    .line 2225
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2226
    .line 2227
    .line 2228
    :cond_5c
    move-object/from16 v1, p0

    .line 2229
    .line 2230
    move v3, v12

    .line 2231
    move v5, v13

    .line 2232
    move-object/from16 v7, v16

    .line 2233
    .line 2234
    move-object/from16 v4, v17

    .line 2235
    .line 2236
    move-object/from16 v10, v20

    .line 2237
    .line 2238
    move-object/from16 v15, v21

    .line 2239
    .line 2240
    move-object/from16 v2, v22

    .line 2241
    .line 2242
    move-object/from16 v11, v23

    .line 2243
    .line 2244
    move-object/from16 v13, v24

    .line 2245
    .line 2246
    move-object/from16 v9, v26

    .line 2247
    .line 2248
    move-object/from16 v12, v34

    .line 2249
    .line 2250
    const/4 v6, 0x0

    .line 2251
    goto/16 :goto_3

    .line 2252
    .line 2253
    :cond_5d
    move-object/from16 v22, v2

    .line 2254
    .line 2255
    move v12, v3

    .line 2256
    move-object/from16 v17, v4

    .line 2257
    .line 2258
    move-object/from16 v16, v7

    .line 2259
    .line 2260
    move-object/from16 v20, v10

    .line 2261
    .line 2262
    move-object/from16 v24, v13

    .line 2263
    .line 2264
    move v13, v5

    .line 2265
    move-object v3, v9

    .line 2266
    move-object v1, v11

    .line 2267
    :goto_48
    move-object/from16 v2, v24

    .line 2268
    .line 2269
    goto :goto_4a

    .line 2270
    :goto_49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2271
    .line 2272
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2273
    .line 2274
    .line 2275
    move-object/from16 v1, v34

    .line 2276
    .line 2277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2278
    .line 2279
    .line 2280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v0

    .line 2284
    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    .line 2285
    .line 2286
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2287
    .line 2288
    .line 2289
    move-object/from16 v3, v26

    .line 2290
    .line 2291
    invoke-static {v3, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2292
    .line 2293
    .line 2294
    invoke-virtual/range {v16 .. v16}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v0

    .line 2298
    check-cast v0, Ltj5;

    .line 2299
    .line 2300
    invoke-virtual {v1}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerEntitiesDto;->a()Ljava/lang/String;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v1

    .line 2304
    const/16 v2, 0xc

    .line 2305
    .line 2306
    const-string v4, "null_fields"

    .line 2307
    .line 2308
    const/4 v7, 0x0

    .line 2309
    invoke-static {v0, v4, v1, v7, v2}, Ltj5;->a(Ltj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2310
    .line 2311
    .line 2312
    move-object/from16 v1, v23

    .line 2313
    .line 2314
    const/4 v14, 0x0

    .line 2315
    goto :goto_48

    .line 2316
    :goto_4a
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2317
    .line 2318
    .line 2319
    move-object v11, v1

    .line 2320
    move-object v9, v3

    .line 2321
    move v3, v12

    .line 2322
    move v5, v13

    .line 2323
    move-object/from16 v7, v16

    .line 2324
    .line 2325
    move-object/from16 v4, v17

    .line 2326
    .line 2327
    move-object/from16 v10, v20

    .line 2328
    .line 2329
    move-object/from16 v2, v22

    .line 2330
    .line 2331
    const/4 v6, 0x0

    .line 2332
    move-object/from16 v1, p0

    .line 2333
    .line 2334
    goto/16 :goto_2

    .line 2335
    .line 2336
    :cond_5e
    move-object/from16 v22, v2

    .line 2337
    .line 2338
    move-object/from16 v17, v4

    .line 2339
    .line 2340
    move-object v1, v11

    .line 2341
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2342
    .line 2343
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2344
    .line 2345
    .line 2346
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v1

    .line 2350
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v1

    .line 2354
    :cond_5f
    :goto_4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2355
    .line 2356
    .line 2357
    move-result v2

    .line 2358
    if-eqz v2, :cond_60

    .line 2359
    .line 2360
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v2

    .line 2364
    check-cast v2, Ljava/util/Map$Entry;

    .line 2365
    .line 2366
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v3

    .line 2370
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v4

    .line 2374
    if-eqz v3, :cond_5f

    .line 2375
    .line 2376
    if-eqz v4, :cond_5f

    .line 2377
    .line 2378
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v3

    .line 2382
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v2

    .line 2386
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2387
    .line 2388
    .line 2389
    goto :goto_4b

    .line 2390
    :cond_60
    move-object v7, v0

    .line 2391
    :goto_4c
    if-nez v7, :cond_61

    .line 2392
    .line 2393
    new-instance v0, Lok6;

    .line 2394
    .line 2395
    const/4 v7, 0x0

    .line 2396
    invoke-direct {v0, v7}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 2397
    .line 2398
    .line 2399
    goto :goto_4f

    .line 2400
    :cond_61
    new-instance v0, Lrk6;

    .line 2401
    .line 2402
    invoke-direct {v0, v7}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 2403
    .line 2404
    .line 2405
    goto :goto_4f

    .line 2406
    :cond_62
    move-object/from16 v22, v2

    .line 2407
    .line 2408
    move-object/from16 v17, v4

    .line 2409
    .line 2410
    instance-of v1, v0, Lmki;

    .line 2411
    .line 2412
    if-eqz v1, :cond_65

    .line 2413
    .line 2414
    new-instance v2, Llk6;

    .line 2415
    .line 2416
    check-cast v0, Lmki;

    .line 2417
    .line 2418
    iget-object v1, v0, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 2419
    .line 2420
    iget v3, v0, Lmki;->b:I

    .line 2421
    .line 2422
    invoke-virtual {v1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v4

    .line 2426
    if-nez v4, :cond_63

    .line 2427
    .line 2428
    move-object/from16 v5, v17

    .line 2429
    .line 2430
    goto :goto_4d

    .line 2431
    :cond_63
    move-object v5, v4

    .line 2432
    :goto_4d
    invoke-virtual {v1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v4

    .line 2436
    if-nez v4, :cond_64

    .line 2437
    .line 2438
    move-object/from16 v6, v17

    .line 2439
    .line 2440
    goto :goto_4e

    .line 2441
    :cond_64
    move-object v6, v4

    .line 2442
    :goto_4e
    iget-object v7, v0, Lmki;->a:Ljava/lang/String;

    .line 2443
    .line 2444
    invoke-virtual {v1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v4

    .line 2448
    invoke-direct/range {v2 .. v7}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2449
    .line 2450
    .line 2451
    move-object v0, v2

    .line 2452
    goto :goto_4f

    .line 2453
    :cond_65
    instance-of v1, v0, Lnki;

    .line 2454
    .line 2455
    if-eqz v1, :cond_66

    .line 2456
    .line 2457
    new-instance v1, Lmk6;

    .line 2458
    .line 2459
    check-cast v0, Lnki;

    .line 2460
    .line 2461
    iget v2, v0, Lnki;->b:I

    .line 2462
    .line 2463
    iget-object v3, v0, Lnki;->c:Ljava/lang/String;

    .line 2464
    .line 2465
    iget-object v0, v0, Lnki;->a:Ljava/lang/String;

    .line 2466
    .line 2467
    invoke-direct {v1, v2, v3, v0}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 2468
    .line 2469
    .line 2470
    move-object v0, v1

    .line 2471
    goto :goto_4f

    .line 2472
    :cond_66
    instance-of v1, v0, Loki;

    .line 2473
    .line 2474
    if-eqz v1, :cond_6a

    .line 2475
    .line 2476
    check-cast v0, Loki;

    .line 2477
    .line 2478
    invoke-static {v0}, Lpeg;->P(Loki;)Lpk6;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v0

    .line 2482
    :goto_4f
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2483
    .line 2484
    .line 2485
    instance-of v1, v0, Lrk6;

    .line 2486
    .line 2487
    if-eqz v1, :cond_67

    .line 2488
    .line 2489
    new-instance v1, Ln1p;

    .line 2490
    .line 2491
    check-cast v0, Lrk6;

    .line 2492
    .line 2493
    iget-object v0, v0, Lrk6;->a:Ljava/lang/Object;

    .line 2494
    .line 2495
    invoke-direct {v1, v0}, Ln1p;-><init>(Ljava/lang/Object;)V

    .line 2496
    .line 2497
    .line 2498
    goto :goto_51

    .line 2499
    :cond_67
    instance-of v1, v0, Lqk6;

    .line 2500
    .line 2501
    if-eqz v1, :cond_69

    .line 2502
    .line 2503
    move-object/from16 v1, v22

    .line 2504
    .line 2505
    iget-object v1, v1, Lll5;->c:Lc1s;

    .line 2506
    .line 2507
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v1

    .line 2511
    move-object v2, v1

    .line 2512
    check-cast v2, Ltj5;

    .line 2513
    .line 2514
    check-cast v0, Lqk6;

    .line 2515
    .line 2516
    invoke-virtual {v0}, Lqk6;->a()Ljava/io/IOException;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v1

    .line 2520
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v1

    .line 2524
    if-nez v1, :cond_68

    .line 2525
    .line 2526
    move-object/from16 v4, v17

    .line 2527
    .line 2528
    goto :goto_50

    .line 2529
    :cond_68
    move-object v4, v1

    .line 2530
    :goto_50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2531
    .line 2532
    .line 2533
    const/4 v6, 0x0

    .line 2534
    const/16 v7, 0x1c

    .line 2535
    .line 2536
    const-string v3, "network"

    .line 2537
    .line 2538
    const/4 v5, 0x0

    .line 2539
    invoke-static/range {v2 .. v7}, Ltj5;->c(Ltj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2540
    .line 2541
    .line 2542
    new-instance v1, Lm1p;

    .line 2543
    .line 2544
    invoke-virtual {v0}, Lqk6;->a()Ljava/io/IOException;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v0

    .line 2548
    const/4 v7, 0x0

    .line 2549
    invoke-direct {v1, v7, v0}, Lm1p;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 2550
    .line 2551
    .line 2552
    :goto_51
    return-object v1

    .line 2553
    :cond_69
    const/4 v7, 0x0

    .line 2554
    invoke-static {}, Lc6e;->r()V

    .line 2555
    .line 2556
    .line 2557
    return-object v7

    .line 2558
    :cond_6a
    const/4 v7, 0x0

    .line 2559
    invoke-static {}, Lc6e;->r()V

    .line 2560
    .line 2561
    .line 2562
    return-object v7

    .line 2563
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lfl5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfl5;

    .line 7
    .line 8
    iget v1, v0, Lfl5;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfl5;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfl5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfl5;-><init>(Lll5;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lfl5;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lfl5;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lfl5;->k:Lll5;

    .line 37
    .line 38
    iget-object p2, v0, Lfl5;->j:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iput-object p1, v0, Lfl5;->j:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p0, v0, Lfl5;->k:Lll5;

    .line 61
    .line 62
    iput v3, v0, Lfl5;->n:I

    .line 63
    .line 64
    iget-object v2, p0, Lll5;->a:Lc1s;

    .line 65
    .line 66
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/yandex/music/shared/bdui/trigger/network/TriggerApi;

    .line 71
    .line 72
    new-instance v3, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerPollingRequestDto;

    .line 73
    .line 74
    invoke-direct {v3, p3, p2}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerPollingRequestDto;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2, v3}, Lcom/yandex/music/shared/bdui/trigger/network/TriggerApi;->a(Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerPollingRequestDto;)Lretrofit2/Call;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p0, p2, v0}, Lll5;->a(Lretrofit2/Call;Ldh6;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-ne p3, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    move-object p2, p1

    .line 89
    move-object p1, p0

    .line 90
    :goto_1
    check-cast p3, Lo1p;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {p3, p2}, Lll5;->e(Lo1p;Ljava/lang/String;)Lo1p;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj6b;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Lil5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lil5;

    .line 7
    .line 8
    iget v1, v0, Lil5;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lil5;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lil5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lil5;-><init>(Lll5;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lil5;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lil5;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lil5;->k:Lll5;

    .line 37
    .line 38
    iget-object p2, v0, Lil5;->j:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p5, p0, Lll5;->a:Lc1s;

    .line 55
    .line 56
    invoke-virtual {p5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p5

    .line 60
    check-cast p5, Lcom/yandex/music/shared/bdui/trigger/network/TriggerApi;

    .line 61
    .line 62
    new-instance v2, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerActionRequestDto;

    .line 63
    .line 64
    invoke-static {p1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-direct {v2, p2, p3, v4, p4}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerActionRequestDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p5, v2}, Lcom/yandex/music/shared/bdui/trigger/network/TriggerApi;->c(Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerActionRequestDto;)Lretrofit2/Call;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p1, v0, Lil5;->j:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p0, v0, Lil5;->k:Lll5;

    .line 78
    .line 79
    iput v3, v0, Lil5;->n:I

    .line 80
    .line 81
    invoke-virtual {p0, p2, v0}, Lll5;->a(Lretrofit2/Call;Ldh6;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    if-ne p5, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    move-object p2, p1

    .line 89
    move-object p1, p0

    .line 90
    :goto_1
    check-cast p5, Lo1p;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {p5, p2}, Lll5;->e(Lo1p;Ljava/lang/String;)Lo1p;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Ljl5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ljl5;

    .line 7
    .line 8
    iget v1, v0, Ljl5;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljl5;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljl5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ljl5;-><init>(Lll5;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ljl5;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ljl5;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Ljl5;->k:Lll5;

    .line 37
    .line 38
    iget-object p2, v0, Ljl5;->j:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p4, p0, Lll5;->a:Lc1s;

    .line 55
    .line 56
    invoke-virtual {p4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    check-cast p4, Lcom/yandex/music/shared/bdui/trigger/network/TriggerApi;

    .line 61
    .line 62
    new-instance v2, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerShownRequestDto;

    .line 63
    .line 64
    invoke-static {p1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-direct {v2, p2, v4, p3}, Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerShownRequestDto;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p4, v2}, Lcom/yandex/music/shared/bdui/trigger/network/TriggerApi;->d(Lcom/yandex/music/shared/bdui/trigger/network/dto/TriggerShownRequestDto;)Lretrofit2/Call;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p1, v0, Ljl5;->j:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p0, v0, Ljl5;->k:Lll5;

    .line 78
    .line 79
    iput v3, v0, Ljl5;->n:I

    .line 80
    .line 81
    invoke-virtual {p0, p2, v0}, Lll5;->a(Lretrofit2/Call;Ldh6;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    if-ne p4, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    move-object p2, p1

    .line 89
    move-object p1, p0

    .line 90
    :goto_1
    check-cast p4, Lo1p;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {p4, p2}, Lll5;->e(Lo1p;Ljava/lang/String;)Lo1p;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method
