.class public final Lt50;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lt50;->r:I

    iput-object p1, p0, Lt50;->t:Ljava/lang/Object;

    iput-object p2, p0, Lt50;->u:Ljava/lang/Object;

    iput-object p3, p0, Lt50;->s:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lt50;->r:I

    iput-object p1, p0, Lt50;->s:Ljava/lang/Object;

    iput-object p2, p0, Lt50;->t:Ljava/lang/Object;

    iput-object p3, p0, Lt50;->u:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Llr5;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lt50;->u:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lwai;

    .line 30
    .line 31
    and-int/lit8 v6, v4, 0x6

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Lsr5;

    .line 37
    .line 38
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x2

    .line 47
    :goto_0
    or-int/2addr v1, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v1, v4

    .line 50
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    move-object v4, v3

    .line 55
    check-cast v4, Lsr5;

    .line 56
    .line 57
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v1, v4

    .line 69
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 70
    .line 71
    const/16 v6, 0x92

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    const/4 v8, 0x0

    .line 75
    if-eq v4, v6, :cond_4

    .line 76
    .line 77
    move v4, v7

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move v4, v8

    .line 80
    :goto_3
    and-int/2addr v1, v7

    .line 81
    move-object v14, v3

    .line 82
    check-cast v14, Lsr5;

    .line 83
    .line 84
    invoke-virtual {v14, v1, v4}, Lsr5;->P(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_15

    .line 89
    .line 90
    iget-object v1, v0, Lt50;->s:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lqai;

    .line 99
    .line 100
    const v3, 0x3d7d4909

    .line 101
    .line 102
    .line 103
    invoke-virtual {v14, v3}, Lsr5;->Z(I)V

    .line 104
    .line 105
    .line 106
    new-instance v10, Lyqd;

    .line 107
    .line 108
    invoke-direct {v10, v2, v8, v2}, Lyqd;-><init>(III)V

    .line 109
    .line 110
    .line 111
    instance-of v2, v1, Lnai;

    .line 112
    .line 113
    sget-object v3, Lkr5;->a:Luln;

    .line 114
    .line 115
    if-eqz v2, :cond_9

    .line 116
    .line 117
    const v2, 0x3d7e9439

    .line 118
    .line 119
    .line 120
    invoke-virtual {v14, v2}, Lsr5;->Z(I)V

    .line 121
    .line 122
    .line 123
    move-object v9, v1

    .line 124
    check-cast v9, Lnai;

    .line 125
    .line 126
    iget-object v1, v0, Lt50;->t:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v11, v1

    .line 129
    check-cast v11, Ljqn;

    .line 130
    .line 131
    invoke-virtual {v14, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-nez v1, :cond_5

    .line 140
    .line 141
    if-ne v2, v3, :cond_6

    .line 142
    .line 143
    :cond_5
    new-instance v15, Li7i;

    .line 144
    .line 145
    iget-object v1, v0, Lt50;->u:Ljava/lang/Object;

    .line 146
    .line 147
    move-object/from16 v17, v1

    .line 148
    .line 149
    check-cast v17, Lwai;

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const/16 v22, 0x2

    .line 154
    .line 155
    const/16 v16, 0x2

    .line 156
    .line 157
    const-class v18, Lwai;

    .line 158
    .line 159
    const-string v19, "onMixClick"

    .line 160
    .line 161
    const-string v20, "onMixClick(Lcom/yandex/music/mixes/api/data/MixesItemUi$Entity;Lcom/yandex/music/model/common/GridIndex;)V"

    .line 162
    .line 163
    invoke-direct/range {v15 .. v22}, Li7i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v14, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object v2, v15

    .line 170
    :cond_6
    check-cast v2, Lraf;

    .line 171
    .line 172
    move-object v12, v2

    .line 173
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 174
    .line 175
    invoke-virtual {v14, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-nez v1, :cond_7

    .line 184
    .line 185
    if-ne v2, v3, :cond_8

    .line 186
    .line 187
    :cond_7
    new-instance v15, Lzkd;

    .line 188
    .line 189
    iget-object v1, v0, Lt50;->u:Ljava/lang/Object;

    .line 190
    .line 191
    move-object/from16 v17, v1

    .line 192
    .line 193
    check-cast v17, Lwai;

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v22, 0x2

    .line 198
    .line 199
    const/16 v16, 0x4

    .line 200
    .line 201
    const-class v18, Lwai;

    .line 202
    .line 203
    const-string v19, "onVisibilityChanged"

    .line 204
    .line 205
    const-string v20, "onVisibilityChanged(Lcom/yandex/music/mixes/api/data/MixesItemUi$Entity;Lcom/yandex/music/model/common/GridIndex;ZLjava/lang/String;)V"

    .line 206
    .line 207
    invoke-direct/range {v15 .. v22}, Lzkd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v14, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object v2, v15

    .line 214
    :cond_8
    check-cast v2, Lraf;

    .line 215
    .line 216
    move-object v13, v2

    .line 217
    check-cast v13, Lrzc;

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    invoke-static/range {v9 .. v15}, Lkgg;->b(Lnai;Lyqd;Ljqn;Lkotlin/jvm/functions/Function2;Lrzc;Llr5;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v14, v8}, Lsr5;->p(Z)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_4

    .line 227
    .line 228
    :cond_9
    instance-of v2, v1, Lmai;

    .line 229
    .line 230
    if-eqz v2, :cond_e

    .line 231
    .line 232
    const v2, 0x3d848947

    .line 233
    .line 234
    .line 235
    invoke-virtual {v14, v2}, Lsr5;->Z(I)V

    .line 236
    .line 237
    .line 238
    move-object v2, v1

    .line 239
    check-cast v2, Lmai;

    .line 240
    .line 241
    iget-object v4, v2, Lmai;->a:Lo8i;

    .line 242
    .line 243
    invoke-virtual {v14, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    invoke-virtual {v14, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    or-int/2addr v6, v7

    .line 252
    invoke-virtual {v14, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    or-int/2addr v6, v7

    .line 257
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    if-nez v6, :cond_a

    .line 262
    .line 263
    if-ne v7, v3, :cond_b

    .line 264
    .line 265
    :cond_a
    new-instance v7, Lqv4;

    .line 266
    .line 267
    const/4 v6, 0x2

    .line 268
    invoke-direct {v7, v6, v5, v2, v10}, Lqv4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v14, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 275
    .line 276
    iget-object v6, v0, Lt50;->t:Ljava/lang/Object;

    .line 277
    .line 278
    move-object/from16 v16, v6

    .line 279
    .line 280
    check-cast v16, Ljqn;

    .line 281
    .line 282
    invoke-virtual {v14, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    invoke-virtual {v14, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    or-int/2addr v1, v6

    .line 291
    invoke-virtual {v14, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    or-int/2addr v1, v6

    .line 296
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    if-nez v1, :cond_c

    .line 301
    .line 302
    if-ne v6, v3, :cond_d

    .line 303
    .line 304
    :cond_c
    new-instance v6, Ltv;

    .line 305
    .line 306
    const/4 v1, 0x1

    .line 307
    invoke-direct {v6, v1, v5, v2, v10}, Ltv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v14, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_d
    move-object/from16 v21, v6

    .line 314
    .line 315
    check-cast v21, Lkotlin/jvm/functions/Function2;

    .line 316
    .line 317
    const/16 v22, 0xe

    .line 318
    .line 319
    sget-object v15, Lkfi;->a:Lkfi;

    .line 320
    .line 321
    const-wide/16 v17, 0x0

    .line 322
    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    invoke-static/range {v15 .. v22}, Lcom/yandex/music/core/ui/compose/a;->b(Lnfi;Ljqn;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lnfi;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v4, v7, v1, v14, v8}, Lxdg;->b(Lo8i;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v14, v8}, Lsr5;->p(Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_e
    sget-object v2, Loai;->a:Loai;

    .line 339
    .line 340
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_11

    .line 345
    .line 346
    const v1, 0x5cd2f7ff

    .line 347
    .line 348
    .line 349
    invoke-virtual {v14, v1}, Lsr5;->Z(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v14, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-nez v1, :cond_f

    .line 361
    .line 362
    if-ne v2, v3, :cond_10

    .line 363
    .line 364
    :cond_f
    new-instance v2, Lbbi;

    .line 365
    .line 366
    const/4 v1, 0x0

    .line 367
    invoke-direct {v2, v5, v1}, Lbbi;-><init>(Lwai;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v14, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 374
    .line 375
    invoke-static {v2, v14, v8}, Lwhg;->c(Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v14, v8}, Lsr5;->p(Z)V

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_11
    sget-object v2, Lpai;->a:Lpai;

    .line 383
    .line 384
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_14

    .line 389
    .line 390
    const v1, 0x5cd3075f

    .line 391
    .line 392
    .line 393
    invoke-virtual {v14, v1}, Lsr5;->Z(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v14, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    if-nez v1, :cond_12

    .line 405
    .line 406
    if-ne v2, v3, :cond_13

    .line 407
    .line 408
    :cond_12
    new-instance v2, Lbbi;

    .line 409
    .line 410
    const/4 v1, 0x1

    .line 411
    invoke-direct {v2, v5, v1}, Lbbi;-><init>(Lwai;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v14, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 418
    .line 419
    invoke-static {v2, v14, v8}, Lxdg;->d(Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v14, v8}, Lsr5;->p(Z)V

    .line 423
    .line 424
    .line 425
    :goto_4
    invoke-virtual {v14, v8}, Lsr5;->p(Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_14
    const v1, 0x5cd28467

    .line 430
    .line 431
    .line 432
    invoke-static {v14, v1, v8}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    throw v1

    .line 437
    :cond_15
    invoke-virtual {v14}, Lsr5;->S()V

    .line 438
    .line 439
    .line 440
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 441
    .line 442
    return-object v1
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Llr5;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Lsr5;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 37
    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    move-object p4, p3

    .line 41
    check-cast p4, Lsr5;

    .line 42
    .line 43
    invoke-virtual {p4, p2}, Lsr5;->d(I)Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    const/16 p4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, p4

    .line 55
    :cond_3
    and-int/lit16 p4, v0, 0x93

    .line 56
    .line 57
    const/16 v1, 0x92

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x1

    .line 61
    if-eq p4, v1, :cond_4

    .line 62
    .line 63
    move p4, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, v2

    .line 66
    :goto_3
    and-int/2addr v0, v3

    .line 67
    move-object v7, p3

    .line 68
    check-cast v7, Lsr5;

    .line 69
    .line 70
    invoke-virtual {v7, v0, p4}, Lsr5;->P(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_5

    .line 75
    .line 76
    iget-object p3, p0, Lt50;->t:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p3, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Lwgj;

    .line 85
    .line 86
    const p4, -0x62a0800a

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, p4}, Lsr5;->Z(I)V

    .line 90
    .line 91
    .line 92
    iget-object p4, p3, Lwgj;->a:Lidj;

    .line 93
    .line 94
    iget-object v3, p3, Lwgj;->b:Lits;

    .line 95
    .line 96
    iget-object p3, p0, Lt50;->u:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p3, Legj;

    .line 99
    .line 100
    iget-object v4, p3, Legj;->m:Lgz1;

    .line 101
    .line 102
    iget-object p3, p0, Lt50;->s:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v5, p3

    .line 105
    check-cast v5, Lxfj;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const v8, 0x30c00

    .line 109
    .line 110
    .line 111
    invoke-static/range {v3 .. v8}, Ltcw;->x(Lits;Lch5;Lxfj;Lngj;Llr5;I)Logj;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    sget-object v0, Lkfi;->a:Lkfi;

    .line 116
    .line 117
    invoke-static {p1, v0}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/a;Lnfi;)Lnfi;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string v0, "collection_non_music_tracks_item"

    .line 122
    .line 123
    invoke-static {p1, v0}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1, p2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p4, p3, p1, v7, v2}, La2h;->b(Lidj;Logj;Lnfi;Llr5;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v2}, Lsr5;->p(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    invoke-virtual {v7}, Lsr5;->S()V

    .line 139
    .line 140
    .line 141
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Llr5;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    iget-object v0, p0, Lt50;->s:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroid/content/Context;

    .line 20
    .line 21
    iget-object v1, p0, Lt50;->u:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    and-int/lit8 v2, p4, 0x6

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    move-object v2, p3

    .line 30
    check-cast v2, Lsr5;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x2

    .line 41
    :goto_0
    or-int/2addr p1, p4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move p1, p4

    .line 44
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 45
    .line 46
    const/16 v2, 0x20

    .line 47
    .line 48
    if-nez p4, :cond_3

    .line 49
    .line 50
    move-object p4, p3

    .line 51
    check-cast p4, Lsr5;

    .line 52
    .line 53
    invoke-virtual {p4, p2}, Lsr5;->d(I)Z

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-eqz p4, :cond_2

    .line 58
    .line 59
    move p4, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 p4, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr p1, p4

    .line 64
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 65
    .line 66
    const/16 v3, 0x92

    .line 67
    .line 68
    if-ne p4, v3, :cond_5

    .line 69
    .line 70
    move-object p4, p3

    .line 71
    check-cast p4, Lsr5;

    .line 72
    .line 73
    invoke-virtual {p4}, Lsr5;->z()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-virtual {p4}, Lsr5;->S()V

    .line 81
    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_5
    :goto_3
    iget-object p4, p0, Lt50;->t:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p4, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    check-cast p4, Lt0q;

    .line 93
    .line 94
    check-cast p3, Lsr5;

    .line 95
    .line 96
    const v3, -0x777c1195

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, v3}, Lsr5;->Z(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {p3, p4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    or-int/2addr v3, v4

    .line 111
    invoke-virtual {p3, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    or-int/2addr v3, v4

    .line 116
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v5, Lkr5;->a:Luln;

    .line 121
    .line 122
    if-nez v3, :cond_6

    .line 123
    .line 124
    if-ne v4, v5, :cond_7

    .line 125
    .line 126
    :cond_6
    new-instance v4, Lqv4;

    .line 127
    .line 128
    const/4 v3, 0x5

    .line 129
    invoke-direct {v4, v3, v1, p4, v0}, Lqv4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    and-int/lit8 v0, p1, 0x70

    .line 138
    .line 139
    xor-int/lit8 v0, v0, 0x30

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    if-le v0, v2, :cond_8

    .line 143
    .line 144
    invoke-virtual {p3, p2}, Lsr5;->d(I)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_9

    .line 149
    .line 150
    :cond_8
    and-int/lit8 p1, p1, 0x30

    .line 151
    .line 152
    if-ne p1, v2, :cond_a

    .line 153
    .line 154
    :cond_9
    const/4 p1, 0x1

    .line 155
    goto :goto_4

    .line 156
    :cond_a
    move p1, v1

    .line 157
    :goto_4
    invoke-virtual {p3}, Lsr5;->K()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-nez p1, :cond_b

    .line 162
    .line 163
    if-ne v0, v5, :cond_c

    .line 164
    .line 165
    :cond_b
    new-instance v0, Lxki;

    .line 166
    .line 167
    const/4 p1, 0x1

    .line 168
    invoke-direct {v0, p2, p1}, Lxki;-><init>(II)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 175
    .line 176
    sget-object p1, Lkfi;->a:Lkfi;

    .line 177
    .line 178
    invoke-static {p1, v1, v0}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {p4, v4, p1, p3, v1}, La2h;->i(Lt0q;Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, v1}, Lsr5;->p(Z)V

    .line 186
    .line 187
    .line 188
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt50;->r:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lxfj;

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    const-string v5, "track_item"

    .line 11
    .line 12
    const/16 v6, 0x92

    .line 13
    .line 14
    const/16 v8, 0x20

    .line 15
    .line 16
    const/4 v9, 0x4

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x2

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v14

    .line 35
    move-object/from16 v2, p3

    .line 36
    .line 37
    check-cast v2, Llr5;

    .line 38
    .line 39
    move-object/from16 v3, p4

    .line 40
    .line 41
    check-cast v3, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    and-int/lit8 v4, v3, 0x6

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    move-object v4, v2

    .line 52
    check-cast v4, Lsr5;

    .line 53
    .line 54
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v9, v12

    .line 62
    :goto_0
    or-int v1, v3, v9

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v1, v3

    .line 66
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 67
    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    move-object v3, v2

    .line 71
    check-cast v3, Lsr5;

    .line 72
    .line 73
    invoke-virtual {v3, v14}, Lsr5;->d(I)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    move v7, v8

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v7, 0x10

    .line 82
    .line 83
    :goto_2
    or-int/2addr v1, v7

    .line 84
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 85
    .line 86
    if-ne v3, v6, :cond_5

    .line 87
    .line 88
    move-object v3, v2

    .line 89
    check-cast v3, Lsr5;

    .line 90
    .line 91
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    invoke-virtual {v3}, Lsr5;->S()V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    :goto_3
    iget-object v3, v0, Lt50;->s:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    move-object v13, v3

    .line 111
    check-cast v13, Lq4w;

    .line 112
    .line 113
    check-cast v2, Lsr5;

    .line 114
    .line 115
    const v3, -0x7e4cd46b

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Lsr5;->Z(I)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v0, Lt50;->t:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v15, v3

    .line 124
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    iget-object v3, v0, Lt50;->u:Ljava/lang/Object;

    .line 127
    .line 128
    move-object/from16 v16, v3

    .line 129
    .line 130
    check-cast v16, Lpzc;

    .line 131
    .line 132
    and-int/lit8 v18, v1, 0x70

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    move-object/from16 v17, v2

    .line 137
    .line 138
    invoke-static/range {v13 .. v19}, Ll9g;->p(Lq4w;ILkotlin/jvm/functions/Function2;Lpzc;Llr5;II)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v11}, Lsr5;->p(Z)V

    .line 142
    .line 143
    .line 144
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_0
    invoke-direct/range {p0 .. p4}, Lt50;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    return-object v1

    .line 152
    :pswitch_1
    invoke-direct/range {p0 .. p4}, Lt50;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    return-object v1

    .line 157
    :pswitch_2
    move-object/from16 v1, p1

    .line 158
    .line 159
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 160
    .line 161
    move-object/from16 v2, p2

    .line 162
    .line 163
    check-cast v2, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    move-object/from16 v3, p3

    .line 170
    .line 171
    check-cast v3, Llr5;

    .line 172
    .line 173
    move-object/from16 v4, p4

    .line 174
    .line 175
    check-cast v4, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    and-int/lit8 v5, v4, 0x6

    .line 182
    .line 183
    if-nez v5, :cond_7

    .line 184
    .line 185
    move-object v5, v3

    .line 186
    check-cast v5, Lsr5;

    .line 187
    .line 188
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_6

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_6
    move v9, v12

    .line 196
    :goto_5
    or-int v5, v4, v9

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_7
    move v5, v4

    .line 200
    :goto_6
    and-int/lit8 v4, v4, 0x30

    .line 201
    .line 202
    if-nez v4, :cond_9

    .line 203
    .line 204
    move-object v4, v3

    .line 205
    check-cast v4, Lsr5;

    .line 206
    .line 207
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_8

    .line 212
    .line 213
    move v7, v8

    .line 214
    goto :goto_7

    .line 215
    :cond_8
    const/16 v7, 0x10

    .line 216
    .line 217
    :goto_7
    or-int/2addr v5, v7

    .line 218
    :cond_9
    and-int/lit16 v4, v5, 0x93

    .line 219
    .line 220
    if-eq v4, v6, :cond_a

    .line 221
    .line 222
    move v4, v10

    .line 223
    goto :goto_8

    .line 224
    :cond_a
    move v4, v11

    .line 225
    :goto_8
    and-int/2addr v5, v10

    .line 226
    check-cast v3, Lsr5;

    .line 227
    .line 228
    invoke-virtual {v3, v5, v4}, Lsr5;->P(IZ)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_b

    .line 233
    .line 234
    iget-object v4, v0, Lt50;->s:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v4, Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lwgj;

    .line 243
    .line 244
    const v4, -0x20d943cd

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v4}, Lsr5;->Z(I)V

    .line 248
    .line 249
    .line 250
    iget-object v4, v2, Lwgj;->a:Lidj;

    .line 251
    .line 252
    iget-object v12, v2, Lwgj;->b:Lits;

    .line 253
    .line 254
    iget-object v2, v0, Lt50;->t:Ljava/lang/Object;

    .line 255
    .line 256
    move-object v13, v2

    .line 257
    check-cast v13, Lch5;

    .line 258
    .line 259
    iget-object v2, v0, Lt50;->u:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v14, v2

    .line 262
    check-cast v14, Lxfj;

    .line 263
    .line 264
    const/4 v15, 0x0

    .line 265
    const v17, 0x30c00

    .line 266
    .line 267
    .line 268
    move-object/from16 v16, v3

    .line 269
    .line 270
    invoke-static/range {v12 .. v17}, Ltcw;->x(Lits;Lch5;Lxfj;Lngj;Llr5;I)Logj;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    sget-object v5, Lkfi;->a:Lkfi;

    .line 275
    .line 276
    invoke-static {v1, v5}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/a;Lnfi;)Lnfi;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const-string v5, "collection_non_music_tracks_block_item"

    .line 281
    .line 282
    invoke-static {v1, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v4, v2, v1, v3, v11}, La2h;->b(Lidj;Logj;Lnfi;Llr5;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v11}, Lsr5;->p(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_b
    invoke-virtual {v3}, Lsr5;->S()V

    .line 294
    .line 295
    .line 296
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    return-object v1

    .line 299
    :pswitch_3
    invoke-direct/range {p0 .. p4}, Lt50;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    return-object v1

    .line 304
    :pswitch_4
    move-object/from16 v1, p1

    .line 305
    .line 306
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 307
    .line 308
    move-object/from16 v2, p2

    .line 309
    .line 310
    check-cast v2, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    move-object/from16 v3, p3

    .line 317
    .line 318
    check-cast v3, Llr5;

    .line 319
    .line 320
    move-object/from16 v4, p4

    .line 321
    .line 322
    check-cast v4, Ljava/lang/Number;

    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    and-int/lit8 v13, v4, 0x6

    .line 329
    .line 330
    if-nez v13, :cond_d

    .line 331
    .line 332
    move-object v13, v3

    .line 333
    check-cast v13, Lsr5;

    .line 334
    .line 335
    invoke-virtual {v13, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    if-eqz v13, :cond_c

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_c
    move v9, v12

    .line 343
    :goto_a
    or-int/2addr v9, v4

    .line 344
    goto :goto_b

    .line 345
    :cond_d
    move v9, v4

    .line 346
    :goto_b
    and-int/lit8 v4, v4, 0x30

    .line 347
    .line 348
    if-nez v4, :cond_f

    .line 349
    .line 350
    move-object v4, v3

    .line 351
    check-cast v4, Lsr5;

    .line 352
    .line 353
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_e

    .line 358
    .line 359
    move v7, v8

    .line 360
    goto :goto_c

    .line 361
    :cond_e
    const/16 v7, 0x10

    .line 362
    .line 363
    :goto_c
    or-int/2addr v9, v7

    .line 364
    :cond_f
    and-int/lit16 v4, v9, 0x93

    .line 365
    .line 366
    if-eq v4, v6, :cond_10

    .line 367
    .line 368
    move v4, v10

    .line 369
    goto :goto_d

    .line 370
    :cond_10
    move v4, v11

    .line 371
    :goto_d
    and-int/lit8 v6, v9, 0x1

    .line 372
    .line 373
    check-cast v3, Lsr5;

    .line 374
    .line 375
    invoke-virtual {v3, v6, v4}, Lsr5;->P(IZ)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-eqz v4, :cond_14

    .line 380
    .line 381
    iget-object v4, v0, Lt50;->t:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v4, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Ly4t;

    .line 390
    .line 391
    const v6, -0xeb1edd8

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v6}, Lsr5;->Z(I)V

    .line 395
    .line 396
    .line 397
    iget-object v6, v4, Ly4t;->b:Lpp6;

    .line 398
    .line 399
    iget-object v7, v0, Lt50;->u:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v7, Ljif;

    .line 402
    .line 403
    iget-object v4, v4, Ly4t;->a:Lits;

    .line 404
    .line 405
    iget-object v8, v0, Lt50;->s:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v8, Ljava/util/List;

    .line 408
    .line 409
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    sget-object v10, Lkr5;->a:Luln;

    .line 420
    .line 421
    if-ne v9, v10, :cond_11

    .line 422
    .line 423
    sget-object v9, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 424
    .line 425
    invoke-static {v9, v3}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    invoke-virtual {v3, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_11
    check-cast v9, Lnn6;

    .line 433
    .line 434
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 435
    .line 436
    invoke-virtual {v3, v12}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    check-cast v12, Landroid/content/Context;

    .line 441
    .line 442
    invoke-virtual {v3, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v13

    .line 446
    invoke-virtual {v3, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v14

    .line 450
    or-int/2addr v13, v14

    .line 451
    invoke-virtual {v3, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    or-int/2addr v13, v14

    .line 456
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    if-nez v13, :cond_12

    .line 461
    .line 462
    if-ne v14, v10, :cond_13

    .line 463
    .line 464
    :cond_12
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    new-instance v10, Lw50;

    .line 471
    .line 472
    const/4 v13, 0x5

    .line 473
    invoke-direct {v10, v13, v8, v7}, Lw50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v9, v4, v12, v10, v11}, Lxv;->g0(Lnn6;Lits;Landroid/content/Context;Lch5;Z)Lhh5;

    .line 477
    .line 478
    .line 479
    move-result-object v14

    .line 480
    invoke-virtual {v3, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_13
    check-cast v14, Ldh5;

    .line 484
    .line 485
    sget-object v4, Lkfi;->a:Lkfi;

    .line 486
    .line 487
    invoke-static {v1, v4}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/a;Lnfi;)Lnfi;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-static {v1, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-static {v1, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-static {v6, v14, v1, v3, v11}, Ltye;->j(Lpp6;Ldh5;Lnfi;Llr5;I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v11}, Lsr5;->p(Z)V

    .line 503
    .line 504
    .line 505
    goto :goto_e

    .line 506
    :cond_14
    invoke-virtual {v3}, Lsr5;->S()V

    .line 507
    .line 508
    .line 509
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    return-object v1

    .line 512
    :pswitch_5
    move-object/from16 v1, p1

    .line 513
    .line 514
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 515
    .line 516
    move-object/from16 v2, p2

    .line 517
    .line 518
    check-cast v2, Ljava/lang/Number;

    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    move-object/from16 v3, p3

    .line 525
    .line 526
    check-cast v3, Llr5;

    .line 527
    .line 528
    move-object/from16 v13, p4

    .line 529
    .line 530
    check-cast v13, Ljava/lang/Number;

    .line 531
    .line 532
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v13

    .line 536
    and-int/lit8 v14, v13, 0x6

    .line 537
    .line 538
    if-nez v14, :cond_16

    .line 539
    .line 540
    move-object v14, v3

    .line 541
    check-cast v14, Lsr5;

    .line 542
    .line 543
    invoke-virtual {v14, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v14

    .line 547
    if-eqz v14, :cond_15

    .line 548
    .line 549
    goto :goto_f

    .line 550
    :cond_15
    move v9, v12

    .line 551
    :goto_f
    or-int/2addr v9, v13

    .line 552
    goto :goto_10

    .line 553
    :cond_16
    move v9, v13

    .line 554
    :goto_10
    and-int/lit8 v12, v13, 0x30

    .line 555
    .line 556
    if-nez v12, :cond_18

    .line 557
    .line 558
    move-object v12, v3

    .line 559
    check-cast v12, Lsr5;

    .line 560
    .line 561
    invoke-virtual {v12, v2}, Lsr5;->d(I)Z

    .line 562
    .line 563
    .line 564
    move-result v12

    .line 565
    if-eqz v12, :cond_17

    .line 566
    .line 567
    move v7, v8

    .line 568
    goto :goto_11

    .line 569
    :cond_17
    const/16 v7, 0x10

    .line 570
    .line 571
    :goto_11
    or-int/2addr v9, v7

    .line 572
    :cond_18
    and-int/lit16 v7, v9, 0x93

    .line 573
    .line 574
    if-eq v7, v6, :cond_19

    .line 575
    .line 576
    move v6, v10

    .line 577
    goto :goto_12

    .line 578
    :cond_19
    move v6, v11

    .line 579
    :goto_12
    and-int/lit8 v7, v9, 0x1

    .line 580
    .line 581
    check-cast v3, Lsr5;

    .line 582
    .line 583
    invoke-virtual {v3, v7, v6}, Lsr5;->P(IZ)Z

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    if-eqz v6, :cond_1e

    .line 588
    .line 589
    iget-object v6, v0, Lt50;->t:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v6, Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    check-cast v2, Lz4t;

    .line 598
    .line 599
    const v6, -0x24b0c090

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3, v6}, Lsr5;->Z(I)V

    .line 603
    .line 604
    .line 605
    iget-object v6, v2, Lz4t;->b:Lpp6;

    .line 606
    .line 607
    iget-object v7, v0, Lt50;->u:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v7, Lkif;

    .line 610
    .line 611
    iget-object v2, v2, Lz4t;->a:Lits;

    .line 612
    .line 613
    iget-object v8, v0, Lt50;->s:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v8, Ljava/util/ArrayList;

    .line 616
    .line 617
    new-instance v9, Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-static {v8, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    if-eqz v8, :cond_1a

    .line 635
    .line 636
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    check-cast v8, Lz4t;

    .line 641
    .line 642
    iget-object v8, v8, Lz4t;->a:Lits;

    .line 643
    .line 644
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    goto :goto_13

    .line 648
    :cond_1a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    sget-object v8, Lkr5;->a:Luln;

    .line 656
    .line 657
    if-ne v4, v8, :cond_1b

    .line 658
    .line 659
    sget-object v4, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 660
    .line 661
    invoke-static {v4, v3}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    invoke-virtual {v3, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :cond_1b
    check-cast v4, Lnn6;

    .line 669
    .line 670
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 671
    .line 672
    invoke-virtual {v3, v10}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    check-cast v10, Landroid/content/Context;

    .line 677
    .line 678
    invoke-virtual {v3, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v12

    .line 682
    invoke-virtual {v3, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v13

    .line 686
    or-int/2addr v12, v13

    .line 687
    invoke-virtual {v3, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v13

    .line 691
    or-int/2addr v12, v13

    .line 692
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v13

    .line 696
    if-nez v12, :cond_1c

    .line 697
    .line 698
    if-ne v13, v8, :cond_1d

    .line 699
    .line 700
    :cond_1c
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    new-instance v8, Lw50;

    .line 707
    .line 708
    const/4 v12, 0x6

    .line 709
    invoke-direct {v8, v12, v9, v7}, Lw50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v4, v2, v10, v8, v11}, Lxv;->g0(Lnn6;Lits;Landroid/content/Context;Lch5;Z)Lhh5;

    .line 713
    .line 714
    .line 715
    move-result-object v13

    .line 716
    invoke-virtual {v3, v13}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :cond_1d
    check-cast v13, Ldh5;

    .line 720
    .line 721
    sget-object v2, Lkfi;->a:Lkfi;

    .line 722
    .line 723
    invoke-static {v1, v2}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/a;Lnfi;)Lnfi;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-static {v1, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-static {v6, v13, v1, v3, v11}, Ltye;->j(Lpp6;Ldh5;Lnfi;Llr5;I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v3, v11}, Lsr5;->p(Z)V

    .line 735
    .line 736
    .line 737
    goto :goto_14

    .line 738
    :cond_1e
    invoke-virtual {v3}, Lsr5;->S()V

    .line 739
    .line 740
    .line 741
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 742
    .line 743
    return-object v1

    .line 744
    :pswitch_6
    move-object/from16 v1, p1

    .line 745
    .line 746
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 747
    .line 748
    move-object/from16 v2, p2

    .line 749
    .line 750
    check-cast v2, Ljava/lang/Number;

    .line 751
    .line 752
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    move-object/from16 v4, p3

    .line 757
    .line 758
    check-cast v4, Llr5;

    .line 759
    .line 760
    move-object/from16 v5, p4

    .line 761
    .line 762
    check-cast v5, Ljava/lang/Number;

    .line 763
    .line 764
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    and-int/lit8 v13, v5, 0x6

    .line 769
    .line 770
    if-nez v13, :cond_20

    .line 771
    .line 772
    move-object v13, v4

    .line 773
    check-cast v13, Lsr5;

    .line 774
    .line 775
    invoke-virtual {v13, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v13

    .line 779
    if-eqz v13, :cond_1f

    .line 780
    .line 781
    goto :goto_15

    .line 782
    :cond_1f
    move v9, v12

    .line 783
    :goto_15
    or-int/2addr v9, v5

    .line 784
    goto :goto_16

    .line 785
    :cond_20
    move v9, v5

    .line 786
    :goto_16
    and-int/lit8 v5, v5, 0x30

    .line 787
    .line 788
    if-nez v5, :cond_22

    .line 789
    .line 790
    move-object v5, v4

    .line 791
    check-cast v5, Lsr5;

    .line 792
    .line 793
    invoke-virtual {v5, v2}, Lsr5;->d(I)Z

    .line 794
    .line 795
    .line 796
    move-result v5

    .line 797
    if-eqz v5, :cond_21

    .line 798
    .line 799
    move v7, v8

    .line 800
    goto :goto_17

    .line 801
    :cond_21
    const/16 v7, 0x10

    .line 802
    .line 803
    :goto_17
    or-int/2addr v9, v7

    .line 804
    :cond_22
    and-int/lit16 v5, v9, 0x93

    .line 805
    .line 806
    if-eq v5, v6, :cond_23

    .line 807
    .line 808
    move v5, v10

    .line 809
    goto :goto_18

    .line 810
    :cond_23
    move v5, v11

    .line 811
    :goto_18
    and-int/lit8 v6, v9, 0x1

    .line 812
    .line 813
    check-cast v4, Lsr5;

    .line 814
    .line 815
    invoke-virtual {v4, v6, v5}, Lsr5;->P(IZ)Z

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    if-eqz v5, :cond_27

    .line 820
    .line 821
    iget-object v5, v0, Lt50;->t:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v5, Ljava/util/ArrayList;

    .line 824
    .line 825
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    check-cast v5, Lyfj;

    .line 830
    .line 831
    const v6, -0x1a7d8b55

    .line 832
    .line 833
    .line 834
    invoke-virtual {v4, v6}, Lsr5;->Z(I)V

    .line 835
    .line 836
    .line 837
    iget-object v6, v5, Lyfj;->b:Lidj;

    .line 838
    .line 839
    iget-object v7, v0, Lt50;->u:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v7, Lmfb;

    .line 842
    .line 843
    iget-object v14, v5, Lyfj;->a:Lits;

    .line 844
    .line 845
    iget-object v5, v0, Lt50;->s:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v5, Ljava/util/List;

    .line 848
    .line 849
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    sget-object v9, Lkr5;->a:Luln;

    .line 860
    .line 861
    if-ne v8, v9, :cond_24

    .line 862
    .line 863
    sget-object v8, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 864
    .line 865
    invoke-static {v8, v4}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 866
    .line 867
    .line 868
    move-result-object v8

    .line 869
    invoke-virtual {v4, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    :cond_24
    move-object/from16 v16, v8

    .line 873
    .line 874
    check-cast v16, Lnn6;

    .line 875
    .line 876
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 877
    .line 878
    invoke-virtual {v4, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v8

    .line 882
    check-cast v8, Landroid/content/Context;

    .line 883
    .line 884
    invoke-virtual {v4, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v10

    .line 888
    invoke-virtual {v4, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v12

    .line 892
    or-int/2addr v10, v12

    .line 893
    invoke-virtual {v4, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v12

    .line 897
    or-int/2addr v10, v12

    .line 898
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v12

    .line 902
    if-nez v10, :cond_25

    .line 903
    .line 904
    if-ne v12, v9, :cond_26

    .line 905
    .line 906
    :cond_25
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    new-instance v9, Lw50;

    .line 913
    .line 914
    const/4 v10, 0x3

    .line 915
    invoke-direct {v9, v10, v5, v7}, Lw50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    sget-object v5, Lo28;->b:Lo28;

    .line 919
    .line 920
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    iget-object v5, v5, Lq28;->a:Lvec;

    .line 925
    .line 926
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v5, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    move-object v13, v3

    .line 934
    check-cast v13, Lxfj;

    .line 935
    .line 936
    new-instance v12, Lqgj;

    .line 937
    .line 938
    const/4 v15, 0x0

    .line 939
    const/16 v19, 0x0

    .line 940
    .line 941
    move-object/from16 v17, v8

    .line 942
    .line 943
    move-object/from16 v18, v9

    .line 944
    .line 945
    invoke-direct/range {v12 .. v19}, Lqgj;-><init>(Lxfj;Lits;ZLnn6;Landroid/content/Context;Lch5;Lngj;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v4, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    :cond_26
    check-cast v12, Logj;

    .line 952
    .line 953
    sget-object v3, Lkfi;->a:Lkfi;

    .line 954
    .line 955
    invoke-static {v1, v3}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/a;Lnfi;)Lnfi;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    const-string v3, "episode_item"

    .line 960
    .line 961
    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    invoke-static {v1, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-static {v6, v12, v1, v4, v11}, La2h;->b(Lidj;Logj;Lnfi;Llr5;I)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v4, v11}, Lsr5;->p(Z)V

    .line 973
    .line 974
    .line 975
    goto :goto_19

    .line 976
    :cond_27
    invoke-virtual {v4}, Lsr5;->S()V

    .line 977
    .line 978
    .line 979
    :goto_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 980
    .line 981
    return-object v1

    .line 982
    :pswitch_7
    move-object/from16 v1, p1

    .line 983
    .line 984
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 985
    .line 986
    move-object/from16 v3, p2

    .line 987
    .line 988
    check-cast v3, Ljava/lang/Number;

    .line 989
    .line 990
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    move-object/from16 v4, p3

    .line 995
    .line 996
    check-cast v4, Llr5;

    .line 997
    .line 998
    move-object/from16 v5, p4

    .line 999
    .line 1000
    check-cast v5, Ljava/lang/Number;

    .line 1001
    .line 1002
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1003
    .line 1004
    .line 1005
    move-result v5

    .line 1006
    iget-object v13, v0, Lt50;->u:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1009
    .line 1010
    sget-object v14, Lkr5;->a:Luln;

    .line 1011
    .line 1012
    iget-object v15, v0, Lt50;->t:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1015
    .line 1016
    and-int/lit8 v16, v5, 0x6

    .line 1017
    .line 1018
    if-nez v16, :cond_29

    .line 1019
    .line 1020
    move-object v7, v4

    .line 1021
    check-cast v7, Lsr5;

    .line 1022
    .line 1023
    invoke-virtual {v7, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v7

    .line 1027
    if-eqz v7, :cond_28

    .line 1028
    .line 1029
    goto :goto_1a

    .line 1030
    :cond_28
    move v9, v12

    .line 1031
    :goto_1a
    or-int v7, v5, v9

    .line 1032
    .line 1033
    goto :goto_1b

    .line 1034
    :cond_29
    move v7, v5

    .line 1035
    :goto_1b
    and-int/lit8 v5, v5, 0x30

    .line 1036
    .line 1037
    if-nez v5, :cond_2b

    .line 1038
    .line 1039
    move-object v5, v4

    .line 1040
    check-cast v5, Lsr5;

    .line 1041
    .line 1042
    invoke-virtual {v5, v3}, Lsr5;->d(I)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v5

    .line 1046
    if-eqz v5, :cond_2a

    .line 1047
    .line 1048
    move/from16 v16, v8

    .line 1049
    .line 1050
    goto :goto_1c

    .line 1051
    :cond_2a
    const/16 v16, 0x10

    .line 1052
    .line 1053
    :goto_1c
    or-int v7, v7, v16

    .line 1054
    .line 1055
    :cond_2b
    and-int/lit16 v5, v7, 0x93

    .line 1056
    .line 1057
    if-eq v5, v6, :cond_2c

    .line 1058
    .line 1059
    move v5, v10

    .line 1060
    goto :goto_1d

    .line 1061
    :cond_2c
    move v5, v11

    .line 1062
    :goto_1d
    and-int/lit8 v6, v7, 0x1

    .line 1063
    .line 1064
    check-cast v4, Lsr5;

    .line 1065
    .line 1066
    invoke-virtual {v4, v6, v5}, Lsr5;->P(IZ)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v5

    .line 1070
    if-eqz v5, :cond_32

    .line 1071
    .line 1072
    iget-object v5, v0, Lt50;->s:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v5, Ljava/util/List;

    .line 1075
    .line 1076
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v5

    .line 1080
    check-cast v5, Ld01;

    .line 1081
    .line 1082
    const v6, -0x3becdf7a

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v4, v6}, Lsr5;->Z(I)V

    .line 1086
    .line 1087
    .line 1088
    sget-object v6, Lkfi;->a:Lkfi;

    .line 1089
    .line 1090
    invoke-static {v1, v6}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/a;Lnfi;)Lnfi;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    const-string v6, "artist"

    .line 1095
    .line 1096
    invoke-static {v1, v6}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    invoke-static {v1, v3}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v18

    .line 1104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    iget-object v1, v5, Ld01;->q:Lcp6;

    .line 1108
    .line 1109
    iget-object v1, v1, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 1110
    .line 1111
    invoke-static {v1}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    iget-object v3, v5, Ld01;->b:Ljava/lang/String;

    .line 1116
    .line 1117
    iget v6, v5, Ld01;->g:I

    .line 1118
    .line 1119
    new-instance v7, Lh4g;

    .line 1120
    .line 1121
    invoke-static {v6}, Lwgn;->s(I)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v8

    .line 1125
    invoke-static {v6, v11}, Le9g;->D(IZ)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v9

    .line 1129
    invoke-direct {v7, v8, v9, v11}, Lh4g;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1130
    .line 1131
    .line 1132
    if-lez v6, :cond_2d

    .line 1133
    .line 1134
    move-object v2, v7

    .line 1135
    :cond_2d
    new-instance v6, Lid1;

    .line 1136
    .line 1137
    invoke-direct {v6, v1, v3, v11, v2}, Lid1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLh4g;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v4, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v1

    .line 1144
    invoke-virtual {v4, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v2

    .line 1148
    or-int/2addr v1, v2

    .line 1149
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    if-nez v1, :cond_2e

    .line 1154
    .line 1155
    if-ne v2, v14, :cond_2f

    .line 1156
    .line 1157
    :cond_2e
    new-instance v2, Lna8;

    .line 1158
    .line 1159
    invoke-direct {v2, v15, v5, v11}, Lna8;-><init>(Lkotlin/jvm/functions/Function1;Ld01;I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v4, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    :cond_2f
    move-object/from16 v16, v2

    .line 1166
    .line 1167
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1168
    .line 1169
    invoke-virtual {v4, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    invoke-virtual {v4, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    or-int/2addr v1, v2

    .line 1178
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    if-nez v1, :cond_30

    .line 1183
    .line 1184
    if-ne v2, v14, :cond_31

    .line 1185
    .line 1186
    :cond_30
    new-instance v2, Lna8;

    .line 1187
    .line 1188
    invoke-direct {v2, v13, v5, v10}, Lna8;-><init>(Lkotlin/jvm/functions/Function1;Ld01;I)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v4, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    :cond_31
    move-object/from16 v21, v2

    .line 1195
    .line 1196
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 1197
    .line 1198
    const/16 v23, 0x0

    .line 1199
    .line 1200
    const/16 v24, 0x18

    .line 1201
    .line 1202
    const/16 v19, 0x0

    .line 1203
    .line 1204
    const/16 v20, 0x0

    .line 1205
    .line 1206
    move-object/from16 v22, v4

    .line 1207
    .line 1208
    move-object/from16 v17, v6

    .line 1209
    .line 1210
    invoke-static/range {v16 .. v24}, Lh3x;->a(Lkotlin/jvm/functions/Function0;Lid1;Lnfi;Lkotlin/jvm/functions/Function2;Lmag;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v4, v11}, Lsr5;->p(Z)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_1e

    .line 1217
    :cond_32
    invoke-virtual {v4}, Lsr5;->S()V

    .line 1218
    .line 1219
    .line 1220
    :goto_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1221
    .line 1222
    return-object v1

    .line 1223
    :pswitch_8
    move-object/from16 v1, p1

    .line 1224
    .line 1225
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 1226
    .line 1227
    move-object/from16 v2, p2

    .line 1228
    .line 1229
    check-cast v2, Ljava/lang/Number;

    .line 1230
    .line 1231
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    move-object/from16 v3, p3

    .line 1236
    .line 1237
    check-cast v3, Llr5;

    .line 1238
    .line 1239
    move-object/from16 v4, p4

    .line 1240
    .line 1241
    check-cast v4, Ljava/lang/Number;

    .line 1242
    .line 1243
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1244
    .line 1245
    .line 1246
    move-result v4

    .line 1247
    sget-object v5, Lkr5;->a:Luln;

    .line 1248
    .line 1249
    iget-object v7, v0, Lt50;->s:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v7, Lmy5;

    .line 1252
    .line 1253
    iget-object v13, v0, Lt50;->u:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v13, Lxx5;

    .line 1256
    .line 1257
    and-int/lit8 v14, v4, 0x6

    .line 1258
    .line 1259
    if-nez v14, :cond_34

    .line 1260
    .line 1261
    move-object v14, v3

    .line 1262
    check-cast v14, Lsr5;

    .line 1263
    .line 1264
    invoke-virtual {v14, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v1

    .line 1268
    if-eqz v1, :cond_33

    .line 1269
    .line 1270
    goto :goto_1f

    .line 1271
    :cond_33
    move v9, v12

    .line 1272
    :goto_1f
    or-int v1, v4, v9

    .line 1273
    .line 1274
    goto :goto_20

    .line 1275
    :cond_34
    move v1, v4

    .line 1276
    :goto_20
    and-int/lit8 v4, v4, 0x30

    .line 1277
    .line 1278
    if-nez v4, :cond_36

    .line 1279
    .line 1280
    move-object v4, v3

    .line 1281
    check-cast v4, Lsr5;

    .line 1282
    .line 1283
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v4

    .line 1287
    if-eqz v4, :cond_35

    .line 1288
    .line 1289
    move/from16 v16, v8

    .line 1290
    .line 1291
    goto :goto_21

    .line 1292
    :cond_35
    const/16 v16, 0x10

    .line 1293
    .line 1294
    :goto_21
    or-int v1, v1, v16

    .line 1295
    .line 1296
    :cond_36
    and-int/lit16 v4, v1, 0x93

    .line 1297
    .line 1298
    if-ne v4, v6, :cond_38

    .line 1299
    .line 1300
    move-object v4, v3

    .line 1301
    check-cast v4, Lsr5;

    .line 1302
    .line 1303
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v6

    .line 1307
    if-nez v6, :cond_37

    .line 1308
    .line 1309
    goto :goto_22

    .line 1310
    :cond_37
    invoke-virtual {v4}, Lsr5;->S()V

    .line 1311
    .line 1312
    .line 1313
    goto/16 :goto_25

    .line 1314
    .line 1315
    :cond_38
    :goto_22
    iget-object v4, v0, Lt50;->t:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v4, Ljava/util/ArrayList;

    .line 1318
    .line 1319
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v4

    .line 1323
    move-object v14, v4

    .line 1324
    check-cast v14, Lly5;

    .line 1325
    .line 1326
    check-cast v3, Lsr5;

    .line 1327
    .line 1328
    const v4, -0x6c2d8c14

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v3, v4}, Lsr5;->Z(I)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v3, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v4

    .line 1338
    invoke-virtual {v3, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v6

    .line 1342
    or-int/2addr v4, v6

    .line 1343
    and-int/lit8 v6, v1, 0x70

    .line 1344
    .line 1345
    xor-int/lit8 v6, v6, 0x30

    .line 1346
    .line 1347
    if-le v6, v8, :cond_39

    .line 1348
    .line 1349
    invoke-virtual {v3, v2}, Lsr5;->d(I)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v9

    .line 1353
    if-nez v9, :cond_3a

    .line 1354
    .line 1355
    :cond_39
    and-int/lit8 v9, v1, 0x30

    .line 1356
    .line 1357
    if-ne v9, v8, :cond_3b

    .line 1358
    .line 1359
    :cond_3a
    move v9, v10

    .line 1360
    goto :goto_23

    .line 1361
    :cond_3b
    move v9, v11

    .line 1362
    :goto_23
    or-int/2addr v4, v9

    .line 1363
    invoke-virtual {v3, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v9

    .line 1367
    or-int/2addr v4, v9

    .line 1368
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v9

    .line 1372
    if-nez v4, :cond_3c

    .line 1373
    .line 1374
    if-ne v9, v5, :cond_3d

    .line 1375
    .line 1376
    :cond_3c
    new-instance v9, Lzx5;

    .line 1377
    .line 1378
    invoke-direct {v9, v13, v14, v2, v7}, Lzx5;-><init>(Lxx5;Lly5;ILmy5;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v3, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    :cond_3d
    move-object v15, v9

    .line 1385
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1386
    .line 1387
    invoke-virtual {v3, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v4

    .line 1391
    invoke-virtual {v3, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v9

    .line 1395
    or-int/2addr v4, v9

    .line 1396
    if-le v6, v8, :cond_3e

    .line 1397
    .line 1398
    invoke-virtual {v3, v2}, Lsr5;->d(I)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v6

    .line 1402
    if-nez v6, :cond_40

    .line 1403
    .line 1404
    :cond_3e
    and-int/lit8 v1, v1, 0x30

    .line 1405
    .line 1406
    if-ne v1, v8, :cond_3f

    .line 1407
    .line 1408
    goto :goto_24

    .line 1409
    :cond_3f
    move v10, v11

    .line 1410
    :cond_40
    :goto_24
    or-int v1, v4, v10

    .line 1411
    .line 1412
    invoke-virtual {v3, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v4

    .line 1416
    or-int/2addr v1, v4

    .line 1417
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v4

    .line 1421
    if-nez v1, :cond_41

    .line 1422
    .line 1423
    if-ne v4, v5, :cond_42

    .line 1424
    .line 1425
    :cond_41
    new-instance v4, Lay5;

    .line 1426
    .line 1427
    invoke-direct {v4, v13, v14, v2, v7}, Lay5;-><init>(Lxx5;Lly5;ILmy5;)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v3, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    :cond_42
    move-object/from16 v16, v4

    .line 1434
    .line 1435
    check-cast v16, Lkotlin/jvm/functions/Function2;

    .line 1436
    .line 1437
    const/16 v17, 0x0

    .line 1438
    .line 1439
    const/16 v19, 0x0

    .line 1440
    .line 1441
    move-object/from16 v18, v3

    .line 1442
    .line 1443
    invoke-static/range {v14 .. v19}, Lqmp;->l(Lly5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lnfi;Llr5;I)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v3, v11}, Lsr5;->p(Z)V

    .line 1447
    .line 1448
    .line 1449
    :goto_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1450
    .line 1451
    return-object v1

    .line 1452
    :pswitch_9
    move-object/from16 v2, p1

    .line 1453
    .line 1454
    check-cast v2, Landroidx/compose/foundation/lazy/a;

    .line 1455
    .line 1456
    move-object/from16 v1, p2

    .line 1457
    .line 1458
    check-cast v1, Ljava/lang/Number;

    .line 1459
    .line 1460
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1461
    .line 1462
    .line 1463
    move-result v1

    .line 1464
    move-object/from16 v3, p3

    .line 1465
    .line 1466
    check-cast v3, Llr5;

    .line 1467
    .line 1468
    move-object/from16 v4, p4

    .line 1469
    .line 1470
    check-cast v4, Ljava/lang/Number;

    .line 1471
    .line 1472
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1473
    .line 1474
    .line 1475
    move-result v4

    .line 1476
    and-int/lit8 v5, v4, 0x6

    .line 1477
    .line 1478
    if-nez v5, :cond_44

    .line 1479
    .line 1480
    move-object v5, v3

    .line 1481
    check-cast v5, Lsr5;

    .line 1482
    .line 1483
    invoke-virtual {v5, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v5

    .line 1487
    if-eqz v5, :cond_43

    .line 1488
    .line 1489
    goto :goto_26

    .line 1490
    :cond_43
    move v9, v12

    .line 1491
    :goto_26
    or-int v5, v4, v9

    .line 1492
    .line 1493
    goto :goto_27

    .line 1494
    :cond_44
    move v5, v4

    .line 1495
    :goto_27
    and-int/lit8 v4, v4, 0x30

    .line 1496
    .line 1497
    if-nez v4, :cond_46

    .line 1498
    .line 1499
    move-object v4, v3

    .line 1500
    check-cast v4, Lsr5;

    .line 1501
    .line 1502
    invoke-virtual {v4, v1}, Lsr5;->d(I)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v4

    .line 1506
    if-eqz v4, :cond_45

    .line 1507
    .line 1508
    move v7, v8

    .line 1509
    goto :goto_28

    .line 1510
    :cond_45
    const/16 v7, 0x10

    .line 1511
    .line 1512
    :goto_28
    or-int/2addr v5, v7

    .line 1513
    :cond_46
    and-int/lit16 v4, v5, 0x93

    .line 1514
    .line 1515
    if-eq v4, v6, :cond_47

    .line 1516
    .line 1517
    goto :goto_29

    .line 1518
    :cond_47
    move v10, v11

    .line 1519
    :goto_29
    and-int/lit8 v4, v5, 0x1

    .line 1520
    .line 1521
    move-object v6, v3

    .line 1522
    check-cast v6, Lsr5;

    .line 1523
    .line 1524
    invoke-virtual {v6, v4, v10}, Lsr5;->P(IZ)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v3

    .line 1528
    if-eqz v3, :cond_48

    .line 1529
    .line 1530
    iget-object v3, v0, Lt50;->s:Ljava/lang/Object;

    .line 1531
    .line 1532
    check-cast v3, Ljava/util/List;

    .line 1533
    .line 1534
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v3

    .line 1538
    move-object v4, v3

    .line 1539
    check-cast v4, Lxcu;

    .line 1540
    .line 1541
    const v3, 0x1bf073bc

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v6, v3}, Lsr5;->Z(I)V

    .line 1545
    .line 1546
    .line 1547
    iget-object v3, v0, Lt50;->t:Ljava/lang/Object;

    .line 1548
    .line 1549
    check-cast v3, Ljava/util/List;

    .line 1550
    .line 1551
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1552
    .line 1553
    .line 1554
    move-result v3

    .line 1555
    add-int/2addr v3, v1

    .line 1556
    iget-object v1, v0, Lt50;->u:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v1, Lm75;

    .line 1559
    .line 1560
    and-int/lit8 v7, v5, 0xe

    .line 1561
    .line 1562
    move v5, v3

    .line 1563
    move-object v3, v1

    .line 1564
    invoke-static/range {v2 .. v7}, Lccf;->q(Landroidx/compose/foundation/lazy/a;Lm75;Lxcu;ILlr5;I)V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v6, v11}, Lsr5;->p(Z)V

    .line 1568
    .line 1569
    .line 1570
    goto :goto_2a

    .line 1571
    :cond_48
    invoke-virtual {v6}, Lsr5;->S()V

    .line 1572
    .line 1573
    .line 1574
    :goto_2a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1575
    .line 1576
    return-object v1

    .line 1577
    :pswitch_a
    iget-object v1, v0, Lt50;->u:Ljava/lang/Object;

    .line 1578
    .line 1579
    check-cast v1, Li10;

    .line 1580
    .line 1581
    sget-object v3, Lkfi;->a:Lkfi;

    .line 1582
    .line 1583
    move-object/from16 v4, p1

    .line 1584
    .line 1585
    check-cast v4, Landroidx/compose/foundation/lazy/a;

    .line 1586
    .line 1587
    move-object/from16 v5, p2

    .line 1588
    .line 1589
    check-cast v5, Ljava/lang/Number;

    .line 1590
    .line 1591
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1592
    .line 1593
    .line 1594
    move-result v5

    .line 1595
    move-object/from16 v7, p3

    .line 1596
    .line 1597
    check-cast v7, Llr5;

    .line 1598
    .line 1599
    move-object/from16 v13, p4

    .line 1600
    .line 1601
    check-cast v13, Ljava/lang/Number;

    .line 1602
    .line 1603
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1604
    .line 1605
    .line 1606
    move-result v13

    .line 1607
    sget-object v14, Lkr5;->a:Luln;

    .line 1608
    .line 1609
    iget-object v15, v0, Lt50;->s:Ljava/lang/Object;

    .line 1610
    .line 1611
    check-cast v15, Lrv4;

    .line 1612
    .line 1613
    and-int/lit8 v17, v13, 0x6

    .line 1614
    .line 1615
    if-nez v17, :cond_4a

    .line 1616
    .line 1617
    move-object v8, v7

    .line 1618
    check-cast v8, Lsr5;

    .line 1619
    .line 1620
    invoke-virtual {v8, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v8

    .line 1624
    if-eqz v8, :cond_49

    .line 1625
    .line 1626
    move v8, v9

    .line 1627
    goto :goto_2b

    .line 1628
    :cond_49
    move v8, v12

    .line 1629
    :goto_2b
    or-int/2addr v8, v13

    .line 1630
    goto :goto_2c

    .line 1631
    :cond_4a
    move v8, v13

    .line 1632
    :goto_2c
    and-int/lit8 v13, v13, 0x30

    .line 1633
    .line 1634
    if-nez v13, :cond_4c

    .line 1635
    .line 1636
    move-object v13, v7

    .line 1637
    check-cast v13, Lsr5;

    .line 1638
    .line 1639
    invoke-virtual {v13, v5}, Lsr5;->d(I)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v13

    .line 1643
    if-eqz v13, :cond_4b

    .line 1644
    .line 1645
    const/16 v16, 0x20

    .line 1646
    .line 1647
    goto :goto_2d

    .line 1648
    :cond_4b
    const/16 v16, 0x10

    .line 1649
    .line 1650
    :goto_2d
    or-int v8, v8, v16

    .line 1651
    .line 1652
    :cond_4c
    and-int/lit16 v13, v8, 0x93

    .line 1653
    .line 1654
    if-eq v13, v6, :cond_4d

    .line 1655
    .line 1656
    move v6, v10

    .line 1657
    goto :goto_2e

    .line 1658
    :cond_4d
    move v6, v11

    .line 1659
    :goto_2e
    and-int/2addr v8, v10

    .line 1660
    check-cast v7, Lsr5;

    .line 1661
    .line 1662
    invoke-virtual {v7, v8, v6}, Lsr5;->P(IZ)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v6

    .line 1666
    if-eqz v6, :cond_59

    .line 1667
    .line 1668
    iget-object v6, v0, Lt50;->t:Ljava/lang/Object;

    .line 1669
    .line 1670
    check-cast v6, Ljava/util/ArrayList;

    .line 1671
    .line 1672
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v6

    .line 1676
    check-cast v6, Lwbb;

    .line 1677
    .line 1678
    const v8, -0x3ffdeea0

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v7, v8}, Lsr5;->Z(I)V

    .line 1682
    .line 1683
    .line 1684
    new-instance v8, Lyqd;

    .line 1685
    .line 1686
    invoke-direct {v8, v11, v5, v5}, Lyqd;-><init>(III)V

    .line 1687
    .line 1688
    .line 1689
    instance-of v5, v6, Lubb;

    .line 1690
    .line 1691
    const/16 v13, 0xf

    .line 1692
    .line 1693
    if-eqz v5, :cond_54

    .line 1694
    .line 1695
    const v5, -0x3ffc46cd

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v7, v5}, Lsr5;->Z(I)V

    .line 1699
    .line 1700
    .line 1701
    invoke-static {v4, v3}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/a;Lnfi;)Lnfi;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v3

    .line 1705
    const-string v4, "album_list_item"

    .line 1706
    .line 1707
    invoke-static {v3, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v3

    .line 1711
    invoke-virtual {v7, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v4

    .line 1715
    invoke-virtual {v7, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1716
    .line 1717
    .line 1718
    move-result v5

    .line 1719
    or-int/2addr v4, v5

    .line 1720
    invoke-virtual {v7, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1721
    .line 1722
    .line 1723
    move-result v5

    .line 1724
    or-int/2addr v4, v5

    .line 1725
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v5

    .line 1729
    if-nez v4, :cond_4e

    .line 1730
    .line 1731
    if-ne v5, v14, :cond_4f

    .line 1732
    .line 1733
    :cond_4e
    new-instance v5, Lmf3;

    .line 1734
    .line 1735
    move-object v4, v6

    .line 1736
    check-cast v4, Lubb;

    .line 1737
    .line 1738
    invoke-direct {v5, v15, v4, v8, v10}, Lmf3;-><init>(Lrv4;Lwbb;Lyqd;I)V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v7, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1742
    .line 1743
    .line 1744
    :cond_4f
    check-cast v5, Lpzc;

    .line 1745
    .line 1746
    invoke-static {v3, v2, v1, v5, v13}, Lcom/yandex/music/core/ui/compose/a;->c(Lnfi;Ljqn;Ljava/lang/Object;Lpzc;I)Lnfi;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v18

    .line 1750
    sget-object v21, Lmag;->a:Lmag;

    .line 1751
    .line 1752
    move-object v1, v6

    .line 1753
    check-cast v1, Lubb;

    .line 1754
    .line 1755
    iget-object v2, v1, Lubb;->b:Lru;

    .line 1756
    .line 1757
    invoke-virtual {v7, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v3

    .line 1761
    invoke-virtual {v7, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v4

    .line 1765
    or-int/2addr v3, v4

    .line 1766
    invoke-virtual {v7, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v4

    .line 1770
    or-int/2addr v3, v4

    .line 1771
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v4

    .line 1775
    if-nez v3, :cond_50

    .line 1776
    .line 1777
    if-ne v4, v14, :cond_51

    .line 1778
    .line 1779
    :cond_50
    new-instance v4, Lqv4;

    .line 1780
    .line 1781
    invoke-direct {v4, v11, v15, v1, v8}, Lqv4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v7, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1785
    .line 1786
    .line 1787
    :cond_51
    move-object/from16 v17, v4

    .line 1788
    .line 1789
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 1790
    .line 1791
    invoke-virtual {v7, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1792
    .line 1793
    .line 1794
    move-result v3

    .line 1795
    invoke-virtual {v7, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1796
    .line 1797
    .line 1798
    move-result v4

    .line 1799
    or-int/2addr v3, v4

    .line 1800
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v4

    .line 1804
    if-nez v3, :cond_52

    .line 1805
    .line 1806
    if-ne v4, v14, :cond_53

    .line 1807
    .line 1808
    :cond_52
    new-instance v4, Luv;

    .line 1809
    .line 1810
    invoke-direct {v4, v9, v15, v1}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v7, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1814
    .line 1815
    .line 1816
    :cond_53
    move-object/from16 v22, v4

    .line 1817
    .line 1818
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1819
    .line 1820
    const/high16 v24, 0x30000

    .line 1821
    .line 1822
    const/16 v25, 0x18

    .line 1823
    .line 1824
    const/16 v19, 0x0

    .line 1825
    .line 1826
    const/16 v20, 0x0

    .line 1827
    .line 1828
    move-object/from16 v16, v2

    .line 1829
    .line 1830
    move-object/from16 v23, v7

    .line 1831
    .line 1832
    invoke-static/range {v16 .. v25}, Llmd;->a(Lru;Lkotlin/jvm/functions/Function0;Lnfi;Lchs;Lkotlin/jvm/functions/Function2;Lmag;Lkotlin/jvm/functions/Function0;Llr5;II)V

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v7, v11}, Lsr5;->p(Z)V

    .line 1836
    .line 1837
    .line 1838
    goto :goto_2f

    .line 1839
    :cond_54
    instance-of v5, v6, Lvbb;

    .line 1840
    .line 1841
    if-eqz v5, :cond_58

    .line 1842
    .line 1843
    const v5, -0x3fedf054

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v7, v5}, Lsr5;->Z(I)V

    .line 1847
    .line 1848
    .line 1849
    invoke-static {v4, v3}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/a;Lnfi;)Lnfi;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v3

    .line 1853
    const-string v4, "pre_save_list_item"

    .line 1854
    .line 1855
    invoke-static {v3, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v3

    .line 1859
    invoke-virtual {v7, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1860
    .line 1861
    .line 1862
    move-result v4

    .line 1863
    invoke-virtual {v7, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v5

    .line 1867
    or-int/2addr v4, v5

    .line 1868
    invoke-virtual {v7, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1869
    .line 1870
    .line 1871
    move-result v5

    .line 1872
    or-int/2addr v4, v5

    .line 1873
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v5

    .line 1877
    if-nez v4, :cond_55

    .line 1878
    .line 1879
    if-ne v5, v14, :cond_56

    .line 1880
    .line 1881
    :cond_55
    new-instance v5, Lmf3;

    .line 1882
    .line 1883
    move-object v4, v6

    .line 1884
    check-cast v4, Lvbb;

    .line 1885
    .line 1886
    invoke-direct {v5, v15, v4, v8, v12}, Lmf3;-><init>(Lrv4;Lwbb;Lyqd;I)V

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v7, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1890
    .line 1891
    .line 1892
    :cond_56
    check-cast v5, Lpzc;

    .line 1893
    .line 1894
    invoke-static {v3, v2, v1, v5, v13}, Lcom/yandex/music/core/ui/compose/a;->c(Lnfi;Ljqn;Ljava/lang/Object;Lpzc;I)Lnfi;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v18

    .line 1898
    check-cast v6, Lvbb;

    .line 1899
    .line 1900
    iget-object v1, v6, Lvbb;->b:Ldnm;

    .line 1901
    .line 1902
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v2

    .line 1906
    if-ne v2, v14, :cond_57

    .line 1907
    .line 1908
    sget-object v2, Lvg;->i:Lvg;

    .line 1909
    .line 1910
    invoke-virtual {v7, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1911
    .line 1912
    .line 1913
    :cond_57
    move-object/from16 v17, v2

    .line 1914
    .line 1915
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 1916
    .line 1917
    new-instance v2, Lap1;

    .line 1918
    .line 1919
    invoke-direct {v2, v10, v15, v6}, Lap1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1920
    .line 1921
    .line 1922
    const v3, -0x11b56e20

    .line 1923
    .line 1924
    .line 1925
    invoke-static {v3, v2, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v19

    .line 1929
    const/16 v21, 0x61b0

    .line 1930
    .line 1931
    move-object/from16 v16, v1

    .line 1932
    .line 1933
    move-object/from16 v20, v7

    .line 1934
    .line 1935
    invoke-static/range {v16 .. v21}, Lrwg;->l(Ldnm;Lkotlin/jvm/functions/Function0;Lnfi;Lap5;Llr5;I)V

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {v7, v11}, Lsr5;->p(Z)V

    .line 1939
    .line 1940
    .line 1941
    :goto_2f
    invoke-virtual {v7, v11}, Lsr5;->p(Z)V

    .line 1942
    .line 1943
    .line 1944
    goto :goto_30

    .line 1945
    :cond_58
    const v1, 0x1ef7d609

    .line 1946
    .line 1947
    .line 1948
    invoke-static {v7, v1, v11}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v1

    .line 1952
    throw v1

    .line 1953
    :cond_59
    invoke-virtual {v7}, Lsr5;->S()V

    .line 1954
    .line 1955
    .line 1956
    :goto_30
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1957
    .line 1958
    return-object v1

    .line 1959
    :pswitch_b
    move-object/from16 v1, p1

    .line 1960
    .line 1961
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 1962
    .line 1963
    move-object/from16 v2, p2

    .line 1964
    .line 1965
    check-cast v2, Ljava/lang/Number;

    .line 1966
    .line 1967
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1968
    .line 1969
    .line 1970
    move-result v2

    .line 1971
    move-object/from16 v4, p3

    .line 1972
    .line 1973
    check-cast v4, Llr5;

    .line 1974
    .line 1975
    move-object/from16 v5, p4

    .line 1976
    .line 1977
    check-cast v5, Ljava/lang/Number;

    .line 1978
    .line 1979
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1980
    .line 1981
    .line 1982
    move-result v5

    .line 1983
    and-int/lit8 v7, v5, 0x6

    .line 1984
    .line 1985
    if-nez v7, :cond_5b

    .line 1986
    .line 1987
    move-object v7, v4

    .line 1988
    check-cast v7, Lsr5;

    .line 1989
    .line 1990
    invoke-virtual {v7, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1991
    .line 1992
    .line 1993
    move-result v7

    .line 1994
    if-eqz v7, :cond_5a

    .line 1995
    .line 1996
    goto :goto_31

    .line 1997
    :cond_5a
    move v9, v12

    .line 1998
    :goto_31
    or-int v7, v5, v9

    .line 1999
    .line 2000
    goto :goto_32

    .line 2001
    :cond_5b
    move v7, v5

    .line 2002
    :goto_32
    and-int/lit8 v5, v5, 0x30

    .line 2003
    .line 2004
    if-nez v5, :cond_5d

    .line 2005
    .line 2006
    move-object v5, v4

    .line 2007
    check-cast v5, Lsr5;

    .line 2008
    .line 2009
    invoke-virtual {v5, v2}, Lsr5;->d(I)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v5

    .line 2013
    if-eqz v5, :cond_5c

    .line 2014
    .line 2015
    const/16 v16, 0x20

    .line 2016
    .line 2017
    goto :goto_33

    .line 2018
    :cond_5c
    const/16 v16, 0x10

    .line 2019
    .line 2020
    :goto_33
    or-int v7, v7, v16

    .line 2021
    .line 2022
    :cond_5d
    and-int/lit16 v5, v7, 0x93

    .line 2023
    .line 2024
    if-eq v5, v6, :cond_5e

    .line 2025
    .line 2026
    move v5, v10

    .line 2027
    goto :goto_34

    .line 2028
    :cond_5e
    move v5, v11

    .line 2029
    :goto_34
    and-int/lit8 v6, v7, 0x1

    .line 2030
    .line 2031
    check-cast v4, Lsr5;

    .line 2032
    .line 2033
    invoke-virtual {v4, v6, v5}, Lsr5;->P(IZ)Z

    .line 2034
    .line 2035
    .line 2036
    move-result v5

    .line 2037
    if-eqz v5, :cond_62

    .line 2038
    .line 2039
    iget-object v5, v0, Lt50;->t:Ljava/lang/Object;

    .line 2040
    .line 2041
    check-cast v5, Ljava/util/ArrayList;

    .line 2042
    .line 2043
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v5

    .line 2047
    check-cast v5, Lyfj;

    .line 2048
    .line 2049
    const v6, -0x40c25376

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v4, v6}, Lsr5;->Z(I)V

    .line 2053
    .line 2054
    .line 2055
    iget-object v6, v5, Lyfj;->b:Lidj;

    .line 2056
    .line 2057
    iget-object v7, v0, Lt50;->u:Ljava/lang/Object;

    .line 2058
    .line 2059
    check-cast v7, Ls93;

    .line 2060
    .line 2061
    iget-object v14, v5, Lyfj;->a:Lits;

    .line 2062
    .line 2063
    iget-object v5, v0, Lt50;->s:Ljava/lang/Object;

    .line 2064
    .line 2065
    check-cast v5, Ljava/util/List;

    .line 2066
    .line 2067
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v8

    .line 2077
    sget-object v9, Lkr5;->a:Luln;

    .line 2078
    .line 2079
    if-ne v8, v9, :cond_5f

    .line 2080
    .line 2081
    sget-object v8, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 2082
    .line 2083
    invoke-static {v8, v4}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v8

    .line 2087
    invoke-virtual {v4, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2088
    .line 2089
    .line 2090
    :cond_5f
    move-object/from16 v16, v8

    .line 2091
    .line 2092
    check-cast v16, Lnn6;

    .line 2093
    .line 2094
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 2095
    .line 2096
    invoke-virtual {v4, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v8

    .line 2100
    check-cast v8, Landroid/content/Context;

    .line 2101
    .line 2102
    invoke-virtual {v4, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2103
    .line 2104
    .line 2105
    move-result v12

    .line 2106
    invoke-virtual {v4, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2107
    .line 2108
    .line 2109
    move-result v13

    .line 2110
    or-int/2addr v12, v13

    .line 2111
    invoke-virtual {v4, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2112
    .line 2113
    .line 2114
    move-result v13

    .line 2115
    or-int/2addr v12, v13

    .line 2116
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v13

    .line 2120
    if-nez v12, :cond_60

    .line 2121
    .line 2122
    if-ne v13, v9, :cond_61

    .line 2123
    .line 2124
    :cond_60
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2128
    .line 2129
    .line 2130
    new-instance v9, Lw50;

    .line 2131
    .line 2132
    invoke-direct {v9, v10, v5, v7}, Lw50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2133
    .line 2134
    .line 2135
    sget-object v5, Lo28;->b:Lo28;

    .line 2136
    .line 2137
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v3

    .line 2141
    iget-object v5, v5, Lq28;->a:Lvec;

    .line 2142
    .line 2143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v5, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v3

    .line 2150
    move-object v13, v3

    .line 2151
    check-cast v13, Lxfj;

    .line 2152
    .line 2153
    new-instance v12, Lqgj;

    .line 2154
    .line 2155
    const/4 v15, 0x0

    .line 2156
    const/16 v19, 0x0

    .line 2157
    .line 2158
    move-object/from16 v17, v8

    .line 2159
    .line 2160
    move-object/from16 v18, v9

    .line 2161
    .line 2162
    invoke-direct/range {v12 .. v19}, Lqgj;-><init>(Lxfj;Lits;ZLnn6;Landroid/content/Context;Lch5;Lngj;)V

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v4, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2166
    .line 2167
    .line 2168
    move-object v13, v12

    .line 2169
    :cond_61
    check-cast v13, Logj;

    .line 2170
    .line 2171
    sget-object v3, Lkfi;->a:Lkfi;

    .line 2172
    .line 2173
    invoke-static {v1, v3}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/a;Lnfi;)Lnfi;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v1

    .line 2177
    const-string v3, "chapter_item"

    .line 2178
    .line 2179
    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v1

    .line 2183
    invoke-static {v1, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v1

    .line 2187
    invoke-static {v6, v13, v1, v4, v11}, La2h;->b(Lidj;Logj;Lnfi;Llr5;I)V

    .line 2188
    .line 2189
    .line 2190
    invoke-virtual {v4, v11}, Lsr5;->p(Z)V

    .line 2191
    .line 2192
    .line 2193
    goto :goto_35

    .line 2194
    :cond_62
    invoke-virtual {v4}, Lsr5;->S()V

    .line 2195
    .line 2196
    .line 2197
    :goto_35
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2198
    .line 2199
    return-object v1

    .line 2200
    :pswitch_c
    move-object/from16 v1, p1

    .line 2201
    .line 2202
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 2203
    .line 2204
    move-object/from16 v2, p2

    .line 2205
    .line 2206
    check-cast v2, Ljava/lang/Number;

    .line 2207
    .line 2208
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2209
    .line 2210
    .line 2211
    move-result v2

    .line 2212
    move-object/from16 v3, p3

    .line 2213
    .line 2214
    check-cast v3, Llr5;

    .line 2215
    .line 2216
    move-object/from16 v5, p4

    .line 2217
    .line 2218
    check-cast v5, Ljava/lang/Number;

    .line 2219
    .line 2220
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2221
    .line 2222
    .line 2223
    move-result v5

    .line 2224
    and-int/lit8 v7, v5, 0x6

    .line 2225
    .line 2226
    if-nez v7, :cond_64

    .line 2227
    .line 2228
    move-object v7, v3

    .line 2229
    check-cast v7, Lsr5;

    .line 2230
    .line 2231
    invoke-virtual {v7, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2232
    .line 2233
    .line 2234
    move-result v1

    .line 2235
    if-eqz v1, :cond_63

    .line 2236
    .line 2237
    goto :goto_36

    .line 2238
    :cond_63
    move v9, v12

    .line 2239
    :goto_36
    or-int v1, v5, v9

    .line 2240
    .line 2241
    goto :goto_37

    .line 2242
    :cond_64
    move v1, v5

    .line 2243
    :goto_37
    and-int/lit8 v5, v5, 0x30

    .line 2244
    .line 2245
    if-nez v5, :cond_66

    .line 2246
    .line 2247
    move-object v5, v3

    .line 2248
    check-cast v5, Lsr5;

    .line 2249
    .line 2250
    invoke-virtual {v5, v2}, Lsr5;->d(I)Z

    .line 2251
    .line 2252
    .line 2253
    move-result v5

    .line 2254
    if-eqz v5, :cond_65

    .line 2255
    .line 2256
    const/16 v7, 0x20

    .line 2257
    .line 2258
    goto :goto_38

    .line 2259
    :cond_65
    const/16 v7, 0x10

    .line 2260
    .line 2261
    :goto_38
    or-int/2addr v1, v7

    .line 2262
    :cond_66
    and-int/lit16 v5, v1, 0x93

    .line 2263
    .line 2264
    if-eq v5, v6, :cond_67

    .line 2265
    .line 2266
    move v5, v10

    .line 2267
    goto :goto_39

    .line 2268
    :cond_67
    move v5, v11

    .line 2269
    :goto_39
    and-int/2addr v1, v10

    .line 2270
    check-cast v3, Lsr5;

    .line 2271
    .line 2272
    invoke-virtual {v3, v1, v5}, Lsr5;->P(IZ)Z

    .line 2273
    .line 2274
    .line 2275
    move-result v1

    .line 2276
    if-eqz v1, :cond_69

    .line 2277
    .line 2278
    iget-object v1, v0, Lt50;->s:Ljava/lang/Object;

    .line 2279
    .line 2280
    check-cast v1, Ljava/util/List;

    .line 2281
    .line 2282
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v1

    .line 2286
    check-cast v1, Lip6;

    .line 2287
    .line 2288
    const v5, 0x6e884a4d

    .line 2289
    .line 2290
    .line 2291
    invoke-virtual {v3, v5}, Lsr5;->Z(I)V

    .line 2292
    .line 2293
    .line 2294
    sget-object v5, Lkfi;->a:Lkfi;

    .line 2295
    .line 2296
    const-string v6, "familiar_wave_track"

    .line 2297
    .line 2298
    invoke-static {v5, v6}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v5

    .line 2302
    invoke-static {v5, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v5

    .line 2306
    iget-object v6, v1, Lip6;->a:Lpp6;

    .line 2307
    .line 2308
    iget-object v7, v0, Lt50;->t:Ljava/lang/Object;

    .line 2309
    .line 2310
    move-object/from16 v18, v7

    .line 2311
    .line 2312
    check-cast v18, Lu71;

    .line 2313
    .line 2314
    iget-object v1, v1, Lip6;->b:Lits;

    .line 2315
    .line 2316
    iget-object v7, v0, Lt50;->u:Ljava/lang/Object;

    .line 2317
    .line 2318
    check-cast v7, Le81;

    .line 2319
    .line 2320
    iget-object v7, v7, Le81;->b:Ljava/util/List;

    .line 2321
    .line 2322
    check-cast v7, Ljava/lang/Iterable;

    .line 2323
    .line 2324
    new-instance v8, Ljava/util/ArrayList;

    .line 2325
    .line 2326
    invoke-static {v7, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 2327
    .line 2328
    .line 2329
    move-result v4

    .line 2330
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2331
    .line 2332
    .line 2333
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v4

    .line 2337
    :goto_3a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2338
    .line 2339
    .line 2340
    move-result v7

    .line 2341
    if-eqz v7, :cond_68

    .line 2342
    .line 2343
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v7

    .line 2347
    check-cast v7, Lip6;

    .line 2348
    .line 2349
    iget-object v7, v7, Lip6;->b:Lits;

    .line 2350
    .line 2351
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2352
    .line 2353
    .line 2354
    goto :goto_3a

    .line 2355
    :cond_68
    sget-object v22, Ljf1;->a:Ljf1;

    .line 2356
    .line 2357
    move-object/from16 v19, v1

    .line 2358
    .line 2359
    move/from16 v20, v2

    .line 2360
    .line 2361
    move-object/from16 v23, v3

    .line 2362
    .line 2363
    move-object/from16 v21, v8

    .line 2364
    .line 2365
    invoke-static/range {v18 .. v23}, Ldvg;->I(Lu71;Lits;ILjava/util/ArrayList;Ljf1;Lsr5;)Ldh5;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v1

    .line 2369
    invoke-static {v6, v1, v5, v3, v11}, Ltye;->j(Lpp6;Ldh5;Lnfi;Llr5;I)V

    .line 2370
    .line 2371
    .line 2372
    invoke-virtual {v3, v11}, Lsr5;->p(Z)V

    .line 2373
    .line 2374
    .line 2375
    goto :goto_3b

    .line 2376
    :cond_69
    invoke-virtual {v3}, Lsr5;->S()V

    .line 2377
    .line 2378
    .line 2379
    :goto_3b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2380
    .line 2381
    return-object v1

    .line 2382
    :pswitch_d
    move-object/from16 v1, p1

    .line 2383
    .line 2384
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 2385
    .line 2386
    move-object/from16 v2, p2

    .line 2387
    .line 2388
    check-cast v2, Ljava/lang/Number;

    .line 2389
    .line 2390
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2391
    .line 2392
    .line 2393
    move-result v2

    .line 2394
    move-object/from16 v3, p3

    .line 2395
    .line 2396
    check-cast v3, Llr5;

    .line 2397
    .line 2398
    move-object/from16 v4, p4

    .line 2399
    .line 2400
    check-cast v4, Ljava/lang/Number;

    .line 2401
    .line 2402
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2403
    .line 2404
    .line 2405
    move-result v4

    .line 2406
    iget-object v5, v0, Lt50;->s:Ljava/lang/Object;

    .line 2407
    .line 2408
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 2409
    .line 2410
    and-int/lit8 v7, v4, 0x6

    .line 2411
    .line 2412
    if-nez v7, :cond_6b

    .line 2413
    .line 2414
    move-object v7, v3

    .line 2415
    check-cast v7, Lsr5;

    .line 2416
    .line 2417
    invoke-virtual {v7, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2418
    .line 2419
    .line 2420
    move-result v1

    .line 2421
    if-eqz v1, :cond_6a

    .line 2422
    .line 2423
    goto :goto_3c

    .line 2424
    :cond_6a
    move v9, v12

    .line 2425
    :goto_3c
    or-int v1, v4, v9

    .line 2426
    .line 2427
    goto :goto_3d

    .line 2428
    :cond_6b
    move v1, v4

    .line 2429
    :goto_3d
    and-int/lit8 v4, v4, 0x30

    .line 2430
    .line 2431
    if-nez v4, :cond_6d

    .line 2432
    .line 2433
    move-object v4, v3

    .line 2434
    check-cast v4, Lsr5;

    .line 2435
    .line 2436
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 2437
    .line 2438
    .line 2439
    move-result v4

    .line 2440
    if-eqz v4, :cond_6c

    .line 2441
    .line 2442
    const/16 v7, 0x20

    .line 2443
    .line 2444
    goto :goto_3e

    .line 2445
    :cond_6c
    const/16 v7, 0x10

    .line 2446
    .line 2447
    :goto_3e
    or-int/2addr v1, v7

    .line 2448
    :cond_6d
    and-int/lit16 v4, v1, 0x93

    .line 2449
    .line 2450
    if-eq v4, v6, :cond_6e

    .line 2451
    .line 2452
    move v4, v10

    .line 2453
    goto :goto_3f

    .line 2454
    :cond_6e
    move v4, v11

    .line 2455
    :goto_3f
    and-int/2addr v1, v10

    .line 2456
    check-cast v3, Lsr5;

    .line 2457
    .line 2458
    invoke-virtual {v3, v1, v4}, Lsr5;->P(IZ)Z

    .line 2459
    .line 2460
    .line 2461
    move-result v1

    .line 2462
    if-eqz v1, :cond_74

    .line 2463
    .line 2464
    iget-object v1, v0, Lt50;->t:Ljava/lang/Object;

    .line 2465
    .line 2466
    check-cast v1, Ljava/util/ArrayList;

    .line 2467
    .line 2468
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v1

    .line 2472
    check-cast v1, Lc81;

    .line 2473
    .line 2474
    const v2, 0x160b947

    .line 2475
    .line 2476
    .line 2477
    invoke-virtual {v3, v2}, Lsr5;->Z(I)V

    .line 2478
    .line 2479
    .line 2480
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2481
    .line 2482
    .line 2483
    move-result v2

    .line 2484
    if-eqz v2, :cond_70

    .line 2485
    .line 2486
    if-ne v2, v10, :cond_6f

    .line 2487
    .line 2488
    const v2, -0x293edbec

    .line 2489
    .line 2490
    .line 2491
    const v4, 0x7f13028b

    .line 2492
    .line 2493
    .line 2494
    invoke-static {v3, v2, v4, v3, v11}, Lzz1;->n(Lsr5;IILsr5;Z)Ljava/lang/String;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v2

    .line 2498
    goto :goto_40

    .line 2499
    :cond_6f
    const v1, -0x293ef1c1

    .line 2500
    .line 2501
    .line 2502
    invoke-static {v3, v1, v11}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v1

    .line 2506
    throw v1

    .line 2507
    :cond_70
    const v2, -0x293eea06

    .line 2508
    .line 2509
    .line 2510
    const v4, 0x7f130289

    .line 2511
    .line 2512
    .line 2513
    invoke-static {v3, v2, v4, v3, v11}, Lzz1;->n(Lsr5;IILsr5;Z)Ljava/lang/String;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v2

    .line 2517
    :goto_40
    sget-object v4, Lkfi;->a:Lkfi;

    .line 2518
    .line 2519
    iget-object v6, v1, Lc81;->a:Ljava/lang/String;

    .line 2520
    .line 2521
    const-string v7, "familiar_tab_"

    .line 2522
    .line 2523
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v6

    .line 2527
    invoke-static {v4, v6}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v15

    .line 2531
    iget-object v4, v0, Lt50;->u:Ljava/lang/Object;

    .line 2532
    .line 2533
    check-cast v4, Lc81;

    .line 2534
    .line 2535
    if-ne v1, v4, :cond_71

    .line 2536
    .line 2537
    move v13, v10

    .line 2538
    goto :goto_41

    .line 2539
    :cond_71
    move v13, v11

    .line 2540
    :goto_41
    invoke-virtual {v3, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2541
    .line 2542
    .line 2543
    move-result v4

    .line 2544
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2545
    .line 2546
    .line 2547
    move-result v6

    .line 2548
    invoke-virtual {v3, v6}, Lsr5;->d(I)Z

    .line 2549
    .line 2550
    .line 2551
    move-result v6

    .line 2552
    or-int/2addr v4, v6

    .line 2553
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v6

    .line 2557
    if-nez v4, :cond_72

    .line 2558
    .line 2559
    sget-object v4, Lkr5;->a:Luln;

    .line 2560
    .line 2561
    if-ne v6, v4, :cond_73

    .line 2562
    .line 2563
    :cond_72
    new-instance v6, Luv;

    .line 2564
    .line 2565
    invoke-direct {v6, v12, v5, v1}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2566
    .line 2567
    .line 2568
    invoke-virtual {v3, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2569
    .line 2570
    .line 2571
    :cond_73
    move-object v14, v6

    .line 2572
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 2573
    .line 2574
    new-instance v1, Lkxb;

    .line 2575
    .line 2576
    invoke-direct {v1, v12, v2}, Lkxb;-><init>(ILjava/lang/Object;)V

    .line 2577
    .line 2578
    .line 2579
    const v2, -0x4892c146

    .line 2580
    .line 2581
    .line 2582
    invoke-static {v2, v1, v3}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v16

    .line 2586
    const/16 v18, 0xc00

    .line 2587
    .line 2588
    move-object/from16 v17, v3

    .line 2589
    .line 2590
    invoke-static/range {v13 .. v18}, Ljig;->j(ZLkotlin/jvm/functions/Function0;Lnfi;Lap5;Llr5;I)V

    .line 2591
    .line 2592
    .line 2593
    invoke-virtual {v3, v11}, Lsr5;->p(Z)V

    .line 2594
    .line 2595
    .line 2596
    goto :goto_42

    .line 2597
    :cond_74
    invoke-virtual {v3}, Lsr5;->S()V

    .line 2598
    .line 2599
    .line 2600
    :goto_42
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2601
    .line 2602
    return-object v1

    .line 2603
    :pswitch_e
    move-object/from16 v1, p1

    .line 2604
    .line 2605
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 2606
    .line 2607
    move-object/from16 v2, p2

    .line 2608
    .line 2609
    check-cast v2, Ljava/lang/Number;

    .line 2610
    .line 2611
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2612
    .line 2613
    .line 2614
    move-result v2

    .line 2615
    move-object/from16 v3, p3

    .line 2616
    .line 2617
    check-cast v3, Llr5;

    .line 2618
    .line 2619
    move-object/from16 v5, p4

    .line 2620
    .line 2621
    check-cast v5, Ljava/lang/Number;

    .line 2622
    .line 2623
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2624
    .line 2625
    .line 2626
    move-result v5

    .line 2627
    and-int/lit8 v7, v5, 0x6

    .line 2628
    .line 2629
    if-nez v7, :cond_76

    .line 2630
    .line 2631
    move-object v7, v3

    .line 2632
    check-cast v7, Lsr5;

    .line 2633
    .line 2634
    invoke-virtual {v7, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2635
    .line 2636
    .line 2637
    move-result v1

    .line 2638
    if-eqz v1, :cond_75

    .line 2639
    .line 2640
    goto :goto_43

    .line 2641
    :cond_75
    move v9, v12

    .line 2642
    :goto_43
    or-int v1, v5, v9

    .line 2643
    .line 2644
    goto :goto_44

    .line 2645
    :cond_76
    move v1, v5

    .line 2646
    :goto_44
    and-int/lit8 v5, v5, 0x30

    .line 2647
    .line 2648
    if-nez v5, :cond_78

    .line 2649
    .line 2650
    move-object v5, v3

    .line 2651
    check-cast v5, Lsr5;

    .line 2652
    .line 2653
    invoke-virtual {v5, v2}, Lsr5;->d(I)Z

    .line 2654
    .line 2655
    .line 2656
    move-result v5

    .line 2657
    if-eqz v5, :cond_77

    .line 2658
    .line 2659
    const/16 v7, 0x20

    .line 2660
    .line 2661
    goto :goto_45

    .line 2662
    :cond_77
    const/16 v7, 0x10

    .line 2663
    .line 2664
    :goto_45
    or-int/2addr v1, v7

    .line 2665
    :cond_78
    and-int/lit16 v5, v1, 0x93

    .line 2666
    .line 2667
    if-eq v5, v6, :cond_79

    .line 2668
    .line 2669
    move v5, v10

    .line 2670
    goto :goto_46

    .line 2671
    :cond_79
    move v5, v11

    .line 2672
    :goto_46
    and-int/2addr v1, v10

    .line 2673
    check-cast v3, Lsr5;

    .line 2674
    .line 2675
    invoke-virtual {v3, v1, v5}, Lsr5;->P(IZ)Z

    .line 2676
    .line 2677
    .line 2678
    move-result v1

    .line 2679
    if-eqz v1, :cond_7b

    .line 2680
    .line 2681
    iget-object v1, v0, Lt50;->s:Ljava/lang/Object;

    .line 2682
    .line 2683
    check-cast v1, Ljava/util/List;

    .line 2684
    .line 2685
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v1

    .line 2689
    check-cast v1, Lip6;

    .line 2690
    .line 2691
    const v5, 0x7b336f16

    .line 2692
    .line 2693
    .line 2694
    invoke-virtual {v3, v5}, Lsr5;->Z(I)V

    .line 2695
    .line 2696
    .line 2697
    sget-object v5, Lkfi;->a:Lkfi;

    .line 2698
    .line 2699
    const-string v6, "familiar_collection_track"

    .line 2700
    .line 2701
    invoke-static {v5, v6}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v5

    .line 2705
    iget-object v6, v1, Lip6;->a:Lpp6;

    .line 2706
    .line 2707
    iget-object v7, v0, Lt50;->t:Ljava/lang/Object;

    .line 2708
    .line 2709
    move-object/from16 v18, v7

    .line 2710
    .line 2711
    check-cast v18, Lu71;

    .line 2712
    .line 2713
    iget-object v1, v1, Lip6;->b:Lits;

    .line 2714
    .line 2715
    iget-object v7, v0, Lt50;->u:Ljava/lang/Object;

    .line 2716
    .line 2717
    check-cast v7, Ld81;

    .line 2718
    .line 2719
    iget-object v7, v7, Ld81;->b:Ljava/util/List;

    .line 2720
    .line 2721
    check-cast v7, Ljava/lang/Iterable;

    .line 2722
    .line 2723
    new-instance v8, Ljava/util/ArrayList;

    .line 2724
    .line 2725
    invoke-static {v7, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 2726
    .line 2727
    .line 2728
    move-result v4

    .line 2729
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2730
    .line 2731
    .line 2732
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v4

    .line 2736
    :goto_47
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2737
    .line 2738
    .line 2739
    move-result v7

    .line 2740
    if-eqz v7, :cond_7a

    .line 2741
    .line 2742
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v7

    .line 2746
    check-cast v7, Lip6;

    .line 2747
    .line 2748
    iget-object v7, v7, Lip6;->b:Lits;

    .line 2749
    .line 2750
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2751
    .line 2752
    .line 2753
    goto :goto_47

    .line 2754
    :cond_7a
    sget-object v22, Ljf1;->b:Ljf1;

    .line 2755
    .line 2756
    move-object/from16 v19, v1

    .line 2757
    .line 2758
    move/from16 v20, v2

    .line 2759
    .line 2760
    move-object/from16 v23, v3

    .line 2761
    .line 2762
    move-object/from16 v21, v8

    .line 2763
    .line 2764
    invoke-static/range {v18 .. v23}, Ldvg;->I(Lu71;Lits;ILjava/util/ArrayList;Ljf1;Lsr5;)Ldh5;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v1

    .line 2768
    const/16 v2, 0x180

    .line 2769
    .line 2770
    invoke-static {v6, v1, v5, v3, v2}, Ltye;->j(Lpp6;Ldh5;Lnfi;Llr5;I)V

    .line 2771
    .line 2772
    .line 2773
    invoke-virtual {v3, v11}, Lsr5;->p(Z)V

    .line 2774
    .line 2775
    .line 2776
    goto :goto_48

    .line 2777
    :cond_7b
    invoke-virtual {v3}, Lsr5;->S()V

    .line 2778
    .line 2779
    .line 2780
    :goto_48
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2781
    .line 2782
    return-object v1

    .line 2783
    :pswitch_f
    move-object/from16 v1, p1

    .line 2784
    .line 2785
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 2786
    .line 2787
    move-object/from16 v2, p2

    .line 2788
    .line 2789
    check-cast v2, Ljava/lang/Number;

    .line 2790
    .line 2791
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2792
    .line 2793
    .line 2794
    move-result v2

    .line 2795
    move-object/from16 v3, p3

    .line 2796
    .line 2797
    check-cast v3, Llr5;

    .line 2798
    .line 2799
    move-object/from16 v4, p4

    .line 2800
    .line 2801
    check-cast v4, Ljava/lang/Number;

    .line 2802
    .line 2803
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2804
    .line 2805
    .line 2806
    move-result v4

    .line 2807
    and-int/lit8 v7, v4, 0x6

    .line 2808
    .line 2809
    if-nez v7, :cond_7d

    .line 2810
    .line 2811
    move-object v7, v3

    .line 2812
    check-cast v7, Lsr5;

    .line 2813
    .line 2814
    invoke-virtual {v7, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2815
    .line 2816
    .line 2817
    move-result v7

    .line 2818
    if-eqz v7, :cond_7c

    .line 2819
    .line 2820
    goto :goto_49

    .line 2821
    :cond_7c
    move v9, v12

    .line 2822
    :goto_49
    or-int v7, v4, v9

    .line 2823
    .line 2824
    goto :goto_4a

    .line 2825
    :cond_7d
    move v7, v4

    .line 2826
    :goto_4a
    and-int/lit8 v4, v4, 0x30

    .line 2827
    .line 2828
    if-nez v4, :cond_7f

    .line 2829
    .line 2830
    move-object v4, v3

    .line 2831
    check-cast v4, Lsr5;

    .line 2832
    .line 2833
    invoke-virtual {v4, v2}, Lsr5;->d(I)Z

    .line 2834
    .line 2835
    .line 2836
    move-result v4

    .line 2837
    if-eqz v4, :cond_7e

    .line 2838
    .line 2839
    const/16 v16, 0x20

    .line 2840
    .line 2841
    goto :goto_4b

    .line 2842
    :cond_7e
    const/16 v16, 0x10

    .line 2843
    .line 2844
    :goto_4b
    or-int v7, v7, v16

    .line 2845
    .line 2846
    :cond_7f
    and-int/lit16 v4, v7, 0x93

    .line 2847
    .line 2848
    if-eq v4, v6, :cond_80

    .line 2849
    .line 2850
    move v4, v10

    .line 2851
    goto :goto_4c

    .line 2852
    :cond_80
    move v4, v11

    .line 2853
    :goto_4c
    and-int/lit8 v6, v7, 0x1

    .line 2854
    .line 2855
    check-cast v3, Lsr5;

    .line 2856
    .line 2857
    invoke-virtual {v3, v6, v4}, Lsr5;->P(IZ)Z

    .line 2858
    .line 2859
    .line 2860
    move-result v4

    .line 2861
    if-eqz v4, :cond_84

    .line 2862
    .line 2863
    iget-object v4, v0, Lt50;->t:Ljava/lang/Object;

    .line 2864
    .line 2865
    check-cast v4, Ljava/util/ArrayList;

    .line 2866
    .line 2867
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v4

    .line 2871
    check-cast v4, Ly4t;

    .line 2872
    .line 2873
    const v6, -0x5929cd2e

    .line 2874
    .line 2875
    .line 2876
    invoke-virtual {v3, v6}, Lsr5;->Z(I)V

    .line 2877
    .line 2878
    .line 2879
    iget-object v6, v4, Ly4t;->b:Lpp6;

    .line 2880
    .line 2881
    iget-object v7, v0, Lt50;->u:Ljava/lang/Object;

    .line 2882
    .line 2883
    check-cast v7, La60;

    .line 2884
    .line 2885
    iget-object v4, v4, Ly4t;->a:Lits;

    .line 2886
    .line 2887
    iget-object v8, v0, Lt50;->s:Ljava/lang/Object;

    .line 2888
    .line 2889
    check-cast v8, Ljava/util/List;

    .line 2890
    .line 2891
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2892
    .line 2893
    .line 2894
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2895
    .line 2896
    .line 2897
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v9

    .line 2901
    sget-object v10, Lkr5;->a:Luln;

    .line 2902
    .line 2903
    if-ne v9, v10, :cond_81

    .line 2904
    .line 2905
    sget-object v9, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 2906
    .line 2907
    invoke-static {v9, v3}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v9

    .line 2911
    invoke-virtual {v3, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2912
    .line 2913
    .line 2914
    :cond_81
    check-cast v9, Lnn6;

    .line 2915
    .line 2916
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 2917
    .line 2918
    invoke-virtual {v3, v12}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v12

    .line 2922
    check-cast v12, Landroid/content/Context;

    .line 2923
    .line 2924
    invoke-virtual {v3, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2925
    .line 2926
    .line 2927
    move-result v13

    .line 2928
    invoke-virtual {v3, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2929
    .line 2930
    .line 2931
    move-result v14

    .line 2932
    or-int/2addr v13, v14

    .line 2933
    invoke-virtual {v3, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2934
    .line 2935
    .line 2936
    move-result v14

    .line 2937
    or-int/2addr v13, v14

    .line 2938
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v14

    .line 2942
    if-nez v13, :cond_82

    .line 2943
    .line 2944
    if-ne v14, v10, :cond_83

    .line 2945
    .line 2946
    :cond_82
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2947
    .line 2948
    .line 2949
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2950
    .line 2951
    .line 2952
    new-instance v10, Lw50;

    .line 2953
    .line 2954
    invoke-direct {v10, v11, v8, v7}, Lw50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2955
    .line 2956
    .line 2957
    invoke-static {v9, v4, v12, v10, v11}, Lxv;->g0(Lnn6;Lits;Landroid/content/Context;Lch5;Z)Lhh5;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v14

    .line 2961
    invoke-virtual {v3, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2962
    .line 2963
    .line 2964
    :cond_83
    check-cast v14, Ldh5;

    .line 2965
    .line 2966
    sget-object v4, Lkfi;->a:Lkfi;

    .line 2967
    .line 2968
    invoke-static {v1, v4}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/a;Lnfi;)Lnfi;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v1

    .line 2972
    invoke-static {v1, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v1

    .line 2976
    invoke-static {v1, v2}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v1

    .line 2980
    invoke-static {v6, v14, v1, v3, v11}, Ltye;->j(Lpp6;Ldh5;Lnfi;Llr5;I)V

    .line 2981
    .line 2982
    .line 2983
    invoke-virtual {v3, v11}, Lsr5;->p(Z)V

    .line 2984
    .line 2985
    .line 2986
    goto :goto_4d

    .line 2987
    :cond_84
    invoke-virtual {v3}, Lsr5;->S()V

    .line 2988
    .line 2989
    .line 2990
    :goto_4d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2991
    .line 2992
    return-object v1

    .line 2993
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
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
