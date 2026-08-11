.class public final synthetic Lpu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p5, p0, Lpu;->a:I

    iput-object p1, p0, Lpu;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpu;->d:Ljava/lang/Object;

    iput-object p3, p0, Lpu;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lpu;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, Lpu;->a:I

    iput-object p1, p0, Lpu;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lpu;->b:Z

    iput-object p3, p0, Lpu;->d:Ljava/lang/Object;

    iput-object p4, p0, Lpu;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lru;Leoe;ZLchs;)V
    .locals 1

    .line 4
    const/4 v0, 0x0

    iput v0, p0, Lpu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpu;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lpu;->b:Z

    iput-object p4, p0, Lpu;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLcg4;Lum0;Le95;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lpu;->a:I

    sget v0, Ljg4;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpu;->b:Z

    iput-object p2, p0, Lpu;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpu;->d:Ljava/lang/Object;

    iput-object p4, p0, Lpu;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLfx5;Lchs;Lchs;)V
    .locals 1

    .line 5
    const/4 v0, 0x4

    iput v0, p0, Lpu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpu;->b:Z

    iput-object p2, p0, Lpu;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpu;->e:Ljava/lang/Object;

    iput-object p4, p0, Lpu;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 6
    iput p5, p0, Lpu;->a:I

    iput-boolean p1, p0, Lpu;->b:Z

    iput-object p2, p0, Lpu;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpu;->d:Ljava/lang/Object;

    iput-object p4, p0, Lpu;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpu;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    sget-object v5, Lkfi;->a:Lkfi;

    .line 9
    .line 10
    sget-object v6, Lkr5;->a:Luln;

    .line 11
    .line 12
    iget-boolean v7, v0, Lpu;->b:Z

    .line 13
    .line 14
    const/16 v8, 0x12

    .line 15
    .line 16
    const/16 v9, 0x10

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x1

    .line 20
    const/4 v13, 0x2

    .line 21
    const/4 v14, 0x4

    .line 22
    iget-object v15, v0, Lpu;->e:Ljava/lang/Object;

    .line 23
    .line 24
    const/16 v16, 0x6

    .line 25
    .line 26
    iget-object v10, v0, Lpu;->d:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v3, v0, Lpu;->c:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v3, Liz7;

    .line 34
    .line 35
    check-cast v10, Lsxs;

    .line 36
    .line 37
    check-cast v15, Lhdi;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lwb5;

    .line 42
    .line 43
    move-object/from16 v5, p2

    .line 44
    .line 45
    check-cast v5, Llr5;

    .line 46
    .line 47
    move-object/from16 v8, p3

    .line 48
    .line 49
    check-cast v8, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    and-int/lit8 v1, v8, 0x11

    .line 59
    .line 60
    if-ne v1, v9, :cond_1

    .line 61
    .line 62
    move-object v1, v5

    .line 63
    check-cast v1, Lsr5;

    .line 64
    .line 65
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-nez v8, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v1}, Lsr5;->S()V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    :goto_0
    check-cast v5, Lsr5;

    .line 77
    .line 78
    invoke-virtual {v5, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v5, v15}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    or-int/2addr v1, v8

    .line 87
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    if-ne v8, v6, :cond_3

    .line 94
    .line 95
    :cond_2
    new-instance v8, Lshs;

    .line 96
    .line 97
    invoke-direct {v8, v14, v10, v15}, Lshs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v8}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    if-eqz v7, :cond_4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move-object v8, v2

    .line 109
    :goto_1
    invoke-static {v3, v8, v2, v5, v4}, Lmgp;->h(Liz7;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V

    .line 110
    .line 111
    .line 112
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_0
    check-cast v3, Lp0c;

    .line 116
    .line 117
    check-cast v10, Ljava/lang/String;

    .line 118
    .line 119
    check-cast v15, Lmag;

    .line 120
    .line 121
    move-object/from16 v1, p1

    .line 122
    .line 123
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 124
    .line 125
    move-object/from16 v2, p2

    .line 126
    .line 127
    check-cast v2, Llr5;

    .line 128
    .line 129
    move-object/from16 v4, p3

    .line 130
    .line 131
    check-cast v4, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    and-int/lit8 v9, v4, 0x6

    .line 141
    .line 142
    if-nez v9, :cond_6

    .line 143
    .line 144
    move-object v9, v2

    .line 145
    check-cast v9, Lsr5;

    .line 146
    .line 147
    invoke-virtual {v9, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_5

    .line 152
    .line 153
    move v9, v14

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move v9, v13

    .line 156
    :goto_3
    or-int/2addr v4, v9

    .line 157
    :cond_6
    and-int/lit8 v9, v4, 0x13

    .line 158
    .line 159
    if-eq v9, v8, :cond_7

    .line 160
    .line 161
    move v8, v12

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    move v8, v11

    .line 164
    :goto_4
    and-int/2addr v4, v12

    .line 165
    check-cast v2, Lsr5;

    .line 166
    .line 167
    invoke-virtual {v2, v4, v8}, Lsr5;->P(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_c

    .line 172
    .line 173
    if-eqz v7, :cond_8

    .line 174
    .line 175
    const v4, -0xa604207

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v4}, Lsr5;->Z(I)V

    .line 179
    .line 180
    .line 181
    sget-object v4, Leq0;->a:Ltir;

    .line 182
    .line 183
    invoke-virtual {v2, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ldq0;

    .line 188
    .line 189
    iget-object v4, v4, Ldq0;->b:Lcq0;

    .line 190
    .line 191
    iget-wide v8, v4, Lcq0;->a:J

    .line 192
    .line 193
    :goto_5
    invoke-virtual {v2, v11}, Lsr5;->p(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    const v4, -0xa603de5

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v4}, Lsr5;->Z(I)V

    .line 201
    .line 202
    .line 203
    sget-object v4, Leq0;->a:Ltir;

    .line 204
    .line 205
    invoke-virtual {v2, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Ldq0;

    .line 210
    .line 211
    iget-object v4, v4, Ldq0;->b:Lcq0;

    .line 212
    .line 213
    iget-wide v8, v4, Lcq0;->b:J

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :goto_6
    invoke-static {v8, v9, v2, v12}, Lgaw;->e0(JLlr5;I)Leoe;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v3, v8, v9, v2, v13}, Lgaw;->z(Lp0c;JLlr5;I)Leoe;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    new-instance v12, Lmn0;

    .line 225
    .line 226
    invoke-direct {v12, v10}, Lmn0;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sget-object v13, Lmag;->b:Lmag;

    .line 230
    .line 231
    if-ne v15, v13, :cond_9

    .line 232
    .line 233
    const v13, -0xa601122

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v13}, Lsr5;->Z(I)V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lnu0;->l()Lchs;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    :goto_7
    invoke-virtual {v2, v11}, Lsr5;->p(Z)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v35, v13

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_9
    const v13, -0xa600c84

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v13}, Lsr5;->Z(I)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lnu0;->c()Lchs;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    goto :goto_7

    .line 260
    :goto_8
    filled-new-array {v4, v3}, [Leoe;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    invoke-static {v13}, Ljmd;->q([Leoe;)Ljava/util/LinkedHashMap;

    .line 265
    .line 266
    .line 267
    move-result-object v33

    .line 268
    filled-new-array {v4, v3}, [Leoe;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v1, v3}, Ljmd;->p(Landroidx/compose/foundation/layout/c;[Leoe;)Lpn0;

    .line 273
    .line 274
    .line 275
    move-result-object v36

    .line 276
    const/high16 v1, 0x3f800000    # 1.0f

    .line 277
    .line 278
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const-string v3, "clip_title"

    .line 283
    .line 284
    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v2, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    if-nez v3, :cond_a

    .line 297
    .line 298
    if-ne v4, v6, :cond_b

    .line 299
    .line 300
    :cond_a
    new-instance v4, Lhup;

    .line 301
    .line 302
    invoke-direct {v4, v10, v14}, Lhup;-><init>(Ljava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 309
    .line 310
    invoke-static {v1, v11, v4}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const-string v3, "enabled"

    .line 315
    .line 316
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static {v1, v3, v4}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 321
    .line 322
    .line 323
    move-result-object v19

    .line 324
    const v40, 0x8000c30

    .line 325
    .line 326
    .line 327
    const v41, 0x957f8

    .line 328
    .line 329
    .line 330
    const-wide/16 v22, 0x0

    .line 331
    .line 332
    const-wide/16 v24, 0x0

    .line 333
    .line 334
    const/16 v26, 0x0

    .line 335
    .line 336
    const-wide/16 v27, 0x0

    .line 337
    .line 338
    const/16 v29, 0x2

    .line 339
    .line 340
    const/16 v30, 0x0

    .line 341
    .line 342
    const/16 v31, 0x1

    .line 343
    .line 344
    const/16 v32, 0x0

    .line 345
    .line 346
    const/16 v34, 0x0

    .line 347
    .line 348
    const/16 v37, 0x0

    .line 349
    .line 350
    const/16 v39, 0x0

    .line 351
    .line 352
    move-object/from16 v38, v2

    .line 353
    .line 354
    move-wide/from16 v20, v8

    .line 355
    .line 356
    move-object/from16 v18, v12

    .line 357
    .line 358
    invoke-static/range {v18 .. v41}, Lqd;->k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V

    .line 359
    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_c
    move-object/from16 v38, v2

    .line 363
    .line 364
    invoke-virtual/range {v38 .. v38}, Lsr5;->S()V

    .line 365
    .line 366
    .line 367
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    return-object v1

    .line 370
    :pswitch_1
    move-object v2, v3

    .line 371
    check-cast v2, Lv8p;

    .line 372
    .line 373
    move-object v3, v10

    .line 374
    check-cast v3, Lxnb;

    .line 375
    .line 376
    move-object v4, v15

    .line 377
    check-cast v4, Ltwf;

    .line 378
    .line 379
    move-object/from16 v1, p1

    .line 380
    .line 381
    check-cast v1, Landroidx/compose/foundation/lazy/a;

    .line 382
    .line 383
    move-object/from16 v5, p2

    .line 384
    .line 385
    check-cast v5, Llr5;

    .line 386
    .line 387
    move-object/from16 v6, p3

    .line 388
    .line 389
    check-cast v6, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    and-int/lit8 v1, v6, 0x11

    .line 399
    .line 400
    if-eq v1, v9, :cond_d

    .line 401
    .line 402
    move v11, v12

    .line 403
    :cond_d
    and-int/lit8 v1, v6, 0x1

    .line 404
    .line 405
    move-object v7, v5

    .line 406
    check-cast v7, Lsr5;

    .line 407
    .line 408
    invoke-virtual {v7, v1, v11}, Lsr5;->P(IZ)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_e

    .line 413
    .line 414
    sget v1, Ltwf;->f:I

    .line 415
    .line 416
    const/16 v8, 0x240

    .line 417
    .line 418
    iget-boolean v5, v0, Lpu;->b:Z

    .line 419
    .line 420
    const/4 v6, 0x0

    .line 421
    invoke-static/range {v2 .. v8}, Lh1h;->c(Lv8p;Lxnb;Ltwf;ZLnfi;Llr5;I)V

    .line 422
    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_e
    invoke-virtual {v7}, Lsr5;->S()V

    .line 426
    .line 427
    .line 428
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 429
    .line 430
    return-object v1

    .line 431
    :pswitch_2
    check-cast v3, Lpzc;

    .line 432
    .line 433
    check-cast v10, Lk2g;

    .line 434
    .line 435
    move-object/from16 v17, v15

    .line 436
    .line 437
    check-cast v17, Lh4g;

    .line 438
    .line 439
    move-object/from16 v1, p1

    .line 440
    .line 441
    check-cast v1, Lwb5;

    .line 442
    .line 443
    move-object/from16 v2, p2

    .line 444
    .line 445
    check-cast v2, Llr5;

    .line 446
    .line 447
    move-object/from16 v4, p3

    .line 448
    .line 449
    check-cast v4, Ljava/lang/Integer;

    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    and-int/lit8 v1, v4, 0x11

    .line 459
    .line 460
    if-eq v1, v9, :cond_f

    .line 461
    .line 462
    move v1, v12

    .line 463
    goto :goto_b

    .line 464
    :cond_f
    move v1, v11

    .line 465
    :goto_b
    and-int/2addr v4, v12

    .line 466
    check-cast v2, Lsr5;

    .line 467
    .line 468
    invoke-virtual {v2, v4, v1}, Lsr5;->P(IZ)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_1b

    .line 473
    .line 474
    if-eqz v7, :cond_10

    .line 475
    .line 476
    const v1, 0x3d2c4374

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 480
    .line 481
    .line 482
    sget-object v1, Lfrd;->k:Lfrd;

    .line 483
    .line 484
    invoke-static {v1, v2}, Lwqw;->r(Lfrd;Llr5;)F

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-virtual {v2, v11}, Lsr5;->p(Z)V

    .line 489
    .line 490
    .line 491
    goto :goto_c

    .line 492
    :cond_10
    const v1, 0x3d2de977

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 496
    .line 497
    .line 498
    sget-object v1, Lfrd;->j:Lfrd;

    .line 499
    .line 500
    invoke-static {v1, v2}, Lwqw;->r(Lfrd;Llr5;)F

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    invoke-virtual {v2, v11}, Lsr5;->p(Z)V

    .line 505
    .line 506
    .line 507
    :goto_c
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    sget-object v4, Lrx0;->a:Lj5i;

    .line 512
    .line 513
    sget-object v6, Lh3c;->k:Lf03;

    .line 514
    .line 515
    invoke-static {v4, v6, v2, v11}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    iget v6, v2, Lsr5;->P:I

    .line 520
    .line 521
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    invoke-static {v2, v1}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    sget-object v8, Lbr5;->T:Lar5;

    .line 530
    .line 531
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    sget-object v8, Lar5;->b:Llsb;

    .line 535
    .line 536
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 537
    .line 538
    .line 539
    iget-boolean v9, v2, Lsr5;->O:Z

    .line 540
    .line 541
    if-eqz v9, :cond_11

    .line 542
    .line 543
    invoke-virtual {v2, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 544
    .line 545
    .line 546
    goto :goto_d

    .line 547
    :cond_11
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 548
    .line 549
    .line 550
    :goto_d
    sget-object v9, Lar5;->f:Lmc5;

    .line 551
    .line 552
    invoke-static {v2, v4, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    sget-object v4, Lar5;->e:Lmc5;

    .line 556
    .line 557
    invoke-static {v2, v7, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    sget-object v7, Lar5;->g:Lmc5;

    .line 561
    .line 562
    iget-boolean v13, v2, Lsr5;->O:Z

    .line 563
    .line 564
    if-nez v13, :cond_12

    .line 565
    .line 566
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v13

    .line 570
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v14

    .line 574
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v13

    .line 578
    if-nez v13, :cond_13

    .line 579
    .line 580
    :cond_12
    invoke-static {v6, v2, v6, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 581
    .line 582
    .line 583
    :cond_13
    sget-object v6, Lar5;->d:Lmc5;

    .line 584
    .line 585
    invoke-static {v2, v1, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 586
    .line 587
    .line 588
    sget-object v1, Lh3c;->b:Lg03;

    .line 589
    .line 590
    invoke-static {v1, v11}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    iget v13, v2, Lsr5;->P:I

    .line 595
    .line 596
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 597
    .line 598
    .line 599
    move-result-object v14

    .line 600
    invoke-static {v2, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 601
    .line 602
    .line 603
    move-result-object v15

    .line 604
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 605
    .line 606
    .line 607
    iget-boolean v12, v2, Lsr5;->O:Z

    .line 608
    .line 609
    if-eqz v12, :cond_14

    .line 610
    .line 611
    invoke-virtual {v2, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 612
    .line 613
    .line 614
    goto :goto_e

    .line 615
    :cond_14
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 616
    .line 617
    .line 618
    :goto_e
    invoke-static {v2, v1, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v2, v14, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 622
    .line 623
    .line 624
    iget-boolean v1, v2, Lsr5;->O:Z

    .line 625
    .line 626
    if-nez v1, :cond_15

    .line 627
    .line 628
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v12

    .line 636
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    if-nez v1, :cond_16

    .line 641
    .line 642
    :cond_15
    invoke-static {v13, v2, v13, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 643
    .line 644
    .line 645
    :cond_16
    invoke-static {v2, v15, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 646
    .line 647
    .line 648
    if-nez v3, :cond_17

    .line 649
    .line 650
    const v1, 0x7305aeb8

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 654
    .line 655
    .line 656
    :goto_f
    invoke-virtual {v2, v11}, Lsr5;->p(Z)V

    .line 657
    .line 658
    .line 659
    const/4 v1, 0x1

    .line 660
    goto :goto_10

    .line 661
    :cond_17
    const v1, 0x7305aeb9

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 665
    .line 666
    .line 667
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    sget-object v12, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 672
    .line 673
    invoke-interface {v3, v12, v2, v1}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    goto :goto_f

    .line 677
    :goto_10
    invoke-virtual {v2, v1}, Lsr5;->p(Z)V

    .line 678
    .line 679
    .line 680
    sget-object v1, Lrx0;->c:Llx0;

    .line 681
    .line 682
    sget-object v3, Lh3c;->n:Le03;

    .line 683
    .line 684
    invoke-static {v1, v3, v2, v11}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    iget v3, v2, Lsr5;->P:I

    .line 689
    .line 690
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    invoke-static {v2, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 695
    .line 696
    .line 697
    move-result-object v12

    .line 698
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 699
    .line 700
    .line 701
    iget-boolean v13, v2, Lsr5;->O:Z

    .line 702
    .line 703
    if-eqz v13, :cond_18

    .line 704
    .line 705
    invoke-virtual {v2, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 706
    .line 707
    .line 708
    goto :goto_11

    .line 709
    :cond_18
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 710
    .line 711
    .line 712
    :goto_11
    invoke-static {v2, v1, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v2, v11, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 716
    .line 717
    .line 718
    iget-boolean v1, v2, Lsr5;->O:Z

    .line 719
    .line 720
    if-nez v1, :cond_19

    .line 721
    .line 722
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    if-nez v1, :cond_1a

    .line 735
    .line 736
    :cond_19
    invoke-static {v3, v2, v3, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 737
    .line 738
    .line 739
    :cond_1a
    invoke-static {v2, v12, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 740
    .line 741
    .line 742
    iget-object v1, v10, Lk2g;->a:Ljava/lang/String;

    .line 743
    .line 744
    sget-object v3, Lfrd;->j:Lfrd;

    .line 745
    .line 746
    iget v3, v3, Lfrd;->a:I

    .line 747
    .line 748
    iget-object v4, v10, Lk2g;->c:Lp0c;

    .line 749
    .line 750
    const/16 v23, 0x0

    .line 751
    .line 752
    const/16 v24, 0x2

    .line 753
    .line 754
    const/16 v19, 0x0

    .line 755
    .line 756
    move-object/from16 v18, v1

    .line 757
    .line 758
    move-object/from16 v22, v2

    .line 759
    .line 760
    move/from16 v21, v3

    .line 761
    .line 762
    move-object/from16 v20, v4

    .line 763
    .line 764
    invoke-static/range {v18 .. v24}, Lwqw;->k(Ljava/lang/String;Lnfi;Lp0c;ILlr5;II)V

    .line 765
    .line 766
    .line 767
    sget v1, Lard;->a:F

    .line 768
    .line 769
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    invoke-static {v2, v1}, Lptg;->l(Llr5;Lnfi;)V

    .line 774
    .line 775
    .line 776
    const/16 v21, 0x0

    .line 777
    .line 778
    const/16 v22, 0x6

    .line 779
    .line 780
    const/16 v18, 0x0

    .line 781
    .line 782
    const/16 v19, 0x0

    .line 783
    .line 784
    move-object/from16 v20, v2

    .line 785
    .line 786
    invoke-static/range {v17 .. v22}, Ly5x;->p(Lh4g;Lnfi;ZLlr5;II)V

    .line 787
    .line 788
    .line 789
    const/4 v1, 0x1

    .line 790
    invoke-virtual {v2, v1}, Lsr5;->p(Z)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2, v1}, Lsr5;->p(Z)V

    .line 794
    .line 795
    .line 796
    goto :goto_12

    .line 797
    :cond_1b
    invoke-virtual {v2}, Lsr5;->S()V

    .line 798
    .line 799
    .line 800
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 801
    .line 802
    return-object v1

    .line 803
    :pswitch_3
    check-cast v3, Lxp6;

    .line 804
    .line 805
    move-object v5, v10

    .line 806
    check-cast v5, Lmeu;

    .line 807
    .line 808
    check-cast v15, Lzcn;

    .line 809
    .line 810
    move-object/from16 v2, p1

    .line 811
    .line 812
    check-cast v2, Lq0l;

    .line 813
    .line 814
    move-object/from16 v1, p2

    .line 815
    .line 816
    check-cast v1, Llr5;

    .line 817
    .line 818
    move-object/from16 v4, p3

    .line 819
    .line 820
    check-cast v4, Ljava/lang/Integer;

    .line 821
    .line 822
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    and-int/lit8 v6, v4, 0x6

    .line 830
    .line 831
    if-nez v6, :cond_1d

    .line 832
    .line 833
    move-object v6, v1

    .line 834
    check-cast v6, Lsr5;

    .line 835
    .line 836
    invoke-virtual {v6, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v6

    .line 840
    if-eqz v6, :cond_1c

    .line 841
    .line 842
    move v13, v14

    .line 843
    :cond_1c
    or-int/2addr v4, v13

    .line 844
    :cond_1d
    and-int/lit8 v6, v4, 0x13

    .line 845
    .line 846
    if-eq v6, v8, :cond_1e

    .line 847
    .line 848
    const/4 v11, 0x1

    .line 849
    :cond_1e
    and-int/lit8 v6, v4, 0x1

    .line 850
    .line 851
    move-object v7, v1

    .line 852
    check-cast v7, Lsr5;

    .line 853
    .line 854
    invoke-virtual {v7, v6, v11}, Lsr5;->P(IZ)Z

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    if-eqz v1, :cond_1f

    .line 859
    .line 860
    iget-object v1, v15, Lzcn;->b:Lq0l;

    .line 861
    .line 862
    invoke-virtual {v2, v1}, Lq0l;->equals(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v6

    .line 866
    and-int/lit8 v8, v4, 0xe

    .line 867
    .line 868
    iget-boolean v4, v0, Lpu;->b:Z

    .line 869
    .line 870
    invoke-static/range {v2 .. v8}, Lzg3;->g(Lq0l;Lxp6;ZLmeu;ZLlr5;I)V

    .line 871
    .line 872
    .line 873
    goto :goto_13

    .line 874
    :cond_1f
    invoke-virtual {v7}, Lsr5;->S()V

    .line 875
    .line 876
    .line 877
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 878
    .line 879
    return-object v1

    .line 880
    :pswitch_4
    check-cast v3, Lfx5;

    .line 881
    .line 882
    check-cast v15, Lchs;

    .line 883
    .line 884
    check-cast v10, Lchs;

    .line 885
    .line 886
    move-object/from16 v1, p1

    .line 887
    .line 888
    check-cast v1, Lgko;

    .line 889
    .line 890
    move-object/from16 v2, p2

    .line 891
    .line 892
    check-cast v2, Llr5;

    .line 893
    .line 894
    move-object/from16 v6, p3

    .line 895
    .line 896
    check-cast v6, Ljava/lang/Integer;

    .line 897
    .line 898
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 899
    .line 900
    .line 901
    move-result v6

    .line 902
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    and-int/lit8 v1, v6, 0x11

    .line 906
    .line 907
    if-ne v1, v9, :cond_21

    .line 908
    .line 909
    move-object v1, v2

    .line 910
    check-cast v1, Lsr5;

    .line 911
    .line 912
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 913
    .line 914
    .line 915
    move-result v6

    .line 916
    if-nez v6, :cond_20

    .line 917
    .line 918
    goto :goto_14

    .line 919
    :cond_20
    invoke-virtual {v1}, Lsr5;->S()V

    .line 920
    .line 921
    .line 922
    goto/16 :goto_18

    .line 923
    .line 924
    :cond_21
    :goto_14
    if-nez v7, :cond_22

    .line 925
    .line 926
    check-cast v2, Lsr5;

    .line 927
    .line 928
    const v1, -0x2b3b0f6f

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 932
    .line 933
    .line 934
    invoke-static {v3, v2, v4}, Lpqj;->e(Lfx5;Llr5;I)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v2, v11}, Lsr5;->p(Z)V

    .line 938
    .line 939
    .line 940
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 941
    .line 942
    goto/16 :goto_19

    .line 943
    .line 944
    :cond_22
    check-cast v2, Lsr5;

    .line 945
    .line 946
    const v1, -0x2b87b178

    .line 947
    .line 948
    .line 949
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v2, v11}, Lsr5;->p(Z)V

    .line 953
    .line 954
    .line 955
    sget-object v1, Lrx0;->e:Lmx0;

    .line 956
    .line 957
    sget-object v4, Lh3c;->o:Le03;

    .line 958
    .line 959
    invoke-static {v15, v11, v2, v11, v13}, Lusg;->w(Lchs;ILlr5;II)F

    .line 960
    .line 961
    .line 962
    move-result v6

    .line 963
    invoke-static {v10, v11, v2, v11, v13}, Lusg;->w(Lchs;ILlr5;II)F

    .line 964
    .line 965
    .line 966
    move-result v7

    .line 967
    add-float/2addr v7, v6

    .line 968
    const/16 v6, 0xa

    .line 969
    .line 970
    int-to-float v6, v6

    .line 971
    add-float/2addr v7, v6

    .line 972
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 973
    .line 974
    .line 975
    move-result-object v6

    .line 976
    const/16 v7, 0x36

    .line 977
    .line 978
    invoke-static {v1, v4, v2, v7}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    iget v4, v2, Lsr5;->P:I

    .line 983
    .line 984
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    invoke-static {v2, v6}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 989
    .line 990
    .line 991
    move-result-object v6

    .line 992
    sget-object v8, Lbr5;->T:Lar5;

    .line 993
    .line 994
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    sget-object v8, Lar5;->b:Llsb;

    .line 998
    .line 999
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 1000
    .line 1001
    .line 1002
    iget-boolean v9, v2, Lsr5;->O:Z

    .line 1003
    .line 1004
    if-eqz v9, :cond_23

    .line 1005
    .line 1006
    invoke-virtual {v2, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_15

    .line 1010
    :cond_23
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 1011
    .line 1012
    .line 1013
    :goto_15
    sget-object v8, Lar5;->f:Lmc5;

    .line 1014
    .line 1015
    invoke-static {v2, v1, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1016
    .line 1017
    .line 1018
    sget-object v1, Lar5;->e:Lmc5;

    .line 1019
    .line 1020
    invoke-static {v2, v7, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1021
    .line 1022
    .line 1023
    sget-object v1, Lar5;->g:Lmc5;

    .line 1024
    .line 1025
    iget-boolean v7, v2, Lsr5;->O:Z

    .line 1026
    .line 1027
    if-nez v7, :cond_24

    .line 1028
    .line 1029
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v7

    .line 1033
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v8

    .line 1037
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v7

    .line 1041
    if-nez v7, :cond_25

    .line 1042
    .line 1043
    :cond_24
    invoke-static {v4, v2, v4, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 1044
    .line 1045
    .line 1046
    :cond_25
    sget-object v1, Lar5;->d:Lmc5;

    .line 1047
    .line 1048
    invoke-static {v2, v6, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1049
    .line 1050
    .line 1051
    const v1, 0x5a971a1c

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 1055
    .line 1056
    .line 1057
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1060
    .line 1061
    .line 1062
    const v4, 0x7f1304e2

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v4, v2}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    iget-object v4, v3, Lfx5;->f:Ljava/lang/String;

    .line 1073
    .line 1074
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    const-string v7, " "

    .line 1077
    .line 1078
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v26

    .line 1095
    invoke-virtual {v2, v11}, Lsr5;->p(Z)V

    .line 1096
    .line 1097
    .line 1098
    sget-object v1, Leq0;->a:Ltir;

    .line 1099
    .line 1100
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    check-cast v4, Ldq0;

    .line 1105
    .line 1106
    iget-object v4, v4, Ldq0;->b:Lcq0;

    .line 1107
    .line 1108
    iget-wide v6, v4, Lcq0;->e:J

    .line 1109
    .line 1110
    const/16 v47, 0xc30

    .line 1111
    .line 1112
    const v48, 0xd7fa

    .line 1113
    .line 1114
    .line 1115
    const/16 v27, 0x0

    .line 1116
    .line 1117
    const-wide/16 v30, 0x0

    .line 1118
    .line 1119
    const/16 v32, 0x0

    .line 1120
    .line 1121
    const-wide/16 v33, 0x0

    .line 1122
    .line 1123
    const/16 v35, 0x0

    .line 1124
    .line 1125
    const/16 v36, 0x0

    .line 1126
    .line 1127
    const-wide/16 v37, 0x0

    .line 1128
    .line 1129
    const/16 v39, 0x2

    .line 1130
    .line 1131
    const/16 v40, 0x0

    .line 1132
    .line 1133
    const/16 v41, 0x1

    .line 1134
    .line 1135
    const/16 v42, 0x0

    .line 1136
    .line 1137
    const/16 v43, 0x0

    .line 1138
    .line 1139
    const/16 v46, 0x0

    .line 1140
    .line 1141
    move-object/from16 v45, v2

    .line 1142
    .line 1143
    move-wide/from16 v28, v6

    .line 1144
    .line 1145
    move-object/from16 v44, v15

    .line 1146
    .line 1147
    invoke-static/range {v26 .. v48}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 1148
    .line 1149
    .line 1150
    iget-object v3, v3, Lfx5;->g:Ljava/lang/Integer;

    .line 1151
    .line 1152
    if-eqz v3, :cond_26

    .line 1153
    .line 1154
    const v4, -0x7ab0bf4

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v2, v4}, Lsr5;->Z(I)V

    .line 1158
    .line 1159
    .line 1160
    sget v4, Lmu0;->a:F

    .line 1161
    .line 1162
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v4

    .line 1166
    invoke-static {v2, v4}, Lptg;->l(Llr5;Lnfi;)V

    .line 1167
    .line 1168
    .line 1169
    const v4, 0x7f1304e0

    .line 1170
    .line 1171
    .line 1172
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    invoke-static {v4, v3, v2}, Lnag;->U(I[Ljava/lang/Object;Llr5;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v26

    .line 1180
    invoke-virtual {v2, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    check-cast v1, Ldq0;

    .line 1185
    .line 1186
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 1187
    .line 1188
    iget-wide v3, v1, Lcq0;->e:J

    .line 1189
    .line 1190
    const/4 v8, 0x0

    .line 1191
    const/16 v9, 0xe

    .line 1192
    .line 1193
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1194
    .line 1195
    const/4 v6, 0x0

    .line 1196
    const/4 v7, 0x0

    .line 1197
    invoke-static/range {v3 .. v9}, Le95;->b(JFFFFI)J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v28

    .line 1201
    const/16 v47, 0xc30

    .line 1202
    .line 1203
    const v48, 0xd7fa

    .line 1204
    .line 1205
    .line 1206
    const/16 v27, 0x0

    .line 1207
    .line 1208
    const-wide/16 v30, 0x0

    .line 1209
    .line 1210
    const/16 v32, 0x0

    .line 1211
    .line 1212
    const-wide/16 v33, 0x0

    .line 1213
    .line 1214
    const/16 v35, 0x0

    .line 1215
    .line 1216
    const/16 v36, 0x0

    .line 1217
    .line 1218
    const-wide/16 v37, 0x0

    .line 1219
    .line 1220
    const/16 v39, 0x2

    .line 1221
    .line 1222
    const/16 v40, 0x0

    .line 1223
    .line 1224
    const/16 v41, 0x1

    .line 1225
    .line 1226
    const/16 v42, 0x0

    .line 1227
    .line 1228
    const/16 v43, 0x0

    .line 1229
    .line 1230
    const/16 v46, 0x0

    .line 1231
    .line 1232
    move-object/from16 v45, v2

    .line 1233
    .line 1234
    move-object/from16 v44, v10

    .line 1235
    .line 1236
    invoke-static/range {v26 .. v48}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 1237
    .line 1238
    .line 1239
    :goto_16
    invoke-virtual {v2, v11}, Lsr5;->p(Z)V

    .line 1240
    .line 1241
    .line 1242
    const/4 v1, 0x1

    .line 1243
    goto :goto_17

    .line 1244
    :cond_26
    const v1, -0x80bbe2e

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v2, v1}, Lsr5;->Z(I)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_16

    .line 1251
    :goto_17
    invoke-virtual {v2, v1}, Lsr5;->p(Z)V

    .line 1252
    .line 1253
    .line 1254
    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1255
    .line 1256
    :goto_19
    return-object v1

    .line 1257
    :pswitch_5
    check-cast v3, Lpu0;

    .line 1258
    .line 1259
    move-object/from16 v18, v10

    .line 1260
    .line 1261
    check-cast v18, Lfx5;

    .line 1262
    .line 1263
    move-object/from16 v19, v15

    .line 1264
    .line 1265
    check-cast v19, Lbvh;

    .line 1266
    .line 1267
    move-object/from16 v1, p1

    .line 1268
    .line 1269
    check-cast v1, Lqei;

    .line 1270
    .line 1271
    move-object/from16 v6, p2

    .line 1272
    .line 1273
    check-cast v6, Llr5;

    .line 1274
    .line 1275
    move-object/from16 v2, p3

    .line 1276
    .line 1277
    check-cast v2, Ljava/lang/Integer;

    .line 1278
    .line 1279
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1280
    .line 1281
    .line 1282
    move-result v2

    .line 1283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1284
    .line 1285
    .line 1286
    and-int/lit8 v4, v2, 0x6

    .line 1287
    .line 1288
    if-nez v4, :cond_29

    .line 1289
    .line 1290
    and-int/lit8 v4, v2, 0x8

    .line 1291
    .line 1292
    if-nez v4, :cond_27

    .line 1293
    .line 1294
    move-object v4, v6

    .line 1295
    check-cast v4, Lsr5;

    .line 1296
    .line 1297
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v4

    .line 1301
    goto :goto_1a

    .line 1302
    :cond_27
    move-object v4, v6

    .line 1303
    check-cast v4, Lsr5;

    .line 1304
    .line 1305
    invoke-virtual {v4, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v4

    .line 1309
    :goto_1a
    if-eqz v4, :cond_28

    .line 1310
    .line 1311
    move v13, v14

    .line 1312
    :cond_28
    or-int/2addr v2, v13

    .line 1313
    :cond_29
    and-int/lit8 v2, v2, 0x13

    .line 1314
    .line 1315
    if-ne v2, v8, :cond_2b

    .line 1316
    .line 1317
    move-object v2, v6

    .line 1318
    check-cast v2, Lsr5;

    .line 1319
    .line 1320
    invoke-virtual {v2}, Lsr5;->z()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v4

    .line 1324
    if-nez v4, :cond_2a

    .line 1325
    .line 1326
    goto :goto_1b

    .line 1327
    :cond_2a
    invoke-virtual {v2}, Lsr5;->S()V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_1c

    .line 1331
    :cond_2b
    :goto_1b
    new-array v2, v11, [Lc2n;

    .line 1332
    .line 1333
    new-instance v16, Lp53;

    .line 1334
    .line 1335
    const/16 v21, 0x8

    .line 1336
    .line 1337
    iget-boolean v4, v0, Lpu;->b:Z

    .line 1338
    .line 1339
    move-object/from16 v17, v1

    .line 1340
    .line 1341
    move/from16 v20, v4

    .line 1342
    .line 1343
    invoke-direct/range {v16 .. v21}, Lp53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1344
    .line 1345
    .line 1346
    move-object/from16 v1, v16

    .line 1347
    .line 1348
    const v4, -0x1164d1a0

    .line 1349
    .line 1350
    .line 1351
    invoke-static {v4, v1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v5

    .line 1355
    const/4 v7, 0x0

    .line 1356
    const/4 v8, 0x4

    .line 1357
    const/4 v4, 0x0

    .line 1358
    invoke-static/range {v2 .. v8}, Ly5x;->a([Lc2n;Lpu0;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 1359
    .line 1360
    .line 1361
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1362
    .line 1363
    return-object v1

    .line 1364
    :pswitch_6
    move-object v4, v3

    .line 1365
    check-cast v4, Lvu5;

    .line 1366
    .line 1367
    check-cast v10, Lbv5;

    .line 1368
    .line 1369
    check-cast v15, Lduf;

    .line 1370
    .line 1371
    move-object/from16 v1, p1

    .line 1372
    .line 1373
    check-cast v1, Lj3k;

    .line 1374
    .line 1375
    move-object/from16 v2, p2

    .line 1376
    .line 1377
    check-cast v2, Llr5;

    .line 1378
    .line 1379
    move-object/from16 v3, p3

    .line 1380
    .line 1381
    check-cast v3, Ljava/lang/Integer;

    .line 1382
    .line 1383
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1384
    .line 1385
    .line 1386
    move-result v3

    .line 1387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    .line 1389
    .line 1390
    and-int/lit8 v5, v3, 0x6

    .line 1391
    .line 1392
    if-nez v5, :cond_2d

    .line 1393
    .line 1394
    move-object v5, v2

    .line 1395
    check-cast v5, Lsr5;

    .line 1396
    .line 1397
    invoke-virtual {v5, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v5

    .line 1401
    if-eqz v5, :cond_2c

    .line 1402
    .line 1403
    move v13, v14

    .line 1404
    :cond_2c
    or-int/2addr v3, v13

    .line 1405
    :cond_2d
    move v11, v3

    .line 1406
    and-int/lit8 v3, v11, 0x13

    .line 1407
    .line 1408
    if-ne v3, v8, :cond_2f

    .line 1409
    .line 1410
    move-object v3, v2

    .line 1411
    check-cast v3, Lsr5;

    .line 1412
    .line 1413
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 1414
    .line 1415
    .line 1416
    move-result v5

    .line 1417
    if-nez v5, :cond_2e

    .line 1418
    .line 1419
    goto :goto_1d

    .line 1420
    :cond_2e
    invoke-virtual {v3}, Lsr5;->S()V

    .line 1421
    .line 1422
    .line 1423
    goto :goto_1e

    .line 1424
    :cond_2f
    :goto_1d
    move-object v12, v2

    .line 1425
    check-cast v12, Lsr5;

    .line 1426
    .line 1427
    invoke-virtual {v12, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v2

    .line 1431
    invoke-virtual {v12}, Lsr5;->K()Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v3

    .line 1435
    if-nez v2, :cond_30

    .line 1436
    .line 1437
    if-ne v3, v6, :cond_31

    .line 1438
    .line 1439
    :cond_30
    new-instance v2, Lg75;

    .line 1440
    .line 1441
    const/4 v8, 0x0

    .line 1442
    const/4 v9, 0x5

    .line 1443
    const/4 v3, 0x0

    .line 1444
    const-class v5, Lvu5;

    .line 1445
    .line 1446
    const-string v6, "onRefreshScreen"

    .line 1447
    .line 1448
    const-string v7, "onRefreshScreen()V"

    .line 1449
    .line 1450
    invoke-direct/range {v2 .. v9}, Lg75;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v12, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1454
    .line 1455
    .line 1456
    move-object v3, v2

    .line 1457
    :cond_31
    check-cast v3, Lraf;

    .line 1458
    .line 1459
    move-object/from16 v18, v3

    .line 1460
    .line 1461
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1462
    .line 1463
    new-instance v2, Lyl;

    .line 1464
    .line 1465
    const/16 v7, 0x1d

    .line 1466
    .line 1467
    move-object v6, v4

    .line 1468
    move-object v3, v10

    .line 1469
    move-object v5, v15

    .line 1470
    move-object v4, v1

    .line 1471
    invoke-direct/range {v2 .. v7}, Lyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1472
    .line 1473
    .line 1474
    move-object/from16 v19, v4

    .line 1475
    .line 1476
    const v1, -0x2ac57ba5

    .line 1477
    .line 1478
    .line 1479
    invoke-static {v1, v2, v12}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v22

    .line 1483
    shl-int/lit8 v1, v11, 0x6

    .line 1484
    .line 1485
    and-int/lit16 v1, v1, 0x380

    .line 1486
    .line 1487
    const/high16 v2, 0x30000

    .line 1488
    .line 1489
    or-int v24, v1, v2

    .line 1490
    .line 1491
    const/16 v25, 0x18

    .line 1492
    .line 1493
    iget-boolean v1, v0, Lpu;->b:Z

    .line 1494
    .line 1495
    const/16 v20, 0x0

    .line 1496
    .line 1497
    const/16 v21, 0x0

    .line 1498
    .line 1499
    move/from16 v17, v1

    .line 1500
    .line 1501
    move-object/from16 v23, v12

    .line 1502
    .line 1503
    invoke-static/range {v17 .. v25}, Lpeg;->d(ZLkotlin/jvm/functions/Function0;Lj3k;Lj3k;ZLap5;Llr5;II)V

    .line 1504
    .line 1505
    .line 1506
    :goto_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1507
    .line 1508
    return-object v1

    .line 1509
    :pswitch_7
    sget v32, Ljg4;->b:F

    .line 1510
    .line 1511
    check-cast v3, Lcg4;

    .line 1512
    .line 1513
    move-object/from16 v19, v10

    .line 1514
    .line 1515
    check-cast v19, Lum0;

    .line 1516
    .line 1517
    move-object/from16 v30, v15

    .line 1518
    .line 1519
    check-cast v30, Le95;

    .line 1520
    .line 1521
    move-object/from16 v1, p1

    .line 1522
    .line 1523
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 1524
    .line 1525
    move-object/from16 v2, p2

    .line 1526
    .line 1527
    check-cast v2, Llr5;

    .line 1528
    .line 1529
    move-object/from16 v4, p3

    .line 1530
    .line 1531
    check-cast v4, Ljava/lang/Integer;

    .line 1532
    .line 1533
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1534
    .line 1535
    .line 1536
    move-result v4

    .line 1537
    sget v5, Ljg4;->c:F

    .line 1538
    .line 1539
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1540
    .line 1541
    .line 1542
    and-int/lit8 v7, v4, 0x6

    .line 1543
    .line 1544
    if-nez v7, :cond_33

    .line 1545
    .line 1546
    move-object v7, v2

    .line 1547
    check-cast v7, Lsr5;

    .line 1548
    .line 1549
    invoke-virtual {v7, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v7

    .line 1553
    if-eqz v7, :cond_32

    .line 1554
    .line 1555
    goto :goto_1f

    .line 1556
    :cond_32
    move v14, v13

    .line 1557
    :goto_1f
    or-int/2addr v4, v14

    .line 1558
    :cond_33
    and-int/lit8 v4, v4, 0x13

    .line 1559
    .line 1560
    if-ne v4, v8, :cond_35

    .line 1561
    .line 1562
    move-object v4, v2

    .line 1563
    check-cast v4, Lsr5;

    .line 1564
    .line 1565
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 1566
    .line 1567
    .line 1568
    move-result v7

    .line 1569
    if-nez v7, :cond_34

    .line 1570
    .line 1571
    goto :goto_20

    .line 1572
    :cond_34
    invoke-virtual {v4}, Lsr5;->S()V

    .line 1573
    .line 1574
    .line 1575
    goto/16 :goto_31

    .line 1576
    .line 1577
    :cond_35
    :goto_20
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 1578
    .line 1579
    .line 1580
    move-result v1

    .line 1581
    check-cast v2, Lsr5;

    .line 1582
    .line 1583
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v4

    .line 1587
    iget-boolean v7, v0, Lpu;->b:Z

    .line 1588
    .line 1589
    if-ne v4, v6, :cond_37

    .line 1590
    .line 1591
    iget-object v4, v3, Lcg4;->c:Ljava/util/ArrayList;

    .line 1592
    .line 1593
    if-eqz v7, :cond_36

    .line 1594
    .line 1595
    div-float v1, v1, v32

    .line 1596
    .line 1597
    :goto_21
    float-to-int v1, v1

    .line 1598
    goto :goto_22

    .line 1599
    :cond_36
    sget v8, Ljg4;->a:F

    .line 1600
    .line 1601
    add-float v8, v32, v8

    .line 1602
    .line 1603
    div-float/2addr v1, v8

    .line 1604
    goto :goto_21

    .line 1605
    :goto_22
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v4

    .line 1609
    invoke-virtual {v2, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1610
    .line 1611
    .line 1612
    :cond_37
    check-cast v4, Ljava/util/List;

    .line 1613
    .line 1614
    sget-object v1, Lkfi;->a:Lkfi;

    .line 1615
    .line 1616
    if-eqz v7, :cond_38

    .line 1617
    .line 1618
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1619
    .line 1620
    .line 1621
    move-result v8

    .line 1622
    int-to-float v8, v8

    .line 1623
    mul-float v8, v8, v32

    .line 1624
    .line 1625
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1626
    .line 1627
    .line 1628
    move-result v10

    .line 1629
    const/16 v25, 0x1

    .line 1630
    .line 1631
    add-int/lit8 v10, v10, -0x1

    .line 1632
    .line 1633
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 1634
    .line 1635
    .line 1636
    move-result v10

    .line 1637
    int-to-float v10, v10

    .line 1638
    mul-float/2addr v10, v5

    .line 1639
    add-float/2addr v10, v8

    .line 1640
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v8

    .line 1644
    goto :goto_23

    .line 1645
    :cond_38
    move-object v8, v1

    .line 1646
    :goto_23
    int-to-float v10, v9

    .line 1647
    const/4 v12, 0x0

    .line 1648
    invoke-static {v8, v10, v12, v13}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v8

    .line 1652
    sget-object v10, Lrx0;->e:Lmx0;

    .line 1653
    .line 1654
    sget-object v13, Lh3c;->n:Le03;

    .line 1655
    .line 1656
    move/from16 v14, v16

    .line 1657
    .line 1658
    invoke-static {v10, v13, v2, v14}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v10

    .line 1662
    iget v13, v2, Lsr5;->P:I

    .line 1663
    .line 1664
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v14

    .line 1668
    invoke-static {v2, v8}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v8

    .line 1672
    sget-object v15, Lbr5;->T:Lar5;

    .line 1673
    .line 1674
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1675
    .line 1676
    .line 1677
    sget-object v15, Lar5;->b:Llsb;

    .line 1678
    .line 1679
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 1680
    .line 1681
    .line 1682
    iget-boolean v9, v2, Lsr5;->O:Z

    .line 1683
    .line 1684
    if-eqz v9, :cond_39

    .line 1685
    .line 1686
    invoke-virtual {v2, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 1687
    .line 1688
    .line 1689
    goto :goto_24

    .line 1690
    :cond_39
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 1691
    .line 1692
    .line 1693
    :goto_24
    sget-object v9, Lar5;->f:Lmc5;

    .line 1694
    .line 1695
    invoke-static {v2, v10, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1696
    .line 1697
    .line 1698
    sget-object v9, Lar5;->e:Lmc5;

    .line 1699
    .line 1700
    invoke-static {v2, v14, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1701
    .line 1702
    .line 1703
    sget-object v9, Lar5;->g:Lmc5;

    .line 1704
    .line 1705
    iget-boolean v10, v2, Lsr5;->O:Z

    .line 1706
    .line 1707
    if-nez v10, :cond_3a

    .line 1708
    .line 1709
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v10

    .line 1713
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v14

    .line 1717
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v10

    .line 1721
    if-nez v10, :cond_3b

    .line 1722
    .line 1723
    :cond_3a
    invoke-static {v13, v2, v13, v9}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 1724
    .line 1725
    .line 1726
    :cond_3b
    sget-object v9, Lar5;->d:Lmc5;

    .line 1727
    .line 1728
    invoke-static {v2, v8, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1729
    .line 1730
    .line 1731
    const v8, -0x423acb09

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v2, v8}, Lsr5;->Z(I)V

    .line 1735
    .line 1736
    .line 1737
    move-object v8, v4

    .line 1738
    check-cast v8, Ljava/lang/Iterable;

    .line 1739
    .line 1740
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v8

    .line 1744
    move/from16 v18, v11

    .line 1745
    .line 1746
    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1747
    .line 1748
    .line 1749
    move-result v9

    .line 1750
    if-eqz v9, :cond_4c

    .line 1751
    .line 1752
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v9

    .line 1756
    add-int/lit8 v10, v18, 0x1

    .line 1757
    .line 1758
    if-ltz v18, :cond_4b

    .line 1759
    .line 1760
    check-cast v9, Lbg4;

    .line 1761
    .line 1762
    const/16 v22, 0x0

    .line 1763
    .line 1764
    const/16 v23, 0x2

    .line 1765
    .line 1766
    move-object/from16 v20, v19

    .line 1767
    .line 1768
    const/16 v19, 0x0

    .line 1769
    .line 1770
    move-object/from16 v21, v2

    .line 1771
    .line 1772
    invoke-static/range {v18 .. v23}, Lfn0;->b(IFLum0;Llr5;II)Lvm0;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v2

    .line 1776
    move-object/from16 v14, v20

    .line 1777
    .line 1778
    move-object/from16 v15, v21

    .line 1779
    .line 1780
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v12

    .line 1784
    if-ne v12, v6, :cond_3d

    .line 1785
    .line 1786
    new-instance v12, Lfk0;

    .line 1787
    .line 1788
    sget-object v13, Lum0;->a:Lum0;

    .line 1789
    .line 1790
    if-ne v14, v13, :cond_3c

    .line 1791
    .line 1792
    int-to-float v13, v11

    .line 1793
    goto :goto_26

    .line 1794
    :cond_3c
    sget v13, Lfn0;->b:F

    .line 1795
    .line 1796
    :goto_26
    new-instance v11, Lina;

    .line 1797
    .line 1798
    invoke-direct {v11, v13}, Lina;-><init>(F)V

    .line 1799
    .line 1800
    .line 1801
    sget-object v13, Lx1u;->c:Lmft;

    .line 1802
    .line 1803
    move-object/from16 p3, v4

    .line 1804
    .line 1805
    const/16 v0, 0xc

    .line 1806
    .line 1807
    const/4 v4, 0x0

    .line 1808
    invoke-direct {v12, v11, v13, v4, v0}, Lfk0;-><init>(Ljava/lang/Object;Lmft;Ljava/lang/Object;I)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v15, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1812
    .line 1813
    .line 1814
    goto :goto_27

    .line 1815
    :cond_3d
    move-object/from16 p3, v4

    .line 1816
    .line 1817
    const/4 v4, 0x0

    .line 1818
    :goto_27
    check-cast v12, Lfk0;

    .line 1819
    .line 1820
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 1825
    .line 1826
    .line 1827
    move-result v11

    .line 1828
    invoke-virtual {v15, v11}, Lsr5;->d(I)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v11

    .line 1832
    invoke-virtual {v15, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v13

    .line 1836
    or-int/2addr v11, v13

    .line 1837
    move/from16 v13, v18

    .line 1838
    .line 1839
    invoke-virtual {v15, v13}, Lsr5;->d(I)Z

    .line 1840
    .line 1841
    .line 1842
    move-result v18

    .line 1843
    or-int v11, v11, v18

    .line 1844
    .line 1845
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v4

    .line 1849
    if-nez v11, :cond_3f

    .line 1850
    .line 1851
    if-ne v4, v6, :cond_3e

    .line 1852
    .line 1853
    goto :goto_28

    .line 1854
    :cond_3e
    const/16 v22, 0x0

    .line 1855
    .line 1856
    goto :goto_29

    .line 1857
    :cond_3f
    :goto_28
    new-instance v18, Lrs;

    .line 1858
    .line 1859
    const/16 v23, 0x1

    .line 1860
    .line 1861
    move-object/from16 v20, v12

    .line 1862
    .line 1863
    move/from16 v21, v13

    .line 1864
    .line 1865
    move-object/from16 v19, v14

    .line 1866
    .line 1867
    const/16 v22, 0x0

    .line 1868
    .line 1869
    invoke-direct/range {v18 .. v23}, Lrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 1870
    .line 1871
    .line 1872
    move-object/from16 v4, v18

    .line 1873
    .line 1874
    invoke-virtual {v15, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1875
    .line 1876
    .line 1877
    :goto_29
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 1878
    .line 1879
    invoke-static {v14, v0, v4, v15}, Lkg7;->A(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr5;)V

    .line 1880
    .line 1881
    .line 1882
    iget-object v0, v12, Lfk0;->c:Lvm0;

    .line 1883
    .line 1884
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1885
    .line 1886
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v11

    .line 1890
    sget-object v4, Lh3c;->k:Lf03;

    .line 1891
    .line 1892
    const/4 v12, 0x1

    .line 1893
    invoke-static {v11, v4, v12}, Landroidx/compose/foundation/layout/d;->u(Lnfi;Lf03;Z)Lnfi;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v4

    .line 1897
    if-eqz v7, :cond_40

    .line 1898
    .line 1899
    int-to-float v11, v13

    .line 1900
    mul-float/2addr v11, v5

    .line 1901
    move/from16 p2, v5

    .line 1902
    .line 1903
    const/4 v5, 0x0

    .line 1904
    invoke-static {v1, v5, v11, v12}, Landroidx/compose/foundation/layout/a;->k(Lnfi;FFI)Lnfi;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v11

    .line 1908
    goto :goto_2a

    .line 1909
    :cond_40
    move/from16 p2, v5

    .line 1910
    .line 1911
    const/4 v5, 0x0

    .line 1912
    const/16 v11, 0xc

    .line 1913
    .line 1914
    int-to-float v11, v11

    .line 1915
    const/16 v37, 0x0

    .line 1916
    .line 1917
    const/16 v38, 0xd

    .line 1918
    .line 1919
    const/16 v34, 0x0

    .line 1920
    .line 1921
    const/16 v36, 0x0

    .line 1922
    .line 1923
    move-object/from16 v33, v1

    .line 1924
    .line 1925
    move/from16 v35, v11

    .line 1926
    .line 1927
    invoke-static/range {v33 .. v38}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v11

    .line 1931
    :goto_2a
    invoke-interface {v4, v11}, Lnfi;->f(Lnfi;)Lnfi;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v4

    .line 1935
    invoke-virtual {v15, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1936
    .line 1937
    .line 1938
    move-result v11

    .line 1939
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v12

    .line 1943
    if-nez v11, :cond_41

    .line 1944
    .line 1945
    if-ne v12, v6, :cond_42

    .line 1946
    .line 1947
    :cond_41
    new-instance v12, Lzp;

    .line 1948
    .line 1949
    const/4 v11, 0x1

    .line 1950
    invoke-direct {v12, v0, v11}, Lzp;-><init>(Llgr;I)V

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v15, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1954
    .line 1955
    .line 1956
    :cond_42
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1957
    .line 1958
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/a;->i(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v4

    .line 1962
    invoke-virtual {v15, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 1963
    .line 1964
    .line 1965
    move-result v11

    .line 1966
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v12

    .line 1970
    if-nez v11, :cond_43

    .line 1971
    .line 1972
    if-ne v12, v6, :cond_44

    .line 1973
    .line 1974
    :cond_43
    new-instance v12, Lma1;

    .line 1975
    .line 1976
    const/16 v11, 0xf

    .line 1977
    .line 1978
    invoke-direct {v12, v2, v11}, Lma1;-><init>(Llgr;I)V

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v15, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 1982
    .line 1983
    .line 1984
    :cond_44
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1985
    .line 1986
    invoke-static {v4, v12}, Ljug;->o(Lnfi;Lkotlin/jvm/functions/Function0;)Lnfi;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v31

    .line 1990
    iget-object v2, v9, Lbg4;->a:Ljava/lang/String;

    .line 1991
    .line 1992
    iget-object v4, v9, Lbg4;->b:Ljava/lang/String;

    .line 1993
    .line 1994
    invoke-static/range {p3 .. p3}, Lv85;->g(Ljava/util/List;)I

    .line 1995
    .line 1996
    .line 1997
    move-result v11

    .line 1998
    if-eq v13, v11, :cond_46

    .line 1999
    .line 2000
    if-nez v7, :cond_45

    .line 2001
    .line 2002
    goto :goto_2b

    .line 2003
    :cond_45
    const/16 v27, 0x0

    .line 2004
    .line 2005
    goto :goto_2c

    .line 2006
    :cond_46
    :goto_2b
    const/16 v27, 0x1

    .line 2007
    .line 2008
    :goto_2c
    iget-boolean v11, v3, Lcg4;->b:Z

    .line 2009
    .line 2010
    if-eqz v11, :cond_47

    .line 2011
    .line 2012
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v13

    .line 2016
    move-object/from16 v28, v13

    .line 2017
    .line 2018
    goto :goto_2d

    .line 2019
    :cond_47
    move-object/from16 v28, v22

    .line 2020
    .line 2021
    :goto_2d
    iget-object v11, v9, Lbg4;->d:Ltvq;

    .line 2022
    .line 2023
    sget-object v12, Ltvq;->b:Ltvq;

    .line 2024
    .line 2025
    if-ne v11, v12, :cond_48

    .line 2026
    .line 2027
    const/16 v34, 0x1

    .line 2028
    .line 2029
    goto :goto_2e

    .line 2030
    :cond_48
    const/16 v34, 0x0

    .line 2031
    .line 2032
    :goto_2e
    iget-object v9, v9, Lbg4;->c:Ljava/lang/String;

    .line 2033
    .line 2034
    invoke-virtual {v15, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2035
    .line 2036
    .line 2037
    move-result v11

    .line 2038
    invoke-virtual {v15}, Lsr5;->K()Ljava/lang/Object;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v12

    .line 2042
    if-nez v11, :cond_4a

    .line 2043
    .line 2044
    if-ne v12, v6, :cond_49

    .line 2045
    .line 2046
    goto :goto_2f

    .line 2047
    :cond_49
    const/16 v11, 0x10

    .line 2048
    .line 2049
    goto :goto_30

    .line 2050
    :cond_4a
    :goto_2f
    new-instance v12, Lma1;

    .line 2051
    .line 2052
    const/16 v11, 0x10

    .line 2053
    .line 2054
    invoke-direct {v12, v0, v11}, Lma1;-><init>(Llgr;I)V

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v15, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    :goto_30
    move-object/from16 v36, v12

    .line 2061
    .line 2062
    check-cast v36, Lkotlin/jvm/functions/Function0;

    .line 2063
    .line 2064
    const/high16 v38, 0x180000

    .line 2065
    .line 2066
    move-object/from16 v26, v2

    .line 2067
    .line 2068
    move-object/from16 v33, v4

    .line 2069
    .line 2070
    move/from16 v35, v7

    .line 2071
    .line 2072
    move-object/from16 v29, v9

    .line 2073
    .line 2074
    move-object/from16 v37, v15

    .line 2075
    .line 2076
    invoke-static/range {v26 .. v38}, Llmd;->e(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Le95;Lnfi;FLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Llr5;I)V

    .line 2077
    .line 2078
    .line 2079
    move-object/from16 v0, p0

    .line 2080
    .line 2081
    move-object/from16 v4, p3

    .line 2082
    .line 2083
    move v12, v5

    .line 2084
    move/from16 v18, v10

    .line 2085
    .line 2086
    move-object/from16 v19, v14

    .line 2087
    .line 2088
    move-object/from16 v2, v37

    .line 2089
    .line 2090
    const/4 v11, 0x0

    .line 2091
    move/from16 v5, p2

    .line 2092
    .line 2093
    goto/16 :goto_25

    .line 2094
    .line 2095
    :cond_4b
    const/16 v22, 0x0

    .line 2096
    .line 2097
    invoke-static {}, Lv85;->n()V

    .line 2098
    .line 2099
    .line 2100
    throw v22

    .line 2101
    :cond_4c
    move-object v15, v2

    .line 2102
    move v0, v11

    .line 2103
    invoke-virtual {v15, v0}, Lsr5;->p(Z)V

    .line 2104
    .line 2105
    .line 2106
    const/4 v1, 0x1

    .line 2107
    invoke-virtual {v15, v1}, Lsr5;->p(Z)V

    .line 2108
    .line 2109
    .line 2110
    :goto_31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2111
    .line 2112
    return-object v0

    .line 2113
    :pswitch_8
    check-cast v3, Lru;

    .line 2114
    .line 2115
    check-cast v10, Leoe;

    .line 2116
    .line 2117
    move-object/from16 v35, v15

    .line 2118
    .line 2119
    check-cast v35, Lchs;

    .line 2120
    .line 2121
    move-object/from16 v0, p1

    .line 2122
    .line 2123
    check-cast v0, Landroidx/compose/foundation/layout/c;

    .line 2124
    .line 2125
    move-object/from16 v38, p2

    .line 2126
    .line 2127
    check-cast v38, Llr5;

    .line 2128
    .line 2129
    move-object/from16 v1, p3

    .line 2130
    .line 2131
    check-cast v1, Ljava/lang/Integer;

    .line 2132
    .line 2133
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2134
    .line 2135
    .line 2136
    move-result v1

    .line 2137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2138
    .line 2139
    .line 2140
    and-int/lit8 v4, v1, 0x6

    .line 2141
    .line 2142
    if-nez v4, :cond_4e

    .line 2143
    .line 2144
    move-object/from16 v4, v38

    .line 2145
    .line 2146
    check-cast v4, Lsr5;

    .line 2147
    .line 2148
    invoke-virtual {v4, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 2149
    .line 2150
    .line 2151
    move-result v4

    .line 2152
    if-eqz v4, :cond_4d

    .line 2153
    .line 2154
    move v13, v14

    .line 2155
    :cond_4d
    or-int/2addr v1, v13

    .line 2156
    :cond_4e
    and-int/lit8 v1, v1, 0x13

    .line 2157
    .line 2158
    if-ne v1, v8, :cond_50

    .line 2159
    .line 2160
    move-object/from16 v1, v38

    .line 2161
    .line 2162
    check-cast v1, Lsr5;

    .line 2163
    .line 2164
    invoke-virtual {v1}, Lsr5;->z()Z

    .line 2165
    .line 2166
    .line 2167
    move-result v4

    .line 2168
    if-nez v4, :cond_4f

    .line 2169
    .line 2170
    goto :goto_32

    .line 2171
    :cond_4f
    invoke-virtual {v1}, Lsr5;->S()V

    .line 2172
    .line 2173
    .line 2174
    goto :goto_33

    .line 2175
    :cond_50
    :goto_32
    new-instance v1, Lmn0;

    .line 2176
    .line 2177
    iget-object v3, v3, Lru;->b:Ljava/lang/String;

    .line 2178
    .line 2179
    const/4 v14, 0x6

    .line 2180
    invoke-direct {v1, v3, v2, v14}, Lmn0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 2181
    .line 2182
    .line 2183
    sget-object v3, Leq0;->a:Ltir;

    .line 2184
    .line 2185
    move-object/from16 v4, v38

    .line 2186
    .line 2187
    check-cast v4, Lsr5;

    .line 2188
    .line 2189
    invoke-virtual {v4, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v3

    .line 2193
    check-cast v3, Ldq0;

    .line 2194
    .line 2195
    iget-object v3, v3, Ldq0;->b:Lcq0;

    .line 2196
    .line 2197
    iget-wide v3, v3, Lcq0;->a:J

    .line 2198
    .line 2199
    filled-new-array {v10}, [Leoe;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v6

    .line 2203
    invoke-static {v6}, Ljmd;->q([Leoe;)Ljava/util/LinkedHashMap;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v33

    .line 2207
    if-eqz v7, :cond_51

    .line 2208
    .line 2209
    filled-new-array {v10}, [Leoe;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v2

    .line 2213
    invoke-static {v0, v2}, Ljmd;->p(Landroidx/compose/foundation/layout/c;[Leoe;)Lpn0;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v2

    .line 2217
    :cond_51
    move-object/from16 v36, v2

    .line 2218
    .line 2219
    const-string v0, "title"

    .line 2220
    .line 2221
    invoke-static {v5, v0}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v0

    .line 2225
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2226
    .line 2227
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v19

    .line 2231
    const v40, 0x8000c30

    .line 2232
    .line 2233
    .line 2234
    const v41, 0x957f8

    .line 2235
    .line 2236
    .line 2237
    const-wide/16 v22, 0x0

    .line 2238
    .line 2239
    const-wide/16 v24, 0x0

    .line 2240
    .line 2241
    const/16 v26, 0x0

    .line 2242
    .line 2243
    const-wide/16 v27, 0x0

    .line 2244
    .line 2245
    const/16 v29, 0x2

    .line 2246
    .line 2247
    const/16 v30, 0x0

    .line 2248
    .line 2249
    const/16 v31, 0x1

    .line 2250
    .line 2251
    const/16 v32, 0x0

    .line 2252
    .line 2253
    const/16 v34, 0x0

    .line 2254
    .line 2255
    const/16 v37, 0x0

    .line 2256
    .line 2257
    const/16 v39, 0x30

    .line 2258
    .line 2259
    move-object/from16 v18, v1

    .line 2260
    .line 2261
    move-wide/from16 v20, v3

    .line 2262
    .line 2263
    invoke-static/range {v18 .. v41}, Lqd;->k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V

    .line 2264
    .line 2265
    .line 2266
    :goto_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2267
    .line 2268
    return-object v0

    .line 2269
    :pswitch_data_0
    .packed-switch 0x0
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
