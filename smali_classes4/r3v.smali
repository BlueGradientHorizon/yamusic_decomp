.class public abstract Lr3v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x96

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lr3v;->a:F

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lr3v;->b:F

    .line 10
    .line 11
    sput v0, Lr3v;->c:F

    .line 12
    .line 13
    const/16 v0, 0xc

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, Lr3v;->d:F

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lap5;Lap5;Lap5;ZZLnfi;Lkqu;Llr5;II)V
    .locals 17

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
    move/from16 v8, p8

    .line 8
    .line 9
    move-object/from16 v0, p7

    .line 10
    .line 11
    check-cast v0, Lsr5;

    .line 12
    .line 13
    const v4, -0x7d0f36cb

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v4}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v8, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v8

    .line 35
    :goto_1
    and-int/lit8 v6, v8, 0x30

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
    or-int/2addr v4, v6

    .line 51
    :cond_3
    and-int/lit16 v6, v8, 0x180

    .line 52
    .line 53
    if-nez v6, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lsr5;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v6

    .line 67
    :cond_5
    and-int/lit16 v6, v8, 0xc00

    .line 68
    .line 69
    const/16 v7, 0x800

    .line 70
    .line 71
    move/from16 v14, p3

    .line 72
    .line 73
    if-nez v6, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v14}, Lsr5;->g(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_6

    .line 80
    .line 81
    move v6, v7

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v6, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v4, v6

    .line 86
    :cond_7
    and-int/lit16 v6, v8, 0x6000

    .line 87
    .line 88
    const/16 v9, 0x4000

    .line 89
    .line 90
    move/from16 v12, p4

    .line 91
    .line 92
    if-nez v6, :cond_9

    .line 93
    .line 94
    invoke-virtual {v0, v12}, Lsr5;->g(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    move v6, v9

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v6, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v4, v6

    .line 105
    :cond_9
    and-int/lit8 v6, p9, 0x20

    .line 106
    .line 107
    const/high16 v10, 0x30000

    .line 108
    .line 109
    if-eqz v6, :cond_b

    .line 110
    .line 111
    or-int/2addr v4, v10

    .line 112
    :cond_a
    move-object/from16 v10, p5

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_b
    and-int/2addr v10, v8

    .line 116
    if-nez v10, :cond_a

    .line 117
    .line 118
    move-object/from16 v10, p5

    .line 119
    .line 120
    invoke-virtual {v0, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_c

    .line 125
    .line 126
    const/high16 v11, 0x20000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_c
    const/high16 v11, 0x10000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v4, v11

    .line 132
    :goto_7
    const/high16 v11, 0x180000

    .line 133
    .line 134
    and-int/2addr v11, v8

    .line 135
    const/high16 v13, 0x100000

    .line 136
    .line 137
    if-nez v11, :cond_f

    .line 138
    .line 139
    if-nez p6, :cond_d

    .line 140
    .line 141
    const/4 v11, -0x1

    .line 142
    goto :goto_8

    .line 143
    :cond_d
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    :goto_8
    invoke-virtual {v0, v11}, Lsr5;->d(I)Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eqz v11, :cond_e

    .line 152
    .line 153
    move v11, v13

    .line 154
    goto :goto_9

    .line 155
    :cond_e
    const/high16 v11, 0x80000

    .line 156
    .line 157
    :goto_9
    or-int/2addr v4, v11

    .line 158
    :cond_f
    const v11, 0x92493

    .line 159
    .line 160
    .line 161
    and-int/2addr v11, v4

    .line 162
    const v15, 0x92492

    .line 163
    .line 164
    .line 165
    if-ne v11, v15, :cond_11

    .line 166
    .line 167
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-nez v11, :cond_10

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_10
    invoke-virtual {v0}, Lsr5;->S()V

    .line 175
    .line 176
    .line 177
    move-object v6, v10

    .line 178
    goto/16 :goto_10

    .line 179
    .line 180
    :cond_11
    :goto_a
    if-eqz v6, :cond_12

    .line 181
    .line 182
    sget-object v6, Lkfi;->a:Lkfi;

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_12
    move-object v6, v10

    .line 186
    :goto_b
    sget-object v10, Lewu;->a:Ltir;

    .line 187
    .line 188
    invoke-virtual {v0, v10}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    check-cast v10, Ldwu;

    .line 193
    .line 194
    iget v11, v10, Ldwu;->a:F

    .line 195
    .line 196
    iget v10, v10, Ldwu;->c:F

    .line 197
    .line 198
    const/4 v15, 0x3

    .line 199
    new-array v15, v15, [Lkotlin/jvm/functions/Function2;

    .line 200
    .line 201
    const/16 p7, 0x2

    .line 202
    .line 203
    const/4 v5, 0x0

    .line 204
    aput-object v1, v15, v5

    .line 205
    .line 206
    const/4 v5, 0x1

    .line 207
    aput-object v2, v15, v5

    .line 208
    .line 209
    aput-object v3, v15, p7

    .line 210
    .line 211
    invoke-static {v15}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    const/high16 v16, 0x380000

    .line 216
    .line 217
    and-int v5, v4, v16

    .line 218
    .line 219
    if-ne v5, v13, :cond_13

    .line 220
    .line 221
    const/4 v5, 0x1

    .line 222
    goto :goto_c

    .line 223
    :cond_13
    const/4 v5, 0x0

    .line 224
    :goto_c
    invoke-virtual {v0, v11}, Lsr5;->c(F)Z

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    or-int/2addr v5, v13

    .line 229
    const v13, 0xe000

    .line 230
    .line 231
    .line 232
    and-int/2addr v13, v4

    .line 233
    if-ne v13, v9, :cond_14

    .line 234
    .line 235
    const/4 v9, 0x1

    .line 236
    goto :goto_d

    .line 237
    :cond_14
    const/4 v9, 0x0

    .line 238
    :goto_d
    or-int/2addr v5, v9

    .line 239
    invoke-virtual {v0, v10}, Lsr5;->c(F)Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    or-int/2addr v5, v9

    .line 244
    and-int/lit16 v4, v4, 0x1c00

    .line 245
    .line 246
    if-ne v4, v7, :cond_15

    .line 247
    .line 248
    const/4 v4, 0x1

    .line 249
    goto :goto_e

    .line 250
    :cond_15
    const/4 v4, 0x0

    .line 251
    :goto_e
    or-int/2addr v4, v5

    .line 252
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    sget-object v7, Lkr5;->a:Luln;

    .line 257
    .line 258
    if-nez v4, :cond_16

    .line 259
    .line 260
    if-ne v5, v7, :cond_17

    .line 261
    .line 262
    :cond_16
    new-instance v9, Lq3v;

    .line 263
    .line 264
    move v13, v10

    .line 265
    move-object/from16 v10, p6

    .line 266
    .line 267
    invoke-direct/range {v9 .. v14}, Lq3v;-><init>(Lkqu;FZFZ)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v9}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    move-object v5, v9

    .line 274
    :cond_17
    check-cast v5, Lvii;

    .line 275
    .line 276
    invoke-static {v15}, Lnt0;->A(Ljava/util/List;)Lap5;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v0, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    if-nez v9, :cond_18

    .line 289
    .line 290
    if-ne v10, v7, :cond_19

    .line 291
    .line 292
    :cond_18
    new-instance v10, Lwii;

    .line 293
    .line 294
    invoke-direct {v10, v5}, Lwii;-><init>(Lvii;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_19
    check-cast v10, Lvhh;

    .line 301
    .line 302
    iget v5, v0, Lsr5;->P:I

    .line 303
    .line 304
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-static {v0, v6}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    sget-object v11, Lbr5;->T:Lar5;

    .line 313
    .line 314
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    sget-object v11, Lar5;->b:Llsb;

    .line 318
    .line 319
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 320
    .line 321
    .line 322
    iget-boolean v12, v0, Lsr5;->O:Z

    .line 323
    .line 324
    if-eqz v12, :cond_1a

    .line 325
    .line 326
    invoke-virtual {v0, v11}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 327
    .line 328
    .line 329
    goto :goto_f

    .line 330
    :cond_1a
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 331
    .line 332
    .line 333
    :goto_f
    sget-object v11, Lar5;->f:Lmc5;

    .line 334
    .line 335
    invoke-static {v0, v10, v11}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    sget-object v10, Lar5;->e:Lmc5;

    .line 339
    .line 340
    invoke-static {v0, v7, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    sget-object v7, Lar5;->g:Lmc5;

    .line 344
    .line 345
    iget-boolean v10, v0, Lsr5;->O:Z

    .line 346
    .line 347
    if-nez v10, :cond_1b

    .line 348
    .line 349
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    if-nez v10, :cond_1c

    .line 362
    .line 363
    :cond_1b
    invoke-static {v5, v0, v5, v7}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 364
    .line 365
    .line 366
    :cond_1c
    sget-object v5, Lar5;->d:Lmc5;

    .line 367
    .line 368
    invoke-static {v0, v9, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    const/4 v7, 0x1

    .line 373
    invoke-static {v5, v4, v0, v7}, Llua;->l(ILap5;Lsr5;Z)V

    .line 374
    .line 375
    .line 376
    :goto_10
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    if-eqz v10, :cond_1d

    .line 381
    .line 382
    new-instance v0, Lo3v;

    .line 383
    .line 384
    move/from16 v4, p3

    .line 385
    .line 386
    move/from16 v5, p4

    .line 387
    .line 388
    move-object/from16 v7, p6

    .line 389
    .line 390
    move/from16 v9, p9

    .line 391
    .line 392
    invoke-direct/range {v0 .. v9}, Lo3v;-><init>(Lap5;Lap5;Lap5;ZZLnfi;Lkqu;II)V

    .line 393
    .line 394
    .line 395
    iput-object v0, v10, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 396
    .line 397
    :cond_1d
    return-void
.end method

.method public static final b(Llr5;)Lnfi;
    .locals 7

    .line 1
    sget-object v0, Lewu;->a:Ltir;

    .line 2
    .line 3
    check-cast p0, Lsr5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldwu;

    .line 10
    .line 11
    iget p0, p0, Ldwu;->a:F

    .line 12
    .line 13
    sget v0, Lr3v;->b:F

    .line 14
    .line 15
    sub-float v3, p0, v0

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/16 v6, 0xd

    .line 19
    .line 20
    sget-object v1, Lkfi;->a:Lkfi;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final c(ZZFZLsr5;)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const p0, -0x248ab682

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Lsr5;->Z(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p4}, Lr3v;->d(Lsr5;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {p4, v0}, Lsr5;->p(Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const p0, -0x248ab333

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, p0}, Lsr5;->Z(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, v0}, Lsr5;->p(Z)V

    .line 25
    .line 26
    .line 27
    int-to-float p0, v0

    .line 28
    :goto_0
    sub-float/2addr p2, p0

    .line 29
    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrt5;

    .line 30
    .line 31
    invoke-virtual {p4, p0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Landroid/content/res/Configuration;

    .line 36
    .line 37
    invoke-static {p0}, Lz8g;->z(Landroid/content/res/Configuration;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    sget-object v1, Lewu;->a:Ltir;

    .line 42
    .line 43
    invoke-virtual {p4, v1}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ldwu;

    .line 48
    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    int-to-float p3, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget p3, v1, Ldwu;->e:F

    .line 54
    .line 55
    iget v2, v1, Ldwu;->j:F

    .line 56
    .line 57
    add-float/2addr p3, v2

    .line 58
    :goto_1
    iget v2, v1, Ldwu;->f:F

    .line 59
    .line 60
    add-float/2addr p3, v2

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const p1, -0x5ac7cbd3

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4, p1}, Lsr5;->Z(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p4}, Lf6g;->H(Llr5;)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    add-float/2addr p3, p1

    .line 74
    :goto_2
    invoke-virtual {p4, v0}, Lsr5;->p(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    const p1, -0x5b0f5649

    .line 79
    .line 80
    .line 81
    invoke-virtual {p4, p1}, Lsr5;->Z(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :goto_3
    iget p1, v1, Ldwu;->g:F

    .line 86
    .line 87
    add-float/2addr p3, p1

    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    const p0, -0x5ac5d0ce

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4, p0}, Lsr5;->Z(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4, v0}, Lsr5;->p(Z)V

    .line 97
    .line 98
    .line 99
    const/16 p0, 0x38

    .line 100
    .line 101
    int-to-float p0, p0

    .line 102
    goto :goto_4

    .line 103
    :cond_3
    const p0, -0x5ac52575

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, p0}, Lsr5;->Z(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {p4}, Lcuv;->d(Llr5;)F

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    const p1, 0x3e9eb852    # 0.31f

    .line 114
    .line 115
    .line 116
    mul-float/2addr p0, p1

    .line 117
    const/16 p1, 0xf0

    .line 118
    .line 119
    int-to-float p1, p1

    .line 120
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-virtual {p4, v0}, Lsr5;->p(Z)V

    .line 125
    .line 126
    .line 127
    :goto_4
    add-float/2addr p3, p0

    .line 128
    sub-float/2addr p2, p3

    .line 129
    return p2
.end method

.method public static final d(Lsr5;)F
    .locals 1

    .line 1
    invoke-static {p0}, Lcuv;->f(Llr5;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lor2;->E(Llr5;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-float/2addr p0, v0

    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    add-float/2addr p0, v0

    .line 14
    return p0
.end method
