.class public abstract Ltbu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:Lbm5;

.field public static final e:Lbm5;

.field public static final f:Lgr4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0xd2

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Ltbu;->a:F

    .line 5
    .line 6
    const/16 v0, 0x6c

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Ltbu;->b:F

    .line 10
    .line 11
    const/16 v0, 0x70

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Ltbu;->c:F

    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    new-instance v1, Lina;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lina;-><init>(F)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x10

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    new-instance v2, Lina;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lina;-><init>(F)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lbm5;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lbm5;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Ltbu;->d:Lbm5;

    .line 38
    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    new-instance v1, Lina;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lina;-><init>(F)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    int-to-float v0, v0

    .line 49
    new-instance v2, Lina;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Lina;-><init>(F)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lbm5;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Lbm5;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Ltbu;->e:Lbm5;

    .line 60
    .line 61
    new-instance v0, Lgr4;

    .line 62
    .line 63
    const v1, 0x3e4ccccd    # 0.2f

    .line 64
    .line 65
    .line 66
    const/high16 v2, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-direct {v0, v1, v2}, Lgr4;-><init>(FF)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Ltbu;->f:Lgr4;

    .line 72
    .line 73
    return-void
.end method

.method public static final a(ZZZLi9u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;I)V
    .locals 21

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move-object/from16 v6, p9

    .line 4
    .line 5
    check-cast v6, Lsr5;

    .line 6
    .line 7
    const v0, -0x69257a80

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v0}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v10, 0x6

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    move/from16 v14, p0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v6, v14}, Lsr5;->g(Z)Z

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
    move v0, v1

    .line 29
    :goto_0
    or-int/2addr v0, v10

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v10

    .line 32
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 33
    .line 34
    move/from16 v13, p1

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v6, v13}, Lsr5;->g(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v2

    .line 50
    :cond_3
    and-int/lit16 v2, v10, 0x180

    .line 51
    .line 52
    move/from16 v3, p2

    .line 53
    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    invoke-virtual {v6, v3}, Lsr5;->g(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    const/16 v2, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v2, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v2

    .line 68
    :cond_5
    and-int/lit16 v2, v10, 0xc00

    .line 69
    .line 70
    move-object/from16 v4, p3

    .line 71
    .line 72
    if-nez v2, :cond_7

    .line 73
    .line 74
    invoke-virtual {v6, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    const/16 v2, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v2, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v2

    .line 86
    :cond_7
    and-int/lit16 v2, v10, 0x6000

    .line 87
    .line 88
    move-object/from16 v5, p4

    .line 89
    .line 90
    if-nez v2, :cond_9

    .line 91
    .line 92
    invoke-virtual {v6, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_8

    .line 97
    .line 98
    const/16 v2, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v2, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v2

    .line 104
    :cond_9
    const/high16 v2, 0x30000

    .line 105
    .line 106
    and-int/2addr v2, v10

    .line 107
    move-object/from16 v15, p5

    .line 108
    .line 109
    if-nez v2, :cond_b

    .line 110
    .line 111
    invoke-virtual {v6, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_a

    .line 116
    .line 117
    const/high16 v2, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v2, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v0, v2

    .line 123
    :cond_b
    const/high16 v2, 0x180000

    .line 124
    .line 125
    and-int/2addr v2, v10

    .line 126
    move-object/from16 v7, p6

    .line 127
    .line 128
    if-nez v2, :cond_d

    .line 129
    .line 130
    invoke-virtual {v6, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_c

    .line 135
    .line 136
    const/high16 v2, 0x100000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/high16 v2, 0x80000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v0, v2

    .line 142
    :cond_d
    const/high16 v2, 0xc00000

    .line 143
    .line 144
    and-int/2addr v2, v10

    .line 145
    move-object/from16 v8, p7

    .line 146
    .line 147
    if-nez v2, :cond_f

    .line 148
    .line 149
    invoke-virtual {v6, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_e

    .line 154
    .line 155
    const/high16 v2, 0x800000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_e
    const/high16 v2, 0x400000

    .line 159
    .line 160
    :goto_8
    or-int/2addr v0, v2

    .line 161
    :cond_f
    const/high16 v2, 0x6000000

    .line 162
    .line 163
    and-int/2addr v2, v10

    .line 164
    move-object/from16 v9, p8

    .line 165
    .line 166
    if-nez v2, :cond_11

    .line 167
    .line 168
    invoke-virtual {v6, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_10

    .line 173
    .line 174
    const/high16 v2, 0x4000000

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_10
    const/high16 v2, 0x2000000

    .line 178
    .line 179
    :goto_9
    or-int/2addr v0, v2

    .line 180
    :cond_11
    const v2, 0x2492493

    .line 181
    .line 182
    .line 183
    and-int/2addr v2, v0

    .line 184
    const v11, 0x2492492

    .line 185
    .line 186
    .line 187
    const/4 v12, 0x0

    .line 188
    if-eq v2, v11, :cond_12

    .line 189
    .line 190
    const/4 v2, 0x1

    .line 191
    goto :goto_a

    .line 192
    :cond_12
    move v2, v12

    .line 193
    :goto_a
    and-int/lit8 v11, v0, 0x1

    .line 194
    .line 195
    invoke-virtual {v6, v11, v2}, Lsr5;->P(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_13

    .line 200
    .line 201
    const/16 v2, 0x64

    .line 202
    .line 203
    const/4 v11, 0x0

    .line 204
    move/from16 p9, v0

    .line 205
    .line 206
    const/4 v0, 0x6

    .line 207
    invoke-static {v2, v12, v11, v0}, Ldvg;->Q(IILoza;I)Lxet;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v2, v1}, Landroidx/compose/animation/c;->e(Lxet;I)Lkab;

    .line 212
    .line 213
    .line 214
    move-result-object v20

    .line 215
    invoke-static {v2, v1}, Landroidx/compose/animation/c;->f(Lxet;I)Larb;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    new-instance v11, Llbu;

    .line 220
    .line 221
    move-object/from16 v18, v4

    .line 222
    .line 223
    move-object/from16 v16, v5

    .line 224
    .line 225
    move-object/from16 v19, v7

    .line 226
    .line 227
    move-object/from16 v17, v8

    .line 228
    .line 229
    move-object v12, v9

    .line 230
    invoke-direct/range {v11 .. v19}, Llbu;-><init>(Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Li9u;Lkotlin/jvm/functions/Function1;)V

    .line 231
    .line 232
    .line 233
    const v2, -0x762941a8

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v11, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    shr-int/lit8 v0, p9, 0x6

    .line 241
    .line 242
    and-int/lit8 v0, v0, 0xe

    .line 243
    .line 244
    const v2, 0x30d80

    .line 245
    .line 246
    .line 247
    or-int v7, v0, v2

    .line 248
    .line 249
    const/16 v8, 0x12

    .line 250
    .line 251
    move-object v3, v1

    .line 252
    const/4 v1, 0x0

    .line 253
    const/4 v4, 0x0

    .line 254
    move/from16 v0, p2

    .line 255
    .line 256
    move-object/from16 v2, v20

    .line 257
    .line 258
    invoke-static/range {v0 .. v8}, Ltsf;->g(ZLnfi;Lkab;Larb;Ljava/lang/String;Lap5;Llr5;II)V

    .line 259
    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_13
    invoke-virtual {v6}, Lsr5;->S()V

    .line 263
    .line 264
    .line 265
    :goto_b
    invoke-virtual {v6}, Lsr5;->r()Ljpn;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    if-eqz v11, :cond_14

    .line 270
    .line 271
    new-instance v0, Lxul;

    .line 272
    .line 273
    move/from16 v1, p0

    .line 274
    .line 275
    move/from16 v2, p1

    .line 276
    .line 277
    move/from16 v3, p2

    .line 278
    .line 279
    move-object/from16 v4, p3

    .line 280
    .line 281
    move-object/from16 v5, p4

    .line 282
    .line 283
    move-object/from16 v6, p5

    .line 284
    .line 285
    move-object/from16 v7, p6

    .line 286
    .line 287
    move-object/from16 v8, p7

    .line 288
    .line 289
    move-object/from16 v9, p8

    .line 290
    .line 291
    invoke-direct/range {v0 .. v10}, Lxul;-><init>(ZZZLi9u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 292
    .line 293
    .line 294
    iput-object v0, v11, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 295
    .line 296
    :cond_14
    return-void
.end method

.method public static final b(Lwcu;ZZLi9u;Lnfi;Llr5;I)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v13, p5

    .line 10
    .line 11
    check-cast v13, Lsr5;

    .line 12
    .line 13
    const v0, -0xdfa83c1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v13, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v6

    .line 29
    and-int/lit8 v5, v6, 0x30

    .line 30
    .line 31
    if-nez v5, :cond_2

    .line 32
    .line 33
    invoke-virtual {v13, v2}, Lsr5;->g(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v5

    .line 45
    :cond_2
    and-int/lit16 v5, v6, 0x180

    .line 46
    .line 47
    if-nez v5, :cond_4

    .line 48
    .line 49
    move/from16 v5, p2

    .line 50
    .line 51
    invoke-virtual {v13, v5}, Lsr5;->g(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    const/16 v7, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/16 v7, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v7

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move/from16 v5, p2

    .line 65
    .line 66
    :goto_3
    and-int/lit16 v7, v6, 0xc00

    .line 67
    .line 68
    if-nez v7, :cond_6

    .line 69
    .line 70
    invoke-virtual {v13, v4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    const/16 v7, 0x800

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v7, 0x400

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v7

    .line 82
    :cond_6
    or-int/lit16 v0, v0, 0x6000

    .line 83
    .line 84
    and-int/lit16 v7, v0, 0x2493

    .line 85
    .line 86
    const/16 v8, 0x2492

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    if-eq v7, v8, :cond_7

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v7, v10

    .line 94
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 95
    .line 96
    invoke-virtual {v13, v8, v7}, Lsr5;->P(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_15

    .line 101
    .line 102
    sget-object v7, Lit5;->h:Ltir;

    .line 103
    .line 104
    invoke-virtual {v13, v7}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lly7;

    .line 109
    .line 110
    const/16 v8, 0x14

    .line 111
    .line 112
    int-to-float v11, v8

    .line 113
    invoke-interface {v7, v11}, Lly7;->L(F)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    const/16 v11, 0xc8

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v14, 0x6

    .line 121
    invoke-static {v11, v10, v12, v14}, Ldvg;->Q(IILoza;I)Lxet;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    const/high16 v15, 0x3f800000    # 1.0f

    .line 126
    .line 127
    sget-object v3, Lkfi;->a:Lkfi;

    .line 128
    .line 129
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    sget-object v8, Lh3c;->b:Lg03;

    .line 134
    .line 135
    invoke-static {v8, v10}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    iget v9, v13, Lsr5;->P:I

    .line 140
    .line 141
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-static {v13, v15}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    sget-object v18, Lbr5;->T:Lar5;

    .line 150
    .line 151
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v12, Lar5;->b:Llsb;

    .line 155
    .line 156
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v14, v13, Lsr5;->O:Z

    .line 160
    .line 161
    if-eqz v14, :cond_8

    .line 162
    .line 163
    invoke-virtual {v13, v12}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_8
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 168
    .line 169
    .line 170
    :goto_6
    sget-object v14, Lar5;->f:Lmc5;

    .line 171
    .line 172
    invoke-static {v13, v8, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v8, Lar5;->e:Lmc5;

    .line 176
    .line 177
    invoke-static {v13, v10, v8}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v10, Lar5;->g:Lmc5;

    .line 181
    .line 182
    move/from16 v28, v0

    .line 183
    .line 184
    iget-boolean v0, v13, Lsr5;->O:Z

    .line 185
    .line 186
    if-nez v0, :cond_9

    .line 187
    .line 188
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_a

    .line 201
    .line 202
    :cond_9
    invoke-static {v9, v13, v9, v10}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    sget-object v0, Lar5;->d:Lmc5;

    .line 206
    .line 207
    invoke-static {v13, v15, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    if-eqz p1, :cond_b

    .line 211
    .line 212
    neg-int v2, v7

    .line 213
    goto :goto_7

    .line 214
    :cond_b
    const/4 v2, 0x0

    .line 215
    :goto_7
    sget-object v7, Lpk0;->a:Lubr;

    .line 216
    .line 217
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    move-object v2, v8

    .line 222
    sget-object v8, Lx1u;->b:Lmft;

    .line 223
    .line 224
    move-object v9, v14

    .line 225
    const/16 v14, 0x180

    .line 226
    .line 227
    const/16 v15, 0x8

    .line 228
    .line 229
    move-object/from16 v20, v10

    .line 230
    .line 231
    const/4 v10, 0x0

    .line 232
    move-object/from16 v21, v9

    .line 233
    .line 234
    move-object v9, v11

    .line 235
    const-string v11, "IntAnimation"

    .line 236
    .line 237
    move-object/from16 v22, v12

    .line 238
    .line 239
    const/4 v12, 0x0

    .line 240
    move-object v6, v2

    .line 241
    move-object/from16 v1, v20

    .line 242
    .line 243
    move-object/from16 v5, v21

    .line 244
    .line 245
    move-object/from16 v2, v22

    .line 246
    .line 247
    invoke-static/range {v7 .. v15}, Lpk0;->c(Ljava/lang/Object;Lmft;Ltm0;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr5;II)Llgr;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    const/16 v8, 0xc

    .line 252
    .line 253
    int-to-float v8, v8

    .line 254
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    sget-object v10, Lh3c;->j:Lg03;

    .line 259
    .line 260
    sget-object v11, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 261
    .line 262
    invoke-virtual {v11, v9, v10}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-virtual {v13, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    sget-object v14, Lkr5;->a:Luln;

    .line 275
    .line 276
    if-nez v10, :cond_c

    .line 277
    .line 278
    if-ne v12, v14, :cond_d

    .line 279
    .line 280
    :cond_c
    new-instance v12, Lzp;

    .line 281
    .line 282
    const/16 v10, 0x13

    .line 283
    .line 284
    invoke-direct {v12, v7, v10}, Lzp;-><init>(Llgr;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 291
    .line 292
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/a;->i(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    sget-object v10, Leq0;->a:Ltir;

    .line 297
    .line 298
    invoke-virtual {v13, v10}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    check-cast v12, Ldq0;

    .line 303
    .line 304
    iget-object v12, v12, Ldq0;->c:Lzp0;

    .line 305
    .line 306
    move-object v15, v7

    .line 307
    move/from16 v16, v8

    .line 308
    .line 309
    iget-wide v7, v12, Lzp0;->d:J

    .line 310
    .line 311
    invoke-static {v13}, Lbxg;->O(Llr5;)Lljo;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    invoke-static {v9, v7, v8, v12}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    const/4 v8, 0x5

    .line 320
    int-to-float v8, v8

    .line 321
    const/16 v9, 0x8

    .line 322
    .line 323
    int-to-float v9, v9

    .line 324
    invoke-static {v7, v9, v8}, Landroidx/compose/foundation/layout/a;->n(Lnfi;FF)Lnfi;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    const-string v8, "progress_time"

    .line 329
    .line 330
    invoke-static {v7, v8}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    sget-object v8, Lh3c;->l:Lf03;

    .line 335
    .line 336
    sget-object v9, Lrx0;->e:Lmx0;

    .line 337
    .line 338
    const/16 v12, 0x36

    .line 339
    .line 340
    invoke-static {v9, v8, v13, v12}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    iget v9, v13, Lsr5;->P:I

    .line 345
    .line 346
    invoke-virtual {v13}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    invoke-static {v13, v7}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {v13}, Lsr5;->d0()V

    .line 355
    .line 356
    .line 357
    move-object/from16 v17, v11

    .line 358
    .line 359
    iget-boolean v11, v13, Lsr5;->O:Z

    .line 360
    .line 361
    if-eqz v11, :cond_e

    .line 362
    .line 363
    invoke-virtual {v13, v2}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 364
    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_e
    invoke-virtual {v13}, Lsr5;->n0()V

    .line 368
    .line 369
    .line 370
    :goto_8
    invoke-static {v13, v8, v5}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v13, v12, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    iget-boolean v2, v13, Lsr5;->O:Z

    .line 377
    .line 378
    if-nez v2, :cond_f

    .line 379
    .line 380
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-nez v2, :cond_10

    .line 393
    .line 394
    :cond_f
    invoke-static {v9, v13, v9, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 395
    .line 396
    .line 397
    :cond_10
    invoke-static {v13, v7, v0}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    iget-wide v0, v4, Li9u;->b:J

    .line 401
    .line 402
    iget-wide v5, v4, Li9u;->c:J

    .line 403
    .line 404
    const-wide/32 v31, 0xea60

    .line 405
    .line 406
    .line 407
    div-long v7, v0, v31

    .line 408
    .line 409
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    const-wide/16 v33, 0x3e8

    .line 414
    .line 415
    div-long v7, v0, v33

    .line 416
    .line 417
    const/16 v9, 0x3c

    .line 418
    .line 419
    int-to-long v11, v9

    .line 420
    rem-long/2addr v7, v11

    .line 421
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    filled-new-array {v2, v7}, [Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const/4 v7, 0x2

    .line 430
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const-string v7, "%d:%02d"

    .line 435
    .line 436
    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-static {v0, v1}, Ljh3;->s0(J)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    const v9, 0x7f130fa1

    .line 449
    .line 450
    .line 451
    invoke-static {v9, v8, v13}, Lnag;->U(I[Ljava/lang/Object;Llr5;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    invoke-static {v5, v6}, Ljh3;->s0(J)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    move-wide/from16 v18, v0

    .line 464
    .line 465
    const v0, 0x7f130f9b

    .line 466
    .line 467
    .line 468
    invoke-static {v0, v9, v13}, Lnag;->U(I[Ljava/lang/Object;Llr5;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static {}, Lnu0;->k()Lchs;

    .line 473
    .line 474
    .line 475
    move-result-object v23

    .line 476
    invoke-virtual {v13, v10}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Ldq0;

    .line 481
    .line 482
    iget-object v1, v1, Ldq0;->b:Lcq0;

    .line 483
    .line 484
    move-object v9, v2

    .line 485
    iget-wide v1, v1, Lcq0;->a:J

    .line 486
    .line 487
    move-wide/from16 v20, v11

    .line 488
    .line 489
    const/4 v11, 0x0

    .line 490
    invoke-static {v3, v8, v11}, Luft;->v(Lnfi;Ljava/lang/String;Ljava/lang/String;)Lnfi;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    const-string v12, "progress_text"

    .line 495
    .line 496
    invoke-static {v8, v12}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    const-string v12, "progress"

    .line 501
    .line 502
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    invoke-static {v8, v12, v11}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    const/16 v26, 0x0

    .line 511
    .line 512
    const v27, 0xfff8

    .line 513
    .line 514
    .line 515
    const-wide/16 v11, 0x0

    .line 516
    .line 517
    move-object/from16 v24, v13

    .line 518
    .line 519
    move-object/from16 v18, v14

    .line 520
    .line 521
    const-wide/16 v13, 0x0

    .line 522
    .line 523
    move-object/from16 v19, v15

    .line 524
    .line 525
    const/4 v15, 0x0

    .line 526
    move/from16 v22, v16

    .line 527
    .line 528
    move-object/from16 v25, v17

    .line 529
    .line 530
    const-wide/16 v16, 0x0

    .line 531
    .line 532
    move-object/from16 v35, v18

    .line 533
    .line 534
    const/16 v18, 0x0

    .line 535
    .line 536
    move-object/from16 v36, v19

    .line 537
    .line 538
    const/16 v19, 0x0

    .line 539
    .line 540
    move-wide/from16 v37, v20

    .line 541
    .line 542
    const/16 v20, 0x0

    .line 543
    .line 544
    const/16 v21, 0x0

    .line 545
    .line 546
    move/from16 v39, v22

    .line 547
    .line 548
    const/16 v22, 0x0

    .line 549
    .line 550
    move-object/from16 v40, v25

    .line 551
    .line 552
    const/16 v25, 0x0

    .line 553
    .line 554
    move-object v4, v10

    .line 555
    move-object/from16 v30, v35

    .line 556
    .line 557
    move-object/from16 v41, v40

    .line 558
    .line 559
    move-wide/from16 v42, v5

    .line 560
    .line 561
    move-object v5, v7

    .line 562
    move-object v7, v9

    .line 563
    const/4 v6, 0x0

    .line 564
    move-wide v9, v1

    .line 565
    move-object/from16 v1, v36

    .line 566
    .line 567
    move/from16 v2, v39

    .line 568
    .line 569
    move-wide/from16 v35, v42

    .line 570
    .line 571
    invoke-static/range {v7 .. v27}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v13, v24

    .line 575
    .line 576
    const/4 v7, 0x6

    .line 577
    int-to-float v8, v7

    .line 578
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    invoke-static {v13, v9}, Lptg;->l(Llr5;Lnfi;)V

    .line 583
    .line 584
    .line 585
    const/4 v9, 0x1

    .line 586
    int-to-float v10, v9

    .line 587
    const/16 v11, 0xa

    .line 588
    .line 589
    int-to-float v11, v11

    .line 590
    invoke-static {v3, v10, v11}, Landroidx/compose/foundation/layout/d;->o(Lnfi;FF)Lnfi;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    invoke-virtual {v13, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    check-cast v11, Ldq0;

    .line 599
    .line 600
    iget-object v11, v11, Ldq0;->b:Lcq0;

    .line 601
    .line 602
    iget-wide v11, v11, Lcq0;->b:J

    .line 603
    .line 604
    sget-object v14, Ltye;->i:Ld2l;

    .line 605
    .line 606
    invoke-static {v10, v11, v12, v14}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    const/4 v11, 0x0

    .line 611
    invoke-static {v10, v13, v11}, Lsh3;->a(Lnfi;Llr5;I)V

    .line 612
    .line 613
    .line 614
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    invoke-static {v13, v8}, Lptg;->l(Llr5;Lnfi;)V

    .line 619
    .line 620
    .line 621
    div-long v10, v35, v31

    .line 622
    .line 623
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    div-long v10, v35, v33

    .line 628
    .line 629
    rem-long v10, v10, v37

    .line 630
    .line 631
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    filled-new-array {v8, v10}, [Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    const/4 v10, 0x2

    .line 640
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    invoke-static {}, Lnu0;->k()Lchs;

    .line 649
    .line 650
    .line 651
    move-result-object v23

    .line 652
    invoke-virtual {v13, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    check-cast v4, Ldq0;

    .line 657
    .line 658
    iget-object v4, v4, Ldq0;->b:Lcq0;

    .line 659
    .line 660
    iget-wide v10, v4, Lcq0;->b:J

    .line 661
    .line 662
    invoke-static {v3, v0, v6}, Luft;->v(Lnfi;Ljava/lang/String;Ljava/lang/String;)Lnfi;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    const-string v4, "duration_text"

    .line 667
    .line 668
    invoke-static {v0, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    const-string v4, "duration"

    .line 673
    .line 674
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    invoke-static {v0, v4, v8}, Lcom/yandex/music/core/ui/compose/b;->c(Lnfi;Ljava/lang/String;Ljava/lang/Object;)Lnfi;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    move/from16 v29, v9

    .line 683
    .line 684
    move-wide v9, v10

    .line 685
    const-wide/16 v11, 0x0

    .line 686
    .line 687
    const-wide/16 v13, 0x0

    .line 688
    .line 689
    move v4, v7

    .line 690
    move/from16 v0, v29

    .line 691
    .line 692
    move-object v7, v5

    .line 693
    invoke-static/range {v7 .. v27}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 694
    .line 695
    .line 696
    move-object/from16 v13, v24

    .line 697
    .line 698
    invoke-virtual {v13, v0}, Lsr5;->p(Z)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v5, p0

    .line 702
    .line 703
    iget-object v7, v5, Lwcu;->h:Lp0c;

    .line 704
    .line 705
    if-eqz v7, :cond_11

    .line 706
    .line 707
    const v8, 0xde5bbe1

    .line 708
    .line 709
    .line 710
    invoke-virtual {v13, v8}, Lsr5;->Z(I)V

    .line 711
    .line 712
    .line 713
    invoke-static {v13}, Ltye;->C(Llr5;)Z

    .line 714
    .line 715
    .line 716
    move-result v8

    .line 717
    xor-int/lit8 v10, v8, 0x1

    .line 718
    .line 719
    const/4 v11, 0x0

    .line 720
    invoke-virtual {v13, v11}, Lsr5;->p(Z)V

    .line 721
    .line 722
    .line 723
    goto :goto_9

    .line 724
    :cond_11
    const/4 v11, 0x0

    .line 725
    const v8, -0x512e3aec

    .line 726
    .line 727
    .line 728
    invoke-virtual {v13, v8}, Lsr5;->Z(I)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v13, v11}, Lsr5;->p(Z)V

    .line 732
    .line 733
    .line 734
    move v10, v11

    .line 735
    :goto_9
    if-eqz v10, :cond_14

    .line 736
    .line 737
    const v8, -0x512d7a1f

    .line 738
    .line 739
    .line 740
    invoke-virtual {v13, v8}, Lsr5;->Z(I)V

    .line 741
    .line 742
    .line 743
    const/16 v8, 0x64

    .line 744
    .line 745
    invoke-static {v8, v11, v6, v4}, Ldvg;->Q(IILoza;I)Lxet;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    const/4 v10, 0x2

    .line 750
    invoke-static {v6, v10}, Landroidx/compose/animation/c;->e(Lxet;I)Lkab;

    .line 751
    .line 752
    .line 753
    move-result-object v9

    .line 754
    invoke-static {v6, v10}, Landroidx/compose/animation/c;->f(Lxet;I)Larb;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    sget-object v8, Lh3c;->h:Lg03;

    .line 763
    .line 764
    move-object/from16 v10, v41

    .line 765
    .line 766
    invoke-virtual {v10, v2, v8}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-virtual {v13, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v8

    .line 774
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    if-nez v8, :cond_12

    .line 779
    .line 780
    move-object/from16 v8, v30

    .line 781
    .line 782
    if-ne v10, v8, :cond_13

    .line 783
    .line 784
    :cond_12
    new-instance v10, Lzp;

    .line 785
    .line 786
    const/16 v8, 0x14

    .line 787
    .line 788
    invoke-direct {v10, v1, v8}, Lzp;-><init>(Llgr;I)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v13, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 795
    .line 796
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/a;->i(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    new-instance v1, Lb9u;

    .line 801
    .line 802
    const/4 v10, 0x2

    .line 803
    invoke-direct {v1, v7, v10}, Lb9u;-><init>(Lp0c;I)V

    .line 804
    .line 805
    .line 806
    const v2, 0x7bb21838

    .line 807
    .line 808
    .line 809
    invoke-static {v2, v1, v13}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 810
    .line 811
    .line 812
    move-result-object v12

    .line 813
    shr-int/lit8 v1, v28, 0x6

    .line 814
    .line 815
    and-int/lit8 v1, v1, 0xe

    .line 816
    .line 817
    const v2, 0x30d80

    .line 818
    .line 819
    .line 820
    or-int v14, v1, v2

    .line 821
    .line 822
    const/16 v15, 0x10

    .line 823
    .line 824
    const/4 v11, 0x0

    .line 825
    move/from16 v7, p2

    .line 826
    .line 827
    move-object v10, v6

    .line 828
    invoke-static/range {v7 .. v15}, Ltsf;->g(ZLnfi;Lkab;Larb;Ljava/lang/String;Lap5;Llr5;II)V

    .line 829
    .line 830
    .line 831
    const/4 v11, 0x0

    .line 832
    :goto_a
    invoke-virtual {v13, v11}, Lsr5;->p(Z)V

    .line 833
    .line 834
    .line 835
    goto :goto_b

    .line 836
    :cond_14
    const v1, -0x532b5b03

    .line 837
    .line 838
    .line 839
    invoke-virtual {v13, v1}, Lsr5;->Z(I)V

    .line 840
    .line 841
    .line 842
    goto :goto_a

    .line 843
    :goto_b
    invoke-virtual {v13, v0}, Lsr5;->p(Z)V

    .line 844
    .line 845
    .line 846
    goto :goto_c

    .line 847
    :cond_15
    move-object v5, v1

    .line 848
    invoke-virtual {v13}, Lsr5;->S()V

    .line 849
    .line 850
    .line 851
    move-object/from16 v3, p4

    .line 852
    .line 853
    :goto_c
    invoke-virtual {v13}, Lsr5;->r()Ljpn;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    if-eqz v8, :cond_16

    .line 858
    .line 859
    new-instance v0, Lfo6;

    .line 860
    .line 861
    const/16 v7, 0x8

    .line 862
    .line 863
    move/from16 v2, p1

    .line 864
    .line 865
    move-object/from16 v4, p3

    .line 866
    .line 867
    move/from16 v6, p6

    .line 868
    .line 869
    move-object v1, v5

    .line 870
    move-object v5, v3

    .line 871
    move/from16 v3, p2

    .line 872
    .line 873
    invoke-direct/range {v0 .. v7}, Lfo6;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;Ljava/lang/Object;II)V

    .line 874
    .line 875
    .line 876
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 877
    .line 878
    :cond_16
    return-void
.end method

.method public static final c(Li7u;Lgub;Li9u;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr5;II)V
    .locals 50

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    move/from16 v4, p5

    move-object/from16 v13, p11

    move-object/from16 v15, p14

    move-object/from16 v14, p15

    move-object/from16 v0, p16

    move-object/from16 v2, p17

    move/from16 v3, p19

    move/from16 v5, p20

    .line 1
    sget-object v6, Lh3c;->f:Lg03;

    move-object/from16 v7, p18

    check-cast v7, Lsr5;

    const v8, -0x5228a233

    invoke-virtual {v7, v8}, Lsr5;->b0(I)Lsr5;

    invoke-virtual {v7, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v3

    and-int/lit8 v12, v3, 0x30

    if-nez v12, :cond_2

    invoke-virtual {v7, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/16 v12, 0x20

    goto :goto_1

    :cond_1
    const/16 v12, 0x10

    :goto_1
    or-int/2addr v8, v12

    :cond_2
    and-int/lit16 v12, v3, 0x180

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-nez v12, :cond_4

    move-object/from16 v12, p2

    invoke-virtual {v7, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_3

    move/from16 v18, v17

    goto :goto_2

    :cond_3
    move/from16 v18, v16

    :goto_2
    or-int v8, v8, v18

    goto :goto_3

    :cond_4
    move-object/from16 v12, p2

    :goto_3
    and-int/lit16 v10, v3, 0xc00

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-nez v10, :cond_6

    move/from16 v10, p3

    invoke-virtual {v7, v10}, Lsr5;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_5

    move/from16 v21, v20

    goto :goto_4

    :cond_5
    move/from16 v21, v19

    :goto_4
    or-int v8, v8, v21

    goto :goto_5

    :cond_6
    move/from16 v10, p3

    :goto_5
    and-int/lit16 v9, v3, 0x6000

    const/16 v21, 0x2000

    if-nez v9, :cond_8

    move/from16 v9, p4

    invoke-virtual {v7, v9}, Lsr5;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_7

    const/16 v22, 0x4000

    goto :goto_6

    :cond_7
    move/from16 v22, v21

    :goto_6
    or-int v8, v8, v22

    goto :goto_7

    :cond_8
    move/from16 v9, p4

    :goto_7
    const/high16 v22, 0x30000

    and-int v23, v3, v22

    const/high16 v24, 0x10000

    if-nez v23, :cond_a

    invoke-virtual {v7, v4}, Lsr5;->g(Z)Z

    move-result v23

    if-eqz v23, :cond_9

    const/high16 v23, 0x20000

    goto :goto_8

    :cond_9
    move/from16 v23, v24

    :goto_8
    or-int v8, v8, v23

    :cond_a
    const/high16 v23, 0x180000

    and-int v25, v3, v23

    const/high16 v26, 0x80000

    move/from16 v1, p6

    if-nez v25, :cond_c

    invoke-virtual {v7, v1}, Lsr5;->g(Z)Z

    move-result v28

    if-eqz v28, :cond_b

    const/high16 v28, 0x100000

    goto :goto_9

    :cond_b
    move/from16 v28, v26

    :goto_9
    or-int v8, v8, v28

    :cond_c
    const/high16 v28, 0xc00000

    and-int v29, v3, v28

    const/high16 v30, 0x400000

    const/high16 v31, 0x800000

    move-object/from16 v1, p7

    if-nez v29, :cond_e

    invoke-virtual {v7, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_d

    move/from16 v29, v31

    goto :goto_a

    :cond_d
    move/from16 v29, v30

    :goto_a
    or-int v8, v8, v29

    :cond_e
    const/high16 v29, 0x6000000

    and-int v29, v3, v29

    move-object/from16 v1, p8

    if-nez v29, :cond_10

    invoke-virtual {v7, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_f

    const/high16 v29, 0x4000000

    goto :goto_b

    :cond_f
    const/high16 v29, 0x2000000

    :goto_b
    or-int v8, v8, v29

    :cond_10
    const/high16 v29, 0x30000000

    and-int v29, v3, v29

    move-object/from16 v1, p9

    if-nez v29, :cond_12

    invoke-virtual {v7, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_11

    const/high16 v29, 0x20000000

    goto :goto_c

    :cond_11
    const/high16 v29, 0x10000000

    :goto_c
    or-int v8, v8, v29

    :cond_12
    and-int/lit8 v29, v5, 0x6

    move-object/from16 v1, p10

    if-nez v29, :cond_14

    invoke-virtual {v7, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_13

    const/16 v29, 0x4

    goto :goto_d

    :cond_13
    const/16 v29, 0x2

    :goto_d
    or-int v29, v5, v29

    goto :goto_e

    :cond_14
    move/from16 v29, v5

    :goto_e
    and-int/lit8 v32, v5, 0x30

    if-nez v32, :cond_16

    invoke-virtual {v7, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_15

    const/16 v32, 0x20

    goto :goto_f

    :cond_15
    const/16 v32, 0x10

    :goto_f
    or-int v29, v29, v32

    :cond_16
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_18

    move-object/from16 v1, p12

    invoke-virtual {v7, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_17

    move/from16 v16, v17

    :cond_17
    or-int v29, v29, v16

    goto :goto_10

    :cond_18
    move-object/from16 v1, p12

    :goto_10
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_1a

    move-object/from16 v1, p13

    invoke-virtual {v7, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    move/from16 v19, v20

    :cond_19
    or-int v29, v29, v19

    goto :goto_11

    :cond_1a
    move-object/from16 v1, p13

    :goto_11
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_1c

    invoke-virtual {v7, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v21, 0x4000

    :cond_1b
    or-int v29, v29, v21

    :cond_1c
    and-int v1, v5, v22

    if-nez v1, :cond_1e

    invoke-virtual {v7, v14}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/high16 v24, 0x20000

    :cond_1d
    or-int v29, v29, v24

    :cond_1e
    and-int v1, v5, v23

    if-nez v1, :cond_20

    invoke-virtual {v7, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/high16 v26, 0x100000

    :cond_1f
    or-int v29, v29, v26

    :cond_20
    and-int v1, v5, v28

    if-nez v1, :cond_22

    invoke-virtual {v7, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    move/from16 v30, v31

    :cond_21
    or-int v29, v29, v30

    :cond_22
    move/from16 v37, v29

    const v1, 0x12492493

    and-int/2addr v1, v8

    const v3, 0x12492492

    const/16 v38, 0x1

    if-ne v1, v3, :cond_24

    const v1, 0x492493

    and-int v1, v37, v1

    const v3, 0x492492

    if-eq v1, v3, :cond_23

    goto :goto_12

    :cond_23
    const/4 v1, 0x0

    goto :goto_13

    :cond_24
    :goto_12
    move/from16 v1, v38

    :goto_13
    and-int/lit8 v3, v8, 0x1

    invoke-virtual {v7, v3, v1}, Lsr5;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_5a

    .line 2
    iget-object v1, v11, Li7u;->a:Lwcu;

    iget-object v3, v1, Lwcu;->c:Ljava/lang/String;

    if-eqz v14, :cond_25

    move/from16 v8, v38

    goto :goto_14

    :cond_25
    const/4 v8, 0x0

    :goto_14
    if-eqz v3, :cond_26

    const/16 v15, 0x13e

    :goto_15
    int-to-float v15, v15

    move-object/from16 v16, v3

    const/4 v3, 0x4

    goto :goto_16

    :cond_26
    const/16 v15, 0x116

    goto :goto_15

    :goto_16
    int-to-float v5, v3

    .line 3
    sget-object v3, Leq0;->a:Ltir;

    .line 4
    invoke-virtual {v7, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    move-result-object v17

    .line 5
    move-object/from16 v9, v17

    check-cast v9, Ldq0;

    .line 6
    iget-object v9, v9, Ldq0;->c:Lzp0;

    .line 7
    iget-wide v9, v9, Lzp0;->c:J

    const v12, -0x6a87cd71

    .line 8
    invoke-virtual {v7, v12}, Lsr5;->Z(I)V

    .line 9
    sget-object v12, Lkfi;->a:Lkfi;

    move-object/from16 v39, v1

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v40, v3

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    move-result-object v3

    const/high16 v17, 0x380000

    and-int v1, v37, v17

    move-object/from16 v41, v6

    const/high16 v6, 0x100000

    if-ne v1, v6, :cond_27

    move/from16 v6, v38

    goto :goto_17

    :cond_27
    const/4 v6, 0x0

    .line 10
    :goto_17
    invoke-virtual {v7, v8}, Lsr5;->g(Z)Z

    move-result v17

    or-int v6, v6, v17

    invoke-virtual {v7, v15}, Lsr5;->c(F)Z

    move-result v17

    or-int v6, v6, v17

    move/from16 v17, v6

    .line 11
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v42, v12

    .line 12
    sget-object v12, Lkr5;->a:Luln;

    if-nez v17, :cond_28

    if-ne v6, v12, :cond_29

    .line 13
    :cond_28
    new-instance v6, Lmbu;

    invoke-direct {v6, v0, v8, v5, v15}, Lmbu;-><init>(Lkotlin/jvm/functions/Function0;ZFF)V

    .line 14
    invoke-virtual {v7, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 15
    :cond_29
    check-cast v6, Lpzc;

    invoke-static {v3, v6}, Landroidx/compose/ui/layout/a;->b(Lnfi;Lpzc;)Lnfi;

    move-result-object v3

    const/high16 v6, 0x100000

    if-ne v1, v6, :cond_2a

    move/from16 v1, v38

    goto :goto_18

    :cond_2a
    const/4 v1, 0x0

    .line 16
    :goto_18
    invoke-virtual {v7, v8}, Lsr5;->g(Z)Z

    move-result v5

    or-int/2addr v1, v5

    .line 17
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2b

    if-ne v5, v12, :cond_2c

    .line 18
    :cond_2b
    new-instance v5, Lobu;

    const/4 v1, 0x0

    invoke-direct {v5, v1, v0, v8}, Lobu;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    .line 19
    invoke-virtual {v7, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 20
    :cond_2c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5}, Landroidx/compose/ui/graphics/a;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    move-result-object v1

    .line 21
    invoke-virtual {v7, v9, v10}, Lsr5;->e(J)Z

    move-result v3

    .line 22
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2d

    if-ne v5, v12, :cond_2e

    .line 23
    :cond_2d
    new-instance v5, Lgn1;

    const/16 v3, 0x12

    invoke-direct {v5, v9, v10, v3}, Lgn1;-><init>(JI)V

    .line 24
    invoke-virtual {v7, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 25
    :cond_2e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, Landroidx/compose/ui/draw/a;->c(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    move-result-object v1

    const/4 v15, 0x6

    if-eqz v14, :cond_32

    const v3, -0x7399553c

    .line 26
    invoke-virtual {v7, v3}, Lsr5;->Z(I)V

    const/high16 v3, 0x70000

    and-int v3, v37, v3

    const/high16 v5, 0x20000

    if-ne v3, v5, :cond_2f

    move/from16 v3, v38

    goto :goto_19

    :cond_2f
    const/4 v3, 0x0

    .line 27
    :goto_19
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_30

    if-ne v5, v12, :cond_31

    .line 28
    :cond_30
    new-instance v5, Lp32;

    invoke-direct {v5, v15, v14}, Lp32;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 29
    invoke-virtual {v7, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 30
    :cond_31
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, Landroidx/compose/ui/layout/a;->d(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    move-result-object v1

    const/4 v3, 0x0

    .line 31
    invoke-virtual {v7, v3}, Lsr5;->p(Z)V

    :goto_1a
    move-object/from16 v19, v1

    goto :goto_1b

    :cond_32
    const/4 v3, 0x0

    const v5, -0x7397a33c

    .line 32
    invoke-virtual {v7, v5}, Lsr5;->Z(I)V

    .line 33
    invoke-virtual {v7, v3}, Lsr5;->p(Z)V

    goto :goto_1a

    .line 34
    :goto_1b
    invoke-virtual {v7, v3}, Lsr5;->p(Z)V

    .line 35
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_33

    .line 36
    invoke-static {v7}, Lzz1;->h(Lsr5;)Lhri;

    move-result-object v1

    .line 37
    :cond_33
    move-object/from16 v20, v1

    check-cast v20, Lhri;

    and-int/lit8 v1, v37, 0x70

    const/16 v3, 0x20

    if-ne v1, v3, :cond_34

    move/from16 v1, v38

    goto :goto_1c

    :cond_34
    const/4 v1, 0x0

    .line 38
    :goto_1c
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v3

    const/16 v5, 0x8

    if-nez v1, :cond_35

    if-ne v3, v12, :cond_36

    .line 39
    :cond_35
    new-instance v3, Left;

    invoke-direct {v3, v5, v13}, Left;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 40
    invoke-virtual {v7, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 41
    :cond_36
    move-object/from16 v25, v3

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x1c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 42
    invoke-static/range {v19 .. v26}, Landroidx/compose/foundation/a;->d(Lnfi;Lhri;Lfke;ZLjava/lang/String;Lgho;Lkotlin/jvm/functions/Function0;I)Lnfi;

    move-result-object v1

    .line 43
    const-string v3, "clip"

    invoke-static {v1, v3}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    move-result-object v1

    .line 44
    iget-object v3, v11, Li7u;->a:Lwcu;

    .line 45
    iget v3, v3, Lwcu;->a:I

    .line 46
    invoke-static {v1, v3}, Lcom/yandex/music/core/ui/compose/b;->b(Lnfi;I)Lnfi;

    move-result-object v1

    .line 47
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 48
    new-instance v6, Lkotlin/Pair;

    const-string v5, "clip_is_playing"

    invoke-direct {v6, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 50
    new-instance v5, Lkotlin/Pair;

    const-string v15, "clip_is_focused"

    invoke-direct {v5, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    filled-new-array {v6, v5}, [Lkotlin/Pair;

    move-result-object v3

    .line 52
    invoke-static {v3}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 53
    invoke-static {v1, v3}, Lcom/yandex/music/core/ui/compose/b;->d(Lnfi;Ljava/util/Map;)Lnfi;

    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 56
    new-instance v5, La7k;

    move/from16 v6, v38

    invoke-direct {v5, v6, v2, v4}, La7k;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 57
    new-instance v15, Ledf;

    const-string v0, "com.yandex.music.screen.videoclip.ui.screen.clipAccessibilityControls"

    invoke-direct {v15, v0, v3, v6, v5}, Ledf;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lpzc;)V

    invoke-interface {v1, v15}, Lnfi;->f(Lnfi;)Lnfi;

    move-result-object v0

    .line 58
    sget-object v1, Lrx0;->c:Llx0;

    .line 59
    sget-object v15, Lh3c;->n:Le03;

    const/4 v3, 0x0

    .line 60
    invoke-static {v1, v15, v7, v3}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    move-result-object v1

    .line 61
    iget v3, v7, Lsr5;->P:I

    .line 62
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    move-result-object v5

    .line 63
    invoke-static {v7, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    move-result-object v0

    .line 64
    sget-object v6, Lbr5;->T:Lar5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    sget-object v6, Lar5;->b:Llsb;

    .line 66
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 67
    iget-boolean v2, v7, Lsr5;->O:Z

    if-eqz v2, :cond_37

    .line 68
    invoke-virtual {v7, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    .line 69
    :cond_37
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 70
    :goto_1d
    sget-object v2, Lar5;->f:Lmc5;

    .line 71
    invoke-static {v7, v1, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 72
    sget-object v1, Lar5;->e:Lmc5;

    .line 73
    invoke-static {v7, v5, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 74
    sget-object v5, Lar5;->g:Lmc5;

    .line 75
    iget-boolean v4, v7, Lsr5;->O:Z

    if-nez v4, :cond_38

    .line 76
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v4

    move/from16 v43, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    goto :goto_1e

    :cond_38
    move/from16 v43, v8

    .line 77
    :goto_1e
    invoke-static {v3, v7, v3, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 78
    :cond_39
    sget-object v3, Lar5;->d:Lmc5;

    .line 79
    invoke-static {v7, v0, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v16, :cond_3f

    const v0, 0xe06ba6d

    .line 80
    invoke-virtual {v7, v0}, Lsr5;->Z(I)V

    move-object/from16 v4, v42

    const/high16 v0, 0x3f800000    # 1.0f

    .line 81
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    move-result-object v8

    .line 82
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3a

    .line 83
    new-instance v0, Llzs;

    const/4 v11, 0x1

    invoke-direct {v0, v11}, Llzs;-><init>(I)V

    .line 84
    invoke-virtual {v7, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 85
    :cond_3a
    check-cast v0, Lpzc;

    invoke-static {v8, v0}, Landroidx/compose/ui/layout/a;->b(Lnfi;Lpzc;)Lnfi;

    move-result-object v0

    move-object/from16 v8, v41

    const/4 v11, 0x0

    move-object/from16 v41, v12

    .line 86
    invoke-static {v8, v11}, Lsh3;->d(Lg40;Z)Lvhh;

    move-result-object v12

    .line 87
    iget v11, v7, Lsr5;->P:I

    .line 88
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    move-result-object v13

    .line 89
    invoke-static {v7, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    move-result-object v0

    .line 90
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 91
    iget-boolean v14, v7, Lsr5;->O:Z

    if-eqz v14, :cond_3b

    .line 92
    invoke-virtual {v7, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    .line 93
    :cond_3b
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 94
    :goto_1f
    invoke-static {v7, v12, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    invoke-static {v7, v13, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    iget-boolean v12, v7, Lsr5;->O:Z

    if-nez v12, :cond_3c

    .line 97
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3d

    .line 98
    :cond_3c
    invoke-static {v11, v7, v11, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 99
    :cond_3d
    invoke-static {v7, v0, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v16, :cond_3e

    .line 100
    const-string v0, ""

    goto :goto_20

    :cond_3e
    move-object/from16 v0, v16

    :goto_20
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-static {}, Lnu0;->k()Lchs;

    move-result-object v32

    move-object/from16 v0, v40

    .line 102
    invoke-virtual {v7, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    move-result-object v11

    .line 103
    check-cast v11, Ldq0;

    .line 104
    iget-object v11, v11, Ldq0;->b:Lcq0;

    .line 105
    iget-wide v11, v11, Lcq0;->d:J

    .line 106
    const-string v13, "clip_header_title"

    invoke-static {v4, v13}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    move-result-object v17

    const/16 v35, 0x0

    const v36, 0xfff8

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x30

    move-object/from16 v33, v7

    move-wide/from16 v18, v11

    .line 107
    invoke-static/range {v16 .. v36}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    const/4 v11, 0x1

    .line 108
    invoke-virtual {v7, v11}, Lsr5;->p(Z)V

    const/4 v11, 0x0

    .line 109
    :goto_21
    invoke-virtual {v7, v11}, Lsr5;->p(Z)V

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_22

    :cond_3f
    move-object/from16 v0, v40

    move-object/from16 v8, v41

    move-object/from16 v4, v42

    const/4 v11, 0x0

    move-object/from16 v41, v12

    const v12, 0xd05599f

    .line 110
    invoke-virtual {v7, v12}, Lsr5;->Z(I)V

    goto :goto_21

    .line 111
    :goto_22
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    move-result-object v13

    const/16 v14, 0xd2

    int-to-float v14, v14

    .line 112
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    move-result-object v13

    .line 113
    invoke-static {v13, v12}, Lnxg;->g0(Lnfi;F)Lnfi;

    move-result-object v13

    .line 114
    sget-object v12, Lh3c;->b:Lg03;

    .line 115
    invoke-static {v12, v11}, Lsh3;->d(Lg40;Z)Lvhh;

    move-result-object v12

    .line 116
    iget v11, v7, Lsr5;->P:I

    .line 117
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    move-result-object v14

    .line 118
    invoke-static {v7, v13}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    move-result-object v13

    .line 119
    invoke-virtual {v7}, Lsr5;->d0()V

    move-object/from16 v40, v0

    .line 120
    iget-boolean v0, v7, Lsr5;->O:Z

    if-eqz v0, :cond_40

    .line 121
    invoke-virtual {v7, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 122
    :cond_40
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 123
    :goto_23
    invoke-static {v7, v12, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    invoke-static {v7, v14, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    iget-boolean v0, v7, Lsr5;->O:Z

    if-nez v0, :cond_41

    .line 126
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    .line 127
    :cond_41
    invoke-static {v11, v7, v11, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 128
    :cond_42
    invoke-static {v7, v13, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    sget-object v0, Lrpe;->a:Ltir;

    .line 130
    invoke-virtual {v7, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x23379572

    .line 132
    invoke-virtual {v7, v0}, Lsr5;->Z(I)V

    const/high16 v12, 0x3f800000    # 1.0f

    .line 133
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    move-result-object v0

    .line 134
    sget-object v11, Ltye;->i:Ld2l;

    invoke-static {v0, v9, v10, v11}, Landroidx/compose/foundation/a;->b(Lnfi;JLswp;)Lnfi;

    move-result-object v0

    const/4 v11, 0x0

    .line 135
    invoke-static {v8, v11}, Lsh3;->d(Lg40;Z)Lvhh;

    move-result-object v8

    .line 136
    iget v9, v7, Lsr5;->P:I

    .line 137
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    move-result-object v10

    .line 138
    invoke-static {v7, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    move-result-object v0

    .line 139
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 140
    iget-boolean v11, v7, Lsr5;->O:Z

    if-eqz v11, :cond_43

    .line 141
    invoke-virtual {v7, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24

    .line 142
    :cond_43
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 143
    :goto_24
    invoke-static {v7, v8, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    invoke-static {v7, v10, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    iget-boolean v8, v7, Lsr5;->O:Z

    if-nez v8, :cond_44

    .line 146
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_45

    .line 147
    :cond_44
    invoke-static {v9, v7, v9, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 148
    :cond_45
    invoke-static {v7, v0, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f0802af

    const/4 v11, 0x0

    .line 149
    invoke-static {v0, v11, v7}, Lnwg;->J(IILlr5;)Ls7k;

    move-result-object v16

    .line 150
    sget v0, Le95;->o:I

    .line 151
    sget-wide v8, Le95;->f:J

    const/4 v13, 0x0

    const/16 v14, 0xe

    const v10, 0x3e4ccccd    # 0.2f

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 152
    invoke-static/range {v8 .. v14}, Le95;->b(JFFFFI)J

    move-result-wide v19

    const/16 v0, 0x48

    int-to-float v0, v0

    .line 153
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    move-result-object v0

    .line 154
    const-string v8, "video_icon"

    invoke-static {v0, v8}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    move-result-object v18

    const/16 v22, 0xdb0

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v7

    .line 155
    invoke-static/range {v16 .. v23}, Lobe;->b(Ls7k;Ljava/lang/String;Lnfi;JLlr5;II)V

    const/4 v11, 0x1

    .line 156
    invoke-virtual {v7, v11}, Lsr5;->p(Z)V

    const/4 v0, 0x0

    .line 157
    invoke-virtual {v7, v0}, Lsr5;->p(Z)V

    move-object/from16 v45, v1

    move-object/from16 v25, v2

    move-object/from16 v47, v3

    move-object v14, v4

    move-object/from16 v46, v5

    move-object/from16 v26, v6

    move v6, v11

    move-object/from16 p18, v15

    move-object/from16 v44, v40

    move-object/from16 v48, v41

    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v11, p0

    goto/16 :goto_27

    :cond_46
    const/4 v11, 0x1

    const v0, 0x23426777

    .line 158
    invoke-virtual {v7, v0}, Lsr5;->Z(I)V

    move-object/from16 v0, v39

    .line 159
    iget-object v8, v0, Lwcu;->d:Ljava/lang/String;

    const/high16 v12, 0x3f800000    # 1.0f

    .line 160
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    move-result-object v13

    .line 161
    const-string v14, "clip_cover"

    invoke-static {v13, v14}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    move-result-object v18

    .line 162
    new-instance v13, Loeg;

    invoke-direct {v13, v9, v10, v11}, Loeg;-><init>(JI)V

    const v9, 0x5867f20d

    invoke-static {v9, v13, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    move-result-object v26

    const v28, 0x1801b0

    const/16 v29, 0x3b8

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 163
    sget-object v22, Lie6;->d:Lo58;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v7

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v29}, Lstg;->p(Ljava/lang/Object;Ljava/lang/String;Lnfi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg40;Lke6;FLn95;ILap5;Llr5;II)V

    move-object/from16 v13, v27

    const/16 v7, 0x1f4

    const/16 v8, 0xc8

    const/4 v9, 0x0

    const/4 v10, 0x4

    .line 164
    invoke-static {v7, v8, v9, v10}, Ldvg;->Q(IILoza;I)Lxet;

    move-result-object v7

    if-eqz p1, :cond_47

    const/16 v16, 0x1

    :goto_25
    const/4 v8, 0x2

    goto :goto_26

    :cond_47
    const/16 v16, 0x0

    goto :goto_25

    .line 165
    :goto_26
    invoke-static {v7, v8}, Landroidx/compose/animation/c;->e(Lxet;I)Lkab;

    move-result-object v18

    .line 166
    invoke-static {v7, v8}, Landroidx/compose/animation/c;->f(Lxet;I)Larb;

    move-result-object v19

    move-object/from16 v39, v0

    .line 167
    new-instance v0, Lkbu;

    move-object/from16 v11, p0

    move-object/from16 v7, p8

    move-object/from16 v10, p9

    move-object/from16 v9, p10

    move-object/from16 v8, p12

    move-object/from16 v45, v1

    move-object/from16 v25, v2

    move-object/from16 v47, v3

    move-object v14, v4

    move-object/from16 v46, v5

    move-object/from16 v26, v6

    move-object/from16 p18, v15

    move-object/from16 v44, v40

    move-object/from16 v48, v41

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v6, p7

    move v15, v12

    move/from16 v12, p6

    invoke-direct/range {v0 .. v12}, Lkbu;-><init>(Lgub;ZZZLi9u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Li7u;Z)V

    const v1, -0x7c93b43b

    invoke-static {v1, v0, v13}, Llmd;->I(ILszc;Llr5;)Lap5;

    move-result-object v21

    const/high16 v23, 0x30000

    const/16 v24, 0x12

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v13

    .line 168
    invoke-static/range {v16 .. v24}, Ltsf;->g(ZLnfi;Lkab;Larb;Ljava/lang/String;Lap5;Llr5;II)V

    move-object/from16 v7, v22

    const/4 v3, 0x0

    .line 169
    invoke-virtual {v7, v3}, Lsr5;->p(Z)V

    const/4 v6, 0x1

    .line 170
    :goto_27
    invoke-virtual {v7, v6}, Lsr5;->p(Z)V

    .line 171
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    move-result-object v0

    .line 172
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v48

    if-ne v1, v2, :cond_48

    .line 173
    new-instance v1, Llzs;

    const/4 v8, 0x2

    invoke-direct {v1, v8}, Llzs;-><init>(I)V

    .line 174
    invoke-virtual {v7, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    goto :goto_28

    :cond_48
    const/4 v8, 0x2

    .line 175
    :goto_28
    check-cast v1, Lpzc;

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/a;->b(Lnfi;Lpzc;)Lnfi;

    move-result-object v0

    const/16 v1, 0x10

    int-to-float v3, v1

    const/4 v4, 0x0

    .line 176
    invoke-static {v0, v3, v4, v8}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    move-result-object v0

    .line 177
    invoke-static {v0, v4}, Lnxg;->g0(Lnfi;F)Lnfi;

    move-result-object v0

    .line 178
    sget-object v3, Lrx0;->g:Lmx0;

    .line 179
    sget-object v4, Lh3c;->l:Lf03;

    const/16 v5, 0x36

    .line 180
    invoke-static {v3, v4, v7, v5}, Ldko;->a(Lnx0;Lf03;Llr5;I)Lfko;

    move-result-object v3

    .line 181
    iget v4, v7, Lsr5;->P:I

    .line 182
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    move-result-object v5

    .line 183
    invoke-static {v7, v0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    move-result-object v0

    .line 184
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 185
    iget-boolean v6, v7, Lsr5;->O:Z

    if-eqz v6, :cond_49

    move-object/from16 v6, v26

    .line 186
    invoke-virtual {v7, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_29
    move-object/from16 v9, v25

    goto :goto_2a

    :cond_49
    move-object/from16 v6, v26

    .line 187
    invoke-virtual {v7}, Lsr5;->n0()V

    goto :goto_29

    .line 188
    :goto_2a
    invoke-static {v7, v3, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v45

    .line 189
    invoke-static {v7, v5, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    iget-boolean v5, v7, Lsr5;->O:Z

    if-nez v5, :cond_4a

    .line 191
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4b

    :cond_4a
    move-object/from16 v5, v46

    goto :goto_2c

    :cond_4b
    move-object/from16 v5, v46

    :goto_2b
    move-object/from16 v4, v47

    goto :goto_2d

    .line 192
    :goto_2c
    invoke-static {v4, v7, v4, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    goto :goto_2b

    .line 193
    :goto_2d
    invoke-static {v7, v0, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    sget-object v0, Lrx0;->e:Lmx0;

    float-to-double v12, v15

    const-wide/16 v16, 0x0

    cmpl-double v10, v12, v16

    if-lez v10, :cond_4c

    goto :goto_2e

    .line 195
    :cond_4c
    const-string v10, "invalid weight; must be greater than zero"

    .line 196
    invoke-static {v10}, Lxne;->a(Ljava/lang/String;)V

    .line 197
    :goto_2e
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v12, 0x1

    invoke-direct {v10, v12, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(ZF)V

    move-object/from16 v12, p18

    const/4 v13, 0x6

    .line 198
    invoke-static {v0, v12, v7, v13}, Ltb5;->a(Lpx0;Le03;Llr5;I)Lub5;

    move-result-object v0

    .line 199
    iget v12, v7, Lsr5;->P:I

    .line 200
    invoke-virtual {v7}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    move-result-object v13

    .line 201
    invoke-static {v7, v10}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    move-result-object v10

    .line 202
    invoke-virtual {v7}, Lsr5;->d0()V

    .line 203
    iget-boolean v15, v7, Lsr5;->O:Z

    if-eqz v15, :cond_4d

    .line 204
    invoke-virtual {v7, v6}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2f

    .line 205
    :cond_4d
    invoke-virtual {v7}, Lsr5;->n0()V

    .line 206
    :goto_2f
    invoke-static {v7, v0, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    invoke-static {v7, v13, v3}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    iget-boolean v0, v7, Lsr5;->O:Z

    if-nez v0, :cond_4e

    .line 209
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    .line 210
    :cond_4e
    invoke-static {v12, v7, v12, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 211
    :cond_4f
    invoke-static {v7, v10, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    invoke-static {v7}, Ltye;->C(Llr5;)Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, 0x6292e8b3

    invoke-virtual {v7, v0}, Lsr5;->Z(I)V

    move-object/from16 v0, v39

    .line 213
    iget-object v3, v0, Lwcu;->h:Lp0c;

    if-eqz v3, :cond_50

    const/4 v4, 0x1

    :goto_30
    move-object/from16 v5, v44

    goto :goto_31

    :cond_50
    const/4 v4, 0x0

    goto :goto_30

    .line 214
    :goto_31
    invoke-virtual {v7, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    move-result-object v6

    .line 215
    check-cast v6, Ldq0;

    .line 216
    iget-object v6, v6, Ldq0;->b:Lcq0;

    .line 217
    iget-wide v9, v6, Lcq0;->a:J

    .line 218
    invoke-static {v3, v9, v10, v7, v8}, Lgaw;->z(Lp0c;JLlr5;I)Leoe;

    move-result-object v3

    .line 219
    new-instance v6, Lk7u;

    const/4 v12, 0x1

    invoke-direct {v6, v0, v3, v4, v12}, Lk7u;-><init>(Lwcu;Leoe;ZI)V

    const v3, 0x64343cce

    invoke-static {v3, v6, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    move-result-object v19

    const/16 v21, 0xc00

    const/16 v22, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v7

    invoke-static/range {v16 .. v22}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    const/4 v3, 0x0

    .line 220
    invoke-virtual {v7, v3}, Lsr5;->p(Z)V

    goto :goto_32

    :cond_51
    move-object/from16 v0, v39

    move-object/from16 v5, v44

    const v3, 0x62a432ad

    .line 221
    invoke-virtual {v7, v3}, Lsr5;->Z(I)V

    .line 222
    iget-object v3, v0, Lwcu;->e:Ljava/lang/String;

    .line 223
    invoke-static {}, Lnu0;->l()Lchs;

    move-result-object v32

    .line 224
    invoke-virtual {v7, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    move-result-object v4

    .line 225
    check-cast v4, Ldq0;

    .line 226
    iget-object v4, v4, Ldq0;->b:Lcq0;

    .line 227
    iget-wide v9, v4, Lcq0;->a:J

    .line 228
    const-string v4, "clip_title"

    invoke-static {v14, v4}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    move-result-object v17

    const/16 v35, 0xc30

    const v36, 0xd7f8

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x30

    move-object/from16 v16, v3

    move-object/from16 v33, v7

    move-wide/from16 v18, v9

    .line 229
    invoke-static/range {v16 .. v36}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    const/4 v3, 0x0

    .line 230
    invoke-virtual {v7, v3}, Lsr5;->p(Z)V

    :goto_32
    int-to-float v3, v8

    .line 231
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    move-result-object v3

    invoke-static {v7, v3}, Lptg;->l(Llr5;Lnfi;)V

    .line 232
    iget-object v0, v0, Lwcu;->f:Ljava/lang/String;

    .line 233
    invoke-static {}, Lnu0;->l()Lchs;

    move-result-object v32

    .line 234
    invoke-virtual {v7, v5}, Lsr5;->j(La2n;)Ljava/lang/Object;

    move-result-object v3

    .line 235
    check-cast v3, Ldq0;

    .line 236
    iget-object v3, v3, Ldq0;->b:Lcq0;

    .line 237
    iget-wide v3, v3, Lcq0;->b:J

    .line 238
    const-string v5, "clip_subtitle"

    invoke-static {v14, v5}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    move-result-object v17

    const/16 v35, 0xc00

    const v36, 0xdff8

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x30

    move-object/from16 v16, v0

    move-wide/from16 v18, v3

    move-object/from16 v33, v7

    .line 239
    invoke-static/range {v16 .. v36}, Lqd;->l(Ljava/lang/String;Lnfi;JJJIJIZIILkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    const/4 v12, 0x1

    .line 240
    invoke-virtual {v7, v12}, Lsr5;->p(Z)V

    const/16 v0, 0x30

    int-to-float v0, v0

    .line 241
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    move-result-object v0

    if-nez p1, :cond_53

    const v3, -0x37ed8ab5

    .line 242
    invoke-virtual {v7, v3}, Lsr5;->Z(I)V

    .line 243
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_52

    .line 244
    new-instance v3, Lcbu;

    invoke-direct {v3, v8}, Lcbu;-><init>(I)V

    .line 245
    invoke-virtual {v7, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 246
    :cond_52
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v3}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    move-result-object v3

    const/4 v4, 0x0

    .line 247
    invoke-virtual {v7, v4}, Lsr5;->p(Z)V

    goto :goto_34

    :cond_53
    const v3, -0x37ec2236

    .line 248
    invoke-virtual {v7, v3}, Lsr5;->Z(I)V

    const v3, 0x7f130a1b

    .line 249
    invoke-static {v3, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    move-result-object v3

    .line 250
    iget-boolean v4, v11, Li7u;->c:Z

    if-eqz v4, :cond_54

    const v4, 0x7f1300bc

    goto :goto_33

    :cond_54
    const v4, 0x7f1300ae

    .line 251
    :goto_33
    invoke-static {v4, v7}, Lnag;->T(ILlr5;)Ljava/lang/String;

    move-result-object v4

    .line 252
    invoke-static {v14, v3, v4}, Luft;->v(Lnfi;Ljava/lang/String;Ljava/lang/String;)Lnfi;

    move-result-object v3

    const/4 v4, 0x0

    .line 253
    invoke-virtual {v7, v4}, Lsr5;->p(Z)V

    .line 254
    :goto_34
    invoke-interface {v0, v3}, Lnfi;->f(Lnfi;)Lnfi;

    move-result-object v17

    .line 255
    new-instance v0, Ly7r;

    invoke-direct {v0, v1, v11}, Ly7r;-><init>(ILjava/lang/Object;)V

    const v1, -0x2aa25f3d

    invoke-static {v1, v0, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    move-result-object v19

    shr-int/lit8 v0, v37, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/16 v22, 0x8

    move-object/from16 v16, p13

    move/from16 v21, v0

    move-object/from16 v20, v7

    move/from16 v18, v43

    .line 256
    invoke-static/range {v16 .. v22}, Libe;->a(Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    const/16 v0, 0x8

    int-to-float v0, v0

    const/16 v23, 0x0

    const/16 v24, 0xe

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v20, v0

    move-object/from16 v19, v14

    .line 257
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    move-result-object v0

    const/16 v1, 0x18

    int-to-float v1, v1

    .line 258
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->m(Lnfi;F)Lnfi;

    move-result-object v0

    if-nez p1, :cond_56

    const v1, -0x756a2002

    .line 259
    invoke-virtual {v7, v1}, Lsr5;->Z(I)V

    .line 260
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_55

    .line 261
    new-instance v1, Lcbu;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Lcbu;-><init>(I)V

    .line 262
    invoke-virtual {v7, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 263
    :cond_55
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1}, Ldip;->a(Lnfi;Lkotlin/jvm/functions/Function1;)Lnfi;

    move-result-object v12

    const/4 v3, 0x0

    .line 264
    invoke-virtual {v7, v3}, Lsr5;->p(Z)V

    goto :goto_35

    :cond_56
    const/4 v3, 0x0

    const v1, -0x756a1c71

    .line 265
    invoke-virtual {v7, v1}, Lsr5;->Z(I)V

    .line 266
    invoke-virtual {v7, v3}, Lsr5;->p(Z)V

    move-object v12, v14

    .line 267
    :goto_35
    invoke-interface {v0, v12}, Lnfi;->f(Lnfi;)Lnfi;

    move-result-object v17

    const v0, 0xe000

    and-int v0, v37, v0

    const/16 v1, 0x4000

    if-ne v0, v1, :cond_57

    const/4 v15, 0x1

    goto :goto_36

    :cond_57
    move v15, v3

    .line 268
    :goto_36
    invoke-virtual {v7}, Lsr5;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_59

    if-ne v0, v2, :cond_58

    goto :goto_37

    :cond_58
    move-object/from16 v15, p14

    goto :goto_38

    .line 269
    :cond_59
    :goto_37
    new-instance v0, Left;

    const/16 v1, 0xb

    move-object/from16 v15, p14

    invoke-direct {v0, v1, v15}, Left;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 270
    invoke-virtual {v7, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 271
    :goto_38
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 272
    sget-object v19, Ljh3;->g:Lap5;

    const/16 v21, 0x6000

    const/16 v22, 0x8

    move-object/from16 v20, v7

    .line 273
    invoke-static/range {v16 .. v22}, Libe;->a(Lkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;Llr5;II)V

    const/4 v12, 0x1

    .line 274
    invoke-virtual {v7, v12}, Lsr5;->p(Z)V

    .line 275
    invoke-virtual {v7, v12}, Lsr5;->p(Z)V

    goto :goto_39

    :cond_5a
    move-object/from16 v15, p14

    .line 276
    invoke-virtual {v7}, Lsr5;->S()V

    .line 277
    :goto_39
    invoke-virtual {v7}, Lsr5;->r()Ljpn;

    move-result-object v0

    if-eqz v0, :cond_5b

    move-object v1, v0

    new-instance v0, Lnbu;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v49, v1

    move-object v1, v11

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v20}, Lnbu;-><init>(Li7u;Lgub;Li9u;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v1, v49

    .line 278
    iput-object v0, v1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    :cond_5b
    return-void
.end method

.method public static final d(Ljava/util/List;Lvbu;Lnfi;Llr5;II)V
    .locals 25

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Lsr5;

    .line 9
    .line 10
    const v1, 0x3b58b5d6

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lsr5;->b0(I)Lsr5;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v1, p4, 0x6

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lsr5;->f(Ljava/lang/Object;)Z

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
    move v4, v3

    .line 32
    :goto_0
    or-int v4, p4, v4

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v1, p0

    .line 36
    .line 37
    move/from16 v4, p4

    .line 38
    .line 39
    :goto_1
    invoke-virtual {v0, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    and-int/lit8 v5, p5, 0x4

    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    or-int/lit16 v4, v4, 0x180

    .line 56
    .line 57
    move-object/from16 v6, p2

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_3
    move-object/from16 v6, p2

    .line 61
    .line 62
    invoke-virtual {v0, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    const/16 v7, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v7, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v4, v7

    .line 74
    :goto_4
    and-int/lit16 v7, v4, 0x93

    .line 75
    .line 76
    const/16 v8, 0x92

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x1

    .line 80
    if-eq v7, v8, :cond_5

    .line 81
    .line 82
    move v7, v10

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    move v7, v9

    .line 85
    :goto_5
    and-int/2addr v4, v10

    .line 86
    invoke-virtual {v0, v4, v7}, Lsr5;->P(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_e

    .line 91
    .line 92
    if-eqz v5, :cond_6

    .line 93
    .line 94
    sget-object v4, Lkfi;->a:Lkfi;

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_6
    move-object v4, v6

    .line 98
    :goto_6
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v6, Lkr5;->a:Luln;

    .line 103
    .line 104
    if-ne v5, v6, :cond_7

    .line 105
    .line 106
    sget-object v5, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 107
    .line 108
    invoke-static {v5, v0}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v0, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    move-object v14, v5

    .line 116
    check-cast v14, Lnn6;

    .line 117
    .line 118
    invoke-interface {v2}, Lvbu;->e()Lqgr;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v5, v0}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v2}, Lvbu;->c()Logr;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {v7, v0}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-interface {v2}, Lvbu;->p()Lqgr;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-static {v8, v0}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-interface {v2}, Lvbu;->g()Lqgr;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-static {v10, v0}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-interface {v10}, Llgr;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    check-cast v11, Landroidx/media3/exoplayer/ExoPlayer;

    .line 155
    .line 156
    invoke-virtual {v0, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    if-nez v11, :cond_8

    .line 165
    .line 166
    if-ne v12, v6, :cond_a

    .line 167
    .line 168
    :cond_8
    invoke-interface {v10}, Llgr;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Landroidx/media3/exoplayer/ExoPlayer;

    .line 173
    .line 174
    if-eqz v10, :cond_9

    .line 175
    .line 176
    new-instance v11, Lgub;

    .line 177
    .line 178
    invoke-direct {v11, v10}, Lgub;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 179
    .line 180
    .line 181
    move-object v12, v11

    .line 182
    goto :goto_7

    .line 183
    :cond_9
    const/4 v12, 0x0

    .line 184
    :goto_7
    invoke-virtual {v0, v12}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_a
    move-object/from16 v18, v12

    .line 188
    .line 189
    check-cast v18, Lgub;

    .line 190
    .line 191
    invoke-interface {v2}, Lvbu;->getProgress()Lqgr;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-static {v10, v0}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 196
    .line 197
    .line 198
    move-result-object v19

    .line 199
    invoke-interface {v2}, Lvbu;->t()Lqgr;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-static {v10, v0}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 204
    .line 205
    .line 206
    move-result-object v20

    .line 207
    invoke-interface {v2}, Lvbu;->o()Lqgr;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-static {v10, v0}, Loig;->z(Logr;Llr5;)Lnsi;

    .line 212
    .line 213
    .line 214
    move-result-object v21

    .line 215
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    check-cast v10, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    invoke-static {v10, v9, v0, v9, v3}, Lqwf;->a(IILlr5;II)Lowf;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    sget v3, Ltbu;->a:F

    .line 230
    .line 231
    invoke-static {v3, v0}, Lgud;->O(FLlr5;)F

    .line 232
    .line 233
    .line 234
    move-result v17

    .line 235
    sget v9, Ltbu;->c:F

    .line 236
    .line 237
    invoke-static {v9, v0}, Lgud;->O(FLlr5;)F

    .line 238
    .line 239
    .line 240
    move-result v22

    .line 241
    const v10, 0x3e4ccccd    # 0.2f

    .line 242
    .line 243
    .line 244
    mul-float v11, v17, v10

    .line 245
    .line 246
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrt5;

    .line 247
    .line 248
    invoke-virtual {v0, v10}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    check-cast v10, Landroid/content/res/Configuration;

    .line 253
    .line 254
    iget v10, v10, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 255
    .line 256
    int-to-float v10, v10

    .line 257
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    if-ne v15, v6, :cond_b

    .line 262
    .line 263
    new-instance v15, Lf5u;

    .line 264
    .line 265
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v16

    .line 269
    check-cast v16, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    invoke-direct {v15, v12, v2, v13}, Lf5u;-><init>(Lowf;Lvbu;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_b
    move-object v13, v15

    .line 282
    check-cast v13, Lf5u;

    .line 283
    .line 284
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    invoke-virtual {v0, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v16

    .line 290
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-nez v16, :cond_c

    .line 295
    .line 296
    if-ne v1, v6, :cond_d

    .line 297
    .line 298
    :cond_c
    new-instance v1, Lius;

    .line 299
    .line 300
    const/4 v6, 0x7

    .line 301
    const/4 v2, 0x0

    .line 302
    invoke-direct {v1, v13, v8, v2, v6}, Lius;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 309
    .line 310
    invoke-static {v0, v15, v1}, Lkg7;->y(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    const/high16 v1, 0x3f800000    # 1.0f

    .line 314
    .line 315
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    move v2, v10

    .line 320
    new-instance v10, Lrbu;

    .line 321
    .line 322
    move-object v6, v15

    .line 323
    move-object v15, v13

    .line 324
    move-object/from16 v16, v8

    .line 325
    .line 326
    invoke-direct/range {v10 .. v17}, Lrbu;-><init>(FLowf;Lf5u;Lnn6;Lf5u;Lnsi;F)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v17, v12

    .line 330
    .line 331
    invoke-static {v1, v6, v10}, Lvwr;->a(Lnfi;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lnfi;

    .line 332
    .line 333
    .line 334
    move-result-object v23

    .line 335
    sub-float v10, v2, v3

    .line 336
    .line 337
    sub-float/2addr v10, v9

    .line 338
    const/4 v1, 0x5

    .line 339
    const/4 v2, 0x0

    .line 340
    sget v3, Ltbu;->b:F

    .line 341
    .line 342
    invoke-static {v2, v3, v2, v10, v1}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Ll3k;

    .line 343
    .line 344
    .line 345
    move-result-object v24

    .line 346
    new-instance v8, Ljbu;

    .line 347
    .line 348
    move-object v14, v15

    .line 349
    move-object v10, v7

    .line 350
    move-object v7, v15

    .line 351
    move-object/from16 v1, p0

    .line 352
    .line 353
    move-object/from16 v2, p1

    .line 354
    .line 355
    move-object v9, v5

    .line 356
    move v5, v11

    .line 357
    move-object/from16 v6, v16

    .line 358
    .line 359
    move-object/from16 v3, v18

    .line 360
    .line 361
    move-object/from16 v11, v20

    .line 362
    .line 363
    move-object/from16 v12, v21

    .line 364
    .line 365
    move-object/from16 v16, v0

    .line 366
    .line 367
    move-object/from16 v18, v4

    .line 368
    .line 369
    move-object v0, v8

    .line 370
    move-object/from16 v8, v19

    .line 371
    .line 372
    move/from16 v4, v22

    .line 373
    .line 374
    invoke-direct/range {v0 .. v15}, Ljbu;-><init>(Ljava/util/List;Lvbu;Lgub;FFLnsi;Lf5u;Lnsi;Lnsi;Lnsi;Lnsi;Lnsi;Lf5u;Lf5u;Lf5u;)V

    .line 375
    .line 376
    .line 377
    const/high16 v10, 0xc00000

    .line 378
    .line 379
    const/16 v11, 0x178

    .line 380
    .line 381
    const/4 v3, 0x0

    .line 382
    const/4 v4, 0x0

    .line 383
    const/4 v5, 0x0

    .line 384
    const/4 v6, 0x0

    .line 385
    const/4 v7, 0x0

    .line 386
    move-object v8, v0

    .line 387
    move-object/from16 v9, v16

    .line 388
    .line 389
    move-object/from16 v1, v17

    .line 390
    .line 391
    move-object/from16 v0, v23

    .line 392
    .line 393
    move-object/from16 v2, v24

    .line 394
    .line 395
    invoke-static/range {v0 .. v11}, Ljh3;->q(Lnfi;Lowf;Lj3k;Lpx0;Le03;Lljc;ZLqg0;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v3, v18

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_e
    move-object/from16 v16, v0

    .line 402
    .line 403
    invoke-virtual/range {v16 .. v16}, Lsr5;->S()V

    .line 404
    .line 405
    .line 406
    move-object v3, v6

    .line 407
    :goto_8
    invoke-virtual/range {v16 .. v16}, Lsr5;->r()Ljpn;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    if-eqz v7, :cond_f

    .line 412
    .line 413
    new-instance v0, La9u;

    .line 414
    .line 415
    const/4 v6, 0x1

    .line 416
    move-object/from16 v1, p0

    .line 417
    .line 418
    move-object/from16 v2, p1

    .line 419
    .line 420
    move/from16 v4, p4

    .line 421
    .line 422
    move/from16 v5, p5

    .line 423
    .line 424
    invoke-direct/range {v0 .. v6}, La9u;-><init>(Ljava/util/List;Lvbu;Lnfi;III)V

    .line 425
    .line 426
    .line 427
    iput-object v0, v7, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 428
    .line 429
    :cond_f
    return-void
.end method

.method public static final e(Lf5u;)F
    .locals 0

    .line 1
    iget-object p0, p0, Lf5u;->f:Lt9k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final f(Lf5u;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lf5u;->e:Lt9k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final g(ZLir4;F)F
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lir4;->l()Ljava/lang/Comparable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    check-cast p0, Lina;

    .line 8
    .line 9
    iget p0, p0, Lina;->a:F

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-interface {p1}, Lir4;->g()Ljava/lang/Comparable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :goto_1
    invoke-interface {p1}, Lir4;->l()Ljava/lang/Comparable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lina;

    .line 22
    .line 23
    iget v0, v0, Lina;->a:F

    .line 24
    .line 25
    invoke-interface {p1}, Lir4;->g()Ljava/lang/Comparable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lina;

    .line 30
    .line 31
    iget p1, p1, Lina;->a:F

    .line 32
    .line 33
    invoke-static {v0, p1, p2, p0}, Luv4;->e(FFFF)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method
