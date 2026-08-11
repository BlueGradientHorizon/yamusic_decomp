.class public abstract Lfxm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lqw6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget v0, Laxm;->a:F

    .line 2
    .line 3
    const/16 v0, 0x28

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    sput v0, Lfxm;->a:F

    .line 7
    .line 8
    new-instance v0, Lqw6;

    .line 9
    .line 10
    const v1, 0x3e4ccccd    # 0.2f

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const v3, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lqw6;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lqw6;

    .line 23
    .line 24
    const v3, 0x3ecccccd    # 0.4f

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v3, v2, v4, v4}, Lqw6;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lqw6;

    .line 31
    .line 32
    const v5, 0x3f266666    # 0.65f

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v2, v2, v5, v4}, Lqw6;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lqw6;

    .line 39
    .line 40
    const v5, 0x3dcccccd    # 0.1f

    .line 41
    .line 42
    .line 43
    const v6, 0x3ee66666    # 0.45f

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v5, v2, v6, v4}, Lqw6;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lqw6;

    .line 50
    .line 51
    invoke-direct {v0, v3, v2, v1, v4}, Lqw6;-><init>(FFFF)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lfxm;->b:Lqw6;

    .line 55
    .line 56
    return-void
.end method

.method public static final a(FLnfi;JFJLlr5;II)V
    .locals 23

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v7, p2

    .line 4
    .line 5
    move/from16 v0, p8

    .line 6
    .line 7
    move-object/from16 v9, p7

    .line 8
    .line 9
    check-cast v9, Lsr5;

    .line 10
    .line 11
    const v2, 0x681b4850

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v2}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v0, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v9, v1}, Lsr5;->c(F)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v0

    .line 33
    :goto_1
    and-int/lit8 v3, p9, 0x2

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    or-int/lit8 v2, v2, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v4, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v4, v0, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    move-object/from16 v4, p1

    .line 47
    .line 48
    invoke-virtual {v9, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v5

    .line 60
    :goto_3
    and-int/lit16 v5, v0, 0x180

    .line 61
    .line 62
    if-nez v5, :cond_6

    .line 63
    .line 64
    invoke-virtual {v9, v7, v8}, Lsr5;->e(J)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_5

    .line 69
    .line 70
    const/16 v5, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v5, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v2, v5

    .line 76
    :cond_6
    and-int/lit8 v5, p9, 0x8

    .line 77
    .line 78
    if-eqz v5, :cond_8

    .line 79
    .line 80
    or-int/lit16 v2, v2, 0xc00

    .line 81
    .line 82
    :cond_7
    move/from16 v10, p4

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_8
    and-int/lit16 v10, v0, 0xc00

    .line 86
    .line 87
    if-nez v10, :cond_7

    .line 88
    .line 89
    move/from16 v10, p4

    .line 90
    .line 91
    invoke-virtual {v9, v10}, Lsr5;->c(F)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_9

    .line 96
    .line 97
    const/16 v11, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_9
    const/16 v11, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v2, v11

    .line 103
    :goto_6
    and-int/lit16 v11, v0, 0x6000

    .line 104
    .line 105
    const/16 v12, 0x4000

    .line 106
    .line 107
    move-wide/from16 v13, p5

    .line 108
    .line 109
    if-nez v11, :cond_b

    .line 110
    .line 111
    invoke-virtual {v9, v13, v14}, Lsr5;->e(J)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_a

    .line 116
    .line 117
    move v11, v12

    .line 118
    goto :goto_7

    .line 119
    :cond_a
    const/16 v11, 0x2000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v2, v11

    .line 122
    :cond_b
    const/high16 v11, 0x30000

    .line 123
    .line 124
    and-int/2addr v11, v0

    .line 125
    const/4 v15, 0x0

    .line 126
    if-nez v11, :cond_d

    .line 127
    .line 128
    and-int/lit8 v11, p9, 0x20

    .line 129
    .line 130
    if-nez v11, :cond_c

    .line 131
    .line 132
    invoke-virtual {v9, v15}, Lsr5;->d(I)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_c

    .line 137
    .line 138
    const/high16 v11, 0x20000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_c
    const/high16 v11, 0x10000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v2, v11

    .line 144
    :cond_d
    const v11, 0x12493

    .line 145
    .line 146
    .line 147
    and-int/2addr v11, v2

    .line 148
    const v15, 0x12492

    .line 149
    .line 150
    .line 151
    const/16 v16, 0x1

    .line 152
    .line 153
    if-eq v11, v15, :cond_e

    .line 154
    .line 155
    move/from16 v11, v16

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_e
    const/4 v11, 0x0

    .line 159
    :goto_9
    and-int/lit8 v15, v2, 0x1

    .line 160
    .line 161
    invoke-virtual {v9, v15, v11}, Lsr5;->P(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_1d

    .line 166
    .line 167
    invoke-virtual {v9}, Lsr5;->U()V

    .line 168
    .line 169
    .line 170
    and-int/lit8 v11, v0, 0x1

    .line 171
    .line 172
    const v15, -0x70001

    .line 173
    .line 174
    .line 175
    if-eqz v11, :cond_11

    .line 176
    .line 177
    invoke-virtual {v9}, Lsr5;->y()Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-eqz v11, :cond_f

    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_f
    invoke-virtual {v9}, Lsr5;->S()V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v3, p9, 0x20

    .line 188
    .line 189
    if-eqz v3, :cond_10

    .line 190
    .line 191
    and-int/2addr v2, v15

    .line 192
    :cond_10
    move v11, v10

    .line 193
    move-object v10, v4

    .line 194
    goto :goto_c

    .line 195
    :cond_11
    :goto_a
    if-eqz v3, :cond_12

    .line 196
    .line 197
    sget-object v3, Lkfi;->a:Lkfi;

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_12
    move-object v3, v4

    .line 201
    :goto_b
    if-eqz v5, :cond_13

    .line 202
    .line 203
    sget v4, Laxm;->a:F

    .line 204
    .line 205
    move v10, v4

    .line 206
    :cond_13
    and-int/lit8 v4, p9, 0x20

    .line 207
    .line 208
    if-eqz v4, :cond_14

    .line 209
    .line 210
    and-int/2addr v2, v15

    .line 211
    :cond_14
    move v11, v10

    .line 212
    move-object v10, v3

    .line 213
    :goto_c
    invoke-virtual {v9}, Lsr5;->q()V

    .line 214
    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    cmpg-float v4, v1, v3

    .line 218
    .line 219
    if-gez v4, :cond_15

    .line 220
    .line 221
    goto :goto_d

    .line 222
    :cond_15
    move v3, v1

    .line 223
    :goto_d
    const/high16 v4, 0x3f800000    # 1.0f

    .line 224
    .line 225
    cmpl-float v5, v3, v4

    .line 226
    .line 227
    if-lez v5, :cond_16

    .line 228
    .line 229
    move v3, v4

    .line 230
    :cond_16
    sget-object v4, Lit5;->h:Ltir;

    .line 231
    .line 232
    invoke-virtual {v9, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Lly7;

    .line 237
    .line 238
    new-instance v17, Ltor;

    .line 239
    .line 240
    invoke-interface {v4, v11}, Lly7;->n0(F)F

    .line 241
    .line 242
    .line 243
    move-result v18

    .line 244
    const/16 v21, 0x0

    .line 245
    .line 246
    const/16 v22, 0x1a

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    invoke-direct/range {v17 .. v22}, Ltor;-><init>(FFIII)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v4, v17

    .line 256
    .line 257
    invoke-static {v10, v3}, Lx8g;->O(Lnfi;F)Lnfi;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    sget v15, Lfxm;->a:F

    .line 262
    .line 263
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    invoke-virtual {v9, v3}, Lsr5;->c(F)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    const v17, 0xe000

    .line 272
    .line 273
    .line 274
    and-int v6, v2, v17

    .line 275
    .line 276
    if-ne v6, v12, :cond_17

    .line 277
    .line 278
    move/from16 v6, v16

    .line 279
    .line 280
    goto :goto_e

    .line 281
    :cond_17
    const/4 v6, 0x0

    .line 282
    :goto_e
    or-int/2addr v5, v6

    .line 283
    invoke-virtual {v9, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    or-int/2addr v5, v6

    .line 288
    and-int/lit16 v6, v2, 0x380

    .line 289
    .line 290
    xor-int/lit16 v6, v6, 0x180

    .line 291
    .line 292
    const/16 v12, 0x100

    .line 293
    .line 294
    if-le v6, v12, :cond_18

    .line 295
    .line 296
    invoke-virtual {v9, v7, v8}, Lsr5;->e(J)Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    if-nez v6, :cond_1a

    .line 301
    .line 302
    :cond_18
    and-int/lit16 v2, v2, 0x180

    .line 303
    .line 304
    if-ne v2, v12, :cond_19

    .line 305
    .line 306
    goto :goto_f

    .line 307
    :cond_19
    const/16 v16, 0x0

    .line 308
    .line 309
    :cond_1a
    :goto_f
    or-int v2, v5, v16

    .line 310
    .line 311
    invoke-virtual {v9}, Lsr5;->K()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    if-nez v2, :cond_1b

    .line 316
    .line 317
    sget-object v2, Lkr5;->a:Luln;

    .line 318
    .line 319
    if-ne v5, v2, :cond_1c

    .line 320
    .line 321
    :cond_1b
    new-instance v2, Lbxm;

    .line 322
    .line 323
    move-object v6, v4

    .line 324
    move-wide v4, v13

    .line 325
    invoke-direct/range {v2 .. v8}, Lbxm;-><init>(FJLtor;J)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    move-object v5, v2

    .line 332
    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 333
    .line 334
    const/4 v2, 0x0

    .line 335
    invoke-static {v2, v9, v15, v5}, Lpvn;->e(ILlr5;Lnfi;Lkotlin/jvm/functions/Function1;)V

    .line 336
    .line 337
    .line 338
    move-object v2, v10

    .line 339
    move v5, v11

    .line 340
    goto :goto_10

    .line 341
    :cond_1d
    invoke-virtual {v9}, Lsr5;->S()V

    .line 342
    .line 343
    .line 344
    move-object v2, v4

    .line 345
    move v5, v10

    .line 346
    :goto_10
    invoke-virtual {v9}, Lsr5;->r()Ljpn;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    if-eqz v10, :cond_1e

    .line 351
    .line 352
    new-instance v0, Lcxm;

    .line 353
    .line 354
    move-wide/from16 v3, p2

    .line 355
    .line 356
    move-wide/from16 v6, p5

    .line 357
    .line 358
    move/from16 v8, p8

    .line 359
    .line 360
    move/from16 v9, p9

    .line 361
    .line 362
    invoke-direct/range {v0 .. v9}, Lcxm;-><init>(FLnfi;JFJII)V

    .line 363
    .line 364
    .line 365
    iput-object v0, v10, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 366
    .line 367
    :cond_1e
    return-void
.end method

.method public static final b(Lnfi;JFJILlr5;II)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v7, p1

    .line 4
    .line 5
    move/from16 v0, p8

    .line 6
    .line 7
    const/high16 v2, 0x43910000    # 290.0f

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move-object/from16 v14, p7

    .line 19
    .line 20
    check-cast v14, Lsr5;

    .line 21
    .line 22
    const v4, -0x42b466e0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v14, v4}, Lsr5;->b0(I)Lsr5;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v4, v0, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v14, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x2

    .line 41
    :goto_0
    or-int/2addr v4, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v0

    .line 44
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 45
    .line 46
    const/16 v9, 0x20

    .line 47
    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    invoke-virtual {v14, v7, v8}, Lsr5;->e(J)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    move v6, v9

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v6

    .line 61
    :cond_3
    and-int/lit8 v6, p9, 0x4

    .line 62
    .line 63
    const/16 v10, 0x100

    .line 64
    .line 65
    if-eqz v6, :cond_5

    .line 66
    .line 67
    or-int/lit16 v4, v4, 0x180

    .line 68
    .line 69
    :cond_4
    move/from16 v11, p3

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    and-int/lit16 v11, v0, 0x180

    .line 73
    .line 74
    if-nez v11, :cond_4

    .line 75
    .line 76
    move/from16 v11, p3

    .line 77
    .line 78
    invoke-virtual {v14, v11}, Lsr5;->c(F)Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_6

    .line 83
    .line 84
    move v12, v10

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    const/16 v12, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v4, v12

    .line 89
    :goto_4
    or-int/lit16 v12, v4, 0xc00

    .line 90
    .line 91
    and-int/lit16 v13, v0, 0x6000

    .line 92
    .line 93
    if-nez v13, :cond_7

    .line 94
    .line 95
    or-int/lit16 v12, v4, 0x2c00

    .line 96
    .line 97
    :cond_7
    and-int/lit16 v4, v12, 0x2493

    .line 98
    .line 99
    const/16 v13, 0x2492

    .line 100
    .line 101
    const/4 v15, 0x0

    .line 102
    const/4 v5, 0x1

    .line 103
    if-eq v4, v13, :cond_8

    .line 104
    .line 105
    move v4, v5

    .line 106
    goto :goto_5

    .line 107
    :cond_8
    move v4, v15

    .line 108
    :goto_5
    and-int/lit8 v13, v12, 0x1

    .line 109
    .line 110
    invoke-virtual {v14, v13, v4}, Lsr5;->P(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_13

    .line 115
    .line 116
    invoke-virtual {v14}, Lsr5;->U()V

    .line 117
    .line 118
    .line 119
    and-int/lit8 v4, v0, 0x1

    .line 120
    .line 121
    const v13, -0xe001

    .line 122
    .line 123
    .line 124
    if-eqz v4, :cond_a

    .line 125
    .line 126
    invoke-virtual {v14}, Lsr5;->y()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_9

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_9
    invoke-virtual {v14}, Lsr5;->S()V

    .line 134
    .line 135
    .line 136
    and-int v4, v12, v13

    .line 137
    .line 138
    move-wide/from16 v18, p4

    .line 139
    .line 140
    move/from16 v23, p6

    .line 141
    .line 142
    :goto_6
    move v6, v11

    .line 143
    goto :goto_8

    .line 144
    :cond_a
    :goto_7
    if-eqz v6, :cond_b

    .line 145
    .line 146
    sget v4, Laxm;->a:F

    .line 147
    .line 148
    move v11, v4

    .line 149
    :cond_b
    sget-wide v16, Le95;->m:J

    .line 150
    .line 151
    and-int v4, v12, v13

    .line 152
    .line 153
    move-wide/from16 v18, v16

    .line 154
    .line 155
    const/16 v23, 0x2

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :goto_8
    invoke-virtual {v14}, Lsr5;->q()V

    .line 159
    .line 160
    .line 161
    sget-object v11, Lit5;->h:Ltir;

    .line 162
    .line 163
    invoke-virtual {v14, v11}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    check-cast v11, Lly7;

    .line 168
    .line 169
    new-instance v20, Ltor;

    .line 170
    .line 171
    invoke-interface {v11, v6}, Lly7;->n0(F)F

    .line 172
    .line 173
    .line 174
    move-result v21

    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    const/16 v25, 0x1a

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    invoke-direct/range {v20 .. v25}, Ltor;-><init>(FFIII)V

    .line 182
    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    move v12, v9

    .line 186
    invoke-static {v11, v14, v5}, Luq6;->Q(Ljava/lang/String;Llr5;I)Lele;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    move v13, v10

    .line 191
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    const/16 v16, 0x5

    .line 196
    .line 197
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    move/from16 v17, v12

    .line 202
    .line 203
    sget-object v12, Lx1u;->b:Lmft;

    .line 204
    .line 205
    sget-object v5, Lrza;->d:Ldna;

    .line 206
    .line 207
    const/16 v13, 0x1a04

    .line 208
    .line 209
    move-object/from16 v22, v14

    .line 210
    .line 211
    const/4 v14, 0x2

    .line 212
    invoke-static {v13, v15, v5, v14}, Ldvg;->Q(IILoza;I)Lxet;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    const-wide/16 v14, 0x0

    .line 217
    .line 218
    const/4 v0, 0x6

    .line 219
    invoke-static {v13, v11, v14, v15, v0}, Ldvg;->E(Lvta;Ld1o;JI)Lcle;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    move-object/from16 v25, v11

    .line 224
    .line 225
    move-object/from16 v11, v16

    .line 226
    .line 227
    const v16, 0x81b8

    .line 228
    .line 229
    .line 230
    move/from16 v26, v17

    .line 231
    .line 232
    const/16 v17, 0x10

    .line 233
    .line 234
    move-wide/from16 v27, v14

    .line 235
    .line 236
    const/4 v14, 0x0

    .line 237
    move-object/from16 v29, v20

    .line 238
    .line 239
    move-object/from16 v15, v22

    .line 240
    .line 241
    const/4 v0, 0x0

    .line 242
    move/from16 v20, v6

    .line 243
    .line 244
    const/4 v6, 0x2

    .line 245
    invoke-static/range {v9 .. v17}, Luq6;->A(Lele;Ljava/lang/Number;Ljava/lang/Number;Lmft;Lcle;Ljava/lang/String;Llr5;II)Ldle;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    move-object v14, v15

    .line 250
    const/16 v11, 0x534

    .line 251
    .line 252
    invoke-static {v11, v0, v5, v6}, Ldvg;->Q(IILoza;I)Lxet;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    const/4 v6, 0x6

    .line 257
    const-wide/16 v12, 0x0

    .line 258
    .line 259
    const/4 v15, 0x0

    .line 260
    invoke-static {v5, v15, v12, v13, v6}, Ldvg;->E(Lvta;Ld1o;JI)Lcle;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    const/16 v16, 0x8

    .line 265
    .line 266
    move-object v6, v10

    .line 267
    const/4 v10, 0x0

    .line 268
    move/from16 v17, v11

    .line 269
    .line 270
    const/high16 v11, 0x438f0000    # 286.0f

    .line 271
    .line 272
    move-wide/from16 v27, v12

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    move-object/from16 v25, v15

    .line 276
    .line 277
    const/16 v15, 0x11b8

    .line 278
    .line 279
    move-object v12, v5

    .line 280
    move/from16 v5, v17

    .line 281
    .line 282
    invoke-static/range {v9 .. v16}, Luq6;->z(Lele;FFLcle;Ljava/lang/String;Llr5;II)Ldle;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    new-instance v10, Lqdf;

    .line 287
    .line 288
    new-instance v11, Lpdf;

    .line 289
    .line 290
    invoke-direct {v11}, Lpdf;-><init>()V

    .line 291
    .line 292
    .line 293
    iput v5, v11, Lpdf;->a:I

    .line 294
    .line 295
    invoke-virtual {v11, v3, v0}, Lpdf;->a(Ljava/lang/Float;I)Lodf;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    sget-object v0, Lfxm;->b:Lqw6;

    .line 300
    .line 301
    iput-object v0, v13, Lodf;->b:Loza;

    .line 302
    .line 303
    const/16 v13, 0x29a

    .line 304
    .line 305
    invoke-virtual {v11, v2, v13}, Lpdf;->a(Ljava/lang/Float;I)Lodf;

    .line 306
    .line 307
    .line 308
    invoke-direct {v10, v11}, Lqdf;-><init>(Lpdf;)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v17, v6

    .line 312
    .line 313
    const-wide/16 v5, 0x0

    .line 314
    .line 315
    const/4 v11, 0x6

    .line 316
    const/4 v13, 0x0

    .line 317
    invoke-static {v10, v13, v5, v6, v11}, Ldvg;->E(Lvta;Ld1o;JI)Lcle;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    move-object/from16 v25, v13

    .line 322
    .line 323
    const/4 v13, 0x0

    .line 324
    move-object v11, v12

    .line 325
    move-object v12, v10

    .line 326
    const/4 v10, 0x0

    .line 327
    move-object/from16 v24, v11

    .line 328
    .line 329
    const/high16 v11, 0x43910000    # 290.0f

    .line 330
    .line 331
    move-object/from16 v30, v24

    .line 332
    .line 333
    move-object/from16 v6, v25

    .line 334
    .line 335
    const/16 v5, 0x29a

    .line 336
    .line 337
    invoke-static/range {v9 .. v16}, Luq6;->z(Lele;FFLcle;Ljava/lang/String;Llr5;II)Ldle;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    new-instance v11, Lqdf;

    .line 342
    .line 343
    new-instance v12, Lpdf;

    .line 344
    .line 345
    invoke-direct {v12}, Lpdf;-><init>()V

    .line 346
    .line 347
    .line 348
    const/16 v13, 0x534

    .line 349
    .line 350
    iput v13, v12, Lpdf;->a:I

    .line 351
    .line 352
    invoke-virtual {v12, v3, v5}, Lpdf;->a(Ljava/lang/Float;I)Lodf;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    iput-object v0, v3, Lodf;->b:Loza;

    .line 357
    .line 358
    iget v0, v12, Lpdf;->a:I

    .line 359
    .line 360
    invoke-virtual {v12, v2, v0}, Lpdf;->a(Ljava/lang/Float;I)Lodf;

    .line 361
    .line 362
    .line 363
    invoke-direct {v11, v12}, Lqdf;-><init>(Lpdf;)V

    .line 364
    .line 365
    .line 366
    const/4 v0, 0x6

    .line 367
    const-wide/16 v12, 0x0

    .line 368
    .line 369
    invoke-static {v11, v6, v12, v13, v0}, Ldvg;->E(Lvta;Ld1o;JI)Lcle;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    const/4 v13, 0x0

    .line 374
    move-object v0, v10

    .line 375
    const/4 v10, 0x0

    .line 376
    const/high16 v11, 0x43910000    # 290.0f

    .line 377
    .line 378
    invoke-static/range {v9 .. v16}, Luq6;->z(Lele;FFLcle;Ljava/lang/String;Llr5;II)Ldle;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    sget-object v2, Lakm;->v:Lakm;

    .line 383
    .line 384
    const/4 v3, 0x1

    .line 385
    invoke-static {v1, v3, v2}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    sget v5, Lfxm;->a:F

    .line 390
    .line 391
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    and-int/lit16 v2, v4, 0x1c00

    .line 396
    .line 397
    const/16 v5, 0x800

    .line 398
    .line 399
    if-ne v2, v5, :cond_c

    .line 400
    .line 401
    move v15, v3

    .line 402
    :goto_9
    move-object/from16 v5, v29

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_c
    const/4 v15, 0x0

    .line 406
    goto :goto_9

    .line 407
    :goto_a
    invoke-virtual {v14, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    or-int/2addr v2, v15

    .line 412
    move-object/from16 v6, v17

    .line 413
    .line 414
    invoke-virtual {v14, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    or-int/2addr v2, v9

    .line 419
    invoke-virtual {v14, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    or-int/2addr v2, v9

    .line 424
    invoke-virtual {v14, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    or-int/2addr v2, v9

    .line 429
    move-object/from16 v12, v30

    .line 430
    .line 431
    invoke-virtual {v14, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    or-int/2addr v2, v9

    .line 436
    and-int/lit16 v9, v4, 0x380

    .line 437
    .line 438
    const/16 v10, 0x100

    .line 439
    .line 440
    if-ne v9, v10, :cond_d

    .line 441
    .line 442
    move v15, v3

    .line 443
    goto :goto_b

    .line 444
    :cond_d
    const/4 v15, 0x0

    .line 445
    :goto_b
    or-int/2addr v2, v15

    .line 446
    and-int/lit8 v9, v4, 0x70

    .line 447
    .line 448
    xor-int/lit8 v9, v9, 0x30

    .line 449
    .line 450
    const/16 v10, 0x20

    .line 451
    .line 452
    if-le v9, v10, :cond_e

    .line 453
    .line 454
    invoke-virtual {v14, v7, v8}, Lsr5;->e(J)Z

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    if-nez v9, :cond_f

    .line 459
    .line 460
    :cond_e
    and-int/lit8 v4, v4, 0x30

    .line 461
    .line 462
    if-ne v4, v10, :cond_10

    .line 463
    .line 464
    :cond_f
    move v15, v3

    .line 465
    goto :goto_c

    .line 466
    :cond_10
    const/4 v15, 0x0

    .line 467
    :goto_c
    or-int/2addr v2, v15

    .line 468
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    if-nez v2, :cond_12

    .line 473
    .line 474
    sget-object v2, Lkr5;->a:Luln;

    .line 475
    .line 476
    if-ne v3, v2, :cond_11

    .line 477
    .line 478
    goto :goto_d

    .line 479
    :cond_11
    move-object v2, v3

    .line 480
    move-wide/from16 v3, v18

    .line 481
    .line 482
    move/from16 v6, v20

    .line 483
    .line 484
    goto :goto_e

    .line 485
    :cond_12
    :goto_d
    new-instance v2, Ldxm;

    .line 486
    .line 487
    move-object v10, v0

    .line 488
    move-object v9, v6

    .line 489
    move-wide/from16 v3, v18

    .line 490
    .line 491
    move/from16 v6, v20

    .line 492
    .line 493
    invoke-direct/range {v2 .. v12}, Ldxm;-><init>(JLtor;FJLdle;Ldle;Ldle;Ldle;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v14, v2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :goto_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 500
    .line 501
    const/4 v0, 0x0

    .line 502
    invoke-static {v0, v14, v13, v2}, Lpvn;->e(ILlr5;Lnfi;Lkotlin/jvm/functions/Function1;)V

    .line 503
    .line 504
    .line 505
    move-wide/from16 v31, v3

    .line 506
    .line 507
    move v4, v6

    .line 508
    move-wide/from16 v5, v31

    .line 509
    .line 510
    move/from16 v7, v23

    .line 511
    .line 512
    goto :goto_f

    .line 513
    :cond_13
    invoke-virtual {v14}, Lsr5;->S()V

    .line 514
    .line 515
    .line 516
    move-wide/from16 v5, p4

    .line 517
    .line 518
    move/from16 v7, p6

    .line 519
    .line 520
    move v4, v11

    .line 521
    :goto_f
    invoke-virtual {v14}, Lsr5;->r()Ljpn;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    if-eqz v10, :cond_14

    .line 526
    .line 527
    new-instance v0, Lexm;

    .line 528
    .line 529
    move-wide/from16 v2, p1

    .line 530
    .line 531
    move/from16 v8, p8

    .line 532
    .line 533
    move/from16 v9, p9

    .line 534
    .line 535
    invoke-direct/range {v0 .. v9}, Lexm;-><init>(Lnfi;JFJIII)V

    .line 536
    .line 537
    .line 538
    iput-object v0, v10, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 539
    .line 540
    :cond_14
    return-void
.end method

.method public static final c(Lqqa;FFJLtor;)V
    .locals 13

    .line 1
    move-object/from16 v11, p5

    .line 2
    .line 3
    iget v0, v11, Ltor;->a:F

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    int-to-float v1, v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-interface {p0}, Lqqa;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {v2, v3}, Lyoq;->d(J)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    mul-float/2addr v1, v0

    .line 17
    sub-float/2addr v2, v1

    .line 18
    invoke-static {v0, v0}, Lwhg;->e(FF)J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    invoke-static {v2, v2}, Lnwg;->k(FF)J

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    const/4 v10, 0x0

    .line 27
    const/16 v12, 0x340

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v0, p0

    .line 31
    move v3, p1

    .line 32
    move v4, p2

    .line 33
    move-wide/from16 v1, p3

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, Lqqa;->g(Lqqa;JFFZJJFLrqa;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
