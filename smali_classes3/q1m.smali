.class public abstract Lq1m;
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
    sput v0, Lq1m;->a:F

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
    const v0, -0x58b3bccd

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
    sget v3, Lq1m;->a:F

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
    const/4 v5, 0x0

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

.method public static final b(Lowf;Ltec;Lkotlin/jvm/functions/Function1;Lnfi;ZLlr5;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v8, p5

    .line 17
    .line 18
    check-cast v8, Lsr5;

    .line 19
    .line 20
    const v0, 0x75249840

    .line 21
    .line 22
    .line 23
    invoke-virtual {v8, v0}, Lsr5;->b0(I)Lsr5;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v8, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x4

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int v0, p6, v0

    .line 37
    .line 38
    invoke-virtual {v8, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v3

    .line 50
    move-object/from16 v4, p2

    .line 51
    .line 52
    invoke-virtual {v8, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/16 v5, 0x100

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    move v3, v5

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v3, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v3

    .line 65
    invoke-virtual {v8, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    const/16 v3, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v3, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v3

    .line 77
    or-int/lit16 v9, v0, 0x6000

    .line 78
    .line 79
    and-int/lit16 v0, v9, 0x2493

    .line 80
    .line 81
    const/16 v3, 0x2492

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x1

    .line 85
    if-eq v0, v3, :cond_4

    .line 86
    .line 87
    move v0, v11

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move v0, v10

    .line 90
    :goto_4
    and-int/lit8 v3, v9, 0x1

    .line 91
    .line 92
    invoke-virtual {v8, v3, v0}, Lsr5;->P(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_f

    .line 97
    .line 98
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v3, Lkr5;->a:Luln;

    .line 103
    .line 104
    if-ne v0, v3, :cond_5

    .line 105
    .line 106
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 107
    .line 108
    invoke-static {v0, v8}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v8, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    check-cast v0, Lnn6;

    .line 116
    .line 117
    sget-object v12, Lit5;->h:Ltir;

    .line 118
    .line 119
    invoke-virtual {v8, v12}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Lly7;

    .line 124
    .line 125
    sget v13, Lq1m;->a:F

    .line 126
    .line 127
    invoke-interface {v12, v13}, Lly7;->L(F)I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    sget-object v13, Lnec;->a:Lnec;

    .line 132
    .line 133
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_6

    .line 138
    .line 139
    const v0, 0xd97a920

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v0}, Lsr5;->Z(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v10}, Lsr5;->p(Z)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_7

    .line 149
    .line 150
    :cond_6
    sget-object v13, Lpec;->a:Lpec;

    .line 151
    .line 152
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-eqz v13, :cond_7

    .line 157
    .line 158
    const v0, 0xd9864b3

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v0}, Lsr5;->Z(I)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Lf1m;

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-direct {v0, v7, v1, v2}, Lf1m;-><init>(Lnfi;Lowf;I)V

    .line 168
    .line 169
    .line 170
    const v2, -0x7ab3f8c8

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v0, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/4 v2, 0x0

    .line 178
    const/16 v3, 0x30

    .line 179
    .line 180
    invoke-static {v2, v0, v8, v3, v11}, Lpm0;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v10}, Lsr5;->p(Z)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_7

    .line 187
    .line 188
    :cond_7
    instance-of v13, v6, Lrec;

    .line 189
    .line 190
    if-eqz v13, :cond_e

    .line 191
    .line 192
    const v13, 0xd9f7ba7

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v13}, Lsr5;->Z(I)V

    .line 196
    .line 197
    .line 198
    move-object v13, v6

    .line 199
    check-cast v13, Lrec;

    .line 200
    .line 201
    iget-object v13, v13, Lrec;->a:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v8, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    if-nez v14, :cond_8

    .line 212
    .line 213
    if-ne v15, v3, :cond_9

    .line 214
    .line 215
    :cond_8
    new-instance v15, Lx71;

    .line 216
    .line 217
    const/4 v14, 0x3

    .line 218
    invoke-direct {v15, v13, v14}, Lx71;-><init>(Ljava/util/ArrayList;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    invoke-static {v7, v10, v15}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    invoke-virtual {v8, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    and-int/lit16 v11, v9, 0x380

    .line 235
    .line 236
    if-ne v11, v5, :cond_a

    .line 237
    .line 238
    const/4 v5, 0x1

    .line 239
    goto :goto_5

    .line 240
    :cond_a
    move v5, v10

    .line 241
    :goto_5
    or-int/2addr v5, v15

    .line 242
    invoke-virtual {v8, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    or-int/2addr v5, v11

    .line 247
    and-int/lit8 v11, v9, 0xe

    .line 248
    .line 249
    if-ne v11, v2, :cond_b

    .line 250
    .line 251
    const/4 v2, 0x1

    .line 252
    goto :goto_6

    .line 253
    :cond_b
    move v2, v10

    .line 254
    :goto_6
    or-int/2addr v2, v5

    .line 255
    invoke-virtual {v8, v12}, Lsr5;->d(I)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    or-int/2addr v2, v5

    .line 260
    invoke-virtual {v8}, Lsr5;->K()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-nez v2, :cond_c

    .line 265
    .line 266
    if-ne v5, v3, :cond_d

    .line 267
    .line 268
    :cond_c
    move-object v3, v0

    .line 269
    new-instance v0, Lt8i;

    .line 270
    .line 271
    move-object v2, v4

    .line 272
    move v5, v12

    .line 273
    move-object v4, v1

    .line 274
    move-object v1, v13

    .line 275
    invoke-direct/range {v0 .. v5}, Lt8i;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lnn6;Lowf;I)V

    .line 276
    .line 277
    .line 278
    move-object v1, v4

    .line 279
    invoke-virtual {v8, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    move-object v5, v0

    .line 283
    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 284
    .line 285
    shl-int/lit8 v0, v9, 0x3

    .line 286
    .line 287
    and-int/lit8 v0, v0, 0x70

    .line 288
    .line 289
    invoke-static {v14, v1, v5, v8, v0}, Lq1m;->a(Lnfi;Lowf;Lkotlin/jvm/functions/Function1;Llr5;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v10}, Lsr5;->p(Z)V

    .line 293
    .line 294
    .line 295
    :goto_7
    const/4 v3, 0x1

    .line 296
    goto :goto_8

    .line 297
    :cond_e
    const v0, -0x41a0406e

    .line 298
    .line 299
    .line 300
    invoke-static {v8, v0, v10}, Lzz1;->i(Lsr5;IZ)Loaj;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    throw v0

    .line 305
    :cond_f
    invoke-virtual {v8}, Lsr5;->S()V

    .line 306
    .line 307
    .line 308
    move/from16 v3, p4

    .line 309
    .line 310
    :goto_8
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    if-eqz v8, :cond_10

    .line 315
    .line 316
    new-instance v0, Lqr;

    .line 317
    .line 318
    const/16 v7, 0xb

    .line 319
    .line 320
    move-object/from16 v4, p2

    .line 321
    .line 322
    move-object/from16 v5, p3

    .line 323
    .line 324
    move-object v2, v6

    .line 325
    move/from16 v6, p6

    .line 326
    .line 327
    invoke-direct/range {v0 .. v7}, Lqr;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    .line 328
    .line 329
    .line 330
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 331
    .line 332
    :cond_10
    return-void
.end method
