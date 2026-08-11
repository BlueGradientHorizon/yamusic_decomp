.class public abstract Lahn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lihn;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Lhwk;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public final i:Lbfb;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lihn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhwk;Lbfb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahn;->a:Lihn;

    .line 5
    .line 6
    iput-object p2, p0, Lahn;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lahn;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lahn;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lahn;->e:Lhwk;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lahn;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lahn;->g:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Lahn;->h:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p6, p0, Lahn;->i:Lbfb;

    .line 22
    .line 23
    iput-object p1, p0, Lahn;->j:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, p0, Lahn;->k:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, p0, Lahn;->l:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, p0, Lahn;->m:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p1, p0, Lahn;->n:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Lahn;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lahn;->o:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Ljava/util/Map;
.end method

.method public abstract c()Ljava/util/LinkedHashMap;
.end method

.method public abstract d()Ljava/util/Map;
.end method

.method public final e()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lahn;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-lez v2, :cond_21

    .line 10
    .line 11
    iget-object v2, v0, Lahn;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-lez v2, :cond_20

    .line 18
    .line 19
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "path"

    .line 25
    .line 26
    iget-object v4, v0, Lahn;->o:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Lahn;->h:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v4, Lzgn;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-direct {v4, v2, v5}, Lzgn;-><init>(Ljava/util/LinkedHashMap;I)V

    .line 37
    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-lez v6, :cond_0

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Lzgn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v0}, Lahn;->b()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v4, "-project"

    .line 63
    .line 64
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lahn;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, v0, Lahn;->d:Ljava/lang/String;

    .line 70
    .line 71
    const/16 v6, 0x20

    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    invoke-static {v6, v1, v4}, Ltsg;->l(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_1
    const-string v4, "-version"

    .line 80
    .line 81
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lahn;->d()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v3, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lahn;->e:Lhwk;

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    const-string v4, "-platform"

    .line 96
    .line 97
    iget-object v1, v1, Lhwk;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v1, v0, Lahn;->j:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v4, Lzgn;

    .line 105
    .line 106
    const/4 v7, 0x2

    .line 107
    invoke-direct {v4, v3, v7}, Lzgn;-><init>(Ljava/util/LinkedHashMap;I)V

    .line 108
    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-lez v7, :cond_3

    .line 117
    .line 118
    invoke-virtual {v4, v1}, Lzgn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object v1, v0, Lahn;->k:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v4, Lzgn;

    .line 124
    .line 125
    const/4 v7, 0x3

    .line 126
    invoke-direct {v4, v3, v7}, Lzgn;-><init>(Ljava/util/LinkedHashMap;I)V

    .line 127
    .line 128
    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-lez v7, :cond_4

    .line 136
    .line 137
    invoke-virtual {v4, v1}, Lzgn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-object v1, v0, Lahn;->f:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v1}, La2h;->L(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    const/4 v7, 0x0

    .line 147
    if-eqz v4, :cond_5

    .line 148
    .line 149
    move-object v1, v7

    .line 150
    goto :goto_1

    .line 151
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Lkotlin/text/h;->e(Ljava/lang/String;)Llht;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    iget-wide v8, v1, Llht;->a:J

    .line 161
    .line 162
    invoke-static {v8, v9}, Llht;->a(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    goto :goto_1

    .line 167
    :cond_6
    const/16 v1, 0x40

    .line 168
    .line 169
    new-array v1, v1, [C

    .line 170
    .line 171
    const/4 v4, 0x5

    .line 172
    int-to-long v8, v4

    .line 173
    const-wide v10, 0x7fffffffffffffffL

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    div-long/2addr v10, v8

    .line 179
    const/16 v4, 0xa

    .line 180
    .line 181
    int-to-long v8, v4

    .line 182
    mul-long v12, v10, v8

    .line 183
    .line 184
    const-wide/16 v14, -0x1

    .line 185
    .line 186
    sub-long/2addr v14, v12

    .line 187
    long-to-int v12, v14

    .line 188
    invoke-static {v12, v4}, Ljava/lang/Character;->forDigit(II)C

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    const/16 v13, 0x3f

    .line 193
    .line 194
    aput-char v12, v1, v13

    .line 195
    .line 196
    :goto_0
    const-wide/16 v14, 0x0

    .line 197
    .line 198
    cmp-long v12, v10, v14

    .line 199
    .line 200
    if-lez v12, :cond_7

    .line 201
    .line 202
    add-int/lit8 v13, v13, -0x1

    .line 203
    .line 204
    rem-long v14, v10, v8

    .line 205
    .line 206
    long-to-int v12, v14

    .line 207
    invoke-static {v12, v4}, Ljava/lang/Character;->forDigit(II)C

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    aput-char v12, v1, v13

    .line 212
    .line 213
    div-long/2addr v10, v8

    .line 214
    goto :goto_0

    .line 215
    :cond_7
    new-instance v4, Ljava/lang/String;

    .line 216
    .line 217
    rsub-int/lit8 v8, v13, 0x40

    .line 218
    .line 219
    invoke-direct {v4, v1, v13, v8}, Ljava/lang/String;-><init>([CII)V

    .line 220
    .line 221
    .line 222
    move-object v1, v4

    .line 223
    :goto_1
    if-eqz v1, :cond_8

    .line 224
    .line 225
    const-string v4, "-yandexuid"

    .line 226
    .line 227
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    :cond_8
    iget-object v1, v0, Lahn;->l:Ljava/lang/String;

    .line 231
    .line 232
    new-instance v4, Lzgn;

    .line 233
    .line 234
    const/4 v8, 0x4

    .line 235
    invoke-direct {v4, v3, v8}, Lzgn;-><init>(Ljava/util/LinkedHashMap;I)V

    .line 236
    .line 237
    .line 238
    if-eqz v1, :cond_9

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-lez v8, :cond_9

    .line 245
    .line 246
    invoke-virtual {v4, v1}, Lzgn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :cond_9
    iget-object v1, v0, Lahn;->m:Ljava/lang/String;

    .line 250
    .line 251
    const/16 v4, 0x3e8

    .line 252
    .line 253
    if-eqz v1, :cond_b

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-gt v8, v4, :cond_a

    .line 260
    .line 261
    move-object v7, v1

    .line 262
    :cond_a
    if-eqz v7, :cond_b

    .line 263
    .line 264
    const-string v1, "-additional"

    .line 265
    .line 266
    invoke-interface {v3, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :cond_b
    iget-object v1, v0, Lahn;->n:Ljava/lang/String;

    .line 270
    .line 271
    if-eqz v1, :cond_c

    .line 272
    .line 273
    const-string v7, "-page"

    .line 274
    .line 275
    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :cond_c
    iget-object v1, v0, Lahn;->g:Ljava/lang/String;

    .line 279
    .line 280
    new-instance v7, Lzgn;

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    invoke-direct {v7, v3, v8}, Lzgn;-><init>(Ljava/util/LinkedHashMap;I)V

    .line 284
    .line 285
    .line 286
    if-eqz v1, :cond_d

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-lez v9, :cond_d

    .line 293
    .line 294
    invoke-virtual {v7, v1}, Lzgn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :cond_d
    iget-object v1, v0, Lahn;->i:Lbfb;

    .line 298
    .line 299
    if-eqz v1, :cond_e

    .line 300
    .line 301
    const-string v7, "-env"

    .line 302
    .line 303
    iget-object v1, v1, Lbfb;->a:Ljava/lang/String;

    .line 304
    .line 305
    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    :cond_e
    invoke-virtual {v0}, Lahn;->c()Ljava/util/LinkedHashMap;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-interface {v3, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 313
    .line 314
    .line 315
    const-string v1, "-language"

    .line 316
    .line 317
    const-string v7, "java"

    .line 318
    .line 319
    invoke-interface {v3, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    new-instance v1, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    const/16 v9, 0x2710

    .line 336
    .line 337
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    if-eqz v10, :cond_f

    .line 342
    .line 343
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    check-cast v10, Ljava/util/Map$Entry;

    .line 348
    .line 349
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    check-cast v11, Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    add-int/2addr v11, v5

    .line 360
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    check-cast v10, Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    add-int/2addr v10, v11

    .line 371
    sub-int/2addr v9, v10

    .line 372
    goto :goto_2

    .line 373
    :cond_f
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    const-string v10, "="

    .line 386
    .line 387
    if-eqz v7, :cond_1e

    .line 388
    .line 389
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    check-cast v7, Ljava/util/Map$Entry;

    .line 394
    .line 395
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    check-cast v11, Ljava/lang/String;

    .line 400
    .line 401
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    check-cast v7, Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 414
    .line 415
    .line 416
    move-result v12

    .line 417
    if-lez v12, :cond_10

    .line 418
    .line 419
    add-int/lit8 v12, v9, -0x1

    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_10
    move v12, v9

    .line 423
    :goto_4
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    add-int/2addr v13, v5

    .line 428
    sub-int/2addr v12, v13

    .line 429
    if-gtz v12, :cond_11

    .line 430
    .line 431
    move/from16 v16, v6

    .line 432
    .line 433
    move v6, v4

    .line 434
    move/from16 v4, v16

    .line 435
    .line 436
    move-object/from16 v19, v3

    .line 437
    .line 438
    move/from16 v16, v5

    .line 439
    .line 440
    move v5, v8

    .line 441
    goto/16 :goto_e

    .line 442
    .line 443
    :cond_11
    new-instance v9, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 450
    .line 451
    .line 452
    new-instance v13, Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 455
    .line 456
    .line 457
    move v14, v8

    .line 458
    :goto_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 459
    .line 460
    .line 461
    move-result v15

    .line 462
    move/from16 v16, v5

    .line 463
    .line 464
    const/16 v5, 0x25

    .line 465
    .line 466
    if-ge v14, v15, :cond_18

    .line 467
    .line 468
    invoke-virtual {v7, v14}, Ljava/lang/String;->charAt(I)C

    .line 469
    .line 470
    .line 471
    move-result v15

    .line 472
    invoke-static {v15}, Lvmd;->M(C)Z

    .line 473
    .line 474
    .line 475
    move-result v15

    .line 476
    if-eqz v15, :cond_16

    .line 477
    .line 478
    :goto_6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 479
    .line 480
    .line 481
    move-result v15

    .line 482
    if-ge v14, v15, :cond_13

    .line 483
    .line 484
    invoke-virtual {v7, v14}, Ljava/lang/String;->charAt(I)C

    .line 485
    .line 486
    .line 487
    move-result v15

    .line 488
    invoke-static {v15}, Lvmd;->M(C)Z

    .line 489
    .line 490
    .line 491
    move-result v15

    .line 492
    if-eqz v15, :cond_13

    .line 493
    .line 494
    invoke-virtual {v7, v14}, Ljava/lang/String;->charAt(I)C

    .line 495
    .line 496
    .line 497
    move-result v15

    .line 498
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 499
    .line 500
    .line 501
    move-result-object v15

    .line 502
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7, v14}, Ljava/lang/String;->charAt(I)C

    .line 506
    .line 507
    .line 508
    move-result v15

    .line 509
    invoke-static {v15}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 510
    .line 511
    .line 512
    move-result v15

    .line 513
    if-eqz v15, :cond_12

    .line 514
    .line 515
    add-int/lit8 v15, v14, 0x1

    .line 516
    .line 517
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    if-ge v15, v8, :cond_12

    .line 522
    .line 523
    invoke-virtual {v7, v15}, Ljava/lang/String;->charAt(I)C

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    invoke-static {v8}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    if-eqz v8, :cond_12

    .line 532
    .line 533
    invoke-virtual {v7, v15}, Ljava/lang/String;->charAt(I)C

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move v14, v15

    .line 545
    :cond_12
    add-int/lit8 v14, v14, 0x1

    .line 546
    .line 547
    const/4 v8, 0x0

    .line 548
    goto :goto_6

    .line 549
    :cond_13
    new-instance v8, Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 552
    .line 553
    .line 554
    move-result v15

    .line 555
    new-array v15, v15, [C

    .line 556
    .line 557
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v17

    .line 561
    const/16 v18, 0x0

    .line 562
    .line 563
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    .line 565
    .line 566
    move-result v19

    .line 567
    if-eqz v19, :cond_14

    .line 568
    .line 569
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v19

    .line 573
    check-cast v19, Ljava/lang/Character;

    .line 574
    .line 575
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Character;->charValue()C

    .line 576
    .line 577
    .line 578
    move-result v19

    .line 579
    add-int/lit8 v20, v18, 0x1

    .line 580
    .line 581
    aput-char v19, v15, v18

    .line 582
    .line 583
    move/from16 v18, v20

    .line 584
    .line 585
    goto :goto_7

    .line 586
    :cond_14
    invoke-direct {v8, v15}, Ljava/lang/String;-><init>([C)V

    .line 587
    .line 588
    .line 589
    sget-object v15, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 590
    .line 591
    invoke-virtual {v8, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    array-length v15, v8

    .line 599
    const/4 v4, 0x0

    .line 600
    :goto_8
    if-ge v4, v15, :cond_15

    .line 601
    .line 602
    aget-byte v18, v8, v4

    .line 603
    .line 604
    shr-int/lit8 v19, v18, 0x4

    .line 605
    .line 606
    and-int/lit8 v19, v19, 0xf

    .line 607
    .line 608
    invoke-static/range {v19 .. v19}, Lvmd;->w(I)C

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    and-int/lit8 v18, v18, 0xf

    .line 613
    .line 614
    move-object/from16 v19, v3

    .line 615
    .line 616
    invoke-static/range {v18 .. v18}, Lvmd;->w(I)C

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    add-int/lit8 v4, v4, 0x1

    .line 630
    .line 631
    move-object/from16 v3, v19

    .line 632
    .line 633
    const/16 v6, 0x20

    .line 634
    .line 635
    goto :goto_8

    .line 636
    :cond_15
    move-object/from16 v19, v3

    .line 637
    .line 638
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 639
    .line 640
    .line 641
    move/from16 v5, v16

    .line 642
    .line 643
    const/16 v4, 0x3e8

    .line 644
    .line 645
    const/16 v6, 0x20

    .line 646
    .line 647
    :goto_9
    const/4 v8, 0x0

    .line 648
    goto/16 :goto_5

    .line 649
    .line 650
    :cond_16
    move-object/from16 v19, v3

    .line 651
    .line 652
    invoke-virtual {v7, v14}, Ljava/lang/String;->charAt(I)C

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    const/16 v4, 0x20

    .line 657
    .line 658
    if-ne v3, v4, :cond_17

    .line 659
    .line 660
    const/16 v3, 0x2b

    .line 661
    .line 662
    :cond_17
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    add-int/lit8 v14, v14, 0x1

    .line 666
    .line 667
    move v6, v4

    .line 668
    move/from16 v5, v16

    .line 669
    .line 670
    move-object/from16 v3, v19

    .line 671
    .line 672
    const/16 v4, 0x3e8

    .line 673
    .line 674
    goto :goto_9

    .line 675
    :cond_18
    move-object/from16 v19, v3

    .line 676
    .line 677
    move v4, v6

    .line 678
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    const/16 v6, 0x3e8

    .line 683
    .line 684
    if-le v12, v6, :cond_19

    .line 685
    .line 686
    move v7, v6

    .line 687
    goto :goto_a

    .line 688
    :cond_19
    move v7, v12

    .line 689
    :goto_a
    if-ltz v7, :cond_1c

    .line 690
    .line 691
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 692
    .line 693
    .line 694
    move-result v8

    .line 695
    if-le v8, v7, :cond_1c

    .line 696
    .line 697
    add-int/lit8 v8, v7, -0x2

    .line 698
    .line 699
    if-ltz v8, :cond_1b

    .line 700
    .line 701
    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    .line 702
    .line 703
    .line 704
    move-result v9

    .line 705
    if-ne v9, v5, :cond_1b

    .line 706
    .line 707
    :goto_b
    move v7, v8

    .line 708
    :cond_1a
    const/4 v5, 0x0

    .line 709
    goto :goto_c

    .line 710
    :cond_1b
    add-int/lit8 v8, v7, -0x1

    .line 711
    .line 712
    if-ltz v8, :cond_1a

    .line 713
    .line 714
    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    .line 715
    .line 716
    .line 717
    move-result v9

    .line 718
    if-ne v9, v5, :cond_1a

    .line 719
    .line 720
    goto :goto_b

    .line 721
    :goto_c
    invoke-virtual {v3, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    goto :goto_d

    .line 726
    :cond_1c
    const/4 v5, 0x0

    .line 727
    :goto_d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 728
    .line 729
    .line 730
    move-result v7

    .line 731
    sub-int/2addr v12, v7

    .line 732
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    if-lez v7, :cond_1d

    .line 737
    .line 738
    const-string v7, ","

    .line 739
    .line 740
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    :cond_1d
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    move v9, v12

    .line 753
    :goto_e
    move v3, v6

    .line 754
    move v6, v4

    .line 755
    move v4, v3

    .line 756
    move v8, v5

    .line 757
    move/from16 v5, v16

    .line 758
    .line 759
    move-object/from16 v3, v19

    .line 760
    .line 761
    goto/16 :goto_3

    .line 762
    .line 763
    :cond_1e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    const-string v3, "vars"

    .line 768
    .line 769
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    sget-object v1, Lghn;->a:Lkotlin/text/Regex;

    .line 773
    .line 774
    new-instance v1, Ljava/lang/StringBuilder;

    .line 775
    .line 776
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    if-eqz v3, :cond_1f

    .line 792
    .line 793
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    check-cast v3, Ljava/util/Map$Entry;

    .line 798
    .line 799
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    check-cast v4, Ljava/lang/String;

    .line 804
    .line 805
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    check-cast v3, Ljava/lang/String;

    .line 810
    .line 811
    sget-object v5, Lghn;->a:Lkotlin/text/Regex;

    .line 812
    .line 813
    invoke-virtual {v5, v4}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 814
    .line 815
    .line 816
    invoke-virtual {v5, v3}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 817
    .line 818
    .line 819
    const-string v5, "/"

    .line 820
    .line 821
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    goto :goto_f

    .line 834
    :cond_1f
    const-string v2, "/*"

    .line 835
    .line 836
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    iget-object v2, v0, Lahn;->a:Lihn;

    .line 844
    .line 845
    invoke-interface {v2, v1}, Lihn;->schedule(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    return-void

    .line 849
    :cond_20
    const-string v1, "Can\'t create Click Daemon error event w/o version set."

    .line 850
    .line 851
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    return-void

    .line 855
    :cond_21
    const-string v1, "Can\'t create Click Daemon error event w/o project set."

    .line 856
    .line 857
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    return-void
.end method
