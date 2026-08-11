.class public abstract Lm5s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lm5s;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lnfi;Llr5;I)V
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lsr5;

    .line 3
    .line 4
    const p1, 0x642b0bff

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p1}, Lsr5;->b0(I)Lsr5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x13

    .line 11
    .line 12
    const/16 v0, 0x12

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v6}, Lsr5;->z()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v6}, Lsr5;->S()V

    .line 24
    .line 25
    .line 26
    move-object v5, p0

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    :goto_0
    const p1, 0x7f130957

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v6}, Lh1h;->E(ILlr5;)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v0, v1, v6}, Lkug;->A(IILlr5;)Ldgs;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Lit5;->h:Ltir;

    .line 42
    .line 43
    invoke-virtual {v6, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lly7;

    .line 48
    .line 49
    move v4, v0

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v5, 0xa

    .line 53
    .line 54
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    move v7, v4

    .line 58
    :goto_1
    if-ge v7, v5, :cond_2

    .line 59
    .line 60
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v7, v7, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v6}, Lsr5;->K()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    sget-object v7, Lkr5;->a:Luln;

    .line 79
    .line 80
    if-ne v5, v7, :cond_3

    .line 81
    .line 82
    new-instance v5, Lh5s;

    .line 83
    .line 84
    invoke-direct {v5, v1}, Lh5s;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v5}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    new-instance v1, Lfb1;

    .line 93
    .line 94
    const/16 v7, 0xe

    .line 95
    .line 96
    invoke-direct {v1, v7, v2, p1, v3}, Lfb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const p1, -0x65e82e13

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v1, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    move-object v1, v4

    .line 107
    const/4 v4, 0x0

    .line 108
    const v7, 0x36db0

    .line 109
    .line 110
    .line 111
    move-object v2, v5

    .line 112
    move-object v5, p0

    .line 113
    invoke-static/range {v0 .. v7}, Lm5s;->b(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lap5;ZLnfi;Llr5;I)V

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-virtual {v6}, Lsr5;->r()Ljpn;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_4

    .line 121
    .line 122
    new-instance p1, Lkyd;

    .line 123
    .line 124
    const/16 v0, 0xc

    .line 125
    .line 126
    invoke-direct {p1, v5, p2, v0}, Lkyd;-><init>(Lnfi;II)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 130
    .line 131
    :cond_4
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lap5;ZLnfi;Llr5;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move/from16 v3, p7

    .line 8
    .line 9
    move-object/from16 v15, p6

    .line 10
    .line 11
    check-cast v15, Lsr5;

    .line 12
    .line 13
    const v4, 0x2fbb3a3e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v4}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_2

    .line 22
    .line 23
    and-int/lit8 v4, v3, 0x8

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v15, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v15, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    :goto_0
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v4, 0x2

    .line 41
    :goto_1
    or-int/2addr v4, v3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v4, v3

    .line 44
    :goto_2
    and-int/lit8 v6, v3, 0x30

    .line 45
    .line 46
    const/16 v7, 0x10

    .line 47
    .line 48
    if-nez v6, :cond_5

    .line 49
    .line 50
    and-int/lit8 v6, v3, 0x40

    .line 51
    .line 52
    if-nez v6, :cond_3

    .line 53
    .line 54
    invoke-virtual {v15, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v15, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    :goto_3
    if-eqz v6, :cond_4

    .line 64
    .line 65
    const/16 v6, 0x20

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move v6, v7

    .line 69
    :goto_4
    or-int/2addr v4, v6

    .line 70
    :cond_5
    and-int/lit16 v6, v3, 0x180

    .line 71
    .line 72
    if-nez v6, :cond_7

    .line 73
    .line 74
    move-object/from16 v6, p2

    .line 75
    .line 76
    invoke-virtual {v15, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_6

    .line 81
    .line 82
    const/16 v8, 0x100

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v8, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v4, v8

    .line 88
    goto :goto_6

    .line 89
    :cond_7
    move-object/from16 v6, p2

    .line 90
    .line 91
    :goto_6
    and-int/lit16 v8, v3, 0xc00

    .line 92
    .line 93
    if-nez v8, :cond_9

    .line 94
    .line 95
    move-object/from16 v8, p3

    .line 96
    .line 97
    invoke-virtual {v15, v8}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_8

    .line 102
    .line 103
    const/16 v9, 0x800

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_8
    const/16 v9, 0x400

    .line 107
    .line 108
    :goto_7
    or-int/2addr v4, v9

    .line 109
    goto :goto_8

    .line 110
    :cond_9
    move-object/from16 v8, p3

    .line 111
    .line 112
    :goto_8
    and-int/lit16 v9, v3, 0x6000

    .line 113
    .line 114
    move/from16 v10, p4

    .line 115
    .line 116
    if-nez v9, :cond_b

    .line 117
    .line 118
    invoke-virtual {v15, v10}, Lsr5;->g(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_a

    .line 123
    .line 124
    const/16 v9, 0x4000

    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_a
    const/16 v9, 0x2000

    .line 128
    .line 129
    :goto_9
    or-int/2addr v4, v9

    .line 130
    :cond_b
    const/high16 v9, 0x30000

    .line 131
    .line 132
    and-int/2addr v9, v3

    .line 133
    if-nez v9, :cond_d

    .line 134
    .line 135
    invoke-virtual {v15, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_c

    .line 140
    .line 141
    const/high16 v9, 0x20000

    .line 142
    .line 143
    goto :goto_a

    .line 144
    :cond_c
    const/high16 v9, 0x10000

    .line 145
    .line 146
    :goto_a
    or-int/2addr v4, v9

    .line 147
    :cond_d
    const v9, 0x12493

    .line 148
    .line 149
    .line 150
    and-int/2addr v9, v4

    .line 151
    const v11, 0x12492

    .line 152
    .line 153
    .line 154
    if-ne v9, v11, :cond_f

    .line 155
    .line 156
    invoke-virtual {v15}, Lsr5;->z()Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-nez v9, :cond_e

    .line 161
    .line 162
    goto :goto_b

    .line 163
    :cond_e
    invoke-virtual {v15}, Lsr5;->S()V

    .line 164
    .line 165
    .line 166
    goto :goto_c

    .line 167
    :cond_f
    :goto_b
    int-to-float v12, v7

    .line 168
    const/16 v7, 0x28

    .line 169
    .line 170
    int-to-float v13, v7

    .line 171
    invoke-static {v15}, Lxwd;->a(Llr5;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    sget-object v9, Leq0;->a:Ltir;

    .line 176
    .line 177
    invoke-virtual {v15, v9}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    check-cast v11, Ldq0;

    .line 182
    .line 183
    iget-object v11, v11, Ldq0;->d:Laq0;

    .line 184
    .line 185
    move-wide/from16 v16, v6

    .line 186
    .line 187
    iget-wide v5, v11, Laq0;->c:J

    .line 188
    .line 189
    invoke-virtual {v15, v9}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Ldq0;

    .line 194
    .line 195
    iget-object v7, v7, Ldq0;->c:Lzp0;

    .line 196
    .line 197
    iget-wide v1, v7, Lzp0;->a:J

    .line 198
    .line 199
    invoke-static {v5, v6, v1, v2}, Luyw;->y(JJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v1

    .line 203
    const/4 v5, 0x0

    .line 204
    const/4 v6, 0x2

    .line 205
    invoke-static {v12, v5, v6}, Landroidx/compose/foundation/layout/a;->a(FFI)Ll3k;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    sget v5, Lm5s;->a:F

    .line 210
    .line 211
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    shr-int/lit8 v6, v4, 0x3

    .line 216
    .line 217
    and-int/lit8 v6, v6, 0x8

    .line 218
    .line 219
    shl-int/lit8 v7, v6, 0x3

    .line 220
    .line 221
    const v9, 0x30000006

    .line 222
    .line 223
    .line 224
    or-int/2addr v7, v9

    .line 225
    shl-int/lit8 v9, v4, 0x3

    .line 226
    .line 227
    and-int/lit8 v14, v9, 0x70

    .line 228
    .line 229
    or-int/2addr v7, v14

    .line 230
    shl-int/lit8 v6, v6, 0x6

    .line 231
    .line 232
    or-int/2addr v6, v7

    .line 233
    and-int/lit16 v7, v9, 0x380

    .line 234
    .line 235
    or-int/2addr v6, v7

    .line 236
    and-int/lit16 v7, v9, 0x1c00

    .line 237
    .line 238
    or-int/2addr v6, v7

    .line 239
    const v7, 0xe000

    .line 240
    .line 241
    .line 242
    and-int/2addr v7, v9

    .line 243
    or-int/2addr v6, v7

    .line 244
    shl-int/lit8 v4, v4, 0xc

    .line 245
    .line 246
    const/high16 v7, 0xe000000

    .line 247
    .line 248
    and-int/2addr v4, v7

    .line 249
    or-int/2addr v4, v6

    .line 250
    move-wide/from16 v6, v16

    .line 251
    .line 252
    const/16 v17, 0x1b0

    .line 253
    .line 254
    const/16 v18, 0x2400

    .line 255
    .line 256
    const/4 v0, 0x0

    .line 257
    const/4 v14, 0x0

    .line 258
    move-object/from16 v3, p2

    .line 259
    .line 260
    move/from16 v16, v4

    .line 261
    .line 262
    move-object v4, v8

    .line 263
    move-wide v8, v1

    .line 264
    move-object/from16 v1, p0

    .line 265
    .line 266
    move-object/from16 v2, p1

    .line 267
    .line 268
    invoke-static/range {v0 .. v18}, Lkag;->g(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lap5;Lnfi;JJZLj3k;FFLkotlin/jvm/functions/Function1;Llr5;III)V

    .line 269
    .line 270
    .line 271
    :goto_c
    invoke-virtual {v15}, Lsr5;->r()Ljpn;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    if-eqz v9, :cond_10

    .line 276
    .line 277
    new-instance v0, Leq;

    .line 278
    .line 279
    const/16 v8, 0xf

    .line 280
    .line 281
    move-object/from16 v1, p0

    .line 282
    .line 283
    move-object/from16 v2, p1

    .line 284
    .line 285
    move-object/from16 v3, p2

    .line 286
    .line 287
    move-object/from16 v4, p3

    .line 288
    .line 289
    move/from16 v5, p4

    .line 290
    .line 291
    move-object/from16 v6, p5

    .line 292
    .line 293
    move/from16 v7, p7

    .line 294
    .line 295
    invoke-direct/range {v0 .. v8}, Leq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLnfi;II)V

    .line 296
    .line 297
    .line 298
    iput-object v0, v9, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 299
    .line 300
    :cond_10
    return-void
.end method

.method public static final c(Ljava/util/List;Lo3s;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v6, p4

    .line 11
    .line 12
    check-cast v6, Lsr5;

    .line 13
    .line 14
    const v0, 0x29260393

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6, v0}, Lsr5;->b0(I)Lsr5;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, p0}, Lsr5;->f(Ljava/lang/Object;)Z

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
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p5, v0

    .line 30
    .line 31
    invoke-virtual {v6, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    move-object/from16 v12, p2

    .line 44
    .line 45
    invoke-virtual {v6, v12}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const/16 v1, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v1

    .line 57
    move-object/from16 v13, p3

    .line 58
    .line 59
    invoke-virtual {v6, v13}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const/16 v1, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v1, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v1

    .line 71
    and-int/lit16 v1, v0, 0x493

    .line 72
    .line 73
    const/16 v2, 0x492

    .line 74
    .line 75
    if-ne v1, v2, :cond_5

    .line 76
    .line 77
    invoke-virtual {v6}, Lsr5;->z()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    invoke-virtual {v6}, Lsr5;->S()V

    .line 85
    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    :goto_4
    sget-object v3, Lrcx;->d:Lap5;

    .line 89
    .line 90
    and-int/lit8 v1, v0, 0xe

    .line 91
    .line 92
    or-int/lit16 v1, v1, 0x6c00

    .line 93
    .line 94
    and-int/lit8 v2, v0, 0x70

    .line 95
    .line 96
    or-int/2addr v1, v2

    .line 97
    and-int/lit16 v2, v0, 0x380

    .line 98
    .line 99
    or-int/2addr v1, v2

    .line 100
    const/high16 v2, 0x70000

    .line 101
    .line 102
    shl-int/lit8 v0, v0, 0x6

    .line 103
    .line 104
    and-int/2addr v0, v2

    .line 105
    or-int v7, v1, v0

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    move-object v0, p0

    .line 109
    move-object v1, p1

    .line 110
    move-object v2, v12

    .line 111
    move-object v5, v13

    .line 112
    invoke-static/range {v0 .. v7}, Lm5s;->b(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lap5;ZLnfi;Llr5;I)V

    .line 113
    .line 114
    .line 115
    :goto_5
    invoke-virtual {v6}, Lsr5;->r()Ljpn;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    new-instance v7, Lftr;

    .line 122
    .line 123
    const/4 v9, 0x2

    .line 124
    move-object v10, p0

    .line 125
    move-object v11, p1

    .line 126
    move-object/from16 v12, p2

    .line 127
    .line 128
    move-object/from16 v13, p3

    .line 129
    .line 130
    move/from16 v8, p5

    .line 131
    .line 132
    invoke-direct/range {v7 .. v13}, Lftr;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iput-object v7, v0, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 136
    .line 137
    :cond_6
    return-void
.end method
