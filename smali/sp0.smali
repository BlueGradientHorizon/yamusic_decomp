.class public abstract Lsp0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lnfi;

.field public static final d:Lnfi;

.field public static final e:Lwgc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lsp0;->a:F

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Lsp0;->b:F

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    sub-float/2addr v1, v0

    .line 14
    sget-object v2, Lkfi;->a:Lkfi;

    .line 15
    .line 16
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lsp0;->c:Lnfi;

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->b(Lnfi;F)Lnfi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v2, 0x48

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    sub-float/2addr v2, v0

    .line 32
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->r(Lnfi;F)Lnfi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lsp0;->d:Lnfi;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    int-to-float v0, v0

    .line 40
    invoke-static {v0}, Lutg;->q(F)Lwgc;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lsp0;->e:Lwgc;

    .line 45
    .line 46
    return-void
.end method

.method public static final a(JJFLj3k;Lisv;Lnfi;Lap5;Llr5;I)V
    .locals 23

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    move/from16 v10, p10

    .line 8
    .line 9
    sget-object v12, Ltye;->i:Ld2l;

    .line 10
    .line 11
    move-object/from16 v0, p9

    .line 12
    .line 13
    check-cast v0, Lsr5;

    .line 14
    .line 15
    const v1, -0x2a77f922

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lsr5;->b0(I)Lsr5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v1, v10, 0x6

    .line 22
    .line 23
    move-wide/from16 v13, p0

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v13, v14}, Lsr5;->e(J)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v10

    .line 39
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 40
    .line 41
    move-wide/from16 v3, p2

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v3, v4}, Lsr5;->e(J)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v2, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v1, v2

    .line 57
    :cond_3
    and-int/lit16 v2, v10, 0x180

    .line 58
    .line 59
    move/from16 v5, p4

    .line 60
    .line 61
    if-nez v2, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lsr5;->c(F)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    const/16 v2, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v2, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v1, v2

    .line 75
    :cond_5
    and-int/lit16 v2, v10, 0xc00

    .line 76
    .line 77
    if-nez v2, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    const/16 v2, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v2, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v1, v2

    .line 91
    :cond_7
    and-int/lit16 v2, v10, 0x6000

    .line 92
    .line 93
    if-nez v2, :cond_9

    .line 94
    .line 95
    invoke-virtual {v0, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_8

    .line 100
    .line 101
    const/16 v2, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v2, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v1, v2

    .line 107
    :cond_9
    const/high16 v2, 0x30000

    .line 108
    .line 109
    and-int/2addr v2, v10

    .line 110
    if-nez v2, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0, v7}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_a

    .line 117
    .line 118
    const/high16 v2, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v2, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v1, v2

    .line 124
    :cond_b
    const/high16 v2, 0x180000

    .line 125
    .line 126
    and-int v8, v10, v2

    .line 127
    .line 128
    if-nez v8, :cond_d

    .line 129
    .line 130
    move-object/from16 v8, p7

    .line 131
    .line 132
    invoke-virtual {v0, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_c

    .line 137
    .line 138
    const/high16 v11, 0x100000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_c
    const/high16 v11, 0x80000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v1, v11

    .line 144
    goto :goto_8

    .line 145
    :cond_d
    move-object/from16 v8, p7

    .line 146
    .line 147
    :goto_8
    const/high16 v11, 0xc00000

    .line 148
    .line 149
    and-int/2addr v11, v10

    .line 150
    if-nez v11, :cond_f

    .line 151
    .line 152
    invoke-virtual {v0, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_e

    .line 157
    .line 158
    const/high16 v11, 0x800000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_e
    const/high16 v11, 0x400000

    .line 162
    .line 163
    :goto_9
    or-int/2addr v1, v11

    .line 164
    :cond_f
    const v11, 0x492493

    .line 165
    .line 166
    .line 167
    and-int/2addr v11, v1

    .line 168
    const v15, 0x492492

    .line 169
    .line 170
    .line 171
    if-eq v11, v15, :cond_10

    .line 172
    .line 173
    const/4 v11, 0x1

    .line 174
    goto :goto_a

    .line 175
    :cond_10
    const/4 v11, 0x0

    .line 176
    :goto_a
    and-int/lit8 v15, v1, 0x1

    .line 177
    .line 178
    invoke-virtual {v0, v15, v11}, Lsr5;->P(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-eqz v11, :cond_11

    .line 183
    .line 184
    new-instance v11, Lnp0;

    .line 185
    .line 186
    const/4 v15, 0x1

    .line 187
    invoke-direct {v11, v7, v6, v9, v15}, Lnp0;-><init>(Lisv;Lj3k;Lap5;I)V

    .line 188
    .line 189
    .line 190
    const v15, 0xcb64a1a

    .line 191
    .line 192
    .line 193
    invoke-static {v15, v11, v0}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 194
    .line 195
    .line 196
    move-result-object v19

    .line 197
    shr-int/lit8 v11, v1, 0x12

    .line 198
    .line 199
    and-int/lit8 v11, v11, 0xe

    .line 200
    .line 201
    or-int/2addr v2, v11

    .line 202
    shr-int/lit8 v11, v1, 0x9

    .line 203
    .line 204
    and-int/lit8 v11, v11, 0x70

    .line 205
    .line 206
    or-int/2addr v2, v11

    .line 207
    shl-int/lit8 v11, v1, 0x6

    .line 208
    .line 209
    and-int/lit16 v15, v11, 0x380

    .line 210
    .line 211
    or-int/2addr v2, v15

    .line 212
    and-int/lit16 v11, v11, 0x1c00

    .line 213
    .line 214
    or-int/2addr v2, v11

    .line 215
    const/high16 v11, 0x70000

    .line 216
    .line 217
    shl-int/lit8 v1, v1, 0x9

    .line 218
    .line 219
    and-int/2addr v1, v11

    .line 220
    or-int v21, v2, v1

    .line 221
    .line 222
    const/16 v22, 0x10

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    move-object/from16 v20, v0

    .line 227
    .line 228
    move-wide v15, v3

    .line 229
    move/from16 v18, v5

    .line 230
    .line 231
    move-object v11, v8

    .line 232
    invoke-static/range {v11 .. v22}, Lrwg;->u(Lnfi;Lswp;JJLbe3;FLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 233
    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_11
    move-object/from16 v20, v0

    .line 237
    .line 238
    invoke-virtual/range {v20 .. v20}, Lsr5;->S()V

    .line 239
    .line 240
    .line 241
    :goto_b
    invoke-virtual/range {v20 .. v20}, Lsr5;->r()Ljpn;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    if-eqz v11, :cond_12

    .line 246
    .line 247
    new-instance v0, Lop0;

    .line 248
    .line 249
    move-wide/from16 v1, p0

    .line 250
    .line 251
    move-wide/from16 v3, p2

    .line 252
    .line 253
    move/from16 v5, p4

    .line 254
    .line 255
    move-object/from16 v8, p7

    .line 256
    .line 257
    invoke-direct/range {v0 .. v10}, Lop0;-><init>(JJFLj3k;Lisv;Lnfi;Lap5;I)V

    .line 258
    .line 259
    .line 260
    iput-object v0, v11, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 261
    .line 262
    :cond_12
    return-void
.end method

.method public static final b(Lap5;Lisv;Lnfi;Lkotlin/jvm/functions/Function2;Lpzc;JJFLlr5;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v11, p11

    .line 8
    .line 9
    move-object/from16 v0, p10

    .line 10
    .line 11
    check-cast v0, Lsr5;

    .line 12
    .line 13
    const v2, -0x2d8655cb

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lsr5;->b0(I)Lsr5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v11, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v11

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v11

    .line 35
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    move-object/from16 v3, p1

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v6

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v3, p1

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v6, v11, 0x180

    .line 57
    .line 58
    if-nez v6, :cond_5

    .line 59
    .line 60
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
    goto :goto_4

    .line 71
    :cond_4
    const/16 v7, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v2, v7

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move-object/from16 v6, p2

    .line 76
    .line 77
    :goto_5
    and-int/lit16 v7, v11, 0xc00

    .line 78
    .line 79
    if-nez v7, :cond_7

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_6

    .line 86
    .line 87
    const/16 v7, 0x800

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_6
    const/16 v7, 0x400

    .line 91
    .line 92
    :goto_6
    or-int/2addr v2, v7

    .line 93
    :cond_7
    and-int/lit16 v7, v11, 0x6000

    .line 94
    .line 95
    if-nez v7, :cond_9

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_8

    .line 102
    .line 103
    const/16 v7, 0x4000

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_8
    const/16 v7, 0x2000

    .line 107
    .line 108
    :goto_7
    or-int/2addr v2, v7

    .line 109
    :cond_9
    const/high16 v7, 0x30000

    .line 110
    .line 111
    and-int/2addr v7, v11

    .line 112
    move-wide/from16 v12, p5

    .line 113
    .line 114
    if-nez v7, :cond_b

    .line 115
    .line 116
    invoke-virtual {v0, v12, v13}, Lsr5;->e(J)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_a

    .line 121
    .line 122
    const/high16 v7, 0x20000

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_a
    const/high16 v7, 0x10000

    .line 126
    .line 127
    :goto_8
    or-int/2addr v2, v7

    .line 128
    :cond_b
    const/high16 v7, 0x180000

    .line 129
    .line 130
    and-int/2addr v7, v11

    .line 131
    move-wide/from16 v8, p7

    .line 132
    .line 133
    if-nez v7, :cond_d

    .line 134
    .line 135
    invoke-virtual {v0, v8, v9}, Lsr5;->e(J)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_c

    .line 140
    .line 141
    const/high16 v7, 0x100000

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_c
    const/high16 v7, 0x80000

    .line 145
    .line 146
    :goto_9
    or-int/2addr v2, v7

    .line 147
    :cond_d
    const/high16 v7, 0xc00000

    .line 148
    .line 149
    and-int/2addr v7, v11

    .line 150
    move/from16 v10, p9

    .line 151
    .line 152
    if-nez v7, :cond_f

    .line 153
    .line 154
    invoke-virtual {v0, v10}, Lsr5;->c(F)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_e

    .line 159
    .line 160
    const/high16 v7, 0x800000

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_e
    const/high16 v7, 0x400000

    .line 164
    .line 165
    :goto_a
    or-int/2addr v2, v7

    .line 166
    :cond_f
    const v7, 0x492493

    .line 167
    .line 168
    .line 169
    and-int/2addr v7, v2

    .line 170
    const v14, 0x492492

    .line 171
    .line 172
    .line 173
    if-eq v7, v14, :cond_10

    .line 174
    .line 175
    const/4 v7, 0x1

    .line 176
    goto :goto_b

    .line 177
    :cond_10
    const/4 v7, 0x0

    .line 178
    :goto_b
    and-int/lit8 v14, v2, 0x1

    .line 179
    .line 180
    invoke-virtual {v0, v14, v7}, Lsr5;->P(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_13

    .line 185
    .line 186
    invoke-virtual {v0}, Lsr5;->U()V

    .line 187
    .line 188
    .line 189
    and-int/lit8 v7, v11, 0x1

    .line 190
    .line 191
    if-eqz v7, :cond_12

    .line 192
    .line 193
    invoke-virtual {v0}, Lsr5;->y()Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_11

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_11
    invoke-virtual {v0}, Lsr5;->S()V

    .line 201
    .line 202
    .line 203
    :cond_12
    :goto_c
    invoke-virtual {v0}, Lsr5;->q()V

    .line 204
    .line 205
    .line 206
    sget-object v17, Lmp0;->a:Ll3k;

    .line 207
    .line 208
    new-instance v7, Lzl0;

    .line 209
    .line 210
    const/4 v14, 0x1

    .line 211
    invoke-direct {v7, v14, v4, v1, v5}, Lzl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const v14, 0x6e3ff187

    .line 215
    .line 216
    .line 217
    invoke-static {v14, v7, v0}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 218
    .line 219
    .line 220
    move-result-object v20

    .line 221
    shr-int/lit8 v7, v2, 0xf

    .line 222
    .line 223
    and-int/lit8 v14, v7, 0xe

    .line 224
    .line 225
    const v15, 0xc06c00

    .line 226
    .line 227
    .line 228
    or-int/2addr v14, v15

    .line 229
    and-int/lit8 v15, v7, 0x70

    .line 230
    .line 231
    or-int/2addr v14, v15

    .line 232
    and-int/lit16 v7, v7, 0x380

    .line 233
    .line 234
    or-int/2addr v7, v14

    .line 235
    shl-int/lit8 v2, v2, 0xc

    .line 236
    .line 237
    const/high16 v14, 0x70000

    .line 238
    .line 239
    and-int/2addr v14, v2

    .line 240
    or-int/2addr v7, v14

    .line 241
    const/high16 v14, 0x380000

    .line 242
    .line 243
    and-int/2addr v2, v14

    .line 244
    or-int v22, v7, v2

    .line 245
    .line 246
    move-object/from16 v21, v0

    .line 247
    .line 248
    move-object/from16 v18, v3

    .line 249
    .line 250
    move-object/from16 v19, v6

    .line 251
    .line 252
    move-wide v14, v8

    .line 253
    move/from16 v16, v10

    .line 254
    .line 255
    invoke-static/range {v12 .. v22}, Lsp0;->a(JJFLj3k;Lisv;Lnfi;Lap5;Llr5;I)V

    .line 256
    .line 257
    .line 258
    goto :goto_d

    .line 259
    :cond_13
    move-object/from16 v21, v0

    .line 260
    .line 261
    invoke-virtual/range {v21 .. v21}, Lsr5;->S()V

    .line 262
    .line 263
    .line 264
    :goto_d
    invoke-virtual/range {v21 .. v21}, Lsr5;->r()Ljpn;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    if-eqz v12, :cond_14

    .line 269
    .line 270
    new-instance v0, Lqp0;

    .line 271
    .line 272
    move-object/from16 v2, p1

    .line 273
    .line 274
    move-object/from16 v3, p2

    .line 275
    .line 276
    move-wide/from16 v6, p5

    .line 277
    .line 278
    move-wide/from16 v8, p7

    .line 279
    .line 280
    move/from16 v10, p9

    .line 281
    .line 282
    invoke-direct/range {v0 .. v11}, Lqp0;-><init>(Lap5;Lisv;Lnfi;Lkotlin/jvm/functions/Function2;Lpzc;JJFI)V

    .line 283
    .line 284
    .line 285
    iput-object v0, v12, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 286
    .line 287
    :cond_14
    return-void
.end method

.method public static final c(Lap5;Lnfi;Lkotlin/jvm/functions/Function2;Lpzc;JJFLlr5;II)V
    .locals 12

    .line 1
    move-wide/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v10, p9

    .line 4
    .line 5
    check-cast v10, Lsr5;

    .line 6
    .line 7
    const v0, -0x7c70822b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, p11, 0x2

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    or-int/lit8 v1, p10, 0x30

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    and-int/lit8 v1, p10, 0x30

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v10, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_0
    or-int v1, p10, v1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move/from16 v1, p10

    .line 39
    .line 40
    :goto_1
    or-int/lit16 v1, v1, 0xc00

    .line 41
    .line 42
    invoke-virtual {v10, v5, v6}, Lsr5;->e(J)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    const/16 v2, 0x4000

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const/16 v2, 0x2000

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v2

    .line 54
    and-int/lit8 v2, p11, 0x20

    .line 55
    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    move-wide/from16 v2, p6

    .line 59
    .line 60
    invoke-virtual {v10, v2, v3}, Lsr5;->e(J)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    const/high16 v4, 0x20000

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move-wide/from16 v2, p6

    .line 70
    .line 71
    :cond_5
    const/high16 v4, 0x10000

    .line 72
    .line 73
    :goto_3
    or-int/2addr v1, v4

    .line 74
    const/high16 v4, 0x180000

    .line 75
    .line 76
    and-int v4, p10, v4

    .line 77
    .line 78
    move/from16 v9, p8

    .line 79
    .line 80
    if-nez v4, :cond_7

    .line 81
    .line 82
    invoke-virtual {v10, v9}, Lsr5;->c(F)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_6

    .line 87
    .line 88
    const/high16 v4, 0x100000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/high16 v4, 0x80000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v1, v4

    .line 94
    :cond_7
    const v4, 0x92493

    .line 95
    .line 96
    .line 97
    and-int/2addr v4, v1

    .line 98
    const v7, 0x92492

    .line 99
    .line 100
    .line 101
    if-eq v4, v7, :cond_8

    .line 102
    .line 103
    const/4 v4, 0x1

    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/4 v4, 0x0

    .line 106
    :goto_5
    and-int/lit8 v7, v1, 0x1

    .line 107
    .line 108
    invoke-virtual {v10, v7, v4}, Lsr5;->P(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_e

    .line 113
    .line 114
    invoke-virtual {v10}, Lsr5;->U()V

    .line 115
    .line 116
    .line 117
    and-int/lit8 v4, p10, 0x1

    .line 118
    .line 119
    const v7, -0x70001

    .line 120
    .line 121
    .line 122
    if-eqz v4, :cond_b

    .line 123
    .line 124
    invoke-virtual {v10}, Lsr5;->y()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_9

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_9
    invoke-virtual {v10}, Lsr5;->S()V

    .line 132
    .line 133
    .line 134
    and-int/lit8 v0, p11, 0x20

    .line 135
    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    and-int/2addr v1, v7

    .line 139
    :cond_a
    move-object v4, p3

    .line 140
    :goto_6
    move-wide v7, v2

    .line 141
    move-object v2, p1

    .line 142
    goto :goto_8

    .line 143
    :cond_b
    :goto_7
    if-eqz v0, :cond_c

    .line 144
    .line 145
    sget-object p1, Lkfi;->a:Lkfi;

    .line 146
    .line 147
    :cond_c
    sget-object v0, Lep5;->a:Lap5;

    .line 148
    .line 149
    and-int/lit8 v4, p11, 0x20

    .line 150
    .line 151
    if-eqz v4, :cond_d

    .line 152
    .line 153
    invoke-static {v5, v6, v10}, Lqb5;->b(JLlr5;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    and-int/2addr v1, v7

    .line 158
    :cond_d
    move-object v4, v0

    .line 159
    goto :goto_6

    .line 160
    :goto_8
    invoke-virtual {v10}, Lsr5;->q()V

    .line 161
    .line 162
    .line 163
    shl-int/lit8 p1, v1, 0x3

    .line 164
    .line 165
    and-int/lit16 v0, p1, 0x380

    .line 166
    .line 167
    or-int/lit16 v0, v0, 0x6c36

    .line 168
    .line 169
    const/high16 v1, 0x70000

    .line 170
    .line 171
    and-int/2addr v1, p1

    .line 172
    or-int/2addr v0, v1

    .line 173
    const/high16 v1, 0x380000

    .line 174
    .line 175
    and-int/2addr v1, p1

    .line 176
    or-int/2addr v0, v1

    .line 177
    const/high16 v1, 0x1c00000

    .line 178
    .line 179
    and-int/2addr p1, v1

    .line 180
    or-int v11, v0, p1

    .line 181
    .line 182
    sget-object v1, Lsp0;->e:Lwgc;

    .line 183
    .line 184
    move-object v0, p0

    .line 185
    move-object v3, p2

    .line 186
    invoke-static/range {v0 .. v11}, Lsp0;->b(Lap5;Lisv;Lnfi;Lkotlin/jvm/functions/Function2;Lpzc;JJFLlr5;I)V

    .line 187
    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_e
    invoke-virtual {v10}, Lsr5;->S()V

    .line 191
    .line 192
    .line 193
    move-object v4, p3

    .line 194
    move-wide v7, v2

    .line 195
    move-object v2, p1

    .line 196
    :goto_9
    invoke-virtual {v10}, Lsr5;->r()Ljpn;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_f

    .line 201
    .line 202
    new-instance v0, Lrp0;

    .line 203
    .line 204
    move-object v1, p0

    .line 205
    move-object v3, p2

    .line 206
    move-wide/from16 v5, p4

    .line 207
    .line 208
    move/from16 v9, p8

    .line 209
    .line 210
    move/from16 v10, p10

    .line 211
    .line 212
    move/from16 v11, p11

    .line 213
    .line 214
    invoke-direct/range {v0 .. v11}, Lrp0;-><init>(Lap5;Lnfi;Lkotlin/jvm/functions/Function2;Lpzc;JJFII)V

    .line 215
    .line 216
    .line 217
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 218
    .line 219
    :cond_f
    return-void
.end method
