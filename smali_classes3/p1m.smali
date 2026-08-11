.class public abstract Lp1m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lp1m;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lnfi;Lowf;Lkotlin/jvm/functions/Function1;Llr5;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    check-cast v15, Lsr5;

    .line 8
    .line 9
    const v0, -0xf0b1cef

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v0}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v4, 0x6

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v15, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    or-int/2addr v0, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v4

    .line 32
    :goto_1
    and-int/lit8 v3, v4, 0x30

    .line 33
    .line 34
    move-object/from16 v6, p1

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v15, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v3

    .line 50
    :cond_3
    and-int/lit16 v3, v4, 0x180

    .line 51
    .line 52
    move-object/from16 v14, p2

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    invoke-virtual {v15, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    const/16 v3, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v3, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v3

    .line 68
    :cond_5
    and-int/lit16 v3, v0, 0x93

    .line 69
    .line 70
    const/16 v5, 0x92

    .line 71
    .line 72
    if-eq v3, v5, :cond_6

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/4 v3, 0x0

    .line 77
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v15, v5, v3}, Lsr5;->P(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_7

    .line 84
    .line 85
    const/high16 v3, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget v3, Lp1m;->a:F

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-static {v3, v7, v2}, Landroidx/compose/foundation/layout/a;->a(FFI)Ll3k;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const/16 v2, 0x8

    .line 99
    .line 100
    int-to-float v2, v2

    .line 101
    invoke-static {v2}, Lrx0;->g(F)Lox0;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    and-int/lit8 v2, v0, 0x70

    .line 106
    .line 107
    or-int/lit16 v2, v2, 0x6180

    .line 108
    .line 109
    shl-int/lit8 v0, v0, 0x15

    .line 110
    .line 111
    const/high16 v3, 0x70000000

    .line 112
    .line 113
    and-int/2addr v0, v3

    .line 114
    or-int v16, v2, v0

    .line 115
    .line 116
    const/16 v17, 0x1e8

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    invoke-static/range {v5 .. v17}, Ljh3;->t(Lnfi;Lowf;Lj3k;ZLnx0;Lf03;Lljc;ZLqg0;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_7
    invoke-virtual {v15}, Lsr5;->S()V

    .line 128
    .line 129
    .line 130
    :goto_5
    invoke-virtual {v15}, Lsr5;->r()Ljpn;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-eqz v6, :cond_8

    .line 135
    .line 136
    new-instance v0, Lh1m;

    .line 137
    .line 138
    const/4 v5, 0x1

    .line 139
    move-object/from16 v2, p1

    .line 140
    .line 141
    move-object/from16 v3, p2

    .line 142
    .line 143
    invoke-direct/range {v0 .. v5}, Lh1m;-><init>(Lnfi;Lowf;Lkotlin/jvm/functions/Function1;II)V

    .line 144
    .line 145
    .line 146
    iput-object v0, v6, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 147
    .line 148
    :cond_8
    return-void
.end method

.method public static final b(Lowf;Lsec;Lkotlin/jvm/functions/Function1;Lnfi;ZZLlr5;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v11, p6

    .line 17
    .line 18
    check-cast v11, Lsr5;

    .line 19
    .line 20
    const v0, -0x48e2e17e

    .line 21
    .line 22
    .line 23
    invoke-virtual {v11, v0}, Lsr5;->b0(I)Lsr5;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v11, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p7, v0

    .line 36
    .line 37
    invoke-virtual {v11, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v3

    .line 49
    move-object/from16 v3, p2

    .line 50
    .line 51
    invoke-virtual {v11, v3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const/16 v4, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v4

    .line 63
    invoke-virtual {v11, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    const/16 v4, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v4, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v4

    .line 75
    and-int/lit8 v4, p8, 0x10

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    or-int/lit16 v0, v0, 0x6000

    .line 80
    .line 81
    move/from16 v7, p4

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_4
    move/from16 v7, p4

    .line 85
    .line 86
    invoke-virtual {v11, v7}, Lsr5;->g(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_5

    .line 91
    .line 92
    const/16 v8, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    const/16 v8, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v8

    .line 98
    :goto_5
    and-int/lit8 v8, p8, 0x20

    .line 99
    .line 100
    if-eqz v8, :cond_6

    .line 101
    .line 102
    const/high16 v12, 0x30000

    .line 103
    .line 104
    or-int/2addr v0, v12

    .line 105
    move/from16 v12, p5

    .line 106
    .line 107
    :goto_6
    move v13, v0

    .line 108
    goto :goto_8

    .line 109
    :cond_6
    move/from16 v12, p5

    .line 110
    .line 111
    invoke-virtual {v11, v12}, Lsr5;->g(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_7

    .line 116
    .line 117
    const/high16 v13, 0x20000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/high16 v13, 0x10000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v0, v13

    .line 123
    goto :goto_6

    .line 124
    :goto_8
    const v0, 0x12493

    .line 125
    .line 126
    .line 127
    and-int/2addr v0, v13

    .line 128
    const v14, 0x12492

    .line 129
    .line 130
    .line 131
    const/4 v15, 0x1

    .line 132
    const/4 v6, 0x0

    .line 133
    if-eq v0, v14, :cond_8

    .line 134
    .line 135
    move v0, v15

    .line 136
    goto :goto_9

    .line 137
    :cond_8
    move v0, v6

    .line 138
    :goto_9
    and-int/lit8 v14, v13, 0x1

    .line 139
    .line 140
    invoke-virtual {v11, v14, v0}, Lsr5;->P(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_17

    .line 145
    .line 146
    if-eqz v4, :cond_9

    .line 147
    .line 148
    move v7, v15

    .line 149
    :cond_9
    if-eqz v8, :cond_a

    .line 150
    .line 151
    move v12, v15

    .line 152
    :cond_a
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v4, Lkr5;->a:Luln;

    .line 157
    .line 158
    if-ne v0, v4, :cond_b

    .line 159
    .line 160
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 161
    .line 162
    invoke-static {v0, v11}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v11, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_b
    check-cast v0, Lnn6;

    .line 170
    .line 171
    sget-object v8, Lit5;->h:Ltir;

    .line 172
    .line 173
    invoke-virtual {v11, v8}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Lly7;

    .line 178
    .line 179
    sget v14, Lp1m;->a:F

    .line 180
    .line 181
    invoke-interface {v8, v14}, Lly7;->L(F)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-eqz v12, :cond_c

    .line 186
    .line 187
    const v14, 0x25a7ecd1

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v14}, Lsr5;->Z(I)V

    .line 191
    .line 192
    .line 193
    sget-object v14, Leq0;->a:Ltir;

    .line 194
    .line 195
    invoke-virtual {v11, v14}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    check-cast v14, Ldq0;

    .line 200
    .line 201
    iget-object v14, v14, Ldq0;->d:Laq0;

    .line 202
    .line 203
    iget-wide v2, v14, Laq0;->c:J

    .line 204
    .line 205
    invoke-virtual {v11, v6}, Lsr5;->p(Z)V

    .line 206
    .line 207
    .line 208
    move v5, v6

    .line 209
    goto :goto_a

    .line 210
    :cond_c
    const v2, 0x25a8bf28

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11, v2}, Lsr5;->Z(I)V

    .line 214
    .line 215
    .line 216
    sget-object v2, Leq0;->a:Ltir;

    .line 217
    .line 218
    invoke-virtual {v11, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Ldq0;

    .line 223
    .line 224
    iget-object v3, v3, Ldq0;->d:Laq0;

    .line 225
    .line 226
    iget-wide v5, v3, Laq0;->c:J

    .line 227
    .line 228
    invoke-virtual {v11, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Ldq0;

    .line 233
    .line 234
    iget-object v2, v2, Ldq0;->c:Lzp0;

    .line 235
    .line 236
    iget-wide v2, v2, Lzp0;->a:J

    .line 237
    .line 238
    invoke-static {v5, v6, v2, v3}, Luyw;->y(JJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v2

    .line 242
    const/4 v5, 0x0

    .line 243
    invoke-virtual {v11, v5}, Lsr5;->p(Z)V

    .line 244
    .line 245
    .line 246
    :goto_a
    sget-object v6, Lmec;->a:Lmec;

    .line 247
    .line 248
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_d

    .line 253
    .line 254
    const v0, 0x25aaf23e

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, v0}, Lsr5;->Z(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v5}, Lsr5;->p(Z)V

    .line 261
    .line 262
    .line 263
    :goto_b
    move v6, v7

    .line 264
    goto/16 :goto_11

    .line 265
    .line 266
    :cond_d
    sget-object v5, Loec;->a:Loec;

    .line 267
    .line 268
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_e

    .line 273
    .line 274
    const v0, 0x25abadd1

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v0}, Lsr5;->Z(I)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Lf1m;

    .line 281
    .line 282
    const/4 v2, 0x0

    .line 283
    invoke-direct {v0, v10, v1, v2}, Lf1m;-><init>(Lnfi;Lowf;I)V

    .line 284
    .line 285
    .line 286
    const v2, -0x57c8c86

    .line 287
    .line 288
    .line 289
    invoke-static {v2, v0, v11}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const/4 v2, 0x0

    .line 294
    const/16 v3, 0x30

    .line 295
    .line 296
    invoke-static {v2, v0, v11, v3, v15}, Lpm0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 297
    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    invoke-virtual {v11, v5}, Lsr5;->p(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_e
    instance-of v5, v9, Lqec;

    .line 305
    .line 306
    if-eqz v5, :cond_16

    .line 307
    .line 308
    const v5, 0x25b2cc85

    .line 309
    .line 310
    .line 311
    invoke-virtual {v11, v5}, Lsr5;->Z(I)V

    .line 312
    .line 313
    .line 314
    move-object v5, v9

    .line 315
    check-cast v5, Lqec;

    .line 316
    .line 317
    iget-object v5, v5, Lqec;->a:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-virtual {v11, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    if-nez v6, :cond_f

    .line 328
    .line 329
    if-ne v14, v4, :cond_10

    .line 330
    .line 331
    :cond_f
    new-instance v14, Lx71;

    .line 332
    .line 333
    const/4 v6, 0x2

    .line 334
    invoke-direct {v14, v5, v6}, Lx71;-><init>(Ljava/util/ArrayList;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v11, v14}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_10
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 341
    .line 342
    const/4 v6, 0x0

    .line 343
    invoke-static {v10, v6, v14}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    invoke-virtual {v11, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v16

    .line 351
    and-int/lit16 v6, v13, 0x380

    .line 352
    .line 353
    const/16 v15, 0x100

    .line 354
    .line 355
    if-ne v6, v15, :cond_11

    .line 356
    .line 357
    const/4 v6, 0x1

    .line 358
    goto :goto_c

    .line 359
    :cond_11
    const/4 v6, 0x0

    .line 360
    :goto_c
    or-int v6, v16, v6

    .line 361
    .line 362
    invoke-virtual {v11, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v15

    .line 366
    or-int/2addr v6, v15

    .line 367
    and-int/lit8 v15, v13, 0xe

    .line 368
    .line 369
    move-object/from16 p4, v0

    .line 370
    .line 371
    const/4 v0, 0x4

    .line 372
    if-ne v15, v0, :cond_12

    .line 373
    .line 374
    const/4 v0, 0x1

    .line 375
    goto :goto_d

    .line 376
    :cond_12
    const/4 v0, 0x0

    .line 377
    :goto_d
    or-int/2addr v0, v6

    .line 378
    invoke-virtual {v11, v8}, Lsr5;->d(I)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    or-int/2addr v0, v6

    .line 383
    const v6, 0xe000

    .line 384
    .line 385
    .line 386
    and-int/2addr v6, v13

    .line 387
    const/16 v15, 0x4000

    .line 388
    .line 389
    if-ne v6, v15, :cond_13

    .line 390
    .line 391
    const/4 v15, 0x1

    .line 392
    goto :goto_e

    .line 393
    :cond_13
    const/4 v15, 0x0

    .line 394
    :goto_e
    or-int/2addr v0, v15

    .line 395
    invoke-virtual {v11, v2, v3}, Lsr5;->e(J)Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    or-int/2addr v0, v6

    .line 400
    invoke-virtual {v11}, Lsr5;->K()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    if-nez v0, :cond_15

    .line 405
    .line 406
    if-ne v6, v4, :cond_14

    .line 407
    .line 408
    goto :goto_f

    .line 409
    :cond_14
    move-object v0, v6

    .line 410
    move v6, v7

    .line 411
    const/4 v15, 0x0

    .line 412
    goto :goto_10

    .line 413
    :cond_15
    :goto_f
    new-instance v0, Lg1m;

    .line 414
    .line 415
    move-object v4, v1

    .line 416
    move-object v1, v5

    .line 417
    move v6, v7

    .line 418
    move v5, v8

    .line 419
    const/4 v15, 0x0

    .line 420
    move-wide v7, v2

    .line 421
    move-object/from16 v2, p2

    .line 422
    .line 423
    move-object/from16 v3, p4

    .line 424
    .line 425
    invoke-direct/range {v0 .. v8}, Lg1m;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lnn6;Lowf;IZJ)V

    .line 426
    .line 427
    .line 428
    move-object v1, v4

    .line 429
    invoke-virtual {v11, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :goto_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 433
    .line 434
    shl-int/lit8 v2, v13, 0x3

    .line 435
    .line 436
    and-int/lit8 v2, v2, 0x70

    .line 437
    .line 438
    invoke-static {v14, v1, v0, v11, v2}, Lp1m;->a(Lnfi;Lowf;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v11, v15}, Lsr5;->p(Z)V

    .line 442
    .line 443
    .line 444
    :goto_11
    move v5, v6

    .line 445
    :goto_12
    move v6, v12

    .line 446
    goto :goto_13

    .line 447
    :cond_16
    const/4 v15, 0x0

    .line 448
    const v0, 0x644fdaf4

    .line 449
    .line 450
    .line 451
    invoke-static {v11, v0, v15}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    throw v0

    .line 456
    :cond_17
    invoke-virtual {v11}, Lsr5;->S()V

    .line 457
    .line 458
    .line 459
    move v5, v7

    .line 460
    goto :goto_12

    .line 461
    :goto_13
    invoke-virtual {v11}, Lsr5;->r()Ljpn;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    if-eqz v11, :cond_18

    .line 466
    .line 467
    new-instance v0, Lbk6;

    .line 468
    .line 469
    move-object/from16 v3, p2

    .line 470
    .line 471
    move/from16 v7, p7

    .line 472
    .line 473
    move/from16 v8, p8

    .line 474
    .line 475
    move-object v2, v9

    .line 476
    move-object v4, v10

    .line 477
    invoke-direct/range {v0 .. v8}, Lbk6;-><init>(Lowf;Lsec;Lkotlin/jvm/functions/Function1;Lnfi;ZZII)V

    .line 478
    .line 479
    .line 480
    iput-object v0, v11, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 481
    .line 482
    :cond_18
    return-void
.end method
