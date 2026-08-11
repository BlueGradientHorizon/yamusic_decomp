.class public final Lnnp;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lonp;


# direct methods
.method public synthetic constructor <init>(Lonp;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnnp;->r:I

    iput-object p1, p0, Lnnp;->s:Lonp;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lnnp;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnnp;->s:Lonp;

    .line 7
    .line 8
    iget-object v0, v0, Lonp;->d:Lyrt;

    .line 9
    .line 10
    iget-object v1, v0, Lyrt;->f:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    move-wide v4, v2

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    mul-double/2addr v9, v7

    .line 58
    add-double/2addr v4, v9

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v1, v0, Lyrt;->d:Lnnu;

    .line 61
    .line 62
    iget-object v1, v1, Lnnu;->b:Leks;

    .line 63
    .line 64
    invoke-virtual {v1}, Leks;->a()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    long-to-double v6, v6

    .line 69
    div-double/2addr v4, v6

    .line 70
    iget-object v0, v0, Lyrt;->f:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_2
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    :cond_3
    const-wide v0, 0x3feb333333333333L    # 0.85

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    mul-double/2addr v4, v0

    .line 140
    const-wide v0, 0x3fc3333333333333L    # 0.15

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    mul-double/2addr v2, v0

    .line 146
    add-double/2addr v2, v4

    .line 147
    const-wide v0, -0x402ae147ae147ae1L    # -0.33

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    mul-double/2addr v2, v0

    .line 153
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    const/16 v2, 0x64

    .line 158
    .line 159
    int-to-double v2, v2

    .line 160
    mul-double/2addr v0, v2

    .line 161
    sget-object v2, Lonp;->l:Lfr4;

    .line 162
    .line 163
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v2, v3}, Lfr4;->b(Ljava/lang/Comparable;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_4

    .line 172
    .line 173
    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->RED:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    sget-object v2, Lonp;->m:Lfr4;

    .line 177
    .line 178
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v2, v0}, Lfr4;->b(Ljava/lang/Comparable;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->GREEN:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->YELLOW:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    .line 192
    .line 193
    :goto_3
    return-object v0

    .line 194
    :pswitch_0
    iget-object v0, p0, Lnnp;->s:Lonp;

    .line 195
    .line 196
    iget-object v0, v0, Lonp;->c:Lnnu;

    .line 197
    .line 198
    iget-object v0, v0, Lnnu;->b:Leks;

    .line 199
    .line 200
    invoke-virtual {v0}, Leks;->a()J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    const-wide/16 v2, 0x0

    .line 205
    .line 206
    cmp-long v0, v0, v2

    .line 207
    .line 208
    if-lez v0, :cond_6

    .line 209
    .line 210
    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->GREEN:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_6
    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->RED:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    .line 214
    .line 215
    :goto_4
    return-object v0

    .line 216
    :pswitch_1
    iget-object v0, p0, Lnnp;->s:Lonp;

    .line 217
    .line 218
    iget-object v1, v0, Lonp;->c:Lnnu;

    .line 219
    .line 220
    iget-object v1, v1, Lnnu;->b:Leks;

    .line 221
    .line 222
    invoke-virtual {v1}, Leks;->a()J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    const-wide/16 v3, 0x258

    .line 227
    .line 228
    cmp-long v1, v1, v3

    .line 229
    .line 230
    iget v0, v0, Lonp;->h:I

    .line 231
    .line 232
    if-gez v1, :cond_9

    .line 233
    .line 234
    const/4 v1, 0x3

    .line 235
    if-le v0, v1, :cond_7

    .line 236
    .line 237
    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->RED:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_7
    const/4 v1, 0x1

    .line 241
    if-le v0, v1, :cond_8

    .line 242
    .line 243
    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->YELLOW:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_8
    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->GREEN:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_9
    const/16 v1, 0xe

    .line 250
    .line 251
    if-le v0, v1, :cond_a

    .line 252
    .line 253
    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->RED:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_a
    const/4 v1, 0x4

    .line 257
    if-le v0, v1, :cond_b

    .line 258
    .line 259
    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->YELLOW:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_b
    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->GREEN:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    .line 263
    .line 264
    :goto_5
    return-object v0

    .line 265
    :pswitch_2
    iget-object v0, p0, Lnnp;->s:Lonp;

    .line 266
    .line 267
    iget-object v1, v0, Lonp;->e:Lru/yandex/video/m3/data/StalledReason;

    .line 268
    .line 269
    if-eqz v1, :cond_c

    .line 270
    .line 271
    sget-object v2, Lonp;->k:Ljava/util/List;

    .line 272
    .line 273
    check-cast v2, Ljava/lang/Iterable;

    .line 274
    .line 275
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_c

    .line 280
    .line 281
    iget-wide v1, v0, Lonp;->g:J

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_c
    iget-wide v1, v0, Lonp;->g:J

    .line 285
    .line 286
    iget-object v3, v0, Lonp;->b:Leks;

    .line 287
    .line 288
    invoke-virtual {v3}, Leks;->a()J

    .line 289
    .line 290
    .line 291
    move-result-wide v3

    .line 292
    cmp-long v5, v1, v3

    .line 293
    .line 294
    if-gez v5, :cond_d

    .line 295
    .line 296
    move-wide v1, v3

    .line 297
    :cond_d
    :goto_6
    iget-object v0, v0, Lonp;->c:Lnnu;

    .line 298
    .line 299
    iget-object v0, v0, Lnnu;->b:Leks;

    .line 300
    .line 301
    invoke-virtual {v0}, Leks;->a()J

    .line 302
    .line 303
    .line 304
    move-result-wide v3

    .line 305
    const-wide/16 v5, 0x258

    .line 306
    .line 307
    cmp-long v0, v3, v5

    .line 308
    .line 309
    if-gez v0, :cond_10

    .line 310
    .line 311
    const-wide/16 v3, 0xc76

    .line 312
    .line 313
    cmp-long v0, v1, v3

    .line 314
    .line 315
    if-lez v0, :cond_e

    .line 316
    .line 317
    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->RED:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_e
    const-wide/16 v3, 0x1c2

    .line 321
    .line 322
    cmp-long v0, v1, v3

    .line 323
    .line 324
    if-lez v0, :cond_f

    .line 325
    .line 326
    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->YELLOW:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_f
    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->GREEN:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_10
    const-wide/16 v3, 0x547e

    .line 333
    .line 334
    cmp-long v0, v1, v3

    .line 335
    .line 336
    if-lez v0, :cond_11

    .line 337
    .line 338
    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->RED:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_11
    const-wide/16 v3, 0xcc6

    .line 342
    .line 343
    cmp-long v0, v1, v3

    .line 344
    .line 345
    if-lez v0, :cond_12

    .line 346
    .line 347
    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->YELLOW:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_12
    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->GREEN:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    .line 351
    .line 352
    :goto_7
    return-object v0

    .line 353
    :pswitch_3
    iget-object v0, p0, Lnnp;->s:Lonp;

    .line 354
    .line 355
    iget-object v1, v0, Lonp;->e:Lru/yandex/video/m3/data/StalledReason;

    .line 356
    .line 357
    if-eqz v1, :cond_13

    .line 358
    .line 359
    sget-object v2, Lonp;->j:Ljava/util/List;

    .line 360
    .line 361
    check-cast v2, Ljava/lang/Iterable;

    .line 362
    .line 363
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_13

    .line 368
    .line 369
    iget-wide v1, v0, Lonp;->f:J

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_13
    iget-wide v1, v0, Lonp;->f:J

    .line 373
    .line 374
    iget-object v3, v0, Lonp;->a:Leks;

    .line 375
    .line 376
    invoke-virtual {v3}, Leks;->a()J

    .line 377
    .line 378
    .line 379
    move-result-wide v3

    .line 380
    add-long/2addr v1, v3

    .line 381
    :goto_8
    iget-object v0, v0, Lonp;->c:Lnnu;

    .line 382
    .line 383
    iget-object v0, v0, Lnnu;->b:Leks;

    .line 384
    .line 385
    invoke-virtual {v0}, Leks;->a()J

    .line 386
    .line 387
    .line 388
    move-result-wide v3

    .line 389
    const-wide/16 v5, 0x258

    .line 390
    .line 391
    cmp-long v0, v3, v5

    .line 392
    .line 393
    if-gez v0, :cond_16

    .line 394
    .line 395
    const-wide/16 v3, 0x31ba

    .line 396
    .line 397
    cmp-long v0, v1, v3

    .line 398
    .line 399
    if-lez v0, :cond_14

    .line 400
    .line 401
    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->RED:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_14
    const-wide/16 v3, 0x2008

    .line 405
    .line 406
    cmp-long v0, v1, v3

    .line 407
    .line 408
    if-lez v0, :cond_15

    .line 409
    .line 410
    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->YELLOW:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_15
    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->GREEN:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_16
    const-wide/16 v3, 0x323c

    .line 417
    .line 418
    cmp-long v0, v1, v3

    .line 419
    .line 420
    if-lez v0, :cond_17

    .line 421
    .line 422
    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->RED:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_17
    const-wide/16 v3, 0x14e6

    .line 426
    .line 427
    cmp-long v0, v1, v3

    .line 428
    .line 429
    if-lez v0, :cond_18

    .line 430
    .line 431
    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->YELLOW:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_18
    sget-object v0, Lru/yandex/video/m3/player/ui/debug/model/SessionColor;->GREEN:Lru/yandex/video/m3/player/ui/debug/model/SessionColor;

    .line 435
    .line 436
    :goto_9
    return-object v0

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
