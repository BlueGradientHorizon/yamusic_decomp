.class public abstract Lf4r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lf4r;->a:F

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lf4r;->b:F

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lf4r;->c:F

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    int-to-float v1, v1

    .line 18
    sput v1, Lf4r;->d:F

    .line 19
    .line 20
    sput v0, Lf4r;->e:F

    .line 21
    .line 22
    const/16 v0, 0x30

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    sput v0, Lf4r;->f:F

    .line 26
    .line 27
    const/16 v0, 0x44

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    sput v0, Lf4r;->g:F

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Lnfi;Lkotlin/jvm/functions/Function2;Lswp;JJFLap5;Llr5;I)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    move-object/from16 v0, p9

    .line 8
    .line 9
    check-cast v0, Lsr5;

    .line 10
    .line 11
    const v1, -0x21465a48

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v10, 0x6

    .line 18
    .line 19
    move-object/from16 v11, p0

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v10

    .line 35
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v3

    .line 51
    :cond_3
    and-int/lit16 v3, v10, 0x180

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Lsr5;->g(Z)Z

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
    or-int/2addr v1, v3

    .line 68
    :cond_5
    and-int/lit16 v3, v10, 0xc00

    .line 69
    .line 70
    move-object/from16 v12, p2

    .line 71
    .line 72
    if-nez v3, :cond_7

    .line 73
    .line 74
    invoke-virtual {v0, v12}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    const/16 v3, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v3, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v1, v3

    .line 86
    :cond_7
    and-int/lit16 v3, v10, 0x6000

    .line 87
    .line 88
    move-wide/from16 v13, p3

    .line 89
    .line 90
    if-nez v3, :cond_9

    .line 91
    .line 92
    invoke-virtual {v0, v13, v14}, Lsr5;->e(J)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_8

    .line 97
    .line 98
    const/16 v3, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v3, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v1, v3

    .line 104
    :cond_9
    const/high16 v3, 0x30000

    .line 105
    .line 106
    and-int/2addr v3, v10

    .line 107
    move-wide/from16 v6, p5

    .line 108
    .line 109
    if-nez v3, :cond_b

    .line 110
    .line 111
    invoke-virtual {v0, v6, v7}, Lsr5;->e(J)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_a

    .line 116
    .line 117
    const/high16 v3, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v3, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v1, v3

    .line 123
    :cond_b
    const/high16 v3, 0x180000

    .line 124
    .line 125
    and-int v5, v10, v3

    .line 126
    .line 127
    move/from16 v8, p7

    .line 128
    .line 129
    if-nez v5, :cond_d

    .line 130
    .line 131
    invoke-virtual {v0, v8}, Lsr5;->c(F)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_c

    .line 136
    .line 137
    const/high16 v5, 0x100000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/high16 v5, 0x80000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v1, v5

    .line 143
    :cond_d
    const/high16 v5, 0xc00000

    .line 144
    .line 145
    and-int/2addr v5, v10

    .line 146
    if-nez v5, :cond_f

    .line 147
    .line 148
    invoke-virtual {v0, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_e

    .line 153
    .line 154
    const/high16 v5, 0x800000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_e
    const/high16 v5, 0x400000

    .line 158
    .line 159
    :goto_8
    or-int/2addr v1, v5

    .line 160
    :cond_f
    const v5, 0x492493

    .line 161
    .line 162
    .line 163
    and-int/2addr v5, v1

    .line 164
    const v15, 0x492492

    .line 165
    .line 166
    .line 167
    if-eq v5, v15, :cond_10

    .line 168
    .line 169
    const/4 v4, 0x1

    .line 170
    :cond_10
    and-int/lit8 v5, v1, 0x1

    .line 171
    .line 172
    invoke-virtual {v0, v5, v4}, Lsr5;->P(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_13

    .line 177
    .line 178
    invoke-virtual {v0}, Lsr5;->U()V

    .line 179
    .line 180
    .line 181
    and-int/lit8 v4, v10, 0x1

    .line 182
    .line 183
    if-eqz v4, :cond_12

    .line 184
    .line 185
    invoke-virtual {v0}, Lsr5;->y()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_11

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_11
    invoke-virtual {v0}, Lsr5;->S()V

    .line 193
    .line 194
    .line 195
    :cond_12
    :goto_9
    invoke-virtual {v0}, Lsr5;->q()V

    .line 196
    .line 197
    .line 198
    new-instance v4, Lu30;

    .line 199
    .line 200
    const/4 v5, 0x5

    .line 201
    invoke-direct {v4, v2, v9, v5}, Lu30;-><init>(Lkotlin/jvm/functions/Function2;Lap5;I)V

    .line 202
    .line 203
    .line 204
    const v5, -0x7c3ab304

    .line 205
    .line 206
    .line 207
    invoke-static {v5, v4, v0}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 208
    .line 209
    .line 210
    move-result-object v19

    .line 211
    and-int/lit8 v4, v1, 0xe

    .line 212
    .line 213
    or-int/2addr v3, v4

    .line 214
    shr-int/lit8 v4, v1, 0x6

    .line 215
    .line 216
    and-int/lit8 v5, v4, 0x70

    .line 217
    .line 218
    or-int/2addr v3, v5

    .line 219
    and-int/lit16 v5, v4, 0x380

    .line 220
    .line 221
    or-int/2addr v3, v5

    .line 222
    and-int/lit16 v4, v4, 0x1c00

    .line 223
    .line 224
    or-int/2addr v3, v4

    .line 225
    shr-int/lit8 v1, v1, 0x3

    .line 226
    .line 227
    const/high16 v4, 0x70000

    .line 228
    .line 229
    and-int/2addr v1, v4

    .line 230
    or-int v21, v3, v1

    .line 231
    .line 232
    const/16 v22, 0x10

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    move-object/from16 v20, v0

    .line 237
    .line 238
    move-wide v15, v6

    .line 239
    move/from16 v18, v8

    .line 240
    .line 241
    invoke-static/range {v11 .. v22}, Lrwg;->u(Lnfi;Lswp;JJLbe3;FLkotlin/jvm/functions/Function2;Llr5;II)V

    .line 242
    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_13
    move-object/from16 v20, v0

    .line 246
    .line 247
    invoke-virtual/range {v20 .. v20}, Lsr5;->S()V

    .line 248
    .line 249
    .line 250
    :goto_a
    invoke-virtual/range {v20 .. v20}, Lsr5;->r()Ljpn;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    if-eqz v11, :cond_14

    .line 255
    .line 256
    new-instance v0, Lop0;

    .line 257
    .line 258
    move-object/from16 v1, p0

    .line 259
    .line 260
    move-object/from16 v3, p2

    .line 261
    .line 262
    move-wide/from16 v4, p3

    .line 263
    .line 264
    move-wide/from16 v6, p5

    .line 265
    .line 266
    move/from16 v8, p7

    .line 267
    .line 268
    invoke-direct/range {v0 .. v10}, Lop0;-><init>(Lnfi;Lkotlin/jvm/functions/Function2;Lswp;JJFLap5;I)V

    .line 269
    .line 270
    .line 271
    iput-object v0, v11, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 272
    .line 273
    :cond_14
    return-void
.end method

.method public static final b(La4r;Lnfi;Lswp;JJJFLlr5;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move-object/from16 v9, p10

    .line 6
    .line 7
    check-cast v9, Lsr5;

    .line 8
    .line 9
    const v0, 0xf6ad9ce

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v11, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    and-int/lit8 v0, v11, 0x8

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v9, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v9, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    :goto_1
    or-int/2addr v0, v11

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, v11

    .line 40
    :goto_2
    or-int/lit16 v2, v0, 0x1b0

    .line 41
    .line 42
    and-int/lit16 v3, v11, 0xc00

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    or-int/lit16 v2, v0, 0x5b0

    .line 47
    .line 48
    :cond_3
    and-int/lit16 v0, v11, 0x6000

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    or-int/lit16 v2, v2, 0x2000

    .line 53
    .line 54
    :cond_4
    const/high16 v0, 0x30000

    .line 55
    .line 56
    and-int/2addr v0, v11

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    const/high16 v0, 0x10000

    .line 60
    .line 61
    or-int/2addr v2, v0

    .line 62
    :cond_5
    const/high16 v0, 0x180000

    .line 63
    .line 64
    and-int/2addr v0, v11

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    const/high16 v0, 0x80000

    .line 68
    .line 69
    or-int/2addr v2, v0

    .line 70
    :cond_6
    const/high16 v0, 0xc00000

    .line 71
    .line 72
    or-int/2addr v2, v0

    .line 73
    const v3, 0x492493

    .line 74
    .line 75
    .line 76
    and-int/2addr v3, v2

    .line 77
    const v4, 0x492492

    .line 78
    .line 79
    .line 80
    if-eq v3, v4, :cond_7

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    goto :goto_3

    .line 84
    :cond_7
    const/4 v3, 0x0

    .line 85
    :goto_3
    and-int/lit8 v4, v2, 0x1

    .line 86
    .line 87
    invoke-virtual {v9, v4, v3}, Lsr5;->P(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_c

    .line 92
    .line 93
    invoke-virtual {v9}, Lsr5;->U()V

    .line 94
    .line 95
    .line 96
    and-int/lit8 v3, v11, 0x1

    .line 97
    .line 98
    const v4, -0x3ffc01

    .line 99
    .line 100
    .line 101
    if-eqz v3, :cond_9

    .line 102
    .line 103
    invoke-virtual {v9}, Lsr5;->y()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_8

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    invoke-virtual {v9}, Lsr5;->S()V

    .line 111
    .line 112
    .line 113
    and-int/2addr v2, v4

    .line 114
    move-object/from16 v12, p1

    .line 115
    .line 116
    move-wide/from16 v3, p3

    .line 117
    .line 118
    move-wide/from16 v5, p5

    .line 119
    .line 120
    move-wide/from16 v7, p7

    .line 121
    .line 122
    move/from16 v10, p9

    .line 123
    .line 124
    move v13, v2

    .line 125
    move-object/from16 v2, p2

    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_9
    :goto_4
    sget-object v3, Lzxp;->a:Ltir;

    .line 130
    .line 131
    invoke-virtual {v9, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lxxp;

    .line 136
    .line 137
    iget-object v3, v3, Lxxp;->a:Lljo;

    .line 138
    .line 139
    sget-object v6, Lqb5;->a:Ltir;

    .line 140
    .line 141
    invoke-virtual {v9, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Lnb5;

    .line 146
    .line 147
    invoke-virtual {v7}, Lnb5;->g()J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    const/4 v10, 0x0

    .line 152
    const/16 v12, 0xe

    .line 153
    .line 154
    const v13, 0x3f4ccccd    # 0.8f

    .line 155
    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    move-wide/from16 p1, v7

    .line 160
    .line 161
    move/from16 p6, v10

    .line 162
    .line 163
    move/from16 p7, v12

    .line 164
    .line 165
    move/from16 p3, v13

    .line 166
    .line 167
    move/from16 p4, v14

    .line 168
    .line 169
    move/from16 p5, v15

    .line 170
    .line 171
    invoke-static/range {p1 .. p7}, Le95;->b(JFFFFI)J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    invoke-virtual {v9, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    check-cast v10, Lnb5;

    .line 180
    .line 181
    invoke-virtual {v10}, Lnb5;->l()J

    .line 182
    .line 183
    .line 184
    move-result-wide v12

    .line 185
    invoke-static {v7, v8, v12, v13}, Luyw;->y(JJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v7

    .line 189
    invoke-virtual {v9, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    check-cast v10, Lnb5;

    .line 194
    .line 195
    invoke-virtual {v10}, Lnb5;->l()J

    .line 196
    .line 197
    .line 198
    move-result-wide v12

    .line 199
    invoke-virtual {v9, v6}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Lnb5;

    .line 204
    .line 205
    invoke-virtual {v6}, Lnb5;->m()Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_a

    .line 210
    .line 211
    invoke-virtual {v6}, Lnb5;->h()J

    .line 212
    .line 213
    .line 214
    move-result-wide v14

    .line 215
    invoke-virtual {v6}, Lnb5;->l()J

    .line 216
    .line 217
    .line 218
    move-result-wide v16

    .line 219
    const/4 v6, 0x0

    .line 220
    const/16 v10, 0xe

    .line 221
    .line 222
    const v18, 0x3f19999a    # 0.6f

    .line 223
    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    const/16 v20, 0x0

    .line 228
    .line 229
    move/from16 p6, v6

    .line 230
    .line 231
    move/from16 p7, v10

    .line 232
    .line 233
    move-wide/from16 p1, v16

    .line 234
    .line 235
    move/from16 p3, v18

    .line 236
    .line 237
    move/from16 p4, v19

    .line 238
    .line 239
    move/from16 p5, v20

    .line 240
    .line 241
    move v10, v4

    .line 242
    invoke-static/range {p1 .. p7}, Le95;->b(JFFFFI)J

    .line 243
    .line 244
    .line 245
    move-result-wide v4

    .line 246
    invoke-static {v4, v5, v14, v15}, Luyw;->y(JJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v4

    .line 250
    goto :goto_5

    .line 251
    :cond_a
    move v10, v4

    .line 252
    invoke-virtual {v6}, Lnb5;->i()J

    .line 253
    .line 254
    .line 255
    move-result-wide v4

    .line 256
    :goto_5
    and-int/2addr v2, v10

    .line 257
    const/4 v6, 0x6

    .line 258
    int-to-float v6, v6

    .line 259
    sget-object v10, Lkfi;->a:Lkfi;

    .line 260
    .line 261
    move-wide/from16 v21, v12

    .line 262
    .line 263
    move v13, v2

    .line 264
    move-object v2, v3

    .line 265
    move-object v12, v10

    .line 266
    move v10, v6

    .line 267
    move-wide/from16 v23, v7

    .line 268
    .line 269
    move-wide v7, v4

    .line 270
    move-wide/from16 v3, v23

    .line 271
    .line 272
    move-wide/from16 v5, v21

    .line 273
    .line 274
    :goto_6
    invoke-virtual {v9}, Lsr5;->q()V

    .line 275
    .line 276
    .line 277
    iget-object v14, v1, La4r;->b:Ljava/lang/String;

    .line 278
    .line 279
    if-eqz v14, :cond_b

    .line 280
    .line 281
    const v15, 0x5feac528

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v15}, Lsr5;->Z(I)V

    .line 285
    .line 286
    .line 287
    new-instance v15, Lwf0;

    .line 288
    .line 289
    const/16 v16, 0x3

    .line 290
    .line 291
    move-object/from16 p5, v1

    .line 292
    .line 293
    move-wide/from16 p3, v7

    .line 294
    .line 295
    move-object/from16 p6, v14

    .line 296
    .line 297
    move-object/from16 p1, v15

    .line 298
    .line 299
    move/from16 p2, v16

    .line 300
    .line 301
    invoke-direct/range {p1 .. p6}, Lwf0;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v1, p1

    .line 305
    .line 306
    move-wide/from16 v15, p3

    .line 307
    .line 308
    move-object/from16 v14, p5

    .line 309
    .line 310
    const v7, 0x6de142b0

    .line 311
    .line 312
    .line 313
    invoke-static {v7, v1, v9}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const/4 v7, 0x0

    .line 318
    invoke-virtual {v9, v7}, Lsr5;->p(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_b
    move-object v14, v1

    .line 323
    move-wide v15, v7

    .line 324
    const/4 v7, 0x0

    .line 325
    const v1, 0x5fef513b

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9, v1}, Lsr5;->Z(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9, v7}, Lsr5;->p(Z)V

    .line 332
    .line 333
    .line 334
    const/4 v1, 0x0

    .line 335
    :goto_7
    const/16 v7, 0xc

    .line 336
    .line 337
    int-to-float v7, v7

    .line 338
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/a;->m(Lnfi;F)Lnfi;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    new-instance v8, Lz3r;

    .line 343
    .line 344
    move/from16 p10, v0

    .line 345
    .line 346
    const/4 v0, 0x1

    .line 347
    invoke-direct {v8, v14, v0}, Lz3r;-><init>(La4r;I)V

    .line 348
    .line 349
    .line 350
    const v0, -0xf9b7319

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v8, v9}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    and-int/lit16 v0, v13, 0x380

    .line 358
    .line 359
    or-int v0, v0, p10

    .line 360
    .line 361
    shr-int/lit8 v13, v13, 0x3

    .line 362
    .line 363
    const/high16 v17, 0x380000

    .line 364
    .line 365
    and-int v13, v13, v17

    .line 366
    .line 367
    or-int/2addr v0, v13

    .line 368
    move/from16 v21, v10

    .line 369
    .line 370
    move v10, v0

    .line 371
    move-object v0, v7

    .line 372
    move/from16 v7, v21

    .line 373
    .line 374
    invoke-static/range {v0 .. v10}, Lf4r;->a(Lnfi;Lkotlin/jvm/functions/Function2;Lswp;JJFLap5;Llr5;I)V

    .line 375
    .line 376
    .line 377
    move v10, v7

    .line 378
    move-object v0, v9

    .line 379
    move-wide v8, v15

    .line 380
    move-wide v6, v5

    .line 381
    move-wide v4, v3

    .line 382
    move-object v3, v2

    .line 383
    move-object v2, v12

    .line 384
    goto :goto_8

    .line 385
    :cond_c
    move-object v14, v1

    .line 386
    invoke-virtual {v9}, Lsr5;->S()V

    .line 387
    .line 388
    .line 389
    move-object/from16 v2, p1

    .line 390
    .line 391
    move-object/from16 v3, p2

    .line 392
    .line 393
    move-wide/from16 v4, p3

    .line 394
    .line 395
    move-wide/from16 v6, p5

    .line 396
    .line 397
    move/from16 v10, p9

    .line 398
    .line 399
    move-object v0, v9

    .line 400
    move-wide/from16 v8, p7

    .line 401
    .line 402
    :goto_8
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    if-eqz v12, :cond_d

    .line 407
    .line 408
    new-instance v0, Le4r;

    .line 409
    .line 410
    move-object v1, v14

    .line 411
    invoke-direct/range {v0 .. v11}, Le4r;-><init>(La4r;Lnfi;Lswp;JJJFI)V

    .line 412
    .line 413
    .line 414
    iput-object v0, v12, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 415
    .line 416
    :cond_d
    return-void
.end method

.method public static final c(Lap5;Lkotlin/jvm/functions/Function2;Llr5;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lsr5;

    .line 10
    .line 11
    const v4, -0x1fe09a12

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v2, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v2

    .line 33
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v4, v5

    .line 49
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eq v5, v6, :cond_4

    .line 56
    .line 57
    move v5, v8

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v5, v7

    .line 60
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 61
    .line 62
    invoke-virtual {v3, v6, v5}, Lsr5;->P(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_f

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    const/16 v14, 0xa

    .line 70
    .line 71
    sget-object v9, Lkfi;->a:Lkfi;

    .line 72
    .line 73
    sget v10, Lf4r;->b:F

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    sget v12, Lf4r;->c:F

    .line 77
    .line 78
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    sget-object v10, Lkr5;->a:Luln;

    .line 87
    .line 88
    if-ne v6, v10, :cond_5

    .line 89
    .line 90
    new-instance v6, Lr30;

    .line 91
    .line 92
    const/16 v10, 0xe

    .line 93
    .line 94
    invoke-direct {v6, v10}, Lr30;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    check-cast v6, Lvhh;

    .line 101
    .line 102
    iget v10, v3, Lsr5;->P:I

    .line 103
    .line 104
    invoke-virtual {v3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-static {v3, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget-object v12, Lbr5;->T:Lar5;

    .line 113
    .line 114
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v12, Lar5;->b:Llsb;

    .line 118
    .line 119
    invoke-virtual {v3}, Lsr5;->d0()V

    .line 120
    .line 121
    .line 122
    iget-boolean v13, v3, Lsr5;->O:Z

    .line 123
    .line 124
    if-eqz v13, :cond_6

    .line 125
    .line 126
    invoke-virtual {v3, v12}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    invoke-virtual {v3}, Lsr5;->n0()V

    .line 131
    .line 132
    .line 133
    :goto_4
    sget-object v13, Lar5;->f:Lmc5;

    .line 134
    .line 135
    invoke-static {v3, v6, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v6, Lar5;->e:Lmc5;

    .line 139
    .line 140
    invoke-static {v3, v11, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v11, Lar5;->g:Lmc5;

    .line 144
    .line 145
    iget-boolean v14, v3, Lsr5;->O:Z

    .line 146
    .line 147
    if-nez v14, :cond_7

    .line 148
    .line 149
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-nez v14, :cond_8

    .line 162
    .line 163
    :cond_7
    invoke-static {v10, v3, v10, v11}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    sget-object v10, Lar5;->d:Lmc5;

    .line 167
    .line 168
    invoke-static {v3, v5, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    const-string v5, "text"

    .line 172
    .line 173
    invoke-static {v9, v5}, Landroidx/compose/ui/layout/a;->c(Lnfi;Ljava/lang/Object;)Lnfi;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const/4 v14, 0x0

    .line 178
    sget v15, Lf4r;->d:F

    .line 179
    .line 180
    invoke-static {v5, v14, v15, v8}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    sget-object v14, Lh3c;->b:Lg03;

    .line 185
    .line 186
    invoke-static {v14, v7}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    iget v7, v3, Lsr5;->P:I

    .line 191
    .line 192
    invoke-virtual {v3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-static {v3, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v3}, Lsr5;->d0()V

    .line 201
    .line 202
    .line 203
    move/from16 v16, v4

    .line 204
    .line 205
    iget-boolean v4, v3, Lsr5;->O:Z

    .line 206
    .line 207
    if-eqz v4, :cond_9

    .line 208
    .line 209
    invoke-virtual {v3, v12}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_9
    invoke-virtual {v3}, Lsr5;->n0()V

    .line 214
    .line 215
    .line 216
    :goto_5
    invoke-static {v3, v15, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v8, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    iget-boolean v4, v3, Lsr5;->O:Z

    .line 223
    .line 224
    if-nez v4, :cond_a

    .line 225
    .line 226
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_b

    .line 239
    .line 240
    :cond_a
    invoke-static {v7, v3, v7, v11}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 241
    .line 242
    .line 243
    :cond_b
    invoke-static {v3, v5, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    and-int/lit8 v4, v16, 0xe

    .line 247
    .line 248
    const/4 v5, 0x1

    .line 249
    invoke-static {v4, v0, v3, v5}, Llua;->l(ILap5;Lsr5;Z)V

    .line 250
    .line 251
    .line 252
    const-string v4, "action"

    .line 253
    .line 254
    invoke-static {v9, v4}, Landroidx/compose/ui/layout/a;->c(Lnfi;Ljava/lang/Object;)Lnfi;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    const/4 v5, 0x0

    .line 259
    invoke-static {v14, v5}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    iget v7, v3, Lsr5;->P:I

    .line 264
    .line 265
    invoke-virtual {v3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-static {v3, v4}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v3}, Lsr5;->d0()V

    .line 274
    .line 275
    .line 276
    iget-boolean v9, v3, Lsr5;->O:Z

    .line 277
    .line 278
    if-eqz v9, :cond_c

    .line 279
    .line 280
    invoke-virtual {v3, v12}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_c
    invoke-virtual {v3}, Lsr5;->n0()V

    .line 285
    .line 286
    .line 287
    :goto_6
    invoke-static {v3, v5, v13}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v3, v8, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    iget-boolean v5, v3, Lsr5;->O:Z

    .line 294
    .line 295
    if-nez v5, :cond_d

    .line 296
    .line 297
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-nez v5, :cond_e

    .line 310
    .line 311
    :cond_d
    invoke-static {v7, v3, v7, v11}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 312
    .line 313
    .line 314
    :cond_e
    invoke-static {v3, v4, v10}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    shr-int/lit8 v4, v16, 0x3

    .line 318
    .line 319
    and-int/lit8 v4, v4, 0xe

    .line 320
    .line 321
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-interface {v1, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    const/4 v5, 0x1

    .line 329
    invoke-virtual {v3, v5}, Lsr5;->p(Z)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v5}, Lsr5;->p(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_f
    invoke-virtual {v3}, Lsr5;->S()V

    .line 337
    .line 338
    .line 339
    :goto_7
    invoke-virtual {v3}, Lsr5;->r()Ljpn;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    if-eqz v3, :cond_10

    .line 344
    .line 345
    new-instance v4, Lkg0;

    .line 346
    .line 347
    const/16 v5, 0xc

    .line 348
    .line 349
    invoke-direct {v4, v0, v1, v2, v5}, Lkg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 350
    .line 351
    .line 352
    iput-object v4, v3, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 353
    .line 354
    :cond_10
    return-void
.end method

.method public static final d(Lap5;Llr5;I)V
    .locals 12

    .line 1
    check-cast p1, Lsr5;

    .line 2
    .line 3
    const v0, 0x36ae61c7

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p2

    .line 26
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v2, v1, :cond_2

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v1, v3

    .line 35
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {p1, v2, v1}, Lsr5;->P(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_9

    .line 42
    .line 43
    sget-object v1, Lr30;->l:Lr30;

    .line 44
    .line 45
    iget v2, p1, Lsr5;->P:I

    .line 46
    .line 47
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget-object v6, Lkfi;->a:Lkfi;

    .line 52
    .line 53
    invoke-static {p1, v6}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    sget-object v8, Lbr5;->T:Lar5;

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v8, Lar5;->b:Llsb;

    .line 63
    .line 64
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 65
    .line 66
    .line 67
    iget-boolean v9, p1, Lsr5;->O:Z

    .line 68
    .line 69
    if-eqz v9, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 76
    .line 77
    .line 78
    :goto_3
    sget-object v9, Lar5;->f:Lmc5;

    .line 79
    .line 80
    invoke-static {p1, v1, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lar5;->e:Lmc5;

    .line 84
    .line 85
    invoke-static {p1, v5, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 86
    .line 87
    .line 88
    sget-object v5, Lar5;->g:Lmc5;

    .line 89
    .line 90
    iget-boolean v10, p1, Lsr5;->O:Z

    .line 91
    .line 92
    if-nez v10, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-nez v10, :cond_5

    .line 107
    .line 108
    :cond_4
    invoke-static {v2, p1, v2, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    sget-object v2, Lar5;->d:Lmc5;

    .line 112
    .line 113
    invoke-static {p1, v7, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    sget v7, Lf4r;->b:F

    .line 117
    .line 118
    sget v10, Lf4r;->d:F

    .line 119
    .line 120
    invoke-static {v6, v7, v10}, Landroidx/compose/foundation/layout/a;->n(Lnfi;FF)Lnfi;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget-object v7, Lh3c;->b:Lg03;

    .line 125
    .line 126
    invoke-static {v7, v3}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget v7, p1, Lsr5;->P:I

    .line 131
    .line 132
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-static {p1, v6}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v11, p1, Lsr5;->O:Z

    .line 144
    .line 145
    if-eqz v11, :cond_6

    .line 146
    .line 147
    invoke-virtual {p1, v8}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 152
    .line 153
    .line 154
    :goto_4
    invoke-static {p1, v3, v9}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v10, v1}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    iget-boolean v1, p1, Lsr5;->O:Z

    .line 161
    .line 162
    if-nez v1, :cond_7

    .line 163
    .line 164
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_8

    .line 177
    .line 178
    :cond_7
    invoke-static {v7, p1, v7, v5}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    invoke-static {p1, v6, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    and-int/lit8 v0, v0, 0xe

    .line 185
    .line 186
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p0, p1, v0}, Lap5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v4}, Lsr5;->p(Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v4}, Lsr5;->p(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_9
    invoke-virtual {p1}, Lsr5;->S()V

    .line 201
    .line 202
    .line 203
    :goto_5
    invoke-virtual {p1}, Lsr5;->r()Ljpn;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_a

    .line 208
    .line 209
    new-instance v0, Lrh3;

    .line 210
    .line 211
    const/4 v1, 0x6

    .line 212
    invoke-direct {v0, p0, p2, v1}, Lrh3;-><init>(Ljava/lang/Object;II)V

    .line 213
    .line 214
    .line 215
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 216
    .line 217
    :cond_a
    return-void
.end method
