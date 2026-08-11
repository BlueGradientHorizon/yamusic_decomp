.class public abstract Lsrd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x140

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lsrd;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Ljava/util/ArrayList;Lnfi;ILj3k;Ltrd;Lap5;Llr5;I)V
    .locals 12

    .line 1
    move-object/from16 v9, p5

    .line 2
    .line 3
    move/from16 v10, p7

    .line 4
    .line 5
    move-object/from16 v6, p6

    .line 6
    .line 7
    check-cast v6, Lsr5;

    .line 8
    .line 9
    const v1, 0x336863df

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v1}, Lsr5;->b0(I)Lsr5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v10, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    and-int/lit8 v1, v10, 0x8

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v6, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v6, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v1, 0x2

    .line 37
    :goto_1
    or-int/2addr v1, v10

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v10

    .line 40
    :goto_2
    and-int/lit8 v2, v10, 0x30

    .line 41
    .line 42
    if-nez v2, :cond_4

    .line 43
    .line 44
    invoke-virtual {v6, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_3
    or-int/2addr v1, v3

    .line 56
    :cond_4
    and-int/lit16 v3, v10, 0x180

    .line 57
    .line 58
    if-nez v3, :cond_6

    .line 59
    .line 60
    invoke-virtual {v6, p2}, Lsr5;->d(I)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v1, v4

    .line 72
    :cond_6
    and-int/lit16 v4, v10, 0xc00

    .line 73
    .line 74
    if-nez v4, :cond_8

    .line 75
    .line 76
    invoke-virtual {v6, p3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_7

    .line 81
    .line 82
    const/16 v5, 0x800

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    const/16 v5, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v1, v5

    .line 88
    :cond_8
    and-int/lit16 v5, v10, 0x6000

    .line 89
    .line 90
    if-nez v5, :cond_a

    .line 91
    .line 92
    move-object/from16 v5, p4

    .line 93
    .line 94
    invoke-virtual {v6, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_9

    .line 99
    .line 100
    const/16 v7, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_9
    const/16 v7, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v1, v7

    .line 106
    goto :goto_7

    .line 107
    :cond_a
    move-object/from16 v5, p4

    .line 108
    .line 109
    :goto_7
    const/high16 v7, 0x30000

    .line 110
    .line 111
    and-int v8, v10, v7

    .line 112
    .line 113
    if-nez v8, :cond_c

    .line 114
    .line 115
    invoke-virtual {v6, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_b

    .line 120
    .line 121
    const/high16 v8, 0x20000

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_b
    const/high16 v8, 0x10000

    .line 125
    .line 126
    :goto_8
    or-int/2addr v1, v8

    .line 127
    :cond_c
    const v8, 0x12493

    .line 128
    .line 129
    .line 130
    and-int/2addr v8, v1

    .line 131
    const v11, 0x12492

    .line 132
    .line 133
    .line 134
    if-eq v8, v11, :cond_d

    .line 135
    .line 136
    const/4 v8, 0x1

    .line 137
    goto :goto_9

    .line 138
    :cond_d
    const/4 v8, 0x0

    .line 139
    :goto_9
    and-int/lit8 v11, v1, 0x1

    .line 140
    .line 141
    invoke-virtual {v6, v11, v8}, Lsr5;->P(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_10

    .line 146
    .line 147
    invoke-virtual {v6}, Lsr5;->U()V

    .line 148
    .line 149
    .line 150
    and-int/lit8 v8, v10, 0x1

    .line 151
    .line 152
    if-eqz v8, :cond_f

    .line 153
    .line 154
    invoke-virtual {v6}, Lsr5;->y()Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_e

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_e
    invoke-virtual {v6}, Lsr5;->S()V

    .line 162
    .line 163
    .line 164
    :cond_f
    :goto_a
    invoke-virtual {v6}, Lsr5;->q()V

    .line 165
    .line 166
    .line 167
    new-instance v8, Lno1;

    .line 168
    .line 169
    const/4 v11, 0x2

    .line 170
    invoke-direct {v8, v9, v11}, Lno1;-><init>(Lap5;I)V

    .line 171
    .line 172
    .line 173
    const v11, 0x3375fd8f

    .line 174
    .line 175
    .line 176
    invoke-static {v11, v8, v6}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    and-int/lit8 v11, v1, 0xe

    .line 181
    .line 182
    or-int/2addr v7, v11

    .line 183
    and-int/lit8 v11, v1, 0x70

    .line 184
    .line 185
    or-int/2addr v7, v11

    .line 186
    and-int/lit16 v11, v1, 0x380

    .line 187
    .line 188
    or-int/2addr v7, v11

    .line 189
    and-int/lit16 v11, v1, 0x1c00

    .line 190
    .line 191
    or-int/2addr v7, v11

    .line 192
    const v11, 0xe000

    .line 193
    .line 194
    .line 195
    and-int/2addr v1, v11

    .line 196
    or-int/2addr v7, v1

    .line 197
    move-object v5, v8

    .line 198
    const/4 v8, 0x0

    .line 199
    move-object v0, p0

    .line 200
    move-object v1, p1

    .line 201
    move v2, p2

    .line 202
    move-object v3, p3

    .line 203
    move-object/from16 v4, p4

    .line 204
    .line 205
    invoke-static/range {v0 .. v8}, Lsrd;->b(Ljava/util/List;Lnfi;ILj3k;Ltrd;Lap5;Llr5;II)V

    .line 206
    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_10
    invoke-virtual {v6}, Lsr5;->S()V

    .line 210
    .line 211
    .line 212
    :goto_b
    invoke-virtual {v6}, Lsr5;->r()Ljpn;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    if-eqz v8, :cond_11

    .line 217
    .line 218
    new-instance v0, Ldj;

    .line 219
    .line 220
    move-object v1, p0

    .line 221
    move-object v2, p1

    .line 222
    move v3, p2

    .line 223
    move-object v4, p3

    .line 224
    move-object/from16 v5, p4

    .line 225
    .line 226
    move-object v6, v9

    .line 227
    move v7, v10

    .line 228
    invoke-direct/range {v0 .. v7}, Ldj;-><init>(Ljava/util/ArrayList;Lnfi;ILj3k;Ltrd;Lap5;I)V

    .line 229
    .line 230
    .line 231
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 232
    .line 233
    :cond_11
    return-void
.end method

.method public static final b(Ljava/util/List;Lnfi;ILj3k;Ltrd;Lap5;Llr5;II)V
    .locals 15

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v12, p6

    .line 9
    .line 10
    check-cast v12, Lsr5;

    .line 11
    .line 12
    const v0, -0x4a4ce742

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v0}, Lsr5;->b0(I)Lsr5;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v7, 0x6

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v7, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v12, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v12, p0}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v2

    .line 41
    :goto_1
    or-int/2addr v0, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v7

    .line 44
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 45
    .line 46
    const/16 v4, 0x10

    .line 47
    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    invoke-virtual {v12, v6}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    const/16 v3, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v3, v4

    .line 60
    :goto_3
    or-int/2addr v0, v3

    .line 61
    :cond_4
    and-int/lit16 v3, v7, 0x180

    .line 62
    .line 63
    if-nez v3, :cond_6

    .line 64
    .line 65
    move/from16 v3, p2

    .line 66
    .line 67
    invoke-virtual {v12, v3}, Lsr5;->d(I)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    const/16 v5, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v5, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v5

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move/from16 v3, p2

    .line 81
    .line 82
    :goto_5
    and-int/lit8 v5, p8, 0x8

    .line 83
    .line 84
    if-eqz v5, :cond_8

    .line 85
    .line 86
    or-int/lit16 v0, v0, 0xc00

    .line 87
    .line 88
    :cond_7
    move-object/from16 v8, p3

    .line 89
    .line 90
    goto :goto_7

    .line 91
    :cond_8
    and-int/lit16 v8, v7, 0xc00

    .line 92
    .line 93
    if-nez v8, :cond_7

    .line 94
    .line 95
    move-object/from16 v8, p3

    .line 96
    .line 97
    invoke-virtual {v12, v8}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_9

    .line 102
    .line 103
    const/16 v9, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_9
    const/16 v9, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v9

    .line 109
    :goto_7
    and-int/lit16 v9, v7, 0x6000

    .line 110
    .line 111
    if-nez v9, :cond_b

    .line 112
    .line 113
    move-object/from16 v9, p4

    .line 114
    .line 115
    invoke-virtual {v12, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_a

    .line 120
    .line 121
    const/16 v10, 0x4000

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_a
    const/16 v10, 0x2000

    .line 125
    .line 126
    :goto_8
    or-int/2addr v0, v10

    .line 127
    goto :goto_9

    .line 128
    :cond_b
    move-object/from16 v9, p4

    .line 129
    .line 130
    :goto_9
    const/high16 v10, 0x30000

    .line 131
    .line 132
    and-int/2addr v10, v7

    .line 133
    if-nez v10, :cond_d

    .line 134
    .line 135
    move-object/from16 v10, p5

    .line 136
    .line 137
    invoke-virtual {v12, v10}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_c

    .line 142
    .line 143
    const/high16 v11, 0x20000

    .line 144
    .line 145
    goto :goto_a

    .line 146
    :cond_c
    const/high16 v11, 0x10000

    .line 147
    .line 148
    :goto_a
    or-int/2addr v0, v11

    .line 149
    goto :goto_b

    .line 150
    :cond_d
    move-object/from16 v10, p5

    .line 151
    .line 152
    :goto_b
    const v11, 0x12493

    .line 153
    .line 154
    .line 155
    and-int/2addr v11, v0

    .line 156
    const v13, 0x12492

    .line 157
    .line 158
    .line 159
    const/4 v14, 0x1

    .line 160
    if-eq v11, v13, :cond_e

    .line 161
    .line 162
    move v11, v14

    .line 163
    goto :goto_c

    .line 164
    :cond_e
    const/4 v11, 0x0

    .line 165
    :goto_c
    and-int/2addr v0, v14

    .line 166
    invoke-virtual {v12, v0, v11}, Lsr5;->P(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_12

    .line 171
    .line 172
    invoke-virtual {v12}, Lsr5;->U()V

    .line 173
    .line 174
    .line 175
    and-int/lit8 v0, v7, 0x1

    .line 176
    .line 177
    if-eqz v0, :cond_11

    .line 178
    .line 179
    invoke-virtual {v12}, Lsr5;->y()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_f

    .line 184
    .line 185
    goto :goto_e

    .line 186
    :cond_f
    invoke-virtual {v12}, Lsr5;->S()V

    .line 187
    .line 188
    .line 189
    :cond_10
    :goto_d
    move-object v2, v8

    .line 190
    goto :goto_f

    .line 191
    :cond_11
    :goto_e
    if-eqz v5, :cond_10

    .line 192
    .line 193
    int-to-float v0, v4

    .line 194
    const/4 v4, 0x0

    .line 195
    invoke-static {v0, v4, v2}, Landroidx/compose/foundation/layout/a;->a(FFI)Ll3k;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move-object v8, v0

    .line 200
    goto :goto_d

    .line 201
    :goto_f
    invoke-virtual {v12}, Lsr5;->q()V

    .line 202
    .line 203
    .line 204
    const/high16 v0, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    new-instance v0, Lrrd;

    .line 211
    .line 212
    move-object v4, p0

    .line 213
    move-object v1, v9

    .line 214
    move-object v5, v10

    .line 215
    invoke-direct/range {v0 .. v5}, Lrrd;-><init>(Ltrd;Lj3k;ILjava/util/List;Lap5;)V

    .line 216
    .line 217
    .line 218
    const v1, 0x76e2a7a8

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v0, v12}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    const/16 v13, 0xc00

    .line 226
    .line 227
    const/4 v14, 0x6

    .line 228
    const/4 v9, 0x0

    .line 229
    const/4 v10, 0x0

    .line 230
    invoke-static/range {v8 .. v14}, Lmh5;->b(Lnfi;Lg40;ZLap5;Llr5;II)V

    .line 231
    .line 232
    .line 233
    move-object v4, v2

    .line 234
    goto :goto_10

    .line 235
    :cond_12
    invoke-virtual {v12}, Lsr5;->S()V

    .line 236
    .line 237
    .line 238
    move-object v4, v8

    .line 239
    :goto_10
    invoke-virtual {v12}, Lsr5;->r()Ljpn;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    if-eqz v9, :cond_13

    .line 244
    .line 245
    new-instance v0, Liub;

    .line 246
    .line 247
    move-object v1, p0

    .line 248
    move/from16 v3, p2

    .line 249
    .line 250
    move-object/from16 v5, p4

    .line 251
    .line 252
    move/from16 v8, p8

    .line 253
    .line 254
    move-object v2, v6

    .line 255
    move-object/from16 v6, p5

    .line 256
    .line 257
    invoke-direct/range {v0 .. v8}, Liub;-><init>(Ljava/util/List;Lnfi;ILj3k;Ltrd;Lap5;II)V

    .line 258
    .line 259
    .line 260
    iput-object v0, v9, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 261
    .line 262
    :cond_13
    return-void
.end method
