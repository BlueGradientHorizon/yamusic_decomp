.class public final Ltzg;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Landroid/content/Context;

.field public final synthetic C:Lkotlin/jvm/functions/Function0;

.field public final synthetic D:Lnsi;

.field public final synthetic r:Landroid/graphics/Rect;

.field public final synthetic s:Lke6;

.field public final synthetic t:Lg40;

.field public final synthetic u:Landroid/graphics/Matrix;

.field public final synthetic v:Lf1h;

.field public final synthetic w:Z

.field public final synthetic x:Lqzn;

.field public final synthetic y:Lc0h;

.field public final synthetic z:Lg1h;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Lke6;Lg40;Landroid/graphics/Matrix;Lf1h;ZLqzn;Lc0h;Lg1h;ZLandroid/content/Context;Lkotlin/jvm/functions/Function0;Lnsi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltzg;->r:Landroid/graphics/Rect;

    .line 2
    .line 3
    iput-object p2, p0, Ltzg;->s:Lke6;

    .line 4
    .line 5
    iput-object p3, p0, Ltzg;->t:Lg40;

    .line 6
    .line 7
    iput-object p4, p0, Ltzg;->u:Landroid/graphics/Matrix;

    .line 8
    .line 9
    iput-object p5, p0, Ltzg;->v:Lf1h;

    .line 10
    .line 11
    iput-boolean p6, p0, Ltzg;->w:Z

    .line 12
    .line 13
    iput-object p7, p0, Ltzg;->x:Lqzn;

    .line 14
    .line 15
    iput-object p8, p0, Ltzg;->y:Lc0h;

    .line 16
    .line 17
    iput-object p9, p0, Ltzg;->z:Lg1h;

    .line 18
    .line 19
    iput-boolean p10, p0, Ltzg;->A:Z

    .line 20
    .line 21
    iput-object p11, p0, Ltzg;->B:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p12, p0, Ltzg;->C:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iput-object p13, p0, Ltzg;->D:Lnsi;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lqqa;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v0}, Lqqa;->q0()Lbvh;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Lbvh;->s()Liv3;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, v1, Ltzg;->r:Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    int-to-float v6, v6

    .line 30
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    int-to-float v7, v7

    .line 35
    invoke-static {v6, v7}, Lnwg;->k(FF)J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    invoke-interface {v0}, Lqqa;->d()J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    invoke-static {v8, v9}, Lyoq;->d(J)F

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-static {v8}, Lpgh;->b(F)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-interface {v0}, Lqqa;->d()J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    invoke-static {v9, v10}, Lyoq;->b(J)F

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-static {v9}, Lpgh;->b(F)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-static {v8, v9}, Ljxj;->a0(II)J

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    invoke-interface {v0}, Lqqa;->d()J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    iget-object v10, v1, Ltzg;->s:Lke6;

    .line 72
    .line 73
    invoke-interface {v10, v6, v7, v8, v9}, Lke6;->d(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    invoke-static {v6, v7}, Lyoq;->d(J)F

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-static {v8, v9}, Llvo;->a(J)F

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    mul-float/2addr v11, v10

    .line 86
    float-to-int v10, v11

    .line 87
    invoke-static {v6, v7}, Lyoq;->b(J)F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-static {v8, v9}, Llvo;->b(J)F

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    mul-float/2addr v7, v6

    .line 96
    float-to-int v6, v7

    .line 97
    invoke-static {v10, v6}, Ljxj;->a0(II)J

    .line 98
    .line 99
    .line 100
    move-result-wide v11

    .line 101
    invoke-interface {v0}, Lqqa;->getLayoutDirection()Liqf;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    iget-object v10, v1, Ltzg;->t:Lg40;

    .line 106
    .line 107
    invoke-interface/range {v10 .. v15}, Lg40;->a(JJLiqf;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    iget-object v0, v1, Ltzg;->u:Landroid/graphics/Matrix;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 114
    .line 115
    .line 116
    const/16 v10, 0x20

    .line 117
    .line 118
    shr-long v10, v6, v10

    .line 119
    .line 120
    long-to-int v10, v10

    .line 121
    int-to-float v10, v10

    .line 122
    const-wide v11, 0xffffffffL

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    and-long/2addr v6, v11

    .line 128
    long-to-int v6, v6

    .line 129
    int-to-float v6, v6

    .line 130
    invoke-virtual {v0, v10, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 131
    .line 132
    .line 133
    invoke-static {v8, v9}, Llvo;->a(J)F

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-static {v8, v9}, Llvo;->b(J)F

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-virtual {v0, v6, v7}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 142
    .line 143
    .line 144
    iget-object v6, v1, Ltzg;->v:Lf1h;

    .line 145
    .line 146
    iget-object v7, v6, Lf1h;->l:Lr9b;

    .line 147
    .line 148
    iget-object v7, v7, Lr9b;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v7, Ljava/util/HashSet;

    .line 151
    .line 152
    iget-boolean v8, v1, Ltzg;->w:Z

    .line 153
    .line 154
    sget-object v9, Lj1h;->a:Lj1h;

    .line 155
    .line 156
    if-eqz v8, :cond_0

    .line 157
    .line 158
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    goto :goto_0

    .line 163
    :cond_0
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    :goto_0
    iget-object v8, v6, Lf1h;->a:Lc0h;

    .line 168
    .line 169
    if-eqz v8, :cond_1

    .line 170
    .line 171
    if-eqz v7, :cond_1

    .line 172
    .line 173
    invoke-virtual {v6}, Lf1h;->c()V

    .line 174
    .line 175
    .line 176
    :cond_1
    const/4 v7, 0x0

    .line 177
    iput-boolean v7, v6, Lf1h;->e:Z

    .line 178
    .line 179
    iget-object v8, v1, Ltzg;->x:Lqzn;

    .line 180
    .line 181
    iput-object v8, v6, Lf1h;->v:Lqzn;

    .line 182
    .line 183
    invoke-virtual {v6}, Lf1h;->e()V

    .line 184
    .line 185
    .line 186
    sget-object v8, Lst1;->a:Lst1;

    .line 187
    .line 188
    iput-object v8, v6, Lf1h;->L:Lst1;

    .line 189
    .line 190
    iget-object v9, v1, Ltzg;->y:Lc0h;

    .line 191
    .line 192
    invoke-virtual {v6, v9}, Lf1h;->r(Lc0h;)Z

    .line 193
    .line 194
    .line 195
    iget-object v9, v6, Lf1h;->j:Ljava/util/Map;

    .line 196
    .line 197
    const/4 v10, 0x0

    .line 198
    if-nez v9, :cond_2

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_2
    iput-object v10, v6, Lf1h;->j:Ljava/util/Map;

    .line 202
    .line 203
    invoke-virtual {v6}, Lf1h;->invalidateSelf()V

    .line 204
    .line 205
    .line 206
    :goto_1
    iget-object v9, v1, Ltzg;->D:Lnsi;

    .line 207
    .line 208
    invoke-interface {v9}, Llgr;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    check-cast v11, Lg1h;

    .line 213
    .line 214
    iget-object v12, v1, Ltzg;->z:Lg1h;

    .line 215
    .line 216
    if-eq v12, v11, :cond_17

    .line 217
    .line 218
    invoke-interface {v9}, Llgr;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    check-cast v11, Lg1h;

    .line 223
    .line 224
    if-eqz v11, :cond_c

    .line 225
    .line 226
    iget-object v13, v11, Lg1h;->a:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    if-eqz v14, :cond_3

    .line 237
    .line 238
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    check-cast v14, Li1h;

    .line 243
    .line 244
    iget-object v14, v14, Li1h;->a:Lkcf;

    .line 245
    .line 246
    invoke-virtual {v6, v14, v3, v10}, Lf1h;->a(Lkcf;Ljava/lang/Object;Lw1h;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_3
    iget-object v13, v11, Lg1h;->b:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    if-eqz v14, :cond_4

    .line 261
    .line 262
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    check-cast v14, Li1h;

    .line 267
    .line 268
    iget-object v14, v14, Li1h;->a:Lkcf;

    .line 269
    .line 270
    invoke-virtual {v6, v14, v3, v10}, Lf1h;->a(Lkcf;Ljava/lang/Object;Lw1h;)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_4
    iget-object v13, v11, Lg1h;->c:Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    if-eqz v14, :cond_5

    .line 285
    .line 286
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    check-cast v14, Li1h;

    .line 291
    .line 292
    iget-object v14, v14, Li1h;->a:Lkcf;

    .line 293
    .line 294
    invoke-virtual {v6, v14, v3, v10}, Lf1h;->a(Lkcf;Ljava/lang/Object;Lw1h;)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_5
    iget-object v13, v11, Lg1h;->d:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    if-eqz v14, :cond_6

    .line 309
    .line 310
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    check-cast v14, Li1h;

    .line 315
    .line 316
    iget-object v14, v14, Li1h;->a:Lkcf;

    .line 317
    .line 318
    invoke-virtual {v6, v14, v3, v10}, Lf1h;->a(Lkcf;Ljava/lang/Object;Lw1h;)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_6
    iget-object v13, v11, Lg1h;->e:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    if-eqz v14, :cond_7

    .line 333
    .line 334
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    check-cast v14, Li1h;

    .line 339
    .line 340
    iget-object v14, v14, Li1h;->a:Lkcf;

    .line 341
    .line 342
    invoke-virtual {v6, v14, v3, v10}, Lf1h;->a(Lkcf;Ljava/lang/Object;Lw1h;)V

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_7
    iget-object v13, v11, Lg1h;->f:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    if-eqz v14, :cond_8

    .line 357
    .line 358
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    check-cast v14, Li1h;

    .line 363
    .line 364
    iget-object v14, v14, Li1h;->a:Lkcf;

    .line 365
    .line 366
    invoke-virtual {v6, v14, v3, v10}, Lf1h;->a(Lkcf;Ljava/lang/Object;Lw1h;)V

    .line 367
    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_8
    iget-object v13, v11, Lg1h;->g:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v14

    .line 380
    if-eqz v14, :cond_9

    .line 381
    .line 382
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    check-cast v14, Li1h;

    .line 387
    .line 388
    iget-object v14, v14, Li1h;->a:Lkcf;

    .line 389
    .line 390
    invoke-virtual {v6, v14, v3, v10}, Lf1h;->a(Lkcf;Ljava/lang/Object;Lw1h;)V

    .line 391
    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_9
    iget-object v13, v11, Lg1h;->h:Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v14

    .line 404
    if-eqz v14, :cond_a

    .line 405
    .line 406
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    check-cast v14, Li1h;

    .line 411
    .line 412
    iget-object v14, v14, Li1h;->a:Lkcf;

    .line 413
    .line 414
    invoke-virtual {v6, v14, v3, v10}, Lf1h;->a(Lkcf;Ljava/lang/Object;Lw1h;)V

    .line 415
    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_a
    iget-object v13, v11, Lg1h;->i:Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v14

    .line 428
    if-eqz v14, :cond_b

    .line 429
    .line 430
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    check-cast v14, Li1h;

    .line 435
    .line 436
    iget-object v14, v14, Li1h;->a:Lkcf;

    .line 437
    .line 438
    invoke-virtual {v6, v14, v3, v10}, Lf1h;->a(Lkcf;Ljava/lang/Object;Lw1h;)V

    .line 439
    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_b
    iget-object v11, v11, Lg1h;->j:Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v13

    .line 452
    if-eqz v13, :cond_c

    .line 453
    .line 454
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    check-cast v13, Li1h;

    .line 459
    .line 460
    iget-object v13, v13, Li1h;->a:Lkcf;

    .line 461
    .line 462
    invoke-virtual {v6, v13, v3, v10}, Lf1h;->a(Lkcf;Ljava/lang/Object;Lw1h;)V

    .line 463
    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_c
    if-eqz v12, :cond_16

    .line 467
    .line 468
    iget-object v11, v12, Lg1h;->a:Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v13

    .line 478
    if-eqz v13, :cond_d

    .line 479
    .line 480
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    check-cast v13, Li1h;

    .line 485
    .line 486
    iget-object v14, v13, Li1h;->a:Lkcf;

    .line 487
    .line 488
    iget-object v13, v13, Li1h;->b:Lhdg;

    .line 489
    .line 490
    new-instance v15, Lzsa;

    .line 491
    .line 492
    const/4 v10, 0x1

    .line 493
    invoke-direct {v15, v10, v13}, Lzsa;-><init>(ILjava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v6, v14, v3, v15}, Lf1h;->a(Lkcf;Ljava/lang/Object;Lw1h;)V

    .line 497
    .line 498
    .line 499
    const/4 v10, 0x0

    .line 500
    goto :goto_c

    .line 501
    :cond_d
    iget-object v10, v12, Lg1h;->b:Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v11

    .line 511
    if-eqz v11, :cond_e

    .line 512
    .line 513
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    check-cast v11, Li1h;

    .line 518
    .line 519
    iget-object v13, v11, Li1h;->a:Lkcf;

    .line 520
    .line 521
    iget-object v11, v11, Li1h;->b:Lhdg;

    .line 522
    .line 523
    new-instance v14, Lzsa;

    .line 524
    .line 525
    const/4 v15, 0x1

    .line 526
    invoke-direct {v14, v15, v11}, Lzsa;-><init>(ILjava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v6, v13, v3, v14}, Lf1h;->a(Lkcf;Ljava/lang/Object;Lw1h;)V

    .line 530
    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_e
    iget-object v10, v12, Lg1h;->c:Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v11

    .line 543
    if-eqz v11, :cond_f

    .line 544
    .line 545
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    check-cast v11, Li1h;

    .line 550
    .line 551
    iget-object v13, v11, Li1h;->a:Lkcf;

    .line 552
    .line 553
    iget-object v11, v11, Li1h;->b:Lhdg;

    .line 554
    .line 555
    new-instance v14, Lzsa;

    .line 556
    .line 557
    const/4 v15, 0x1

    .line 558
    invoke-direct {v14, v15, v11}, Lzsa;-><init>(ILjava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v6, v13, v3, v14}, Lf1h;->a(Lkcf;Ljava/lang/Object;Lw1h;)V

    .line 562
    .line 563
    .line 564
    goto :goto_e

    .line 565
    :cond_f
    iget-object v10, v12, Lg1h;->d:Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v11

    .line 575
    if-eqz v11, :cond_10

    .line 576
    .line 577
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v11

    .line 581
    check-cast v11, Li1h;

    .line 582
    .line 583
    iget-object v13, v11, Li1h;->a:Lkcf;

    .line 584
    .line 585
    iget-object v11, v11, Li1h;->b:Lhdg;

    .line 586
    .line 587
    new-instance v14, Lzsa;

    .line 588
    .line 589
    const/4 v15, 0x1

    .line 590
    invoke-direct {v14, v15, v11}, Lzsa;-><init>(ILjava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v6, v13, v3, v14}, Lf1h;->a(Lkcf;Ljava/lang/Object;Lw1h;)V

    .line 594
    .line 595
    .line 596
    goto :goto_f

    .line 597
    :cond_10
    iget-object v10, v12, Lg1h;->e:Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v11

    .line 607
    if-eqz v11, :cond_11

    .line 608
    .line 609
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v11

    .line 613
    check-cast v11, Li1h;

    .line 614
    .line 615
    iget-object v13, v11, Li1h;->a:Lkcf;

    .line 616
    .line 617
    iget-object v11, v11, Li1h;->b:Lhdg;

    .line 618
    .line 619
    new-instance v14, Lzsa;

    .line 620
    .line 621
    const/4 v15, 0x1

    .line 622
    invoke-direct {v14, v15, v11}, Lzsa;-><init>(ILjava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v6, v13, v3, v14}, Lf1h;->a(Lkcf;Ljava/lang/Object;Lw1h;)V

    .line 626
    .line 627
    .line 628
    goto :goto_10

    .line 629
    :cond_11
    iget-object v10, v12, Lg1h;->f:Ljava/util/ArrayList;

    .line 630
    .line 631
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v11

    .line 639
    if-eqz v11, :cond_12

    .line 640
    .line 641
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v11

    .line 645
    check-cast v11, Li1h;

    .line 646
    .line 647
    iget-object v13, v11, Li1h;->a:Lkcf;

    .line 648
    .line 649
    iget-object v11, v11, Li1h;->b:Lhdg;

    .line 650
    .line 651
    new-instance v14, Lzsa;

    .line 652
    .line 653
    const/4 v15, 0x1

    .line 654
    invoke-direct {v14, v15, v11}, Lzsa;-><init>(ILjava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v6, v13, v3, v14}, Lf1h;->a(Lkcf;Ljava/lang/Object;Lw1h;)V

    .line 658
    .line 659
    .line 660
    goto :goto_11

    .line 661
    :cond_12
    iget-object v10, v12, Lg1h;->g:Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v11

    .line 671
    if-eqz v11, :cond_13

    .line 672
    .line 673
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v11

    .line 677
    check-cast v11, Li1h;

    .line 678
    .line 679
    iget-object v13, v11, Li1h;->a:Lkcf;

    .line 680
    .line 681
    iget-object v11, v11, Li1h;->b:Lhdg;

    .line 682
    .line 683
    new-instance v14, Lzsa;

    .line 684
    .line 685
    const/4 v15, 0x1

    .line 686
    invoke-direct {v14, v15, v11}, Lzsa;-><init>(ILjava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v6, v13, v3, v14}, Lf1h;->a(Lkcf;Ljava/lang/Object;Lw1h;)V

    .line 690
    .line 691
    .line 692
    goto :goto_12

    .line 693
    :cond_13
    iget-object v10, v12, Lg1h;->h:Ljava/util/ArrayList;

    .line 694
    .line 695
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 700
    .line 701
    .line 702
    move-result v11

    .line 703
    if-eqz v11, :cond_14

    .line 704
    .line 705
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v11

    .line 709
    check-cast v11, Li1h;

    .line 710
    .line 711
    iget-object v13, v11, Li1h;->a:Lkcf;

    .line 712
    .line 713
    iget-object v11, v11, Li1h;->b:Lhdg;

    .line 714
    .line 715
    new-instance v14, Lzsa;

    .line 716
    .line 717
    const/4 v15, 0x1

    .line 718
    invoke-direct {v14, v15, v11}, Lzsa;-><init>(ILjava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v6, v13, v3, v14}, Lf1h;->a(Lkcf;Ljava/lang/Object;Lw1h;)V

    .line 722
    .line 723
    .line 724
    goto :goto_13

    .line 725
    :cond_14
    iget-object v10, v12, Lg1h;->i:Ljava/util/ArrayList;

    .line 726
    .line 727
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 728
    .line 729
    .line 730
    move-result-object v10

    .line 731
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 732
    .line 733
    .line 734
    move-result v11

    .line 735
    if-eqz v11, :cond_15

    .line 736
    .line 737
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v11

    .line 741
    check-cast v11, Li1h;

    .line 742
    .line 743
    iget-object v13, v11, Li1h;->a:Lkcf;

    .line 744
    .line 745
    iget-object v11, v11, Li1h;->b:Lhdg;

    .line 746
    .line 747
    new-instance v14, Lzsa;

    .line 748
    .line 749
    const/4 v15, 0x1

    .line 750
    invoke-direct {v14, v15, v11}, Lzsa;-><init>(ILjava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v6, v13, v3, v14}, Lf1h;->a(Lkcf;Ljava/lang/Object;Lw1h;)V

    .line 754
    .line 755
    .line 756
    goto :goto_14

    .line 757
    :cond_15
    iget-object v10, v12, Lg1h;->j:Ljava/util/ArrayList;

    .line 758
    .line 759
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 760
    .line 761
    .line 762
    move-result-object v10

    .line 763
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 764
    .line 765
    .line 766
    move-result v11

    .line 767
    if-eqz v11, :cond_16

    .line 768
    .line 769
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v11

    .line 773
    check-cast v11, Li1h;

    .line 774
    .line 775
    iget-object v13, v11, Li1h;->a:Lkcf;

    .line 776
    .line 777
    iget-object v11, v11, Li1h;->b:Lhdg;

    .line 778
    .line 779
    new-instance v14, Lzsa;

    .line 780
    .line 781
    const/4 v15, 0x1

    .line 782
    invoke-direct {v14, v15, v11}, Lzsa;-><init>(ILjava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v6, v13, v3, v14}, Lf1h;->a(Lkcf;Ljava/lang/Object;Lw1h;)V

    .line 786
    .line 787
    .line 788
    goto :goto_15

    .line 789
    :cond_16
    invoke-interface {v9, v12}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    :cond_17
    iget-boolean v3, v6, Lf1h;->r:Z

    .line 793
    .line 794
    if-nez v3, :cond_18

    .line 795
    .line 796
    goto :goto_16

    .line 797
    :cond_18
    iput-boolean v7, v6, Lf1h;->r:Z

    .line 798
    .line 799
    iget-object v3, v6, Lf1h;->o:Lbt5;

    .line 800
    .line 801
    if-eqz v3, :cond_19

    .line 802
    .line 803
    invoke-virtual {v3, v7}, Lbt5;->p(Z)V

    .line 804
    .line 805
    .line 806
    :cond_19
    :goto_16
    iput-boolean v7, v6, Lf1h;->s:Z

    .line 807
    .line 808
    iput-boolean v2, v6, Lf1h;->t:Z

    .line 809
    .line 810
    iput-boolean v7, v6, Lf1h;->m:Z

    .line 811
    .line 812
    iget-boolean v3, v6, Lf1h;->n:Z

    .line 813
    .line 814
    iget-boolean v9, v1, Ltzg;->A:Z

    .line 815
    .line 816
    if-eq v9, v3, :cond_1b

    .line 817
    .line 818
    iput-boolean v9, v6, Lf1h;->n:Z

    .line 819
    .line 820
    iget-object v3, v6, Lf1h;->o:Lbt5;

    .line 821
    .line 822
    if-eqz v3, :cond_1a

    .line 823
    .line 824
    iput-boolean v9, v3, Lbt5;->N:Z

    .line 825
    .line 826
    :cond_1a
    invoke-virtual {v6}, Lf1h;->invalidateSelf()V

    .line 827
    .line 828
    .line 829
    :cond_1b
    iget-boolean v3, v6, Lf1h;->u:Z

    .line 830
    .line 831
    if-eqz v3, :cond_1c

    .line 832
    .line 833
    iput-boolean v7, v6, Lf1h;->u:Z

    .line 834
    .line 835
    invoke-virtual {v6}, Lf1h;->invalidateSelf()V

    .line 836
    .line 837
    .line 838
    :cond_1c
    sget-object v3, Lf1h;->z0:Ljava/util/List;

    .line 839
    .line 840
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    const/4 v9, 0x0

    .line 845
    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 846
    .line 847
    .line 848
    move-result v10

    .line 849
    if-eqz v10, :cond_1e

    .line 850
    .line 851
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v9

    .line 855
    check-cast v9, Ljava/lang/String;

    .line 856
    .line 857
    iget-object v10, v6, Lf1h;->a:Lc0h;

    .line 858
    .line 859
    invoke-virtual {v10, v9}, Lc0h;->d(Ljava/lang/String;)Lodh;

    .line 860
    .line 861
    .line 862
    move-result-object v9

    .line 863
    if-eqz v9, :cond_1d

    .line 864
    .line 865
    :cond_1e
    iget-object v3, v1, Ltzg;->B:Landroid/content/Context;

    .line 866
    .line 867
    invoke-virtual {v6, v3}, Lf1h;->b(Landroid/content/Context;)Z

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    if-nez v3, :cond_1f

    .line 872
    .line 873
    if-eqz v9, :cond_1f

    .line 874
    .line 875
    iget v3, v9, Lodh;->b:F

    .line 876
    .line 877
    invoke-virtual {v6, v3}, Lf1h;->B(F)V

    .line 878
    .line 879
    .line 880
    goto :goto_17

    .line 881
    :cond_1f
    iget-object v3, v1, Ltzg;->C:Lkotlin/jvm/functions/Function0;

    .line 882
    .line 883
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    check-cast v3, Ljava/lang/Number;

    .line 888
    .line 889
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    invoke-virtual {v6, v3}, Lf1h;->B(F)V

    .line 894
    .line 895
    .line 896
    :goto_17
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 897
    .line 898
    .line 899
    move-result v3

    .line 900
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    invoke-virtual {v6, v7, v7, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 905
    .line 906
    .line 907
    invoke-static {v4}, Lvd0;->a(Liv3;)Landroid/graphics/Canvas;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    iget-object v4, v6, Lf1h;->v0:Lb1h;

    .line 912
    .line 913
    sget-object v5, Lf1h;->A0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 914
    .line 915
    iget-object v9, v6, Lf1h;->b:Lv1h;

    .line 916
    .line 917
    iget-object v10, v6, Lf1h;->Y:Ljava/util/concurrent/Semaphore;

    .line 918
    .line 919
    iget-object v11, v6, Lf1h;->o:Lbt5;

    .line 920
    .line 921
    iget-object v12, v6, Lf1h;->a:Lc0h;

    .line 922
    .line 923
    if-eqz v11, :cond_28

    .line 924
    .line 925
    if-nez v12, :cond_20

    .line 926
    .line 927
    goto/16 :goto_1d

    .line 928
    .line 929
    :cond_20
    iget-object v12, v6, Lf1h;->L:Lst1;

    .line 930
    .line 931
    if-eqz v12, :cond_21

    .line 932
    .line 933
    move-object v8, v12

    .line 934
    :cond_21
    sget-object v12, Lst1;->b:Lst1;

    .line 935
    .line 936
    if-ne v8, v12, :cond_22

    .line 937
    .line 938
    goto :goto_18

    .line 939
    :cond_22
    move v2, v7

    .line 940
    :goto_18
    if-eqz v2, :cond_23

    .line 941
    .line 942
    :try_start_0
    invoke-virtual {v10}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v6}, Lf1h;->C()Z

    .line 946
    .line 947
    .line 948
    move-result v8

    .line 949
    if-eqz v8, :cond_23

    .line 950
    .line 951
    invoke-virtual {v9}, Lv1h;->e()F

    .line 952
    .line 953
    .line 954
    move-result v8

    .line 955
    invoke-virtual {v6, v8}, Lf1h;->B(F)V

    .line 956
    .line 957
    .line 958
    goto :goto_19

    .line 959
    :catchall_0
    move-exception v0

    .line 960
    goto :goto_1c

    .line 961
    :cond_23
    :goto_19
    iget-boolean v8, v6, Lf1h;->e:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 962
    .line 963
    iget v12, v6, Lf1h;->p:I

    .line 964
    .line 965
    iget-boolean v13, v6, Lf1h;->w:Z

    .line 966
    .line 967
    if-eqz v8, :cond_25

    .line 968
    .line 969
    if-eqz v13, :cond_24

    .line 970
    .line 971
    :try_start_1
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 972
    .line 973
    .line 974
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v6, v3, v11}, Lf1h;->o(Landroid/graphics/Canvas;Lbt5;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 981
    .line 982
    .line 983
    goto :goto_1a

    .line 984
    :cond_24
    const/4 v8, 0x0

    .line 985
    invoke-virtual {v11, v3, v0, v12, v8}, Lws2;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILxsa;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 986
    .line 987
    .line 988
    goto :goto_1a

    .line 989
    :catchall_1
    :try_start_2
    sget-object v0, Lfug;->a:Lytg;

    .line 990
    .line 991
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    goto :goto_1a

    .line 995
    :cond_25
    if-eqz v13, :cond_26

    .line 996
    .line 997
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v6, v3, v11}, Lf1h;->o(Landroid/graphics/Canvas;Lbt5;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_1a

    .line 1010
    :cond_26
    const/4 v8, 0x0

    .line 1011
    invoke-virtual {v11, v3, v0, v12, v8}, Lws2;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILxsa;)V

    .line 1012
    .line 1013
    .line 1014
    :goto_1a
    iput-boolean v7, v6, Lf1h;->K:Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1015
    .line 1016
    if-eqz v2, :cond_28

    .line 1017
    .line 1018
    invoke-virtual {v10}, Ljava/util/concurrent/Semaphore;->release()V

    .line 1019
    .line 1020
    .line 1021
    iget v0, v11, Lbt5;->M:F

    .line 1022
    .line 1023
    invoke-virtual {v9}, Lv1h;->e()F

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    cmpl-float v0, v0, v2

    .line 1028
    .line 1029
    if-eqz v0, :cond_28

    .line 1030
    .line 1031
    :goto_1b
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_1d

    .line 1035
    :goto_1c
    if-eqz v2, :cond_27

    .line 1036
    .line 1037
    invoke-virtual {v10}, Ljava/util/concurrent/Semaphore;->release()V

    .line 1038
    .line 1039
    .line 1040
    iget v2, v11, Lbt5;->M:F

    .line 1041
    .line 1042
    invoke-virtual {v9}, Lv1h;->e()F

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    cmpl-float v2, v2, v3

    .line 1047
    .line 1048
    if-eqz v2, :cond_27

    .line 1049
    .line 1050
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 1051
    .line 1052
    .line 1053
    :cond_27
    throw v0

    .line 1054
    :catch_0
    if-eqz v2, :cond_28

    .line 1055
    .line 1056
    invoke-virtual {v10}, Ljava/util/concurrent/Semaphore;->release()V

    .line 1057
    .line 1058
    .line 1059
    iget v0, v11, Lbt5;->M:F

    .line 1060
    .line 1061
    invoke-virtual {v9}, Lv1h;->e()F

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    cmpl-float v0, v0, v2

    .line 1066
    .line 1067
    if-eqz v0, :cond_28

    .line 1068
    .line 1069
    goto :goto_1b

    .line 1070
    :cond_28
    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1071
    .line 1072
    return-object v0
.end method
