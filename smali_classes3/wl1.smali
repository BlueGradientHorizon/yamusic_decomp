.class public abstract Lwl1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lwl1;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lg7k;Ltwf;Lxnb;Lhjb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lll1;Llr5;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v11, p5

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-object/from16 v6, p11

    .line 35
    .line 36
    check-cast v6, Lsr5;

    .line 37
    .line 38
    const v0, -0x2b52f07b

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v0}, Lsr5;->b0(I)Lsr5;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v3, 0x4

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    move v0, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x2

    .line 54
    :goto_0
    or-int v0, p12, v0

    .line 55
    .line 56
    invoke-virtual {v6, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_1
    or-int/2addr v0, v5

    .line 68
    move-object/from16 v12, p2

    .line 69
    .line 70
    invoke-virtual {v6, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    const/16 v5, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v5, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v0, v5

    .line 82
    move-object/from16 v13, p3

    .line 83
    .line 84
    invoke-virtual {v6, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    const/16 v5, 0x800

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/16 v5, 0x400

    .line 94
    .line 95
    :goto_3
    or-int/2addr v0, v5

    .line 96
    move-object/from16 v14, p4

    .line 97
    .line 98
    invoke-virtual {v6, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    const/16 v5, 0x4000

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const/16 v5, 0x2000

    .line 108
    .line 109
    :goto_4
    or-int/2addr v0, v5

    .line 110
    invoke-virtual {v6, v11}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_5

    .line 115
    .line 116
    const/high16 v5, 0x20000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    const/high16 v5, 0x10000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v0, v5

    .line 122
    move-object/from16 v5, p6

    .line 123
    .line 124
    invoke-virtual {v6, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_6

    .line 129
    .line 130
    const/high16 v7, 0x100000

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    const/high16 v7, 0x80000

    .line 134
    .line 135
    :goto_6
    or-int/2addr v0, v7

    .line 136
    move-object/from16 v7, p7

    .line 137
    .line 138
    invoke-virtual {v6, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_7

    .line 143
    .line 144
    const/high16 v8, 0x800000

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_7
    const/high16 v8, 0x400000

    .line 148
    .line 149
    :goto_7
    or-int/2addr v0, v8

    .line 150
    move-object/from16 v8, p8

    .line 151
    .line 152
    invoke-virtual {v6, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_8

    .line 157
    .line 158
    const/high16 v9, 0x4000000

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_8
    const/high16 v9, 0x2000000

    .line 162
    .line 163
    :goto_8
    or-int/2addr v0, v9

    .line 164
    move-object/from16 v9, p9

    .line 165
    .line 166
    invoke-virtual {v6, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    if-eqz v16, :cond_9

    .line 171
    .line 172
    const/high16 v16, 0x20000000

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_9
    const/high16 v16, 0x10000000

    .line 176
    .line 177
    :goto_9
    or-int v0, v0, v16

    .line 178
    .line 179
    move-object/from16 v10, p10

    .line 180
    .line 181
    invoke-virtual {v6, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    if-eqz v16, :cond_a

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_a
    const/4 v3, 0x2

    .line 189
    :goto_a
    const v16, 0x12492493

    .line 190
    .line 191
    .line 192
    and-int v15, v0, v16

    .line 193
    .line 194
    const v4, 0x12492492

    .line 195
    .line 196
    .line 197
    const/4 v8, 0x0

    .line 198
    const/16 v18, 0x1

    .line 199
    .line 200
    if-ne v15, v4, :cond_c

    .line 201
    .line 202
    and-int/lit8 v3, v3, 0x3

    .line 203
    .line 204
    const/4 v4, 0x2

    .line 205
    if-eq v3, v4, :cond_b

    .line 206
    .line 207
    goto :goto_b

    .line 208
    :cond_b
    move v3, v8

    .line 209
    goto :goto_c

    .line 210
    :cond_c
    :goto_b
    move/from16 v3, v18

    .line 211
    .line 212
    :goto_c
    and-int/lit8 v4, v0, 0x1

    .line 213
    .line 214
    invoke-virtual {v6, v4, v3}, Lsr5;->P(IZ)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_14

    .line 219
    .line 220
    sget-object v3, Lejp;->g:Lejp;

    .line 221
    .line 222
    iget-boolean v4, v1, Lg7k;->c:Z

    .line 223
    .line 224
    iget-object v15, v1, Lg7k;->b:Ljug;

    .line 225
    .line 226
    if-eqz v15, :cond_d

    .line 227
    .line 228
    move/from16 v16, v8

    .line 229
    .line 230
    move/from16 v5, v18

    .line 231
    .line 232
    goto :goto_d

    .line 233
    :cond_d
    move v5, v8

    .line 234
    move/from16 v16, v5

    .line 235
    .line 236
    :goto_d
    const/16 v8, 0x1000

    .line 237
    .line 238
    const/4 v9, 0x4

    .line 239
    move-object v7, v6

    .line 240
    const/4 v6, 0x0

    .line 241
    move/from16 v19, v0

    .line 242
    .line 243
    move/from16 v0, v16

    .line 244
    .line 245
    invoke-virtual/range {v3 .. v9}, Lejp;->m(ZZLqme;Llr5;II)V

    .line 246
    .line 247
    .line 248
    move-object v3, v7

    .line 249
    sget-object v4, Lltv;->w:Ljava/util/WeakHashMap;

    .line 250
    .line 251
    invoke-static {v3}, Lual;->i(Llr5;)Lltv;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iget-object v4, v4, Lltv;->f:Lyj0;

    .line 256
    .line 257
    invoke-static {v4, v3}, Lutg;->r(Lisv;Llr5;)Llpe;

    .line 258
    .line 259
    .line 260
    move-result-object v16

    .line 261
    sget v4, Lyfo;->a:F

    .line 262
    .line 263
    const/16 v5, 0x1e

    .line 264
    .line 265
    int-to-float v5, v5

    .line 266
    add-float/2addr v4, v5

    .line 267
    const/16 v5, 0xd

    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    invoke-static {v6, v4, v6, v6, v5}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Ll3k;

    .line 271
    .line 272
    .line 273
    move-result-object v20

    .line 274
    sget-object v4, Lf7k;->b:Lf7k;

    .line 275
    .line 276
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v21

    .line 280
    if-nez v15, :cond_e

    .line 281
    .line 282
    move/from16 v15, v18

    .line 283
    .line 284
    goto :goto_e

    .line 285
    :cond_e
    move v15, v0

    .line 286
    :goto_e
    const/high16 v4, 0x70000

    .line 287
    .line 288
    and-int v4, v19, v4

    .line 289
    .line 290
    const/high16 v5, 0x20000

    .line 291
    .line 292
    if-ne v4, v5, :cond_f

    .line 293
    .line 294
    move/from16 v8, v18

    .line 295
    .line 296
    goto :goto_f

    .line 297
    :cond_f
    move v8, v0

    .line 298
    :goto_f
    and-int/lit8 v4, v19, 0x70

    .line 299
    .line 300
    const/16 v5, 0x20

    .line 301
    .line 302
    if-eq v4, v5, :cond_11

    .line 303
    .line 304
    invoke-virtual {v3, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_10

    .line 309
    .line 310
    goto :goto_10

    .line 311
    :cond_10
    move/from16 v18, v0

    .line 312
    .line 313
    :cond_11
    :goto_10
    or-int v4, v8, v18

    .line 314
    .line 315
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    if-nez v4, :cond_12

    .line 320
    .line 321
    sget-object v4, Lkr5;->a:Luln;

    .line 322
    .line 323
    if-ne v5, v4, :cond_13

    .line 324
    .line 325
    :cond_12
    new-instance v5, Lql1;

    .line 326
    .line 327
    invoke-direct {v5, v11, v2, v0}, Lql1;-><init>(Lkotlin/jvm/functions/Function0;Ltwf;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_13
    move-object/from16 v17, v5

    .line 334
    .line 335
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 336
    .line 337
    new-instance v0, Lj11;

    .line 338
    .line 339
    move-object/from16 v5, p7

    .line 340
    .line 341
    move-object/from16 v6, p8

    .line 342
    .line 343
    move-object/from16 v7, p9

    .line 344
    .line 345
    move-object v8, v10

    .line 346
    move-object v9, v12

    .line 347
    move-object v4, v14

    .line 348
    move-object/from16 v10, p6

    .line 349
    .line 350
    move-object v12, v3

    .line 351
    move-object v3, v13

    .line 352
    invoke-direct/range {v0 .. v10}, Lj11;-><init>(Lg7k;Ltwf;Lhjb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lll1;Lxnb;Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    const v1, 0x6479ac05

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v0, v12}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    const/high16 v7, 0x30000

    .line 363
    .line 364
    const/4 v8, 0x0

    .line 365
    move-object v6, v12

    .line 366
    move v4, v15

    .line 367
    move-object/from16 v3, v16

    .line 368
    .line 369
    move-object/from16 v1, v17

    .line 370
    .line 371
    move-object/from16 v2, v20

    .line 372
    .line 373
    move/from16 v0, v21

    .line 374
    .line 375
    invoke-static/range {v0 .. v8}, Lpeg;->d(ZLkotlin/jvm/functions/Function0;Lj3k;Lj3k;ZLap5;Llr5;II)V

    .line 376
    .line 377
    .line 378
    move-object v7, v6

    .line 379
    goto :goto_11

    .line 380
    :cond_14
    move-object v7, v6

    .line 381
    invoke-virtual {v7}, Lsr5;->S()V

    .line 382
    .line 383
    .line 384
    :goto_11
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    if-eqz v13, :cond_15

    .line 389
    .line 390
    new-instance v0, Lx91;

    .line 391
    .line 392
    move-object/from16 v1, p0

    .line 393
    .line 394
    move-object/from16 v2, p1

    .line 395
    .line 396
    move-object/from16 v3, p2

    .line 397
    .line 398
    move-object/from16 v4, p3

    .line 399
    .line 400
    move-object/from16 v5, p4

    .line 401
    .line 402
    move-object/from16 v7, p6

    .line 403
    .line 404
    move-object/from16 v8, p7

    .line 405
    .line 406
    move-object/from16 v9, p8

    .line 407
    .line 408
    move-object/from16 v10, p9

    .line 409
    .line 410
    move/from16 v12, p12

    .line 411
    .line 412
    move-object v6, v11

    .line 413
    move-object/from16 v11, p10

    .line 414
    .line 415
    invoke-direct/range {v0 .. v12}, Lx91;-><init>(Lg7k;Ltwf;Lxnb;Lhjb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lll1;I)V

    .line 416
    .line 417
    .line 418
    iput-object v0, v13, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 419
    .line 420
    :cond_15
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Llr5;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lsr5;

    .line 8
    .line 9
    const v3, -0x7d18eabe

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v1, 0x6

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int/2addr v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v1

    .line 32
    :goto_1
    and-int/lit8 v5, v3, 0x3

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eq v5, v4, :cond_2

    .line 37
    .line 38
    move v5, v7

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v5, v6

    .line 41
    :goto_2
    and-int/lit8 v8, v3, 0x1

    .line 42
    .line 43
    invoke-virtual {v2, v8, v5}, Lsr5;->P(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_a

    .line 48
    .line 49
    invoke-static {v2}, Lxwd;->a(Llr5;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    sget-object v5, Ltye;->i:Ld2l;

    .line 54
    .line 55
    sget-object v10, Lkfi;->a:Lkfi;

    .line 56
    .line 57
    invoke-static {v10, v8, v9, v5}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    sget-object v11, Lkr5;->a:Luln;

    .line 68
    .line 69
    if-ne v9, v11, :cond_3

    .line 70
    .line 71
    sget-object v9, Lvl1;->a:Lvl1;

    .line 72
    .line 73
    invoke-virtual {v2, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 77
    .line 78
    invoke-static {v5, v8, v9}, Lvwr;->a(Lnfi;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lnfi;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v8, Lrx0;->c:Llx0;

    .line 83
    .line 84
    sget-object v9, Lh3c;->n:Le03;

    .line 85
    .line 86
    invoke-static {v8, v9, v2, v6}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    iget v9, v2, Lsr5;->P:I

    .line 91
    .line 92
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-static {v2, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    sget-object v12, Lbr5;->T:Lar5;

    .line 101
    .line 102
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v12, Lar5;->b:Llsb;

    .line 106
    .line 107
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v13, v2, Lsr5;->O:Z

    .line 111
    .line 112
    if-eqz v13, :cond_4

    .line 113
    .line 114
    invoke-virtual {v2, v12}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 119
    .line 120
    .line 121
    :goto_3
    sget-object v13, Lar5;->f:Lmc5;

    .line 122
    .line 123
    invoke-static {v2, v8, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v8, Lar5;->e:Lmc5;

    .line 127
    .line 128
    invoke-static {v2, v11, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v11, Lar5;->g:Lmc5;

    .line 132
    .line 133
    iget-boolean v14, v2, Lsr5;->O:Z

    .line 134
    .line 135
    if-nez v14, :cond_5

    .line 136
    .line 137
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    if-nez v14, :cond_6

    .line 150
    .line 151
    :cond_5
    invoke-static {v9, v2, v9, v11}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    sget-object v9, Lar5;->d:Lmc5;

    .line 155
    .line 156
    invoke-static {v2, v5, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Lltv;->w:Ljava/util/WeakHashMap;

    .line 160
    .line 161
    invoke-static {v2}, Lual;->i(Llr5;)Lltv;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iget-object v5, v5, Lltv;->f:Lyj0;

    .line 166
    .line 167
    new-instance v14, Lyy7;

    .line 168
    .line 169
    sget-object v15, Lpfs;->A:Lpfs;

    .line 170
    .line 171
    invoke-direct {v14, v5, v15}, Lyy7;-><init>(Lisv;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v14, v2, v6}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 175
    .line 176
    .line 177
    const/high16 v5, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    sget v10, Lyfo;->a:F

    .line 184
    .line 185
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    sget-object v10, Lh3c;->b:Lg03;

    .line 190
    .line 191
    invoke-static {v10, v6}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    iget v14, v2, Lsr5;->P:I

    .line 196
    .line 197
    invoke-virtual {v2}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    invoke-static {v2, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v2}, Lsr5;->d0()V

    .line 206
    .line 207
    .line 208
    iget-boolean v4, v2, Lsr5;->O:Z

    .line 209
    .line 210
    if-eqz v4, :cond_7

    .line 211
    .line 212
    invoke-virtual {v2, v12}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_7
    invoke-virtual {v2}, Lsr5;->n0()V

    .line 217
    .line 218
    .line 219
    :goto_4
    invoke-static {v2, v10, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v15, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    iget-boolean v4, v2, Lsr5;->O:Z

    .line 226
    .line 227
    if-nez v4, :cond_8

    .line 228
    .line 229
    invoke-virtual {v2}, Lsr5;->K()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-nez v4, :cond_9

    .line 242
    .line 243
    :cond_8
    invoke-static {v14, v2, v14, v11}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 244
    .line 245
    .line 246
    :cond_9
    invoke-static {v2, v5, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    and-int/lit8 v3, v3, 0xe

    .line 250
    .line 251
    invoke-static {v0, v2, v3}, Lwl1;->g(Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v7}, Lsr5;->p(Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v7}, Lsr5;->p(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_a
    invoke-virtual {v2}, Lsr5;->S()V

    .line 262
    .line 263
    .line 264
    :goto_5
    invoke-virtual {v2}, Lsr5;->r()Ljpn;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-eqz v2, :cond_b

    .line 269
    .line 270
    new-instance v3, Li80;

    .line 271
    .line 272
    const/4 v4, 0x2

    .line 273
    invoke-direct {v3, v1, v4, v0, v6}, Li80;-><init>(IILkotlin/jvm/functions/Function0;Z)V

    .line 274
    .line 275
    .line 276
    iput-object v3, v2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
    :cond_b
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llgr;Llr5;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v0, p3

    .line 10
    .line 11
    check-cast v0, Lsr5;

    .line 12
    .line 13
    const v5, -0x224a2e1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v5, v4, 0x6

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x2

    .line 32
    :goto_0
    or-int/2addr v5, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v4

    .line 35
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v5, v6

    .line 51
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 52
    .line 53
    if-nez v6, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v5, v6

    .line 67
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 68
    .line 69
    const/16 v7, 0x92

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    if-eq v6, v7, :cond_6

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    move v6, v8

    .line 77
    :goto_4
    and-int/lit8 v7, v5, 0x1

    .line 78
    .line 79
    invoke-virtual {v0, v7, v6}, Lsr5;->P(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_d

    .line 84
    .line 85
    shr-int/lit8 v6, v5, 0x3

    .line 86
    .line 87
    and-int/lit8 v7, v6, 0xe

    .line 88
    .line 89
    invoke-static {v2, v0, v7}, Lwl1;->b(Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 90
    .line 91
    .line 92
    sget-object v7, Lkfi;->a:Lkfi;

    .line 93
    .line 94
    const/high16 v10, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v7, v10}, Lnxg;->g0(Lnfi;F)Lnfi;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    sget-object v12, Lrx0;->c:Llx0;

    .line 101
    .line 102
    sget-object v13, Lh3c;->n:Le03;

    .line 103
    .line 104
    invoke-static {v12, v13, v0, v8}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    iget v13, v0, Lsr5;->P:I

    .line 109
    .line 110
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-static {v0, v11}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    sget-object v15, Lbr5;->T:Lar5;

    .line 119
    .line 120
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v15, Lar5;->b:Llsb;

    .line 124
    .line 125
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v9, v0, Lsr5;->O:Z

    .line 129
    .line 130
    if-eqz v9, :cond_7

    .line 131
    .line 132
    invoke-virtual {v0, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_7
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 137
    .line 138
    .line 139
    :goto_5
    sget-object v9, Lar5;->f:Lmc5;

    .line 140
    .line 141
    invoke-static {v0, v12, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v12, Lar5;->e:Lmc5;

    .line 145
    .line 146
    invoke-static {v0, v14, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v14, Lar5;->g:Lmc5;

    .line 150
    .line 151
    iget-boolean v10, v0, Lsr5;->O:Z

    .line 152
    .line 153
    if-nez v10, :cond_8

    .line 154
    .line 155
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-nez v8, :cond_9

    .line 168
    .line 169
    :cond_8
    invoke-static {v13, v0, v13, v14}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    sget-object v8, Lar5;->d:Lmc5;

    .line 173
    .line 174
    invoke-static {v0, v11, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v10, Lltv;->w:Ljava/util/WeakHashMap;

    .line 178
    .line 179
    invoke-static {v0}, Lual;->i(Llr5;)Lltv;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    iget-object v10, v10, Lltv;->f:Lyj0;

    .line 184
    .line 185
    new-instance v11, Lyy7;

    .line 186
    .line 187
    sget-object v13, Lpfs;->A:Lpfs;

    .line 188
    .line 189
    invoke-direct {v11, v10, v13}, Lyy7;-><init>(Lisv;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    invoke-static {v11, v0, v10}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 194
    .line 195
    .line 196
    const/high16 v11, 0x3f800000    # 1.0f

    .line 197
    .line 198
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    sget v13, Lyfo;->a:F

    .line 203
    .line 204
    const/16 v10, 0x1e

    .line 205
    .line 206
    int-to-float v10, v10

    .line 207
    add-float/2addr v13, v10

    .line 208
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    sget-object v11, Lh3c;->b:Lg03;

    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    invoke-static {v11, v13}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    iget v13, v0, Lsr5;->P:I

    .line 220
    .line 221
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v0, v10}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 230
    .line 231
    .line 232
    iget-boolean v4, v0, Lsr5;->O:Z

    .line 233
    .line 234
    if-eqz v4, :cond_a

    .line 235
    .line 236
    invoke-virtual {v0, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_a
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 241
    .line 242
    .line 243
    :goto_6
    invoke-static {v0, v11, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v2, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    iget-boolean v2, v0, Lsr5;->O:Z

    .line 250
    .line 251
    if-nez v2, :cond_b

    .line 252
    .line 253
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_c

    .line 266
    .line 267
    :cond_b
    invoke-static {v13, v0, v13, v14}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 268
    .line 269
    .line 270
    :cond_c
    invoke-static {v0, v10, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 274
    .line 275
    sget-object v4, Lh3c;->i:Lg03;

    .line 276
    .line 277
    invoke-virtual {v2, v7, v4}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    and-int/lit8 v4, v5, 0xe

    .line 282
    .line 283
    and-int/lit8 v5, v6, 0x70

    .line 284
    .line 285
    or-int/2addr v4, v5

    .line 286
    invoke-static {v1, v3, v2, v0, v4}, Lwl1;->f(Lkotlin/jvm/functions/Function0;Llgr;Lnfi;Llr5;I)V

    .line 287
    .line 288
    .line 289
    const/4 v2, 0x1

    .line 290
    invoke-virtual {v0, v2}, Lsr5;->p(Z)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v2}, Lsr5;->p(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_d
    invoke-virtual {v0}, Lsr5;->S()V

    .line 298
    .line 299
    .line 300
    :goto_7
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    if-eqz v6, :cond_e

    .line 305
    .line 306
    new-instance v0, Lb3;

    .line 307
    .line 308
    const/16 v5, 0xe

    .line 309
    .line 310
    move-object/from16 v2, p1

    .line 311
    .line 312
    move/from16 v4, p4

    .line 313
    .line 314
    invoke-direct/range {v0 .. v5}, Lb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 315
    .line 316
    .line 317
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 318
    .line 319
    :cond_e
    return-void
.end method

.method public static final d(Ltwf;Lhjb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lll1;Llr5;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v0, p7

    .line 16
    .line 17
    check-cast v0, Lsr5;

    .line 18
    .line 19
    const v8, -0x14425bee

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v8}, Lsr5;->b0(I)Lsr5;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    const/4 v8, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v8, 0x2

    .line 34
    :goto_0
    or-int v8, p8, v8

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    if-eqz v10, :cond_1

    .line 41
    .line 42
    const/16 v10, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v10, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v8, v10

    .line 48
    invoke-virtual {v0, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    const/16 v10, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v10, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v8, v10

    .line 60
    invoke-virtual {v0, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_3

    .line 65
    .line 66
    const/16 v10, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v10, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v8, v10

    .line 72
    invoke-virtual {v0, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_4

    .line 77
    .line 78
    const/16 v10, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v10, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v8, v10

    .line 84
    invoke-virtual {v0, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_5

    .line 89
    .line 90
    const/high16 v10, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v10, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v8, v10

    .line 96
    invoke-virtual {v0, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_6

    .line 101
    .line 102
    const/high16 v10, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v10, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v8, v10

    .line 108
    const v10, 0x92493

    .line 109
    .line 110
    .line 111
    and-int/2addr v10, v8

    .line 112
    const v14, 0x92492

    .line 113
    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    if-eq v10, v14, :cond_7

    .line 117
    .line 118
    const/4 v10, 0x1

    .line 119
    goto :goto_7

    .line 120
    :cond_7
    move v10, v15

    .line 121
    :goto_7
    and-int/lit8 v14, v8, 0x1

    .line 122
    .line 123
    invoke-virtual {v0, v14, v10}, Lsr5;->P(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_13

    .line 128
    .line 129
    const/4 v10, 0x3

    .line 130
    invoke-static {v15, v15, v0, v15, v10}, Lqwf;->a(IILlr5;II)Lowf;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    shr-int/lit8 v20, v8, 0x3

    .line 135
    .line 136
    and-int/lit8 v14, v20, 0xe

    .line 137
    .line 138
    invoke-static {v2, v10, v0, v14}, Lptg;->f(Lhjb;Lowf;Llr5;I)V

    .line 139
    .line 140
    .line 141
    sget-object v14, Lh3c;->b:Lg03;

    .line 142
    .line 143
    invoke-static {v14, v15}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    iget v13, v0, Lsr5;->P:I

    .line 148
    .line 149
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    sget-object v9, Lkfi;->a:Lkfi;

    .line 154
    .line 155
    invoke-static {v0, v9}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    sget-object v21, Lbr5;->T:Lar5;

    .line 160
    .line 161
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v11, Lar5;->b:Llsb;

    .line 165
    .line 166
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v2, v0, Lsr5;->O:Z

    .line 170
    .line 171
    if-eqz v2, :cond_8

    .line 172
    .line 173
    invoke-virtual {v0, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_8
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 178
    .line 179
    .line 180
    :goto_8
    sget-object v2, Lar5;->f:Lmc5;

    .line 181
    .line 182
    invoke-static {v0, v14, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v2, Lar5;->e:Lmc5;

    .line 186
    .line 187
    invoke-static {v0, v12, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v2, Lar5;->g:Lmc5;

    .line 191
    .line 192
    iget-boolean v11, v0, Lsr5;->O:Z

    .line 193
    .line 194
    if-nez v11, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-nez v11, :cond_a

    .line 209
    .line 210
    :cond_9
    invoke-static {v13, v0, v13, v2}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 211
    .line 212
    .line 213
    :cond_a
    sget-object v2, Lar5;->d:Lmc5;

    .line 214
    .line 215
    invoke-static {v0, v15, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v2, Lltv;->w:Ljava/util/WeakHashMap;

    .line 219
    .line 220
    invoke-static {v0}, Lual;->i(Llr5;)Lltv;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-object v2, v2, Lltv;->f:Lyj0;

    .line 225
    .line 226
    invoke-static {v2, v0}, Lutg;->r(Lisv;Llr5;)Llpe;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    sget v11, Lyfo;->a:F

    .line 231
    .line 232
    sget v12, Lwl1;->a:F

    .line 233
    .line 234
    add-float/2addr v11, v12

    .line 235
    const/16 v12, 0xd

    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    invoke-static {v13, v11, v13, v13, v12}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Ll3k;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-static {v0}, Lbu4;->g(Llr5;)Ll3k;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-static {v0}, Lejp;->H(Llr5;)Lj3k;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    invoke-static {v12, v13}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-static {v2, v11}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v2, v12}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    sget-object v12, Lkr5;->a:Luln;

    .line 267
    .line 268
    if-ne v11, v12, :cond_b

    .line 269
    .line 270
    new-instance v11, Lbi1;

    .line 271
    .line 272
    const/16 v13, 0x10

    .line 273
    .line 274
    invoke-direct {v11, v13}, Lbi1;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    invoke-static {v9, v13, v11}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    and-int/lit8 v11, v8, 0xe

    .line 288
    .line 289
    const/4 v14, 0x4

    .line 290
    if-eq v11, v14, :cond_d

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    if-eqz v11, :cond_c

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_c
    move v11, v13

    .line 300
    goto :goto_a

    .line 301
    :cond_d
    :goto_9
    const/4 v11, 0x1

    .line 302
    :goto_a
    and-int/lit16 v14, v8, 0x1c00

    .line 303
    .line 304
    const/16 v15, 0x800

    .line 305
    .line 306
    if-ne v14, v15, :cond_e

    .line 307
    .line 308
    const/4 v14, 0x1

    .line 309
    goto :goto_b

    .line 310
    :cond_e
    move v14, v13

    .line 311
    :goto_b
    or-int/2addr v11, v14

    .line 312
    const v14, 0xe000

    .line 313
    .line 314
    .line 315
    and-int/2addr v14, v8

    .line 316
    const/16 v15, 0x4000

    .line 317
    .line 318
    if-ne v14, v15, :cond_f

    .line 319
    .line 320
    const/4 v14, 0x1

    .line 321
    goto :goto_c

    .line 322
    :cond_f
    move v14, v13

    .line 323
    :goto_c
    or-int/2addr v11, v14

    .line 324
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    if-nez v11, :cond_10

    .line 329
    .line 330
    if-ne v14, v12, :cond_11

    .line 331
    .line 332
    :cond_10
    new-instance v14, Lh3;

    .line 333
    .line 334
    const/16 v11, 0x9

    .line 335
    .line 336
    invoke-direct {v14, v11, v1, v4, v5}, Lh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_11
    move-object/from16 v16, v14

    .line 343
    .line 344
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 345
    .line 346
    const/16 v18, 0x0

    .line 347
    .line 348
    const/16 v19, 0x1f8

    .line 349
    .line 350
    const/4 v11, 0x0

    .line 351
    const/4 v12, 0x0

    .line 352
    move v14, v13

    .line 353
    const/4 v13, 0x0

    .line 354
    move v15, v14

    .line 355
    const/4 v14, 0x0

    .line 356
    move/from16 v17, v15

    .line 357
    .line 358
    const/4 v15, 0x0

    .line 359
    move/from16 p7, v17

    .line 360
    .line 361
    move-object/from16 v17, v0

    .line 362
    .line 363
    move/from16 v0, p7

    .line 364
    .line 365
    move/from16 p7, v8

    .line 366
    .line 367
    move-object v8, v9

    .line 368
    move-object v9, v10

    .line 369
    move-object v10, v2

    .line 370
    const/4 v2, 0x1

    .line 371
    invoke-static/range {v8 .. v19}, Ljh3;->q(Lnfi;Lowf;Lj3k;Lpx0;Le03;Lljc;ZLqg0;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v8, v17

    .line 375
    .line 376
    invoke-virtual {v8, v2}, Lsr5;->p(Z)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Ltwf;->d()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-lez v2, :cond_12

    .line 384
    .line 385
    const v2, 0x69da9ff9

    .line 386
    .line 387
    .line 388
    invoke-virtual {v8, v2}, Lsr5;->Z(I)V

    .line 389
    .line 390
    .line 391
    iget-object v2, v7, Lll1;->j:Logr;

    .line 392
    .line 393
    invoke-static {v2, v8}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    shr-int/lit8 v9, p7, 0xf

    .line 398
    .line 399
    and-int/lit8 v9, v9, 0xe

    .line 400
    .line 401
    and-int/lit8 v10, v20, 0x70

    .line 402
    .line 403
    or-int/2addr v9, v10

    .line 404
    invoke-static {v6, v3, v2, v8, v9}, Lwl1;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llgr;Llr5;I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8, v0}, Lsr5;->p(Z)V

    .line 408
    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_12
    const v2, 0x69dde62f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8, v2}, Lsr5;->Z(I)V

    .line 415
    .line 416
    .line 417
    shr-int/lit8 v2, p7, 0x6

    .line 418
    .line 419
    and-int/lit8 v2, v2, 0xe

    .line 420
    .line 421
    invoke-static {v3, v8, v2}, Lwl1;->b(Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8, v0}, Lsr5;->p(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_13
    move-object v8, v0

    .line 429
    invoke-virtual {v8}, Lsr5;->S()V

    .line 430
    .line 431
    .line 432
    :goto_d
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    if-eqz v9, :cond_14

    .line 437
    .line 438
    new-instance v0, Lul1;

    .line 439
    .line 440
    move-object/from16 v2, p1

    .line 441
    .line 442
    move/from16 v8, p8

    .line 443
    .line 444
    invoke-direct/range {v0 .. v8}, Lul1;-><init>(Ltwf;Lhjb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lll1;I)V

    .line 445
    .line 446
    .line 447
    iput-object v0, v9, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 448
    .line 449
    :cond_14
    return-void
.end method

.method public static final e(Lxnb;Ltwf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;I)V
    .locals 16

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    check-cast v13, Lsr5;

    .line 10
    .line 11
    const v0, -0x1beb5e70

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p0

    .line 18
    .line 19
    invoke-virtual {v13, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int v0, p5, v0

    .line 30
    .line 31
    invoke-virtual {v13, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move v2, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v2

    .line 44
    invoke-virtual {v13, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v2

    .line 56
    invoke-virtual {v13, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/16 v8, 0x800

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    move v2, v8

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v2, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v2

    .line 69
    and-int/lit16 v2, v0, 0x493

    .line 70
    .line 71
    const/16 v9, 0x492

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x1

    .line 75
    if-eq v2, v9, :cond_4

    .line 76
    .line 77
    move v2, v11

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v2, v10

    .line 80
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {v13, v9, v2}, Lsr5;->P(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_a

    .line 87
    .line 88
    invoke-static {v13}, Lbu4;->g(Llr5;)Ll3k;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v13}, Lejp;->H(Llr5;)Lj3k;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-static {v2, v9}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v9, Lkfi;->a:Lkfi;

    .line 101
    .line 102
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/a;->l(Lnfi;Lj3k;)Lnfi;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/high16 v9, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v9, Lh3c;->f:Lg03;

    .line 113
    .line 114
    invoke-static {v2, v9, v1}, Landroidx/compose/foundation/layout/d;->x(Lnfi;Lg03;I)Lnfi;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    and-int/lit16 v1, v0, 0x1c00

    .line 119
    .line 120
    if-ne v1, v8, :cond_5

    .line 121
    .line 122
    move v1, v11

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    move v1, v10

    .line 125
    :goto_5
    and-int/lit8 v2, v0, 0x70

    .line 126
    .line 127
    if-eq v2, v7, :cond_6

    .line 128
    .line 129
    invoke-virtual {v13, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    :cond_6
    move v10, v11

    .line 136
    :cond_7
    or-int/2addr v1, v10

    .line 137
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-nez v1, :cond_8

    .line 142
    .line 143
    sget-object v1, Lkr5;->a:Luln;

    .line 144
    .line 145
    if-ne v2, v1, :cond_9

    .line 146
    .line 147
    :cond_8
    new-instance v2, Llc;

    .line 148
    .line 149
    const/16 v1, 0x15

    .line 150
    .line 151
    invoke-direct {v2, v1, v6, v4}, Llc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_9
    move-object v7, v2

    .line 158
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    shl-int/lit8 v1, v0, 0x3

    .line 161
    .line 162
    and-int/lit8 v1, v1, 0x70

    .line 163
    .line 164
    const/16 v2, 0x6040

    .line 165
    .line 166
    or-int v14, v2, v1

    .line 167
    .line 168
    const/16 v15, 0x28

    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v11, 0x1

    .line 172
    const/4 v12, 0x0

    .line 173
    move-object v8, v3

    .line 174
    invoke-static/range {v7 .. v15}, Lkgg;->d(Lkotlin/jvm/functions/Function1;Lxnb;Lnfi;IZLwoj;Llr5;II)V

    .line 175
    .line 176
    .line 177
    shr-int/lit8 v0, v0, 0x6

    .line 178
    .line 179
    and-int/lit8 v0, v0, 0xe

    .line 180
    .line 181
    invoke-static {v5, v13, v0}, Lwl1;->b(Lkotlin/jvm/functions/Function0;Llr5;I)V

    .line 182
    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_a
    invoke-virtual {v13}, Lsr5;->S()V

    .line 186
    .line 187
    .line 188
    :goto_6
    invoke-virtual {v13}, Lsr5;->r()Ljpn;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-eqz v7, :cond_b

    .line 193
    .line 194
    new-instance v0, Lyl;

    .line 195
    .line 196
    const/16 v2, 0x11

    .line 197
    .line 198
    move-object/from16 v3, p0

    .line 199
    .line 200
    move/from16 v1, p5

    .line 201
    .line 202
    invoke-direct/range {v0 .. v6}, Lyl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 206
    .line 207
    :cond_b
    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function0;Llgr;Lnfi;Llr5;I)V
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    check-cast v12, Lsr5;

    .line 10
    .line 11
    const v0, 0x94fb3b1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v12, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v4

    .line 33
    :goto_1
    and-int/lit8 v1, v4, 0x30

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v12, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    :cond_3
    and-int/lit16 v1, v4, 0x180

    .line 50
    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {v12, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    const/16 v1, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v1, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v1

    .line 65
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 66
    .line 67
    const/16 v5, 0x92

    .line 68
    .line 69
    if-eq v1, v5, :cond_6

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    const/4 v1, 0x0

    .line 74
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 75
    .line 76
    invoke-virtual {v12, v5, v1}, Lsr5;->P(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_7

    .line 81
    .line 82
    const-string v1, "artist_tracks_play"

    .line 83
    .line 84
    invoke-static {v3, v1}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    new-instance v1, Lix;

    .line 89
    .line 90
    const/4 v5, 0x3

    .line 91
    invoke-direct {v1, v2, v5}, Lix;-><init>(Llgr;I)V

    .line 92
    .line 93
    .line 94
    const v5, -0x32ad4467    # -2.2096936E8f

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v1, v12}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    and-int/lit8 v0, v0, 0xe

    .line 102
    .line 103
    const/high16 v1, 0x180000

    .line 104
    .line 105
    or-int v13, v0, v1

    .line 106
    .line 107
    const/16 v14, 0x3c

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    move-object v5, p0

    .line 114
    invoke-static/range {v5 .. v14}, Lgsg;->g(Lkotlin/jvm/functions/Function0;Lnfi;ZZZFLap5;Llr5;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_7
    invoke-virtual {v12}, Lsr5;->S()V

    .line 119
    .line 120
    .line 121
    :goto_5
    invoke-virtual {v12}, Lsr5;->r()Ljpn;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-eqz v6, :cond_8

    .line 126
    .line 127
    new-instance v0, Lb3;

    .line 128
    .line 129
    const/16 v5, 0xd

    .line 130
    .line 131
    move-object v1, p0

    .line 132
    invoke-direct/range {v0 .. v5}, Lb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 133
    .line 134
    .line 135
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    :cond_8
    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function0;Llr5;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v4, p1

    .line 6
    .line 7
    check-cast v4, Lsr5;

    .line 8
    .line 9
    const v1, 0x58f19b34

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v1}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v7, 0x6

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x4

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :goto_0
    or-int/2addr v1, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v7

    .line 33
    :goto_1
    and-int/lit8 v5, v1, 0x3

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    if-eq v5, v2, :cond_2

    .line 38
    .line 39
    move v2, v8

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v9

    .line 42
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 43
    .line 44
    invoke-virtual {v4, v5, v2}, Lsr5;->P(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_6

    .line 49
    .line 50
    sget-object v2, Lais;->a:Ltir;

    .line 51
    .line 52
    invoke-virtual {v4, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    xor-int/2addr v2, v8

    .line 63
    invoke-static {v2, v4, v9}, Lbxg;->a(ZLlr5;I)V

    .line 64
    .line 65
    .line 66
    const/high16 v2, 0x3f800000    # 1.0f

    .line 67
    .line 68
    sget-object v10, Lkfi;->a:Lkfi;

    .line 69
    .line 70
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    int-to-float v12, v3

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x8

    .line 77
    .line 78
    move v13, v12

    .line 79
    move v14, v12

    .line 80
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Lh3c;->b:Lg03;

    .line 85
    .line 86
    invoke-static {v3, v9}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget v5, v4, Lsr5;->P:I

    .line 91
    .line 92
    invoke-virtual {v4}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v4, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v11, Lbr5;->T:Lar5;

    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v11, Lar5;->b:Llsb;

    .line 106
    .line 107
    invoke-virtual {v4}, Lsr5;->d0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v12, v4, Lsr5;->O:Z

    .line 111
    .line 112
    if-eqz v12, :cond_3

    .line 113
    .line 114
    invoke-virtual {v4, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-virtual {v4}, Lsr5;->n0()V

    .line 119
    .line 120
    .line 121
    :goto_3
    sget-object v11, Lar5;->f:Lmc5;

    .line 122
    .line 123
    invoke-static {v4, v3, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v3, Lar5;->e:Lmc5;

    .line 127
    .line 128
    invoke-static {v4, v6, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v3, Lar5;->g:Lmc5;

    .line 132
    .line 133
    iget-boolean v6, v4, Lsr5;->O:Z

    .line 134
    .line 135
    if-nez v6, :cond_4

    .line 136
    .line 137
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-nez v6, :cond_5

    .line 150
    .line 151
    :cond_4
    invoke-static {v5, v4, v5, v3}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    sget-object v3, Lar5;->d:Lmc5;

    .line 155
    .line 156
    invoke-static {v4, v2, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    const-string v2, "go_back"

    .line 160
    .line 161
    invoke-static {v10, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget-object v3, Ldzp;->a:Lap5;

    .line 166
    .line 167
    and-int/lit8 v1, v1, 0xe

    .line 168
    .line 169
    or-int/lit16 v5, v1, 0x6030

    .line 170
    .line 171
    const/16 v6, 0xc

    .line 172
    .line 173
    move-object v1, v2

    .line 174
    const/4 v2, 0x0

    .line 175
    invoke-static/range {v0 .. v6}, Libe;->a(Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 176
    .line 177
    .line 178
    const v1, 0x7f130247

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v4}, Lnag;->T(ILlr5;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {}, Lnu0;->e()Lchs;

    .line 186
    .line 187
    .line 188
    move-result-object v26

    .line 189
    sget-object v2, Leq0;->a:Ltir;

    .line 190
    .line 191
    invoke-virtual {v4, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Ldq0;

    .line 196
    .line 197
    iget-object v2, v2, Ldq0;->b:Lcq0;

    .line 198
    .line 199
    iget-wide v2, v2, Lcq0;->a:J

    .line 200
    .line 201
    sget-object v5, Lh3c;->c:Lg03;

    .line 202
    .line 203
    sget-object v6, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 204
    .line 205
    invoke-virtual {v6, v10, v5}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    const/16 v5, 0xc

    .line 210
    .line 211
    int-to-float v13, v5

    .line 212
    const/4 v15, 0x0

    .line 213
    const/16 v16, 0xd

    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    const/4 v14, 0x0

    .line 217
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    const/16 v29, 0xc30

    .line 222
    .line 223
    const v30, 0xd7f8

    .line 224
    .line 225
    .line 226
    const-wide/16 v12, 0x0

    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    const-wide/16 v15, 0x0

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    const-wide/16 v19, 0x0

    .line 236
    .line 237
    const/16 v21, 0x2

    .line 238
    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    const/16 v23, 0x1

    .line 242
    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    const/16 v25, 0x0

    .line 246
    .line 247
    const/16 v28, 0x0

    .line 248
    .line 249
    move v10, v8

    .line 250
    move-object v8, v1

    .line 251
    move v1, v10

    .line 252
    move-wide v10, v2

    .line 253
    move-object/from16 v27, v4

    .line 254
    .line 255
    move v2, v9

    .line 256
    move-object v9, v5

    .line 257
    invoke-static/range {v8 .. v30}, Lsfs;->b(Ljava/lang/String;Lnfi;JJLurc;JLvcs;Ljcs;JIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v1}, Lsr5;->p(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_6
    move v1, v8

    .line 265
    move v2, v9

    .line 266
    invoke-virtual {v4}, Lsr5;->S()V

    .line 267
    .line 268
    .line 269
    :goto_4
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    if-eqz v3, :cond_7

    .line 274
    .line 275
    new-instance v4, Li80;

    .line 276
    .line 277
    invoke-direct {v4, v7, v1, v0, v2}, Li80;-><init>(IILkotlin/jvm/functions/Function0;Z)V

    .line 278
    .line 279
    .line 280
    iput-object v4, v3, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 281
    .line 282
    :cond_7
    return-void
.end method
