.class public abstract Ll3n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lljo;

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:Lxet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Ll3n;->a:F

    .line 5
    .line 6
    sget-object v0, Lmjo;->a:Lljo;

    .line 7
    .line 8
    sput-object v0, Ll3n;->b:Lljo;

    .line 9
    .line 10
    const-wide/high16 v0, 0x401e000000000000L    # 7.5

    .line 11
    .line 12
    double-to-float v0, v0

    .line 13
    sput v0, Ll3n;->c:F

    .line 14
    .line 15
    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 16
    .line 17
    double-to-float v0, v0

    .line 18
    sput v0, Ll3n;->d:F

    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    sput v0, Ll3n;->e:F

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    int-to-float v0, v0

    .line 27
    sput v0, Ll3n;->f:F

    .line 28
    .line 29
    const/4 v0, 0x6

    .line 30
    int-to-float v0, v0

    .line 31
    sput v0, Ll3n;->g:F

    .line 32
    .line 33
    sget-object v0, Lrza;->d:Ldna;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    const/16 v2, 0x12c

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v2, v3, v0, v1}, Ldvg;->Q(IILoza;I)Lxet;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Ll3n;->h:Lxet;

    .line 44
    .line 45
    return-void
.end method

.method public static final a(ZLp3n;Lnfi;JJLlr5;I)V
    .locals 18

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-wide/from16 v4, p3

    .line 8
    .line 9
    move-wide/from16 v6, p5

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    move-object/from16 v14, p7

    .line 14
    .line 15
    check-cast v14, Lsr5;

    .line 16
    .line 17
    const v0, 0x1266a45c

    .line 18
    .line 19
    .line 20
    invoke-virtual {v14, v0}, Lsr5;->b0(I)Lsr5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v8, 0x6

    .line 24
    .line 25
    const/4 v9, 0x4

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v14, v1}, Lsr5;->g(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move v0, v9

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v8

    .line 40
    :goto_1
    and-int/lit8 v10, v8, 0x30

    .line 41
    .line 42
    if-nez v10, :cond_3

    .line 43
    .line 44
    invoke-virtual {v14, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_2

    .line 49
    .line 50
    const/16 v10, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v10, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v10

    .line 56
    :cond_3
    and-int/lit16 v10, v8, 0x180

    .line 57
    .line 58
    if-nez v10, :cond_5

    .line 59
    .line 60
    invoke-virtual {v14, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_4

    .line 65
    .line 66
    const/16 v10, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v10, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v10

    .line 72
    :cond_5
    and-int/lit16 v10, v8, 0xc00

    .line 73
    .line 74
    if-nez v10, :cond_7

    .line 75
    .line 76
    invoke-virtual {v14, v4, v5}, Lsr5;->e(J)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_6

    .line 81
    .line 82
    const/16 v10, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v10, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v10

    .line 88
    :cond_7
    and-int/lit16 v10, v8, 0x6000

    .line 89
    .line 90
    if-nez v10, :cond_9

    .line 91
    .line 92
    invoke-virtual {v14, v6, v7}, Lsr5;->e(J)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_8

    .line 97
    .line 98
    const/16 v10, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v10, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v10

    .line 104
    :cond_9
    const/high16 v10, 0x30000

    .line 105
    .line 106
    or-int/2addr v0, v10

    .line 107
    const v10, 0x12493

    .line 108
    .line 109
    .line 110
    and-int/2addr v10, v0

    .line 111
    const v11, 0x12492

    .line 112
    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    if-eq v10, v11, :cond_a

    .line 116
    .line 117
    const/4 v10, 0x1

    .line 118
    goto :goto_6

    .line 119
    :cond_a
    move v10, v12

    .line 120
    :goto_6
    and-int/lit8 v11, v0, 0x1

    .line 121
    .line 122
    invoke-virtual {v14, v11, v10}, Lsr5;->P(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_16

    .line 127
    .line 128
    invoke-virtual {v14}, Lsr5;->U()V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v10, v8, 0x1

    .line 132
    .line 133
    if-eqz v10, :cond_c

    .line 134
    .line 135
    invoke-virtual {v14}, Lsr5;->y()Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_b

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_b
    invoke-virtual {v14}, Lsr5;->S()V

    .line 143
    .line 144
    .line 145
    :cond_c
    :goto_7
    invoke-virtual {v14}, Lsr5;->q()V

    .line 146
    .line 147
    .line 148
    and-int/lit8 v10, v0, 0xe

    .line 149
    .line 150
    if-ne v10, v9, :cond_d

    .line 151
    .line 152
    const/4 v9, 0x1

    .line 153
    goto :goto_8

    .line 154
    :cond_d
    move v9, v12

    .line 155
    :goto_8
    invoke-virtual {v14, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    or-int/2addr v9, v11

    .line 160
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    if-nez v9, :cond_e

    .line 165
    .line 166
    sget-object v9, Lkr5;->a:Luln;

    .line 167
    .line 168
    if-ne v11, v9, :cond_f

    .line 169
    .line 170
    :cond_e
    new-instance v9, Lxi2;

    .line 171
    .line 172
    const/4 v11, 0x3

    .line 173
    invoke-direct {v9, v1, v2, v11}, Lxi2;-><init>(ZLjava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v9}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v14, v11}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_f
    check-cast v11, Llgr;

    .line 184
    .line 185
    sget-object v9, Lz3b;->a:Ltir;

    .line 186
    .line 187
    invoke-virtual {v14, v9}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    check-cast v9, Lan7;

    .line 192
    .line 193
    sget v15, Ll3n;->g:F

    .line 194
    .line 195
    if-nez v9, :cond_10

    .line 196
    .line 197
    const v0, -0x5052eacb

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14, v0}, Lsr5;->Z(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14, v12}, Lsr5;->p(Z)V

    .line 204
    .line 205
    .line 206
    const/4 v0, 0x0

    .line 207
    goto :goto_9

    .line 208
    :cond_10
    const v9, 0x6081744c

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14, v9}, Lsr5;->Z(I)V

    .line 212
    .line 213
    .line 214
    shr-int/lit8 v0, v0, 0x9

    .line 215
    .line 216
    and-int/lit8 v0, v0, 0xe

    .line 217
    .line 218
    or-int/lit8 v0, v0, 0x30

    .line 219
    .line 220
    invoke-static {v15, v0, v4, v5, v14}, Lan7;->a(FIJLlr5;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    invoke-static {v14, v12, v0, v1}, Lc8r;->f(Lsr5;ZJ)Le95;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :goto_9
    if-eqz v0, :cond_11

    .line 229
    .line 230
    iget-wide v0, v0, Le95;->a:J

    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_11
    move-wide v0, v4

    .line 234
    :goto_a
    sget v9, Ll3n;->a:F

    .line 235
    .line 236
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    sget-object v13, Lakm;->x:Lakm;

    .line 241
    .line 242
    invoke-static {v9, v13}, Landroidx/compose/ui/draw/a;->c(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    new-instance v13, Lhdg;

    .line 247
    .line 248
    const/16 v12, 0x12

    .line 249
    .line 250
    invoke-direct {v13, v12, v2}, Lhdg;-><init>(ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v9, v13}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-interface {v11}, Llgr;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    check-cast v11, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    if-eqz v11, :cond_12

    .line 268
    .line 269
    const/4 v11, 0x0

    .line 270
    goto :goto_b

    .line 271
    :cond_12
    const/4 v11, 0x0

    .line 272
    int-to-float v15, v11

    .line 273
    :goto_b
    const/16 v12, 0x18

    .line 274
    .line 275
    sget-object v13, Ll3n;->b:Lljo;

    .line 276
    .line 277
    const/4 v11, 0x1

    .line 278
    invoke-static {v9, v15, v13, v11, v12}, Ljug;->K(Lnfi;FLswp;ZI)Lnfi;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-static {v9, v0, v1, v13}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sget-object v1, Lh3c;->b:Lg03;

    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    invoke-static {v1, v9}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget v9, v14, Lsr5;->P:I

    .line 294
    .line 295
    invoke-virtual {v14}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-static {v14, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sget-object v13, Lbr5;->T:Lar5;

    .line 304
    .line 305
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object v13, Lar5;->b:Llsb;

    .line 309
    .line 310
    invoke-virtual {v14}, Lsr5;->d0()V

    .line 311
    .line 312
    .line 313
    iget-boolean v15, v14, Lsr5;->O:Z

    .line 314
    .line 315
    if-eqz v15, :cond_13

    .line 316
    .line 317
    invoke-virtual {v14, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 318
    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_13
    invoke-virtual {v14}, Lsr5;->n0()V

    .line 322
    .line 323
    .line 324
    :goto_c
    sget-object v13, Lar5;->f:Lmc5;

    .line 325
    .line 326
    invoke-static {v14, v1, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    sget-object v1, Lar5;->e:Lmc5;

    .line 330
    .line 331
    invoke-static {v14, v12, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    sget-object v1, Lar5;->g:Lmc5;

    .line 335
    .line 336
    iget-boolean v12, v14, Lsr5;->O:Z

    .line 337
    .line 338
    if-nez v12, :cond_14

    .line 339
    .line 340
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    if-nez v12, :cond_15

    .line 353
    .line 354
    :cond_14
    invoke-static {v9, v14, v9, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 355
    .line 356
    .line 357
    :cond_15
    sget-object v1, Lar5;->d:Lmc5;

    .line 358
    .line 359
    invoke-static {v14, v0, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    const/16 v0, 0x64

    .line 367
    .line 368
    const/4 v1, 0x6

    .line 369
    const/4 v12, 0x0

    .line 370
    const/4 v13, 0x0

    .line 371
    invoke-static {v0, v13, v12, v1}, Ldvg;->Q(IILoza;I)Lxet;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    new-instance v1, Lj3n;

    .line 376
    .line 377
    invoke-direct {v1, v6, v7, v2}, Lj3n;-><init>(JLp3n;)V

    .line 378
    .line 379
    .line 380
    const v12, 0x6e7db0f7

    .line 381
    .line 382
    .line 383
    invoke-static {v12, v1, v14}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    or-int/lit16 v15, v10, 0x6180

    .line 388
    .line 389
    const/16 v16, 0xa

    .line 390
    .line 391
    const/4 v10, 0x0

    .line 392
    const/4 v12, 0x0

    .line 393
    move/from16 v17, v11

    .line 394
    .line 395
    move-object v11, v0

    .line 396
    move/from16 v0, v17

    .line 397
    .line 398
    invoke-static/range {v9 .. v16}, Lihu;->e(Ljava/lang/Object;Lnfi;Lbfc;Ljava/lang/String;Lap5;Llr5;II)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v14, v0}, Lsr5;->p(Z)V

    .line 402
    .line 403
    .line 404
    goto :goto_d

    .line 405
    :cond_16
    invoke-virtual {v14}, Lsr5;->S()V

    .line 406
    .line 407
    .line 408
    :goto_d
    invoke-virtual {v14}, Lsr5;->r()Ljpn;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    if-eqz v9, :cond_17

    .line 413
    .line 414
    new-instance v0, Lk3n;

    .line 415
    .line 416
    move/from16 v1, p0

    .line 417
    .line 418
    invoke-direct/range {v0 .. v8}, Lk3n;-><init>(ZLp3n;Lnfi;JJI)V

    .line 419
    .line 420
    .line 421
    iput-object v0, v9, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 422
    .line 423
    :cond_17
    return-void
.end method

.method public static final b(Lp3n;JLnfi;Llr5;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    move/from16 v8, p5

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    check-cast v13, Lsr5;

    .line 10
    .line 11
    const v0, -0x1cf807d5

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v8, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v13, v1}, Lsr5;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v8

    .line 33
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 34
    .line 35
    move-wide/from16 v4, p1

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v13, v4, v5}, Lsr5;->e(J)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v2

    .line 51
    :cond_3
    and-int/lit16 v2, v8, 0x180

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    invoke-virtual {v13, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 68
    .line 69
    const/16 v6, 0x92

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x1

    .line 73
    if-eq v2, v6, :cond_6

    .line 74
    .line 75
    move v2, v10

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v2, v9

    .line 78
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {v13, v6, v2}, Lsr5;->P(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_d

    .line 85
    .line 86
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v6, Lkr5;->a:Luln;

    .line 91
    .line 92
    if-ne v2, v6, :cond_7

    .line 93
    .line 94
    invoke-static {}, Lph0;->a()Lnh0;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, v10}, Lnh0;->i(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    check-cast v2, Ladk;

    .line 105
    .line 106
    invoke-virtual {v13, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    if-nez v11, :cond_8

    .line 115
    .line 116
    if-ne v12, v6, :cond_9

    .line 117
    .line 118
    :cond_8
    new-instance v11, Li3n;

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    invoke-direct {v11, v1, v12}, Li3n;-><init>(Lp3n;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v11}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v13, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_9
    check-cast v12, Llgr;

    .line 132
    .line 133
    invoke-interface {v12}, Llgr;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    const/16 v14, 0x30

    .line 144
    .line 145
    const/16 v15, 0x1c

    .line 146
    .line 147
    move v12, v10

    .line 148
    sget-object v10, Ll3n;->h:Lxet;

    .line 149
    .line 150
    move/from16 v16, v9

    .line 151
    .line 152
    move v9, v11

    .line 153
    const/4 v11, 0x0

    .line 154
    move/from16 v17, v12

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    move/from16 v3, v16

    .line 158
    .line 159
    invoke-static/range {v9 .. v15}, Lpk0;->b(FLtm0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr5;II)Llgr;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    sget-object v10, Lakm;->w:Lakm;

    .line 164
    .line 165
    invoke-static {v7, v3, v10}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v13, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    invoke-virtual {v13, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    or-int/2addr v11, v12

    .line 178
    and-int/lit8 v0, v0, 0x70

    .line 179
    .line 180
    const/16 v12, 0x20

    .line 181
    .line 182
    if-ne v0, v12, :cond_a

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_a
    move/from16 v17, v3

    .line 186
    .line 187
    :goto_5
    or-int v0, v11, v17

    .line 188
    .line 189
    invoke-virtual {v13, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    or-int/2addr v0, v11

    .line 194
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    if-nez v0, :cond_c

    .line 199
    .line 200
    if-ne v11, v6, :cond_b

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_b
    move v9, v3

    .line 204
    goto :goto_7

    .line 205
    :cond_c
    :goto_6
    new-instance v0, Lyd3;

    .line 206
    .line 207
    const/4 v6, 0x2

    .line 208
    move-wide/from16 v18, v4

    .line 209
    .line 210
    move-object v5, v2

    .line 211
    move-object v2, v9

    .line 212
    move v9, v3

    .line 213
    move-wide/from16 v3, v18

    .line 214
    .line 215
    invoke-direct/range {v0 .. v6}, Lyd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move-object v11, v0

    .line 222
    :goto_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    invoke-static {v9, v13, v10, v11}, Lpvn;->e(ILlr5;Lnfi;Lkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_d
    invoke-virtual {v13}, Lsr5;->S()V

    .line 229
    .line 230
    .line 231
    :goto_8
    invoke-virtual {v13}, Lsr5;->r()Ljpn;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    if-eqz v6, :cond_e

    .line 236
    .line 237
    new-instance v0, Lh3n;

    .line 238
    .line 239
    move-object/from16 v1, p0

    .line 240
    .line 241
    move-wide/from16 v2, p1

    .line 242
    .line 243
    move-object v4, v7

    .line 244
    move v5, v8

    .line 245
    invoke-direct/range {v0 .. v5}, Lh3n;-><init>(Lp3n;JLnfi;I)V

    .line 246
    .line 247
    .line 248
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 249
    .line 250
    :cond_e
    return-void
.end method

.method public static final c(Lqqa;Ladk;Ljqn;JFLzz0;)V
    .locals 5

    .line 1
    check-cast p1, Lnh0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lnh0;->h()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0, v0}, Lnh0;->f(FF)V

    .line 8
    .line 9
    .line 10
    sget v1, Ll3n;->e:F

    .line 11
    .line 12
    invoke-interface {p0, v1}, Lly7;->n0(F)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p6, Lzz0;->b:F

    .line 17
    .line 18
    mul-float/2addr v2, v3

    .line 19
    invoke-virtual {p1, v2, v0}, Lnh0;->e(FF)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v1}, Lly7;->n0(F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    mul-float/2addr v0, v3

    .line 27
    const/4 v2, 0x2

    .line 28
    int-to-float v2, v2

    .line 29
    div-float/2addr v0, v2

    .line 30
    sget v2, Ll3n;->f:F

    .line 31
    .line 32
    invoke-interface {p0, v2}, Lly7;->n0(F)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    mul-float/2addr v2, v3

    .line 37
    invoke-virtual {p1, v0, v2}, Lnh0;->e(FF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljqn;->g()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p2}, Ljqn;->d()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/high16 v2, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float/2addr v0, v2

    .line 55
    invoke-interface {p0, v1}, Lly7;->n0(F)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    mul-float/2addr v1, v3

    .line 60
    div-float/2addr v1, v2

    .line 61
    invoke-virtual {p2}, Ljqn;->c()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-static {v3, v4}, Lypj;->e(J)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-float/2addr v3, v0

    .line 70
    sub-float/2addr v3, v1

    .line 71
    invoke-virtual {p2}, Ljqn;->c()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-static {v0, v1}, Lypj;->f(J)F

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    sget v0, Ll3n;->d:F

    .line 80
    .line 81
    invoke-interface {p0, v0}, Lly7;->n0(F)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    div-float/2addr v0, v2

    .line 86
    add-float/2addr v0, p2

    .line 87
    invoke-static {v3, v0}, Lwhg;->e(FF)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    invoke-virtual {p1, v0, v1}, Lnh0;->j(J)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lnh0;->b()V

    .line 95
    .line 96
    .line 97
    iget p2, p6, Lzz0;->a:F

    .line 98
    .line 99
    invoke-interface {p0}, Lqqa;->y0()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    invoke-interface {p0}, Lqqa;->q0()Lbvh;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lbvh;->A()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    invoke-virtual {v2}, Lbvh;->s()Liv3;

    .line 112
    .line 113
    .line 114
    move-result-object p6

    .line 115
    invoke-interface {p6}, Liv3;->r()V

    .line 116
    .line 117
    .line 118
    :try_start_0
    iget-object p6, v2, Lbvh;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p6, Lm2j;

    .line 121
    .line 122
    invoke-virtual {p6, p2, v0, v1}, Lm2j;->d0(FJ)V

    .line 123
    .line 124
    .line 125
    move-wide p2, p3

    .line 126
    move p4, p5

    .line 127
    const/4 p5, 0x0

    .line 128
    const/16 p6, 0x38

    .line 129
    .line 130
    invoke-static/range {p0 .. p6}, Lqqa;->x0(Lqqa;Ladk;JFLrqa;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v3, v4}, Lzz1;->A(Lbvh;J)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    move-object p0, v0

    .line 139
    invoke-static {v2, v3, v4}, Lzz1;->A(Lbvh;J)V

    .line 140
    .line 141
    .line 142
    throw p0
.end method
