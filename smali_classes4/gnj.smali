.class public final Lgnj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:J


# instance fields
.field public final a:Lcom/yandex/plus/pay/a;

.field public final b:Lkzi;

.field public final c:Lq9m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Luta;->b:Ltta;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    sget-object v1, Lzta;->d:Lzta;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ly5x;->i0(ILzta;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lgnj;->d:J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/a;Lkzi;Lq9m;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lgnj;->a:Lcom/yandex/plus/pay/a;

    .line 11
    .line 12
    iput-object p2, p0, Lgnj;->b:Lkzi;

    .line 13
    .line 14
    iput-object p3, p0, Lgnj;->c:Lq9m;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lhnj;Ldh6;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v3, v0, Lenj;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lenj;

    .line 13
    .line 14
    iget v4, v3, Lenj;->n:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lenj;->n:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lenj;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lenj;-><init>(Lgnj;Ldh6;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v9, Lenj;->l:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v10, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v3, v9, Lenj;->n:I

    .line 38
    .line 39
    const/4 v11, 0x2

    .line 40
    const/4 v12, 0x1

    .line 41
    const/4 v13, 0x0

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-eq v3, v12, :cond_2

    .line 45
    .line 46
    if-ne v3, v11, :cond_1

    .line 47
    .line 48
    iget-object v2, v9, Lenj;->k:Ljava/util/Map;

    .line 49
    .line 50
    check-cast v2, Ljava/util/Map;

    .line 51
    .line 52
    iget-object v3, v9, Lenj;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    return-object v0

    .line 66
    :cond_2
    iget-object v2, v9, Lenj;->k:Ljava/util/Map;

    .line 67
    .line 68
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 69
    .line 70
    iget-object v2, v9, Lenj;->j:Ljava/lang/String;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/plus/pay/api/exception/a; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1

    .line 73
    .line 74
    .line 75
    move-object v3, v2

    .line 76
    goto :goto_2

    .line 77
    :catch_0
    move-exception v0

    .line 78
    goto/16 :goto_9

    .line 79
    .line 80
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v0, v2, Lhnj;->c:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    const-string v4, "feature_id"

    .line 93
    .line 94
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v0, v2, Lhnj;->d:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    const-string v4, "campaign_id"

    .line 102
    .line 103
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_5
    iget-object v0, v2, Lhnj;->e:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    const-string v4, "communication_id"

    .line 111
    .line 112
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_6
    iget-object v0, v2, Lhnj;->f:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    const-string v4, "utm_campaign"

    .line 120
    .line 121
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_7
    invoke-static {}, Llua;->e()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget-object v0, v1, Lgnj;->c:Lq9m;

    .line 129
    .line 130
    invoke-virtual {v0}, Lq9m;->b()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v0}, Lq9m;->a()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    :try_start_1
    new-instance v0, Lfnj;

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x1

    .line 142
    invoke-direct/range {v0 .. v8}, Lfnj;-><init>(Lgnj;Lhnj;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 143
    .line 144
    .line 145
    sget-object v2, Len6;->b:Lqo7;

    .line 146
    .line 147
    iput-object v4, v9, Lenj;->j:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v13, v9, Lenj;->k:Ljava/util/Map;

    .line 150
    .line 151
    iput v12, v9, Lenj;->n:I

    .line 152
    .line 153
    invoke-static {v2, v0, v9}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v10, :cond_8

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_8
    move-object v3, v4

    .line 161
    :goto_2
    move-object v2, v0

    .line 162
    check-cast v2, Ljava/util/Map;
    :try_end_1
    .catch Lcom/yandex/plus/pay/api/exception/a; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1

    .line 163
    .line 164
    iput-object v3, v9, Lenj;->j:Ljava/lang/String;

    .line 165
    .line 166
    move-object v0, v2

    .line 167
    check-cast v0, Ljava/util/Map;

    .line 168
    .line 169
    iput-object v0, v9, Lenj;->k:Ljava/util/Map;

    .line 170
    .line 171
    iput v11, v9, Lenj;->n:I

    .line 172
    .line 173
    iget-object v0, v1, Lgnj;->b:Lkzi;

    .line 174
    .line 175
    invoke-virtual {v0, v9}, Lkzi;->a(Ldh6;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v10, :cond_9

    .line 180
    .line 181
    :goto_3
    return-object v10

    .line 182
    :cond_9
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    new-instance v4, Ljnj;

    .line 189
    .line 190
    new-instance v5, Lcnj;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_b

    .line 213
    .line 214
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Ljava/util/Map$Entry;

    .line 219
    .line 220
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    if-eqz v8, :cond_a

    .line 225
    .line 226
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v6, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_b
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 235
    .line 236
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    invoke-static {v7}, Ledh;->a(I)I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    invoke-direct {v2, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Ljava/lang/Iterable;

    .line 252
    .line 253
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-eqz v7, :cond_10

    .line 262
    .line 263
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Ljava/util/Map$Entry;

    .line 268
    .line 269
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    move-object v15, v7

    .line 278
    check-cast v15, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    .line 279
    .line 280
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->isOneClickEnabled()Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-eqz v7, :cond_d

    .line 288
    .line 289
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    const-string v9, "one_click_disclaimer_text"

    .line 298
    .line 299
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Ljava/lang/String;

    .line 304
    .line 305
    if-nez v7, :cond_c

    .line 306
    .line 307
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getLegals()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Legals;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Legals;->getOneClickDisclaimer()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    :cond_c
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    const-string v10, "one_click_disclaimer_text_a11y"

    .line 324
    .line 325
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    check-cast v9, Ljava/lang/String;

    .line 330
    .line 331
    move-object/from16 v28, v7

    .line 332
    .line 333
    move-object/from16 v29, v9

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_d
    move-object/from16 v28, v13

    .line 337
    .line 338
    move-object/from16 v29, v28

    .line 339
    .line 340
    :goto_7
    new-instance v14, Liwe;

    .line 341
    .line 342
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    const-string v9, "title_text"

    .line 351
    .line 352
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    move-object/from16 v16, v7

    .line 357
    .line 358
    check-cast v16, Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    const-string v9, "title_text_a11y"

    .line 369
    .line 370
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    move-object/from16 v17, v7

    .line 375
    .line 376
    check-cast v17, Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    const-string v9, "slider_text"

    .line 387
    .line 388
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    move-object/from16 v18, v7

    .line 393
    .line 394
    check-cast v18, Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    const-string v9, "slider_accent_text"

    .line 405
    .line 406
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    move-object/from16 v19, v7

    .line 411
    .line 412
    check-cast v19, Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    const-string v9, "slider_combined_text_a11y"

    .line 423
    .line 424
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    move-object/from16 v20, v7

    .line 429
    .line 430
    check-cast v20, Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    const-string v9, "button_text"

    .line 441
    .line 442
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    move-object/from16 v21, v7

    .line 447
    .line 448
    check-cast v21, Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    const-string v9, "button_text_a11y"

    .line 459
    .line 460
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    move-object/from16 v22, v7

    .line 465
    .line 466
    check-cast v22, Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    const-string v9, "button_additional_text"

    .line 477
    .line 478
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    move-object/from16 v23, v7

    .line 483
    .line 484
    check-cast v23, Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    const-string v9, "button_additional_text_a11y"

    .line 495
    .line 496
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    move-object/from16 v24, v7

    .line 501
    .line 502
    check-cast v24, Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    const-string v9, "button_combined_text_a11y"

    .line 513
    .line 514
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    move-object/from16 v25, v7

    .line 519
    .line 520
    check-cast v25, Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    const-string v9, "disclaimer_text"

    .line 531
    .line 532
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    move-object/from16 v26, v7

    .line 537
    .line 538
    check-cast v26, Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    const-string v9, "disclaimer_text_a11y"

    .line 549
    .line 550
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    move-object/from16 v27, v7

    .line 555
    .line 556
    check-cast v27, Ljava/lang/String;

    .line 557
    .line 558
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;->getBatchId()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;->getPositionId()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    new-instance v10, Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getCompositeOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 580
    .line 581
    .line 582
    move-result-object v11

    .line 583
    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    if-eqz v11, :cond_e

    .line 588
    .line 589
    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getName()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    :cond_e
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getCompositeOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    check-cast v11, Ljava/lang/Iterable;

    .line 605
    .line 606
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result v12

    .line 614
    if-eqz v12, :cond_f

    .line 615
    .line 616
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v12

    .line 620
    check-cast v12, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    .line 621
    .line 622
    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getName()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v12

    .line 626
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    goto :goto_8

    .line 630
    :cond_f
    new-instance v11, Lzmj;

    .line 631
    .line 632
    invoke-direct {v11, v7, v9, v10}, Lzmj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v30, v11

    .line 636
    .line 637
    invoke-direct/range {v14 .. v30}, Liwe;-><init>(Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzmj;)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v2, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    goto/16 :goto_6

    .line 644
    .line 645
    :cond_10
    invoke-direct {v5, v3, v2, v0}, Lcnj;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    .line 646
    .line 647
    .line 648
    invoke-direct {v4, v5}, Ljnj;-><init>(Lcnj;)V

    .line 649
    .line 650
    .line 651
    return-object v4

    .line 652
    :catch_1
    new-instance v0, Linj;

    .line 653
    .line 654
    new-instance v2, Lqhb;

    .line 655
    .line 656
    sget-object v3, Lphb;->d:Lphb;

    .line 657
    .line 658
    const-string v4, "offer request timeout"

    .line 659
    .line 660
    invoke-direct {v2, v3, v4}, Lqhb;-><init>(Lphb;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-direct {v0, v2}, Linj;-><init>(Lqhb;)V

    .line 664
    .line 665
    .line 666
    return-object v0

    .line 667
    :goto_9
    new-instance v2, Linj;

    .line 668
    .line 669
    new-instance v3, Lqhb;

    .line 670
    .line 671
    instance-of v4, v0, Lcom/yandex/plus/pay/api/exception/PlusPayNetworkException;

    .line 672
    .line 673
    if-eqz v4, :cond_11

    .line 674
    .line 675
    sget-object v4, Lphb;->a:Lphb;

    .line 676
    .line 677
    goto :goto_a

    .line 678
    :cond_11
    instance-of v4, v0, Lcom/yandex/plus/pay/api/exception/PlusPayPaymentException;

    .line 679
    .line 680
    if-eqz v4, :cond_12

    .line 681
    .line 682
    sget-object v4, Lphb;->b:Lphb;

    .line 683
    .line 684
    goto :goto_a

    .line 685
    :cond_12
    sget-object v4, Lphb;->d:Lphb;

    .line 686
    .line 687
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-direct {v3, v4, v0}, Lqhb;-><init>(Lphb;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-direct {v2, v3}, Linj;-><init>(Lqhb;)V

    .line 695
    .line 696
    .line 697
    return-object v2
.end method
