.class public final Llds;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Llds;->r:I

    iput-object p1, p0, Llds;->s:Ljava/lang/Object;

    iput-object p2, p0, Llds;->t:Ljava/lang/Object;

    iput-object p3, p0, Llds;->u:Ljava/lang/Object;

    iput-object p4, p0, Llds;->v:Ljava/lang/Object;

    iput-object p5, p0, Llds;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Llds;->r:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Llds;->w:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Llds;->v:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Llds;->u:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Llds;->t:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Llds;->s:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v1, Lzqm;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v8, Ljava/lang/String;

    .line 27
    .line 28
    iput-object v8, v1, Lzqm;->e:Ljava/lang/String;

    .line 29
    .line 30
    check-cast v7, Ljava/lang/String;

    .line 31
    .line 32
    iput-object v7, v1, Lzqm;->f:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v3, v1, Lzqm;->g:Lru/yandex/video/m3/data/dto/VideoData;

    .line 35
    .line 36
    check-cast v6, Ljava/lang/Long;

    .line 37
    .line 38
    iput-object v6, v1, Lzqm;->h:Ljava/lang/Long;

    .line 39
    .line 40
    check-cast v5, Ludw;

    .line 41
    .line 42
    iget-object v2, v5, Ludw;->h:Lhor;

    .line 43
    .line 44
    invoke-interface {v2}, Lhor;->p()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-static {v2}, Lfdh;->o(Ljava/util/Map;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_0
    iput-object v3, v1, Lzqm;->j:Ljava/util/Map;

    .line 55
    .line 56
    check-cast v4, Lru/yandex/video/m3/data/PlaybackParameters;

    .line 57
    .line 58
    invoke-virtual {v4}, Lru/yandex/video/m3/data/PlaybackParameters;->getPrepareWithoutInitCodecs()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, v1, Lzqm;->k:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v4}, Lru/yandex/video/m3/data/PlaybackParameters;->getPreferredH264()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v1, Lzqm;->l:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v4}, Lru/yandex/video/m3/data/PlaybackParameters;->isOffline()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v1, Lzqm;->m:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v4}, Lru/yandex/video/m3/data/PlaybackParameters;->getManifestDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, v1, Lzqm;->n:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 93
    .line 94
    invoke-virtual {v4}, Lru/yandex/video/m3/data/PlaybackParameters;->getChunkDataSourceParameters()Lru/yandex/video/m3/data/DataSourceParameters;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, v1, Lzqm;->o:Lru/yandex/video/m3/data/DataSourceParameters;

    .line 99
    .line 100
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_0
    check-cast v8, Ljtn;

    .line 104
    .line 105
    iget-object v2, v8, Ljtn;->a:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    iput-object v1, v8, Ljtn;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v7, Lmd8;

    .line 117
    .line 118
    check-cast v6, Ljava/lang/String;

    .line 119
    .line 120
    check-cast v5, Lq9;

    .line 121
    .line 122
    invoke-virtual {v5, v1}, Lq9;->E(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v4, Lc33;

    .line 127
    .line 128
    iget-object v2, v4, Lc33;->b:Ld1c;

    .line 129
    .line 130
    invoke-static {v7, v6, v1, v2}, Lxdg;->K(Lmd8;Ljava/lang/String;Ljava/lang/String;Ld1c;)Lt0u;

    .line 131
    .line 132
    .line 133
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_1
    check-cast v1, Lorg/json/JSONObject;

    .line 137
    .line 138
    check-cast v8, Landroid/widget/TextView;

    .line 139
    .line 140
    check-cast v7, Ly0c;

    .line 141
    .line 142
    check-cast v6, Ly0c;

    .line 143
    .line 144
    check-cast v5, Ly0c;

    .line 145
    .line 146
    check-cast v4, Ld1c;

    .line 147
    .line 148
    invoke-static {v8, v7, v6, v5, v4}, Leqe;->a(Landroid/widget/TextView;Ly0c;Ly0c;Ly0c;Ld1c;)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v1

    .line 154
    :pswitch_2
    check-cast v1, Lzqf;

    .line 155
    .line 156
    invoke-virtual {v1}, Lzqf;->a()V

    .line 157
    .line 158
    .line 159
    iget-object v2, v1, Lzqf;->a:Lkv3;

    .line 160
    .line 161
    check-cast v8, Lmx6;

    .line 162
    .line 163
    iget-object v8, v8, Lmx6;->c:Lp9k;

    .line 164
    .line 165
    invoke-virtual {v8}, Lp9k;->e()F

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    const/4 v9, 0x0

    .line 170
    cmpg-float v10, v8, v9

    .line 171
    .line 172
    if-nez v10, :cond_2

    .line 173
    .line 174
    goto/16 :goto_b

    .line 175
    .line 176
    :cond_2
    check-cast v7, Lgqj;

    .line 177
    .line 178
    check-cast v6, Ltes;

    .line 179
    .line 180
    iget-wide v10, v6, Ltes;->b:J

    .line 181
    .line 182
    sget v6, Lmgs;->c:I

    .line 183
    .line 184
    const/16 v6, 0x20

    .line 185
    .line 186
    shr-long/2addr v10, v6

    .line 187
    long-to-int v10, v10

    .line 188
    invoke-interface {v7, v10}, Lgqj;->p(I)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    check-cast v5, Leyf;

    .line 193
    .line 194
    invoke-virtual {v5}, Leyf;->d()Lyfs;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-eqz v5, :cond_3

    .line 199
    .line 200
    iget-object v5, v5, Lyfs;->a:Lxfs;

    .line 201
    .line 202
    iget-object v5, v5, Lxfs;->b:Ldji;

    .line 203
    .line 204
    invoke-virtual {v5, v7}, Ldji;->b(I)Ljqn;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    goto :goto_1

    .line 209
    :cond_3
    new-instance v5, Ljqn;

    .line 210
    .line 211
    invoke-direct {v5, v9, v9, v9, v9}, Ljqn;-><init>(FFFF)V

    .line 212
    .line 213
    .line 214
    :goto_1
    sget v7, Lmds;->a:F

    .line 215
    .line 216
    invoke-virtual {v1, v7}, Lzqf;->n0(F)F

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    float-to-double v9, v1

    .line 221
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v9

    .line 225
    double-to-float v1, v9

    .line 226
    const/high16 v7, 0x3f800000    # 1.0f

    .line 227
    .line 228
    cmpg-float v9, v1, v7

    .line 229
    .line 230
    if-gez v9, :cond_4

    .line 231
    .line 232
    move v1, v7

    .line 233
    :cond_4
    iget v7, v5, Ljqn;->a:F

    .line 234
    .line 235
    const/4 v9, 0x2

    .line 236
    int-to-float v10, v9

    .line 237
    div-float v10, v1, v10

    .line 238
    .line 239
    add-float/2addr v7, v10

    .line 240
    invoke-interface {v2}, Lqqa;->d()J

    .line 241
    .line 242
    .line 243
    move-result-wide v11

    .line 244
    shr-long/2addr v11, v6

    .line 245
    long-to-int v11, v11

    .line 246
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    sub-float/2addr v11, v10

    .line 251
    cmpl-float v12, v7, v11

    .line 252
    .line 253
    if-lez v12, :cond_5

    .line 254
    .line 255
    move v7, v11

    .line 256
    :cond_5
    cmpg-float v11, v7, v10

    .line 257
    .line 258
    if-gez v11, :cond_6

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_6
    move v10, v7

    .line 262
    :goto_2
    float-to-int v7, v1

    .line 263
    rem-int/2addr v7, v9

    .line 264
    const/4 v9, 0x1

    .line 265
    if-ne v7, v9, :cond_7

    .line 266
    .line 267
    float-to-double v10, v10

    .line 268
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 269
    .line 270
    .line 271
    move-result-wide v10

    .line 272
    double-to-float v7, v10

    .line 273
    const/high16 v10, 0x3f000000    # 0.5f

    .line 274
    .line 275
    add-float/2addr v7, v10

    .line 276
    goto :goto_3

    .line 277
    :cond_7
    float-to-double v10, v10

    .line 278
    invoke-static {v10, v11}, Ljava/lang/Math;->rint(D)D

    .line 279
    .line 280
    .line 281
    move-result-wide v10

    .line 282
    double-to-float v7, v10

    .line 283
    :goto_3
    iget v10, v5, Ljqn;->b:F

    .line 284
    .line 285
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    int-to-long v11, v11

    .line 290
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    int-to-long v13, v10

    .line 295
    shl-long v10, v11, v6

    .line 296
    .line 297
    const-wide v15, 0xffffffffL

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    and-long v12, v13, v15

    .line 303
    .line 304
    or-long v18, v10, v12

    .line 305
    .line 306
    iget v5, v5, Ljqn;->d:F

    .line 307
    .line 308
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    int-to-long v10, v7

    .line 313
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    int-to-long v12, v5

    .line 318
    shl-long v5, v10, v6

    .line 319
    .line 320
    and-long v10, v12, v15

    .line 321
    .line 322
    or-long v20, v5, v10

    .line 323
    .line 324
    check-cast v4, Ly5r;

    .line 325
    .line 326
    iget-object v5, v2, Lkv3;->a:Ljv3;

    .line 327
    .line 328
    iget-object v5, v5, Ljv3;->c:Liv3;

    .line 329
    .line 330
    iget-object v6, v2, Lkv3;->d:Lgh0;

    .line 331
    .line 332
    if-nez v6, :cond_8

    .line 333
    .line 334
    invoke-static {}, Lj76;->l()Lgh0;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v6, v9}, Lgh0;->l(I)V

    .line 339
    .line 340
    .line 341
    iput-object v6, v2, Lkv3;->d:Lgh0;

    .line 342
    .line 343
    :cond_8
    iget-object v7, v6, Lgh0;->a:Landroid/graphics/Paint;

    .line 344
    .line 345
    invoke-interface {v2}, Lqqa;->d()J

    .line 346
    .line 347
    .line 348
    move-result-wide v10

    .line 349
    invoke-virtual {v4, v8, v10, v11, v6}, Ly5r;->a(FJLgh0;)V

    .line 350
    .line 351
    .line 352
    iget-object v2, v6, Lgh0;->d:Ln95;

    .line 353
    .line 354
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-nez v2, :cond_9

    .line 359
    .line 360
    invoke-virtual {v6, v3}, Lgh0;->f(Ln95;)V

    .line 361
    .line 362
    .line 363
    :cond_9
    iget v2, v6, Lgh0;->b:I

    .line 364
    .line 365
    const/4 v3, 0x3

    .line 366
    if-ne v2, v3, :cond_a

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_a
    invoke-virtual {v6, v3}, Lgh0;->d(I)V

    .line 370
    .line 371
    .line 372
    :goto_4
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    cmpg-float v2, v2, v1

    .line 377
    .line 378
    if-nez v2, :cond_b

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_b
    invoke-virtual {v6, v1}, Lgh0;->k(F)V

    .line 382
    .line 383
    .line 384
    :goto_5
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    const/high16 v2, 0x40800000    # 4.0f

    .line 389
    .line 390
    cmpg-float v1, v1, v2

    .line 391
    .line 392
    if-nez v1, :cond_c

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_c
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 396
    .line 397
    .line 398
    :goto_6
    invoke-virtual {v6}, Lgh0;->a()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    const/4 v2, 0x0

    .line 403
    if-nez v1, :cond_d

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_d
    invoke-virtual {v6, v2}, Lgh0;->i(I)V

    .line 407
    .line 408
    .line 409
    :goto_7
    invoke-virtual {v6}, Lgh0;->b()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-nez v1, :cond_e

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_e
    invoke-virtual {v6, v2}, Lgh0;->j(I)V

    .line 417
    .line 418
    .line 419
    :goto_8
    invoke-virtual {v7}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-ne v1, v9, :cond_f

    .line 424
    .line 425
    :goto_9
    move-object/from16 v17, v5

    .line 426
    .line 427
    move-object/from16 v22, v6

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_f
    invoke-virtual {v6, v9}, Lgh0;->g(I)V

    .line 431
    .line 432
    .line 433
    goto :goto_9

    .line 434
    :goto_a
    invoke-interface/range {v17 .. v22}, Liv3;->g(JJLgh0;)V

    .line 435
    .line 436
    .line 437
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 438
    .line 439
    return-object v1

    .line 440
    nop

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
