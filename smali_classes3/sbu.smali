.class public final Lsbu;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic A:Llgr;

.field public final synthetic B:Llgr;

.field public final synthetic C:Llgr;

.field public final synthetic D:Lf5u;

.field public final synthetic E:Lf5u;

.field public final synthetic F:Lf5u;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Lvbu;

.field public final synthetic t:Lgub;

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:Lnsi;

.field public final synthetic x:Lf5u;

.field public final synthetic y:Llgr;

.field public final synthetic z:Llgr;


# direct methods
.method public constructor <init>(Ljava/util/List;Lvbu;Lgub;FFLnsi;Lf5u;Llgr;Llgr;Llgr;Llgr;Llgr;Lf5u;Lf5u;Lf5u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsbu;->r:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lsbu;->s:Lvbu;

    .line 4
    .line 5
    iput-object p3, p0, Lsbu;->t:Lgub;

    .line 6
    .line 7
    iput p4, p0, Lsbu;->u:F

    .line 8
    .line 9
    iput p5, p0, Lsbu;->v:F

    .line 10
    .line 11
    iput-object p6, p0, Lsbu;->w:Lnsi;

    .line 12
    .line 13
    iput-object p7, p0, Lsbu;->x:Lf5u;

    .line 14
    .line 15
    iput-object p8, p0, Lsbu;->y:Llgr;

    .line 16
    .line 17
    iput-object p9, p0, Lsbu;->z:Llgr;

    .line 18
    .line 19
    iput-object p10, p0, Lsbu;->A:Llgr;

    .line 20
    .line 21
    iput-object p11, p0, Lsbu;->B:Llgr;

    .line 22
    .line 23
    iput-object p12, p0, Lsbu;->C:Llgr;

    .line 24
    .line 25
    iput-object p13, p0, Lsbu;->D:Lf5u;

    .line 26
    .line 27
    iput-object p14, p0, Lsbu;->E:Lf5u;

    .line 28
    .line 29
    iput-object p15, p0, Lsbu;->F:Lf5u;

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Llr5;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v5, v3, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v2

    .line 32
    check-cast v5, Lsr5;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v3

    .line 46
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Lsr5;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lsr5;->d(I)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const/16 v3, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v3, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v3

    .line 65
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 66
    .line 67
    const/16 v5, 0x92

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    const/4 v9, 0x0

    .line 71
    if-eq v3, v5, :cond_4

    .line 72
    .line 73
    move v3, v6

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v3, v9

    .line 76
    :goto_3
    and-int/2addr v1, v6

    .line 77
    check-cast v2, Lsr5;

    .line 78
    .line 79
    invoke-virtual {v2, v1, v3}, Lsr5;->P(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1e

    .line 84
    .line 85
    iget-object v1, v0, Lsbu;->r:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v10, v1

    .line 92
    check-cast v10, Li7u;

    .line 93
    .line 94
    const v1, 0x3b64442f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lsbu;->w:Lnsi;

    .line 101
    .line 102
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const/4 v5, 0x0

    .line 113
    sget-object v6, Lkr5;->a:Luln;

    .line 114
    .line 115
    iget-object v13, v0, Lsbu;->s:Lvbu;

    .line 116
    .line 117
    if-ne v4, v3, :cond_7

    .line 118
    .line 119
    const v3, 0xa2c7ea4

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 123
    .line 124
    .line 125
    iget-object v3, v10, Li7u;->a:Lwcu;

    .line 126
    .line 127
    iget-object v3, v3, Lwcu;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v2, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-virtual {v2, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    or-int/2addr v7, v8

    .line 138
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    if-nez v7, :cond_5

    .line 143
    .line 144
    if-ne v8, v6, :cond_6

    .line 145
    .line 146
    :cond_5
    new-instance v8, Le9u;

    .line 147
    .line 148
    const/4 v7, 0x1

    .line 149
    invoke-direct {v8, v13, v10, v5, v7}, Le9u;-><init>(Lvbu;Li7u;Lkotlin/coroutines/Continuation;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    invoke-static {v2, v3, v8}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    :goto_4
    invoke-virtual {v2, v9}, Lsr5;->p(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_7
    const v3, 0x3ac84dc1

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :goto_5
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-ne v4, v3, :cond_8

    .line 182
    .line 183
    iget-object v3, v0, Lsbu;->t:Lgub;

    .line 184
    .line 185
    move-object/from16 v19, v3

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_8
    move-object/from16 v19, v5

    .line 189
    .line 190
    :goto_6
    iget-object v3, v0, Lsbu;->x:Lf5u;

    .line 191
    .line 192
    invoke-static {v3}, Ltbu;->f(Lf5u;)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-ne v4, v7, :cond_9

    .line 197
    .line 198
    iget-object v7, v0, Lsbu;->y:Llgr;

    .line 199
    .line 200
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, Li9u;

    .line 205
    .line 206
    iget-object v8, v8, Li9u;->a:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v11, v10, Li7u;->a:Lwcu;

    .line 209
    .line 210
    iget-object v11, v11, Lwcu;->b:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_9

    .line 217
    .line 218
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Li9u;

    .line 223
    .line 224
    move-object/from16 v20, v7

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_9
    move-object/from16 v20, v5

    .line 228
    .line 229
    :goto_7
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-ne v4, v1, :cond_a

    .line 240
    .line 241
    iget-object v1, v0, Lsbu;->z:Llgr;

    .line 242
    .line 243
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    goto :goto_8

    .line 254
    :cond_a
    move v1, v9

    .line 255
    :goto_8
    iget-object v7, v0, Lsbu;->A:Llgr;

    .line 256
    .line 257
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v21

    .line 267
    iget-object v7, v0, Lsbu;->B:Llgr;

    .line 268
    .line 269
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    check-cast v7, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v22

    .line 279
    iget-object v7, v0, Lsbu;->C:Llgr;

    .line 280
    .line 281
    invoke-interface {v7}, Llgr;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result v23

    .line 291
    invoke-virtual {v2, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    if-nez v7, :cond_b

    .line 300
    .line 301
    if-ne v8, v6, :cond_c

    .line 302
    .line 303
    :cond_b
    new-instance v11, Lf9u;

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    const/16 v18, 0x6

    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    const-class v14, Lvbu;

    .line 311
    .line 312
    const-string v15, "play"

    .line 313
    .line 314
    const-string v16, "play()V"

    .line 315
    .line 316
    invoke-direct/range {v11 .. v18}, Lf9u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    move-object v8, v11

    .line 323
    :cond_c
    check-cast v8, Lraf;

    .line 324
    .line 325
    invoke-virtual {v2, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    if-nez v7, :cond_d

    .line 334
    .line 335
    if-ne v11, v6, :cond_e

    .line 336
    .line 337
    :cond_d
    new-instance v11, Lf9u;

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    const/16 v18, 0x7

    .line 342
    .line 343
    const/4 v12, 0x0

    .line 344
    const-class v14, Lvbu;

    .line 345
    .line 346
    const-string v15, "pause"

    .line 347
    .line 348
    const-string v16, "pause()V"

    .line 349
    .line 350
    invoke-direct/range {v11 .. v18}, Lf9u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_e
    move-object v7, v11

    .line 357
    check-cast v7, Lraf;

    .line 358
    .line 359
    invoke-virtual {v2, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    if-nez v11, :cond_f

    .line 368
    .line 369
    if-ne v12, v6, :cond_10

    .line 370
    .line 371
    :cond_f
    new-instance v11, Lf9u;

    .line 372
    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    const/16 v18, 0x8

    .line 376
    .line 377
    const/4 v12, 0x0

    .line 378
    const-class v14, Lvbu;

    .line 379
    .line 380
    const-string v15, "toggleMute"

    .line 381
    .line 382
    const-string v16, "toggleMute()V"

    .line 383
    .line 384
    invoke-direct/range {v11 .. v18}, Lf9u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    move-object v12, v11

    .line 391
    :cond_10
    move-object/from16 v24, v12

    .line 392
    .line 393
    check-cast v24, Lraf;

    .line 394
    .line 395
    invoke-virtual {v2, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    if-nez v11, :cond_11

    .line 404
    .line 405
    if-ne v12, v6, :cond_12

    .line 406
    .line 407
    :cond_11
    new-instance v11, Lf9u;

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    const/16 v18, 0x9

    .line 412
    .line 413
    const/4 v12, 0x0

    .line 414
    const-class v14, Lvbu;

    .line 415
    .line 416
    const-string v15, "toggleLike"

    .line 417
    .line 418
    const-string v16, "toggleLike()V"

    .line 419
    .line 420
    invoke-direct/range {v11 .. v18}, Lf9u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    move-object v12, v11

    .line 427
    :cond_12
    move-object/from16 v25, v12

    .line 428
    .line 429
    check-cast v25, Lraf;

    .line 430
    .line 431
    invoke-virtual {v2, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    if-nez v11, :cond_13

    .line 440
    .line 441
    if-ne v12, v6, :cond_14

    .line 442
    .line 443
    :cond_13
    new-instance v11, Lf9u;

    .line 444
    .line 445
    const/16 v17, 0x0

    .line 446
    .line 447
    const/16 v18, 0xa

    .line 448
    .line 449
    const/4 v12, 0x0

    .line 450
    const-class v14, Lvbu;

    .line 451
    .line 452
    const-string v15, "showOverflow"

    .line 453
    .line 454
    const-string v16, "showOverflow()V"

    .line 455
    .line 456
    invoke-direct/range {v11 .. v18}, Lf9u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    move-object v12, v11

    .line 463
    :cond_14
    move-object/from16 v26, v12

    .line 464
    .line 465
    check-cast v26, Lraf;

    .line 466
    .line 467
    invoke-virtual {v2, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    if-nez v11, :cond_15

    .line 476
    .line 477
    if-ne v12, v6, :cond_16

    .line 478
    .line 479
    :cond_15
    new-instance v11, Lxiq;

    .line 480
    .line 481
    const/16 v17, 0x0

    .line 482
    .line 483
    const/16 v18, 0x14

    .line 484
    .line 485
    const/4 v12, 0x1

    .line 486
    const-class v14, Lvbu;

    .line 487
    .line 488
    const-string v15, "seekTo"

    .line 489
    .line 490
    const-string v16, "seekTo(F)V"

    .line 491
    .line 492
    invoke-direct/range {v11 .. v18}, Lxiq;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    move-object v12, v11

    .line 499
    :cond_16
    move-object/from16 v27, v12

    .line 500
    .line 501
    check-cast v27, Lraf;

    .line 502
    .line 503
    invoke-virtual {v2, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v11

    .line 507
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    if-nez v11, :cond_17

    .line 512
    .line 513
    if-ne v12, v6, :cond_18

    .line 514
    .line 515
    :cond_17
    new-instance v11, Lf9u;

    .line 516
    .line 517
    const/16 v17, 0x0

    .line 518
    .line 519
    const/16 v18, 0xb

    .line 520
    .line 521
    const/4 v12, 0x0

    .line 522
    const-class v14, Lvbu;

    .line 523
    .line 524
    const-string v15, "expandPlayer"

    .line 525
    .line 526
    const-string v16, "expandPlayer()V"

    .line 527
    .line 528
    invoke-direct/range {v11 .. v18}, Lf9u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    move-object v12, v11

    .line 535
    :cond_18
    move-object/from16 v28, v12

    .line 536
    .line 537
    check-cast v28, Lraf;

    .line 538
    .line 539
    invoke-static {v3}, Ltbu;->f(Lf5u;)I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-ne v3, v4, :cond_1b

    .line 544
    .line 545
    const v3, 0x3b7c75a4

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 549
    .line 550
    .line 551
    iget v3, v0, Lsbu;->u:F

    .line 552
    .line 553
    invoke-virtual {v2, v3}, Lsr5;->c(F)Z

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    iget v11, v0, Lsbu;->v:F

    .line 558
    .line 559
    invoke-virtual {v2, v11}, Lsr5;->c(F)Z

    .line 560
    .line 561
    .line 562
    move-result v12

    .line 563
    or-int/2addr v5, v12

    .line 564
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    if-nez v5, :cond_19

    .line 569
    .line 570
    if-ne v12, v6, :cond_1a

    .line 571
    .line 572
    :cond_19
    new-instance v12, Lita;

    .line 573
    .line 574
    iget-object v5, v0, Lsbu;->D:Lf5u;

    .line 575
    .line 576
    invoke-direct {v12, v5, v3, v11}, Lita;-><init>(Lf5u;FF)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_1a
    move-object v5, v12

    .line 583
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 584
    .line 585
    invoke-virtual {v2, v9}, Lsr5;->p(Z)V

    .line 586
    .line 587
    .line 588
    :goto_9
    move-object/from16 v29, v5

    .line 589
    .line 590
    goto :goto_a

    .line 591
    :cond_1b
    const v3, 0x3b80c015

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2, v9}, Lsr5;->p(Z)V

    .line 598
    .line 599
    .line 600
    goto :goto_9

    .line 601
    :goto_a
    invoke-virtual {v2, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    if-nez v3, :cond_1c

    .line 610
    .line 611
    if-ne v5, v6, :cond_1d

    .line 612
    .line 613
    :cond_1c
    new-instance v11, Lf9u;

    .line 614
    .line 615
    const/16 v17, 0x0

    .line 616
    .line 617
    const/16 v18, 0x5

    .line 618
    .line 619
    const/4 v12, 0x0

    .line 620
    const-class v14, Lvbu;

    .line 621
    .line 622
    const-string v15, "toggleControlsFromAccessibility"

    .line 623
    .line 624
    const-string v16, "toggleControlsFromAccessibility()V"

    .line 625
    .line 626
    invoke-direct/range {v11 .. v18}, Lf9u;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    move-object v5, v11

    .line 633
    :cond_1d
    move-object v11, v5

    .line 634
    check-cast v11, Lraf;

    .line 635
    .line 636
    move-object/from16 v17, v8

    .line 637
    .line 638
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 639
    .line 640
    move-object/from16 v18, v7

    .line 641
    .line 642
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 643
    .line 644
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 645
    .line 646
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 647
    .line 648
    new-instance v3, Lk50;

    .line 649
    .line 650
    iget-object v5, v0, Lsbu;->D:Lf5u;

    .line 651
    .line 652
    iget-object v7, v0, Lsbu;->E:Lf5u;

    .line 653
    .line 654
    iget-object v8, v0, Lsbu;->x:Lf5u;

    .line 655
    .line 656
    move-object v6, v13

    .line 657
    invoke-direct/range {v3 .. v8}, Lk50;-><init>(ILf5u;Lvbu;Lf5u;Lf5u;)V

    .line 658
    .line 659
    .line 660
    check-cast v27, Lkotlin/jvm/functions/Function1;

    .line 661
    .line 662
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 663
    .line 664
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 665
    .line 666
    new-instance v5, Lm35;

    .line 667
    .line 668
    iget-object v6, v0, Lsbu;->F:Lf5u;

    .line 669
    .line 670
    invoke-direct {v5, v4, v8, v6}, Lm35;-><init>(ILf5u;Lf5u;)V

    .line 671
    .line 672
    .line 673
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 674
    .line 675
    move/from16 v16, v23

    .line 676
    .line 677
    move-object/from16 v23, v25

    .line 678
    .line 679
    move-object/from16 v25, v29

    .line 680
    .line 681
    const/16 v29, 0x0

    .line 682
    .line 683
    const/16 v30, 0x0

    .line 684
    .line 685
    move v13, v1

    .line 686
    move-object/from16 v12, v20

    .line 687
    .line 688
    move/from16 v14, v21

    .line 689
    .line 690
    move/from16 v15, v22

    .line 691
    .line 692
    move-object/from16 v22, v27

    .line 693
    .line 694
    move-object/from16 v20, v28

    .line 695
    .line 696
    move-object/from16 v28, v2

    .line 697
    .line 698
    move-object/from16 v21, v3

    .line 699
    .line 700
    move-object/from16 v27, v11

    .line 701
    .line 702
    move-object/from16 v11, v19

    .line 703
    .line 704
    move-object/from16 v19, v24

    .line 705
    .line 706
    move-object/from16 v24, v26

    .line 707
    .line 708
    move-object/from16 v26, v5

    .line 709
    .line 710
    invoke-static/range {v10 .. v30}, Ltbu;->c(Li7u;Lgub;Li9u;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v2, v9}, Lsr5;->p(Z)V

    .line 714
    .line 715
    .line 716
    goto :goto_b

    .line 717
    :cond_1e
    invoke-virtual {v2}, Lsr5;->S()V

    .line 718
    .line 719
    .line 720
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 721
    .line 722
    return-object v1
.end method
