.class public abstract Ly3s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:J

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Ly3s;->a:F

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Ly3s;->b:F

    .line 10
    .line 11
    const/16 v0, 0xe

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Ly3s;->c:F

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    int-to-float v0, v0

    .line 18
    sput v0, Ly3s;->d:F

    .line 19
    .line 20
    const/16 v0, 0x14

    .line 21
    .line 22
    invoke-static {v0}, Luzg;->x(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sput-wide v0, Ly3s;->e:J

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    sput v0, Ly3s;->f:F

    .line 32
    .line 33
    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;Lap5;Lap5;Lnfi;ZJJLlr5;I)V
    .locals 16

    .line 1
    move-wide/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v7, p10

    .line 4
    .line 5
    check-cast v7, Lsr5;

    .line 6
    .line 7
    const v2, -0x59661301

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    move/from16 v10, p0

    .line 14
    .line 15
    invoke-virtual {v7, v10}, Lsr5;->g(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v8, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v8

    .line 25
    :goto_0
    or-int v2, p11, v2

    .line 26
    .line 27
    move-object/from16 v13, p1

    .line 28
    .line 29
    invoke-virtual {v7, v13}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v3

    .line 41
    move-object/from16 v9, p4

    .line 42
    .line 43
    invoke-virtual {v7, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x4000

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x2000

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v3

    .line 55
    const/high16 v3, 0x1b0000

    .line 56
    .line 57
    or-int/2addr v2, v3

    .line 58
    invoke-virtual {v7, v0, v1}, Lsr5;->e(J)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    const/high16 v3, 0x800000

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/high16 v3, 0x400000

    .line 68
    .line 69
    :goto_3
    or-int/2addr v2, v3

    .line 70
    const/high16 v3, 0x2000000

    .line 71
    .line 72
    or-int v11, v2, v3

    .line 73
    .line 74
    const v2, 0x2492493

    .line 75
    .line 76
    .line 77
    and-int/2addr v2, v11

    .line 78
    const v3, 0x2492492

    .line 79
    .line 80
    .line 81
    const/4 v12, 0x1

    .line 82
    if-eq v2, v3, :cond_4

    .line 83
    .line 84
    move v2, v12

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/4 v2, 0x0

    .line 87
    :goto_4
    and-int/lit8 v3, v11, 0x1

    .line 88
    .line 89
    invoke-virtual {v7, v3, v2}, Lsr5;->P(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_9

    .line 94
    .line 95
    invoke-virtual {v7}, Lsr5;->U()V

    .line 96
    .line 97
    .line 98
    and-int/lit8 v2, p11, 0x1

    .line 99
    .line 100
    const v14, -0xe000001

    .line 101
    .line 102
    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    invoke-virtual {v7}, Lsr5;->y()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    invoke-virtual {v7}, Lsr5;->S()V

    .line 113
    .line 114
    .line 115
    and-int v2, v11, v14

    .line 116
    .line 117
    move-wide/from16 v3, p8

    .line 118
    .line 119
    move v5, v2

    .line 120
    move/from16 v2, p5

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_6
    :goto_5
    sget-object v2, Ltc6;->a:Lrt5;

    .line 124
    .line 125
    invoke-virtual {v7, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Le95;

    .line 130
    .line 131
    iget-wide v2, v2, Le95;->a:J

    .line 132
    .line 133
    sget-object v4, Lqb5;->a:Ltir;

    .line 134
    .line 135
    invoke-virtual {v7, v4}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lnb5;

    .line 140
    .line 141
    invoke-virtual {v4}, Lnb5;->m()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 146
    .line 147
    if-eqz v4, :cond_7

    .line 148
    .line 149
    invoke-static {v2, v3}, Luyw;->P(J)F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    float-to-double v2, v2

    .line 154
    cmpl-double v2, v2, v5

    .line 155
    .line 156
    if-lez v2, :cond_8

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_7
    invoke-static {v2, v3}, Luyw;->P(J)F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    float-to-double v2, v2

    .line 164
    cmpg-double v2, v2, v5

    .line 165
    .line 166
    if-gez v2, :cond_8

    .line 167
    .line 168
    :goto_6
    const v2, 0x3f3d70a4    # 0.74f

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_8
    const v2, 0x3f19999a    # 0.6f

    .line 173
    .line 174
    .line 175
    :goto_7
    const/4 v5, 0x0

    .line 176
    const/16 v6, 0xe

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    const/4 v4, 0x0

    .line 180
    invoke-static/range {v0 .. v6}, Le95;->b(JFFFFI)J

    .line 181
    .line 182
    .line 183
    move-result-wide v2

    .line 184
    and-int v4, v11, v14

    .line 185
    .line 186
    move v5, v4

    .line 187
    move-wide v3, v2

    .line 188
    move v2, v12

    .line 189
    :goto_8
    invoke-virtual {v7}, Lsr5;->q()V

    .line 190
    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    invoke-static {v6, v8, v0, v1, v12}, Lygo;->a(FIJZ)Laho;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    new-instance v8, Lr3s;

    .line 198
    .line 199
    move-object/from16 v15, p2

    .line 200
    .line 201
    move-object/from16 v14, p3

    .line 202
    .line 203
    move v12, v2

    .line 204
    invoke-direct/range {v8 .. v15}, Lr3s;-><init>(Lnfi;ZLaho;ZLkotlin/jvm/functions/Function0;Lap5;Lap5;)V

    .line 205
    .line 206
    .line 207
    const v2, 0x33a873bb

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v8, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    shr-int/lit8 v6, v5, 0x15

    .line 215
    .line 216
    and-int/lit8 v6, v6, 0xe

    .line 217
    .line 218
    or-int/lit16 v6, v6, 0xc00

    .line 219
    .line 220
    shl-int/lit8 v5, v5, 0x6

    .line 221
    .line 222
    and-int/lit16 v5, v5, 0x380

    .line 223
    .line 224
    or-int/2addr v5, v6

    .line 225
    move-object v6, v7

    .line 226
    move v7, v5

    .line 227
    move-object v5, v2

    .line 228
    move-wide v2, v3

    .line 229
    move/from16 v4, p0

    .line 230
    .line 231
    invoke-static/range {v0 .. v7}, Ly3s;->d(JJZLap5;Llr5;I)V

    .line 232
    .line 233
    .line 234
    move-wide v9, v2

    .line 235
    goto :goto_9

    .line 236
    :cond_9
    move-object v6, v7

    .line 237
    invoke-virtual {v6}, Lsr5;->S()V

    .line 238
    .line 239
    .line 240
    move/from16 v12, p5

    .line 241
    .line 242
    move-wide/from16 v9, p8

    .line 243
    .line 244
    :goto_9
    invoke-virtual {v6}, Lsr5;->r()Ljpn;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    if-eqz v13, :cond_a

    .line 249
    .line 250
    new-instance v0, Ls3s;

    .line 251
    .line 252
    move/from16 v1, p0

    .line 253
    .line 254
    move-object/from16 v2, p1

    .line 255
    .line 256
    move-object/from16 v3, p2

    .line 257
    .line 258
    move-object/from16 v4, p3

    .line 259
    .line 260
    move-object/from16 v5, p4

    .line 261
    .line 262
    move-wide/from16 v7, p6

    .line 263
    .line 264
    move/from16 v11, p11

    .line 265
    .line 266
    move v6, v12

    .line 267
    invoke-direct/range {v0 .. v11}, Ls3s;-><init>(ZLkotlin/jvm/functions/Function0;Lap5;Lap5;Lnfi;ZJJI)V

    .line 268
    .line 269
    .line 270
    iput-object v0, v13, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 271
    .line 272
    :cond_a
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;JJLlr5;I)V
    .locals 23

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v13, p9

    .line 4
    .line 5
    check-cast v13, Lsr5;

    .line 6
    .line 7
    const v0, -0x58940cb4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v0}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, p10, 0x6

    .line 14
    .line 15
    move/from16 v1, p0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v13, v1}, Lsr5;->g(Z)Z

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
    or-int v0, p10, v0

    .line 29
    .line 30
    :goto_1
    move-object/from16 v15, p1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move/from16 v0, p10

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :goto_2
    invoke-virtual {v13, v15}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_3
    or-int/2addr v0, v2

    .line 48
    move-object/from16 v14, p2

    .line 49
    .line 50
    invoke-virtual {v13, v14}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    const/16 v2, 0x100

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_3
    const/16 v2, 0x80

    .line 60
    .line 61
    :goto_4
    or-int/2addr v0, v2

    .line 62
    const v2, 0x25b0c00

    .line 63
    .line 64
    .line 65
    or-int/2addr v0, v2

    .line 66
    const v2, 0x2492493

    .line 67
    .line 68
    .line 69
    and-int/2addr v2, v0

    .line 70
    const v3, 0x2492492

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v6, 0x1

    .line 75
    if-eq v2, v3, :cond_4

    .line 76
    .line 77
    move v2, v6

    .line 78
    goto :goto_5

    .line 79
    :cond_4
    move v2, v4

    .line 80
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {v13, v3, v2}, Lsr5;->P(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_a

    .line 87
    .line 88
    invoke-virtual {v13}, Lsr5;->U()V

    .line 89
    .line 90
    .line 91
    and-int/lit8 v2, p10, 0x1

    .line 92
    .line 93
    const v3, -0xfc00001

    .line 94
    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    invoke-virtual {v13}, Lsr5;->y()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_5
    invoke-virtual {v13}, Lsr5;->S()V

    .line 106
    .line 107
    .line 108
    and-int/2addr v0, v3

    .line 109
    move/from16 v17, p3

    .line 110
    .line 111
    move-wide/from16 v8, p5

    .line 112
    .line 113
    move-wide/from16 v10, p7

    .line 114
    .line 115
    goto :goto_a

    .line 116
    :cond_6
    :goto_6
    sget-object v2, Ltc6;->a:Lrt5;

    .line 117
    .line 118
    invoke-virtual {v13, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Le95;

    .line 123
    .line 124
    iget-wide v7, v7, Le95;->a:J

    .line 125
    .line 126
    invoke-virtual {v13, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Le95;

    .line 131
    .line 132
    iget-wide v9, v2, Le95;->a:J

    .line 133
    .line 134
    sget-object v2, Lqb5;->a:Ltir;

    .line 135
    .line 136
    invoke-virtual {v13, v2}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lnb5;

    .line 141
    .line 142
    invoke-virtual {v2}, Lnb5;->m()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 147
    .line 148
    if-eqz v2, :cond_7

    .line 149
    .line 150
    invoke-static {v9, v10}, Luyw;->P(J)F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    float-to-double v9, v2

    .line 155
    cmpl-double v2, v9, v11

    .line 156
    .line 157
    if-lez v2, :cond_8

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_7
    invoke-static {v9, v10}, Luyw;->P(J)F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    float-to-double v9, v2

    .line 165
    cmpg-double v2, v9, v11

    .line 166
    .line 167
    if-gez v2, :cond_8

    .line 168
    .line 169
    :goto_7
    const v2, 0x3f3d70a4    # 0.74f

    .line 170
    .line 171
    .line 172
    :goto_8
    move/from16 v18, v2

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_8
    const v2, 0x3f19999a    # 0.6f

    .line 176
    .line 177
    .line 178
    goto :goto_8

    .line 179
    :goto_9
    const/16 v21, 0x0

    .line 180
    .line 181
    const/16 v22, 0xe

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    move-wide/from16 v16, v7

    .line 188
    .line 189
    invoke-static/range {v16 .. v22}, Le95;->b(JFFFFI)J

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    and-int/2addr v0, v3

    .line 194
    move-wide v10, v7

    .line 195
    move-wide/from16 v8, v16

    .line 196
    .line 197
    move/from16 v17, v6

    .line 198
    .line 199
    :goto_a
    invoke-virtual {v13}, Lsr5;->q()V

    .line 200
    .line 201
    .line 202
    if-nez v5, :cond_9

    .line 203
    .line 204
    const v2, 0x3e0fbfe4

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v2}, Lsr5;->Z(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13, v4}, Lsr5;->p(Z)V

    .line 211
    .line 212
    .line 213
    const/4 v2, 0x0

    .line 214
    goto :goto_b

    .line 215
    :cond_9
    const v2, 0x3e0fbfe5

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13, v2}, Lsr5;->Z(I)V

    .line 219
    .line 220
    .line 221
    new-instance v2, Lt30;

    .line 222
    .line 223
    const/4 v3, 0x4

    .line 224
    invoke-direct {v2, v5, v3}, Lt30;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 225
    .line 226
    .line 227
    const v3, -0x670eabfd

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v2, v13}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v13, v4}, Lsr5;->p(Z)V

    .line 235
    .line 236
    .line 237
    :goto_b
    new-instance v3, Lzhi;

    .line 238
    .line 239
    const/4 v4, 0x1

    .line 240
    invoke-direct {v3, v2, v4}, Lzhi;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 241
    .line 242
    .line 243
    const v2, -0xa9e6047

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v3, v13}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    and-int/lit8 v2, v0, 0xe

    .line 251
    .line 252
    const/high16 v3, 0xc00000

    .line 253
    .line 254
    or-int/2addr v2, v3

    .line 255
    and-int/lit8 v3, v0, 0x70

    .line 256
    .line 257
    or-int/2addr v2, v3

    .line 258
    and-int/lit16 v0, v0, 0x380

    .line 259
    .line 260
    or-int/2addr v0, v2

    .line 261
    or-int/lit16 v6, v0, 0x6c00

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    move/from16 v16, v1

    .line 265
    .line 266
    invoke-static/range {v6 .. v17}, Ly3s;->c(IIJJLap5;Llr5;Lnfi;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 267
    .line 268
    .line 269
    move-wide v6, v8

    .line 270
    move-wide v8, v10

    .line 271
    move/from16 v4, v17

    .line 272
    .line 273
    goto :goto_c

    .line 274
    :cond_a
    invoke-virtual {v13}, Lsr5;->S()V

    .line 275
    .line 276
    .line 277
    move/from16 v4, p3

    .line 278
    .line 279
    move-wide/from16 v6, p5

    .line 280
    .line 281
    move-wide/from16 v8, p7

    .line 282
    .line 283
    :goto_c
    invoke-virtual {v13}, Lsr5;->r()Ljpn;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    if-eqz v11, :cond_b

    .line 288
    .line 289
    new-instance v0, Lt3s;

    .line 290
    .line 291
    move/from16 v1, p0

    .line 292
    .line 293
    move-object/from16 v2, p1

    .line 294
    .line 295
    move-object/from16 v3, p2

    .line 296
    .line 297
    move/from16 v10, p10

    .line 298
    .line 299
    invoke-direct/range {v0 .. v10}, Lt3s;-><init>(ZLkotlin/jvm/functions/Function0;Lnfi;ZLkotlin/jvm/functions/Function2;JJI)V

    .line 300
    .line 301
    .line 302
    iput-object v0, v11, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 303
    .line 304
    :cond_b
    return-void
.end method

.method public static final c(IIJJLap5;Llr5;Lnfi;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 25

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    check-cast v8, Lsr5;

    .line 6
    .line 7
    const v0, 0x2a89e147

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lsr5;->b0(I)Lsr5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v1, 0x6

    .line 14
    .line 15
    move/from16 v6, p10

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v8, v6}, Lsr5;->g(Z)Z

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
    or-int/2addr v0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_1
    and-int/lit8 v3, v1, 0x30

    .line 32
    .line 33
    move-object/from16 v9, p9

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v8, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    :cond_3
    and-int/lit16 v3, v1, 0x180

    .line 50
    .line 51
    move-object/from16 v10, p8

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    invoke-virtual {v8, v10}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/16 v3, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v3

    .line 67
    :cond_5
    and-int/lit8 v3, p1, 0x8

    .line 68
    .line 69
    if-eqz v3, :cond_7

    .line 70
    .line 71
    or-int/lit16 v0, v0, 0xc00

    .line 72
    .line 73
    :cond_6
    move/from16 v4, p11

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_7
    and-int/lit16 v4, v1, 0xc00

    .line 77
    .line 78
    if-nez v4, :cond_6

    .line 79
    .line 80
    move/from16 v4, p11

    .line 81
    .line 82
    invoke-virtual {v8, v4}, Lsr5;->g(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_8

    .line 87
    .line 88
    const/16 v5, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_8
    const/16 v5, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v5

    .line 94
    :goto_5
    and-int/lit8 v5, p1, 0x10

    .line 95
    .line 96
    if-eqz v5, :cond_9

    .line 97
    .line 98
    or-int/lit16 v0, v0, 0x6000

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_9
    and-int/lit16 v5, v1, 0x6000

    .line 102
    .line 103
    if-nez v5, :cond_b

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-virtual {v8, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_a

    .line 111
    .line 112
    const/16 v5, 0x4000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_a
    const/16 v5, 0x2000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v0, v5

    .line 118
    :cond_b
    :goto_7
    const/high16 v5, 0x30000

    .line 119
    .line 120
    and-int/2addr v5, v1

    .line 121
    if-nez v5, :cond_d

    .line 122
    .line 123
    and-int/lit8 v5, p1, 0x20

    .line 124
    .line 125
    move-wide/from16 v11, p2

    .line 126
    .line 127
    if-nez v5, :cond_c

    .line 128
    .line 129
    invoke-virtual {v8, v11, v12}, Lsr5;->e(J)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_c

    .line 134
    .line 135
    const/high16 v5, 0x20000

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_c
    const/high16 v5, 0x10000

    .line 139
    .line 140
    :goto_8
    or-int/2addr v0, v5

    .line 141
    goto :goto_9

    .line 142
    :cond_d
    move-wide/from16 v11, p2

    .line 143
    .line 144
    :goto_9
    const/high16 v5, 0x180000

    .line 145
    .line 146
    and-int/2addr v5, v1

    .line 147
    if-nez v5, :cond_f

    .line 148
    .line 149
    and-int/lit8 v5, p1, 0x40

    .line 150
    .line 151
    move-wide/from16 v13, p4

    .line 152
    .line 153
    if-nez v5, :cond_e

    .line 154
    .line 155
    invoke-virtual {v8, v13, v14}, Lsr5;->e(J)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_e

    .line 160
    .line 161
    const/high16 v5, 0x100000

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_e
    const/high16 v5, 0x80000

    .line 165
    .line 166
    :goto_a
    or-int/2addr v0, v5

    .line 167
    goto :goto_b

    .line 168
    :cond_f
    move-wide/from16 v13, p4

    .line 169
    .line 170
    :goto_b
    const/high16 v5, 0xc00000

    .line 171
    .line 172
    and-int/2addr v5, v1

    .line 173
    move-object/from16 v7, p6

    .line 174
    .line 175
    if-nez v5, :cond_11

    .line 176
    .line 177
    invoke-virtual {v8, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_10

    .line 182
    .line 183
    const/high16 v5, 0x800000

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_10
    const/high16 v5, 0x400000

    .line 187
    .line 188
    :goto_c
    or-int/2addr v0, v5

    .line 189
    :cond_11
    const v5, 0x492493

    .line 190
    .line 191
    .line 192
    and-int/2addr v5, v0

    .line 193
    const v15, 0x492492

    .line 194
    .line 195
    .line 196
    const/4 v2, 0x1

    .line 197
    if-eq v5, v15, :cond_12

    .line 198
    .line 199
    move v5, v2

    .line 200
    goto :goto_d

    .line 201
    :cond_12
    const/4 v5, 0x0

    .line 202
    :goto_d
    and-int/lit8 v15, v0, 0x1

    .line 203
    .line 204
    invoke-virtual {v8, v15, v5}, Lsr5;->P(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_1c

    .line 209
    .line 210
    invoke-virtual {v8}, Lsr5;->U()V

    .line 211
    .line 212
    .line 213
    and-int/lit8 v5, v1, 0x1

    .line 214
    .line 215
    const v15, -0x380001

    .line 216
    .line 217
    .line 218
    const v16, -0x70001

    .line 219
    .line 220
    .line 221
    if-eqz v5, :cond_16

    .line 222
    .line 223
    invoke-virtual {v8}, Lsr5;->y()Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_13

    .line 228
    .line 229
    goto :goto_e

    .line 230
    :cond_13
    invoke-virtual {v8}, Lsr5;->S()V

    .line 231
    .line 232
    .line 233
    and-int/lit8 v3, p1, 0x20

    .line 234
    .line 235
    if-eqz v3, :cond_14

    .line 236
    .line 237
    and-int v0, v0, v16

    .line 238
    .line 239
    :cond_14
    and-int/lit8 v3, p1, 0x40

    .line 240
    .line 241
    if-eqz v3, :cond_15

    .line 242
    .line 243
    and-int/2addr v0, v15

    .line 244
    :cond_15
    move-wide/from16 v16, v13

    .line 245
    .line 246
    move v13, v4

    .line 247
    move-wide v3, v11

    .line 248
    goto/16 :goto_12

    .line 249
    .line 250
    :cond_16
    :goto_e
    if-eqz v3, :cond_17

    .line 251
    .line 252
    move v4, v2

    .line 253
    :cond_17
    and-int/lit8 v3, p1, 0x20

    .line 254
    .line 255
    if-eqz v3, :cond_18

    .line 256
    .line 257
    sget-object v3, Ltc6;->a:Lrt5;

    .line 258
    .line 259
    invoke-virtual {v8, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Le95;

    .line 264
    .line 265
    iget-wide v11, v3, Le95;->a:J

    .line 266
    .line 267
    and-int v0, v0, v16

    .line 268
    .line 269
    :cond_18
    move-wide/from16 v16, v11

    .line 270
    .line 271
    and-int/lit8 v3, p1, 0x40

    .line 272
    .line 273
    if-eqz v3, :cond_1b

    .line 274
    .line 275
    sget-object v3, Ltc6;->a:Lrt5;

    .line 276
    .line 277
    invoke-virtual {v8, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Le95;

    .line 282
    .line 283
    iget-wide v11, v3, Le95;->a:J

    .line 284
    .line 285
    sget-object v3, Lqb5;->a:Ltir;

    .line 286
    .line 287
    invoke-virtual {v8, v3}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lnb5;

    .line 292
    .line 293
    invoke-virtual {v3}, Lnb5;->m()Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 298
    .line 299
    if-eqz v3, :cond_19

    .line 300
    .line 301
    invoke-static {v11, v12}, Luyw;->P(J)F

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    float-to-double v11, v3

    .line 306
    cmpl-double v3, v11, v13

    .line 307
    .line 308
    if-lez v3, :cond_1a

    .line 309
    .line 310
    goto :goto_f

    .line 311
    :cond_19
    invoke-static {v11, v12}, Luyw;->P(J)F

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    float-to-double v11, v3

    .line 316
    cmpg-double v3, v11, v13

    .line 317
    .line 318
    if-gez v3, :cond_1a

    .line 319
    .line 320
    :goto_f
    const v3, 0x3f3d70a4    # 0.74f

    .line 321
    .line 322
    .line 323
    :goto_10
    move/from16 v18, v3

    .line 324
    .line 325
    goto :goto_11

    .line 326
    :cond_1a
    const v3, 0x3f19999a    # 0.6f

    .line 327
    .line 328
    .line 329
    goto :goto_10

    .line 330
    :goto_11
    const/16 v21, 0x0

    .line 331
    .line 332
    const/16 v22, 0xe

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    const/16 v20, 0x0

    .line 337
    .line 338
    invoke-static/range {v16 .. v22}, Le95;->b(JFFFFI)J

    .line 339
    .line 340
    .line 341
    move-result-wide v11

    .line 342
    and-int/2addr v0, v15

    .line 343
    move v13, v4

    .line 344
    move-wide/from16 v3, v16

    .line 345
    .line 346
    move-wide/from16 v16, v11

    .line 347
    .line 348
    goto :goto_12

    .line 349
    :cond_1b
    move-wide/from16 v23, v13

    .line 350
    .line 351
    move v13, v4

    .line 352
    move-wide/from16 v3, v16

    .line 353
    .line 354
    move-wide/from16 v16, v23

    .line 355
    .line 356
    :goto_12
    invoke-virtual {v8}, Lsr5;->q()V

    .line 357
    .line 358
    .line 359
    const/4 v5, 0x0

    .line 360
    const/4 v11, 0x2

    .line 361
    invoke-static {v5, v11, v3, v4, v2}, Lygo;->a(FIJZ)Laho;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    new-instance v9, Lu3s;

    .line 366
    .line 367
    move-object/from16 v14, p9

    .line 368
    .line 369
    move v11, v6

    .line 370
    move-object v15, v7

    .line 371
    invoke-direct/range {v9 .. v15}, Lu3s;-><init>(Lnfi;ZLaho;ZLkotlin/jvm/functions/Function0;Lap5;)V

    .line 372
    .line 373
    .line 374
    const v2, -0x49bee2f5

    .line 375
    .line 376
    .line 377
    invoke-static {v2, v9, v8}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    shr-int/lit8 v2, v0, 0xf

    .line 382
    .line 383
    and-int/lit8 v5, v2, 0xe

    .line 384
    .line 385
    or-int/lit16 v5, v5, 0xc00

    .line 386
    .line 387
    and-int/lit8 v2, v2, 0x70

    .line 388
    .line 389
    or-int/2addr v2, v5

    .line 390
    shl-int/lit8 v0, v0, 0x6

    .line 391
    .line 392
    and-int/lit16 v0, v0, 0x380

    .line 393
    .line 394
    or-int v9, v2, v0

    .line 395
    .line 396
    move/from16 v6, p10

    .line 397
    .line 398
    move-wide v2, v3

    .line 399
    move-wide/from16 v4, v16

    .line 400
    .line 401
    invoke-static/range {v2 .. v9}, Ly3s;->d(JJZLap5;Llr5;I)V

    .line 402
    .line 403
    .line 404
    move-wide v5, v4

    .line 405
    move v11, v13

    .line 406
    move-wide v3, v2

    .line 407
    goto :goto_13

    .line 408
    :cond_1c
    invoke-virtual {v8}, Lsr5;->S()V

    .line 409
    .line 410
    .line 411
    move-wide v5, v11

    .line 412
    move v11, v4

    .line 413
    move-wide v3, v5

    .line 414
    move-wide v5, v13

    .line 415
    :goto_13
    invoke-virtual {v8}, Lsr5;->r()Ljpn;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    if-eqz v12, :cond_1d

    .line 420
    .line 421
    new-instance v0, Lv3s;

    .line 422
    .line 423
    move/from16 v2, p1

    .line 424
    .line 425
    move-object/from16 v7, p6

    .line 426
    .line 427
    move-object/from16 v8, p8

    .line 428
    .line 429
    move-object/from16 v9, p9

    .line 430
    .line 431
    move/from16 v10, p10

    .line 432
    .line 433
    invoke-direct/range {v0 .. v11}, Lv3s;-><init>(IIJJLap5;Lnfi;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 434
    .line 435
    .line 436
    iput-object v0, v12, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 437
    .line 438
    :cond_1d
    return-void
.end method

.method public static final d(JJZLap5;Llr5;I)V
    .locals 25

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    move-object/from16 v13, p6

    .line 6
    .line 7
    check-cast v13, Lsr5;

    .line 8
    .line 9
    const v0, -0x182c862d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v7, 0x6

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    move-wide/from16 v2, p0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v13, v2, v3}, Lsr5;->e(J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v1

    .line 31
    :goto_0
    or-int/2addr v0, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v7

    .line 34
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    move-wide/from16 v4, p2

    .line 39
    .line 40
    invoke-virtual {v13, v4, v5}, Lsr5;->e(J)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v8, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v8

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-wide/from16 v4, p2

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v8, v7, 0x180

    .line 56
    .line 57
    move/from16 v15, p4

    .line 58
    .line 59
    if-nez v8, :cond_5

    .line 60
    .line 61
    invoke-virtual {v13, v15}, Lsr5;->g(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_4

    .line 66
    .line 67
    const/16 v8, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v8, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v8

    .line 73
    :cond_5
    and-int/lit16 v8, v7, 0xc00

    .line 74
    .line 75
    if-nez v8, :cond_7

    .line 76
    .line 77
    invoke-virtual {v13, v6}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_6

    .line 82
    .line 83
    const/16 v8, 0x800

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v8, 0x400

    .line 87
    .line 88
    :goto_5
    or-int/2addr v0, v8

    .line 89
    :cond_7
    and-int/lit16 v8, v0, 0x493

    .line 90
    .line 91
    const/16 v9, 0x492

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    if-eq v8, v9, :cond_8

    .line 95
    .line 96
    const/4 v8, 0x1

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    move v8, v10

    .line 99
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v13, v9, v8}, Lsr5;->P(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_f

    .line 106
    .line 107
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    shr-int/lit8 v0, v0, 0x6

    .line 112
    .line 113
    and-int/lit8 v9, v0, 0xe

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    invoke-static {v8, v11, v13, v9, v1}, Lebt;->e(Ljava/lang/Object;Ljava/lang/String;Llr5;II)Lzat;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    iget-object v9, v8, Lzat;->d:Lt9k;

    .line 121
    .line 122
    invoke-virtual {v9}, Lt9k;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    const v12, 0x562f4396

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13, v12}, Lsr5;->Z(I)V

    .line 136
    .line 137
    .line 138
    if-eqz v11, :cond_9

    .line 139
    .line 140
    move-wide/from16 v16, v2

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_9
    move-wide/from16 v16, v4

    .line 144
    .line 145
    :goto_7
    invoke-virtual {v13, v10}, Lsr5;->p(Z)V

    .line 146
    .line 147
    .line 148
    invoke-static/range {v16 .. v17}, Le95;->f(J)Lma5;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v13, v11}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    invoke-virtual {v13}, Lsr5;->K()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-nez v14, :cond_a

    .line 161
    .line 162
    sget-object v14, Lkr5;->a:Luln;

    .line 163
    .line 164
    if-ne v1, v14, :cond_b

    .line 165
    .line 166
    :cond_a
    sget-object v1, Lcy3;->J:Lcy3;

    .line 167
    .line 168
    new-instance v14, Lm40;

    .line 169
    .line 170
    const/16 v10, 0x17

    .line 171
    .line 172
    invoke-direct {v14, v10, v11}, Lm40;-><init>(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v10, Lx1u;->a:Lmft;

    .line 176
    .line 177
    new-instance v10, Lmft;

    .line 178
    .line 179
    invoke-direct {v10, v1, v14}, Lmft;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v13, v10}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object v1, v10

    .line 186
    :cond_b
    check-cast v1, Lmft;

    .line 187
    .line 188
    invoke-virtual {v8}, Lzat;->c()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    check-cast v10, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-virtual {v13, v12}, Lsr5;->Z(I)V

    .line 199
    .line 200
    .line 201
    if-eqz v10, :cond_c

    .line 202
    .line 203
    move-wide v10, v2

    .line 204
    :goto_8
    const/4 v14, 0x0

    .line 205
    goto :goto_9

    .line 206
    :cond_c
    move-wide v10, v4

    .line 207
    goto :goto_8

    .line 208
    :goto_9
    invoke-static {v13, v14, v10, v11}, Lc8r;->f(Lsr5;ZJ)Le95;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-virtual {v9}, Lt9k;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    invoke-virtual {v13, v12}, Lsr5;->Z(I)V

    .line 223
    .line 224
    .line 225
    if-eqz v9, :cond_d

    .line 226
    .line 227
    move-wide v11, v2

    .line 228
    goto :goto_a

    .line 229
    :cond_d
    move-wide v11, v4

    .line 230
    :goto_a
    invoke-static {v13, v14, v11, v12}, Lc8r;->f(Lsr5;ZJ)Le95;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v8}, Lzat;->f()Ltat;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    const v12, -0x7e6a4056

    .line 239
    .line 240
    .line 241
    invoke-virtual {v13, v12}, Lsr5;->Z(I)V

    .line 242
    .line 243
    .line 244
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 245
    .line 246
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-interface {v11, v12, v14}, Ltat;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    const/16 v12, 0x64

    .line 253
    .line 254
    if-eqz v11, :cond_e

    .line 255
    .line 256
    sget-object v11, Lrza;->d:Ldna;

    .line 257
    .line 258
    new-instance v14, Lxet;

    .line 259
    .line 260
    move/from16 v17, v0

    .line 261
    .line 262
    const/16 v0, 0x96

    .line 263
    .line 264
    invoke-direct {v14, v0, v12, v11}, Lxet;-><init>(IILoza;)V

    .line 265
    .line 266
    .line 267
    move-object v11, v14

    .line 268
    const/4 v14, 0x0

    .line 269
    goto :goto_b

    .line 270
    :cond_e
    move/from16 v17, v0

    .line 271
    .line 272
    sget-object v0, Lrza;->d:Ldna;

    .line 273
    .line 274
    const/4 v11, 0x2

    .line 275
    const/4 v14, 0x0

    .line 276
    invoke-static {v12, v14, v0, v11}, Ldvg;->Q(IILoza;I)Lxet;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    move-object v11, v0

    .line 281
    :goto_b
    invoke-virtual {v13, v14}, Lsr5;->p(Z)V

    .line 282
    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    move-object v12, v10

    .line 286
    move-object v10, v9

    .line 287
    move-object v9, v12

    .line 288
    move-object v12, v1

    .line 289
    invoke-static/range {v8 .. v14}, Lebt;->c(Lzat;Ljava/lang/Object;Ljava/lang/Object;Lbfc;Lmft;Llr5;I)Lvat;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sget-object v1, Ltc6;->a:Lrt5;

    .line 294
    .line 295
    iget-object v8, v0, Lvat;->h:Lt9k;

    .line 296
    .line 297
    invoke-virtual {v8}, Lt9k;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    check-cast v8, Le95;

    .line 302
    .line 303
    iget-wide v8, v8, Le95;->a:J

    .line 304
    .line 305
    const/16 v23, 0x0

    .line 306
    .line 307
    const/16 v24, 0xe

    .line 308
    .line 309
    const/high16 v20, 0x3f800000    # 1.0f

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    move-wide/from16 v18, v8

    .line 316
    .line 317
    invoke-static/range {v18 .. v24}, Le95;->b(JFFFFI)J

    .line 318
    .line 319
    .line 320
    move-result-wide v8

    .line 321
    new-instance v10, Le95;

    .line 322
    .line 323
    invoke-direct {v10, v8, v9}, Le95;-><init>(J)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v10}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    sget-object v8, Lnc6;->a:Lrt5;

    .line 331
    .line 332
    iget-object v0, v0, Lvat;->h:Lt9k;

    .line 333
    .line 334
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Le95;

    .line 339
    .line 340
    iget-wide v9, v0, Le95;->a:J

    .line 341
    .line 342
    invoke-static {v9, v10}, Le95;->d(J)F

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v8, v0}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    filled-new-array {v1, v0}, [Lc2n;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    and-int/lit8 v1, v17, 0x70

    .line 359
    .line 360
    const/16 v8, 0x8

    .line 361
    .line 362
    or-int/2addr v1, v8

    .line 363
    invoke-static {v0, v6, v13, v1}, Ljmd;->e([Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 364
    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_f
    invoke-virtual {v13}, Lsr5;->S()V

    .line 368
    .line 369
    .line 370
    :goto_c
    invoke-virtual {v13}, Lsr5;->r()Ljpn;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    if-eqz v8, :cond_10

    .line 375
    .line 376
    new-instance v0, Lx3s;

    .line 377
    .line 378
    move-wide v1, v2

    .line 379
    move-wide v3, v4

    .line 380
    move v5, v15

    .line 381
    invoke-direct/range {v0 .. v7}, Lx3s;-><init>(JJZLap5;I)V

    .line 382
    .line 383
    .line 384
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 385
    .line 386
    :cond_10
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function2;Llr5;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lh3c;->b:Lg03;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lsr5;

    .line 10
    .line 11
    const v4, 0x4a7f2c97    # 4180773.8f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lsr5;->b0(I)Lsr5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v1, 0x6

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    move v4, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v5

    .line 32
    :goto_0
    or-int/2addr v4, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v1

    .line 35
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 36
    .line 37
    const/16 v8, 0x20

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-virtual {v3, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    move v7, v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v7

    .line 53
    :cond_3
    and-int/lit8 v7, v4, 0x13

    .line 54
    .line 55
    const/16 v9, 0x12

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    if-eq v7, v9, :cond_4

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v7, v11

    .line 63
    :goto_3
    and-int/lit8 v9, v4, 0x1

    .line 64
    .line 65
    invoke-virtual {v3, v9, v7}, Lsr5;->P(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_10

    .line 70
    .line 71
    and-int/lit8 v7, v4, 0xe

    .line 72
    .line 73
    if-ne v7, v6, :cond_5

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v6, v11

    .line 78
    :goto_4
    and-int/lit8 v4, v4, 0x70

    .line 79
    .line 80
    if-ne v4, v8, :cond_6

    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move v4, v11

    .line 85
    :goto_5
    or-int/2addr v4, v6

    .line 86
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-nez v4, :cond_7

    .line 91
    .line 92
    sget-object v4, Lkr5;->a:Luln;

    .line 93
    .line 94
    if-ne v6, v4, :cond_8

    .line 95
    .line 96
    :cond_7
    new-instance v6, Lr6b;

    .line 97
    .line 98
    const/4 v4, 0x6

    .line 99
    invoke-direct {v6, v4, v0}, Lr6b;-><init>(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v6}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_8
    check-cast v6, Lvhh;

    .line 106
    .line 107
    iget v4, v3, Lsr5;->P:I

    .line 108
    .line 109
    invoke-virtual {v3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    sget-object v9, Lkfi;->a:Lkfi;

    .line 114
    .line 115
    invoke-static {v3, v9}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    sget-object v13, Lbr5;->T:Lar5;

    .line 120
    .line 121
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v13, Lar5;->b:Llsb;

    .line 125
    .line 126
    invoke-virtual {v3}, Lsr5;->d0()V

    .line 127
    .line 128
    .line 129
    iget-boolean v14, v3, Lsr5;->O:Z

    .line 130
    .line 131
    if-eqz v14, :cond_9

    .line 132
    .line 133
    invoke-virtual {v3, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_9
    invoke-virtual {v3}, Lsr5;->n0()V

    .line 138
    .line 139
    .line 140
    :goto_6
    sget-object v14, Lar5;->f:Lmc5;

    .line 141
    .line 142
    invoke-static {v3, v6, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v6, Lar5;->e:Lmc5;

    .line 146
    .line 147
    invoke-static {v3, v8, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v8, Lar5;->g:Lmc5;

    .line 151
    .line 152
    iget-boolean v15, v3, Lsr5;->O:Z

    .line 153
    .line 154
    if-nez v15, :cond_a

    .line 155
    .line 156
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-nez v10, :cond_b

    .line 169
    .line 170
    :cond_a
    invoke-static {v4, v3, v4, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 171
    .line 172
    .line 173
    :cond_b
    sget-object v4, Lar5;->d:Lmc5;

    .line 174
    .line 175
    invoke-static {v3, v12, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    if-eqz v0, :cond_f

    .line 179
    .line 180
    const v10, -0xe398788

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v10}, Lsr5;->Z(I)V

    .line 184
    .line 185
    .line 186
    const-string v10, "text"

    .line 187
    .line 188
    invoke-static {v9, v10}, Landroidx/compose/ui/layout/a;->c(Lnfi;Ljava/lang/Object;)Lnfi;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    sget v10, Ly3s;->b:F

    .line 193
    .line 194
    const/4 v12, 0x0

    .line 195
    invoke-static {v9, v10, v12, v5}, Landroidx/compose/foundation/layout/a;->o(Lnfi;FFI)Lnfi;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v2, v11}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iget v9, v3, Lsr5;->P:I

    .line 204
    .line 205
    invoke-virtual {v3}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-static {v3, v5}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v3}, Lsr5;->d0()V

    .line 214
    .line 215
    .line 216
    iget-boolean v12, v3, Lsr5;->O:Z

    .line 217
    .line 218
    if-eqz v12, :cond_c

    .line 219
    .line 220
    invoke-virtual {v3, v13}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_c
    invoke-virtual {v3}, Lsr5;->n0()V

    .line 225
    .line 226
    .line 227
    :goto_7
    invoke-static {v3, v2, v14}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v10, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    iget-boolean v2, v3, Lsr5;->O:Z

    .line 234
    .line 235
    if-nez v2, :cond_d

    .line 236
    .line 237
    invoke-virtual {v3}, Lsr5;->K()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_e

    .line 250
    .line 251
    :cond_d
    invoke-static {v9, v3, v9, v8}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 252
    .line 253
    .line 254
    :cond_e
    invoke-static {v3, v5, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-interface {v0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    const/4 v2, 0x1

    .line 265
    invoke-virtual {v3, v2}, Lsr5;->p(Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v11}, Lsr5;->p(Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_f
    const/4 v2, 0x1

    .line 273
    const v4, -0xe37ee5b

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v4}, Lsr5;->Z(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v11}, Lsr5;->p(Z)V

    .line 280
    .line 281
    .line 282
    :goto_8
    const v4, -0xe3689db

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v4}, Lsr5;->Z(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v11}, Lsr5;->p(Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v2}, Lsr5;->p(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_10
    invoke-virtual {v3}, Lsr5;->S()V

    .line 296
    .line 297
    .line 298
    :goto_9
    invoke-virtual {v3}, Lsr5;->r()Ljpn;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    if-eqz v2, :cond_11

    .line 303
    .line 304
    new-instance v3, Lrh3;

    .line 305
    .line 306
    const/4 v4, 0x7

    .line 307
    invoke-direct {v3, v0, v1, v4}, Lrh3;-><init>(Ljava/lang/Object;II)V

    .line 308
    .line 309
    .line 310
    iput-object v3, v2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 311
    .line 312
    :cond_11
    return-void
.end method
