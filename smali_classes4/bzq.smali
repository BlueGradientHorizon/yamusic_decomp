.class public abstract Lbzq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lbzq;->a:F

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    sput v1, Lbzq;->b:F

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    int-to-float v2, v2

    .line 13
    mul-float/2addr v1, v2

    .line 14
    add-float/2addr v1, v0

    .line 15
    sput v1, Lbzq;->c:F

    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    sput v0, Lbzq;->d:F

    .line 21
    .line 22
    const/16 v0, 0x18

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    sput v0, Lbzq;->e:F

    .line 26
    .line 27
    const/16 v0, 0x38

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    sput v0, Lbzq;->f:F

    .line 31
    .line 32
    return-void
.end method

.method public static final a(ILkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Le95;Lnfi;Llr5;II)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v4, p6

    .line 8
    check-cast v4, Lsr5;

    .line 9
    .line 10
    const p6, -0x2d2a8dfb

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, p6}, Lsr5;->b0(I)Lsr5;

    .line 14
    .line 15
    .line 16
    and-int/lit8 p6, p7, 0x6

    .line 17
    .line 18
    if-nez p6, :cond_1

    .line 19
    .line 20
    invoke-virtual {v4, p0}, Lsr5;->d(I)Z

    .line 21
    .line 22
    .line 23
    move-result p6

    .line 24
    if-eqz p6, :cond_0

    .line 25
    .line 26
    const/4 p6, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p6, 0x2

    .line 29
    :goto_0
    or-int/2addr p6, p7

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p6, p7

    .line 32
    :goto_1
    and-int/lit8 v0, p7, 0x30

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v4, p1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/16 v0, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v0, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr p6, v0

    .line 48
    :cond_3
    and-int/lit16 v0, p7, 0x180

    .line 49
    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    invoke-virtual {v4, p2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    const/16 v0, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/16 v0, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr p6, v0

    .line 64
    :cond_5
    and-int/lit16 v0, p7, 0xc00

    .line 65
    .line 66
    if-nez v0, :cond_7

    .line 67
    .line 68
    invoke-virtual {v4, p3}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    const/16 v0, 0x800

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    const/16 v0, 0x400

    .line 78
    .line 79
    :goto_4
    or-int/2addr p6, v0

    .line 80
    :cond_7
    and-int/lit16 v0, p7, 0x6000

    .line 81
    .line 82
    if-nez v0, :cond_9

    .line 83
    .line 84
    invoke-virtual {v4, p4}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_8

    .line 89
    .line 90
    const/16 v0, 0x4000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_8
    const/16 v0, 0x2000

    .line 94
    .line 95
    :goto_5
    or-int/2addr p6, v0

    .line 96
    :cond_9
    and-int/lit8 v0, p8, 0x20

    .line 97
    .line 98
    if-eqz v0, :cond_a

    .line 99
    .line 100
    const/high16 v1, 0x30000

    .line 101
    .line 102
    :goto_6
    or-int/2addr p6, v1

    .line 103
    goto :goto_7

    .line 104
    :cond_a
    invoke-virtual {v4, p5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_b

    .line 109
    .line 110
    const/high16 v1, 0x20000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_b
    const/high16 v1, 0x10000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :goto_7
    const v1, 0x12493

    .line 117
    .line 118
    .line 119
    and-int/2addr v1, p6

    .line 120
    const v2, 0x12492

    .line 121
    .line 122
    .line 123
    if-ne v1, v2, :cond_d

    .line 124
    .line 125
    invoke-virtual {v4}, Lsr5;->z()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_c

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_c
    invoke-virtual {v4}, Lsr5;->S()V

    .line 133
    .line 134
    .line 135
    move-object v0, p3

    .line 136
    move-object p6, p5

    .line 137
    goto :goto_9

    .line 138
    :cond_d
    :goto_8
    if-eqz v0, :cond_e

    .line 139
    .line 140
    sget-object p5, Lkfi;->a:Lkfi;

    .line 141
    .line 142
    :cond_e
    move-object v1, p5

    .line 143
    new-instance p5, Lsqn;

    .line 144
    .line 145
    const/16 v0, 0x1d

    .line 146
    .line 147
    invoke-direct {p5, v0, p2, p4}, Lsqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const v0, -0x5689e3a5

    .line 151
    .line 152
    .line 153
    invoke-static {v0, p5, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    new-instance p5, Li80;

    .line 158
    .line 159
    const/4 v0, 0x4

    .line 160
    const/4 v3, 0x0

    .line 161
    invoke-direct {p5, p0, v0, p1, v3}, Li80;-><init>(IILkotlin/jvm/functions/Function0;Z)V

    .line 162
    .line 163
    .line 164
    const v0, -0x47ae33e4

    .line 165
    .line 166
    .line 167
    invoke-static {v0, p5, v4}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    shr-int/lit8 p5, p6, 0x9

    .line 172
    .line 173
    and-int/lit8 p5, p5, 0xe

    .line 174
    .line 175
    or-int/lit16 p5, p5, 0xd80

    .line 176
    .line 177
    shr-int/lit8 p6, p6, 0xc

    .line 178
    .line 179
    and-int/lit8 p6, p6, 0x70

    .line 180
    .line 181
    or-int v5, p5, p6

    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    move-object v0, p3

    .line 185
    invoke-static/range {v0 .. v6}, Lbzq;->b(Lkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;II)V

    .line 186
    .line 187
    .line 188
    move-object p6, v1

    .line 189
    :goto_9
    invoke-virtual {v4}, Lsr5;->r()Ljpn;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-eqz v1, :cond_f

    .line 194
    .line 195
    move-object p3, p2

    .line 196
    move-object p2, p1

    .line 197
    move p1, p0

    .line 198
    new-instance p0, Liub;

    .line 199
    .line 200
    move-object p5, p4

    .line 201
    move-object p4, v0

    .line 202
    invoke-direct/range {p0 .. p8}, Liub;-><init>(ILkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Le95;Lnfi;II)V

    .line 203
    .line 204
    .line 205
    iput-object p0, v1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 206
    .line 207
    :cond_f
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr5;II)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p4

    .line 11
    .line 12
    check-cast v0, Lsr5;

    .line 13
    .line 14
    const v3, 0x47858ebe

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lsr5;->b0(I)Lsr5;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v3, v5, 0x6

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v5

    .line 36
    :goto_1
    and-int/lit8 v4, v5, 0x30

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v4

    .line 52
    :cond_3
    and-int/lit8 v4, p6, 0x4

    .line 53
    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    or-int/lit16 v3, v3, 0x180

    .line 57
    .line 58
    :cond_4
    move-object/from16 v7, p2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    and-int/lit16 v7, v5, 0x180

    .line 62
    .line 63
    if-nez v7, :cond_4

    .line 64
    .line 65
    move-object/from16 v7, p2

    .line 66
    .line 67
    invoke-virtual {v0, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_6

    .line 72
    .line 73
    const/16 v8, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/16 v8, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v3, v8

    .line 79
    :goto_4
    and-int/lit8 v8, p6, 0x8

    .line 80
    .line 81
    if-eqz v8, :cond_8

    .line 82
    .line 83
    or-int/lit16 v3, v3, 0xc00

    .line 84
    .line 85
    :cond_7
    move-object/from16 v9, p3

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_8
    and-int/lit16 v9, v5, 0xc00

    .line 89
    .line 90
    if-nez v9, :cond_7

    .line 91
    .line 92
    move-object/from16 v9, p3

    .line 93
    .line 94
    invoke-virtual {v0, v9}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_9

    .line 99
    .line 100
    const/16 v10, 0x800

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_9
    const/16 v10, 0x400

    .line 104
    .line 105
    :goto_5
    or-int/2addr v3, v10

    .line 106
    :goto_6
    and-int/lit16 v10, v3, 0x493

    .line 107
    .line 108
    const/16 v11, 0x492

    .line 109
    .line 110
    if-ne v10, v11, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0}, Lsr5;->z()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-nez v10, :cond_a

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_a
    invoke-virtual {v0}, Lsr5;->S()V

    .line 120
    .line 121
    .line 122
    move-object v5, v1

    .line 123
    move-object v3, v7

    .line 124
    :goto_7
    move-object v4, v9

    .line 125
    goto/16 :goto_e

    .line 126
    .line 127
    :cond_b
    :goto_8
    if-eqz v4, :cond_c

    .line 128
    .line 129
    sget-object v4, Lriq;->d:Lap5;

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_c
    move-object v4, v7

    .line 133
    :goto_9
    if-eqz v8, :cond_d

    .line 134
    .line 135
    sget-object v7, Lriq;->e:Lap5;

    .line 136
    .line 137
    move-object v9, v7

    .line 138
    :cond_d
    const/high16 v7, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    sget v10, Lbzq;->c:F

    .line 145
    .line 146
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    sget-object v10, Lh3c;->b:Lg03;

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    invoke-static {v10, v11}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    iget v13, v0, Lsr5;->P:I

    .line 158
    .line 159
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-static {v0, v8}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    sget-object v15, Lbr5;->T:Lar5;

    .line 168
    .line 169
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v15, Lar5;->b:Llsb;

    .line 173
    .line 174
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v6, v0, Lsr5;->O:Z

    .line 178
    .line 179
    if-eqz v6, :cond_e

    .line 180
    .line 181
    invoke-virtual {v0, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_e
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 186
    .line 187
    .line 188
    :goto_a
    sget-object v6, Lar5;->f:Lmc5;

    .line 189
    .line 190
    invoke-static {v0, v12, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v12, Lar5;->e:Lmc5;

    .line 194
    .line 195
    invoke-static {v0, v14, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v14, Lar5;->g:Lmc5;

    .line 199
    .line 200
    iget-boolean v11, v0, Lsr5;->O:Z

    .line 201
    .line 202
    if-nez v11, :cond_f

    .line 203
    .line 204
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-nez v7, :cond_10

    .line 217
    .line 218
    :cond_f
    invoke-static {v13, v0, v13, v14}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 219
    .line 220
    .line 221
    :cond_10
    sget-object v7, Lar5;->d:Lmc5;

    .line 222
    .line 223
    invoke-static {v0, v8, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v8, Lh3c;->c:Lg03;

    .line 227
    .line 228
    sget-object v11, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 229
    .line 230
    sget-object v13, Lkfi;->a:Lkfi;

    .line 231
    .line 232
    invoke-virtual {v11, v13, v8}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    move/from16 v16, v3

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    invoke-static {v2, v3}, Lnxg;->g0(Lnfi;F)Lnfi;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const/high16 v3, 0x3f800000    # 1.0f

    .line 244
    .line 245
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->c(Lnfi;F)Lnfi;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const/16 v3, 0x3a

    .line 250
    .line 251
    int-to-float v3, v3

    .line 252
    sget v5, Lbzq;->b:F

    .line 253
    .line 254
    invoke-static {v2, v3, v5}, Landroidx/compose/foundation/layout/a;->n(Lnfi;FF)Lnfi;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const/4 v3, 0x0

    .line 259
    invoke-static {v10, v3}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    iget v3, v0, Lsr5;->P:I

    .line 264
    .line 265
    move-object/from16 v17, v9

    .line 266
    .line 267
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-static {v0, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 276
    .line 277
    .line 278
    iget-boolean v1, v0, Lsr5;->O:Z

    .line 279
    .line 280
    if-eqz v1, :cond_11

    .line 281
    .line 282
    invoke-virtual {v0, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 283
    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_11
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 287
    .line 288
    .line 289
    :goto_b
    invoke-static {v0, v5, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v9, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    iget-boolean v1, v0, Lsr5;->O:Z

    .line 296
    .line 297
    if-nez v1, :cond_12

    .line 298
    .line 299
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_13

    .line 312
    .line 313
    :cond_12
    invoke-static {v3, v0, v3, v14}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 314
    .line 315
    .line 316
    :cond_13
    invoke-static {v0, v2, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    shr-int/lit8 v1, v16, 0x6

    .line 320
    .line 321
    and-int/lit8 v1, v1, 0xe

    .line 322
    .line 323
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-interface {v4, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    const/4 v1, 0x1

    .line 331
    invoke-virtual {v0, v1}, Lsr5;->p(Z)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v13, v8}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const/high16 v3, 0x3f800000    # 1.0f

    .line 339
    .line 340
    invoke-static {v2, v3}, Lnxg;->g0(Lnfi;F)Lnfi;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(Lnfi;F)Lnfi;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    sget v3, Lbzq;->f:F

    .line 349
    .line 350
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->e(Lnfi;F)Lnfi;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    const/4 v3, 0x0

    .line 355
    invoke-static {v10, v3}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    iget v3, v0, Lsr5;->P:I

    .line 360
    .line 361
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-static {v0, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 370
    .line 371
    .line 372
    iget-boolean v9, v0, Lsr5;->O:Z

    .line 373
    .line 374
    if-eqz v9, :cond_14

    .line 375
    .line 376
    invoke-virtual {v0, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 377
    .line 378
    .line 379
    goto :goto_c

    .line 380
    :cond_14
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 381
    .line 382
    .line 383
    :goto_c
    invoke-static {v0, v5, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v8, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    iget-boolean v5, v0, Lsr5;->O:Z

    .line 390
    .line 391
    if-nez v5, :cond_15

    .line 392
    .line 393
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-nez v5, :cond_16

    .line 406
    .line 407
    :cond_15
    invoke-static {v3, v0, v3, v14}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 408
    .line 409
    .line 410
    :cond_16
    invoke-static {v0, v2, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    sget-object v2, Lh3c;->e:Lg03;

    .line 414
    .line 415
    invoke-virtual {v11, v13, v2}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    sget-object v5, Lkr5;->a:Luln;

    .line 424
    .line 425
    if-ne v3, v5, :cond_17

    .line 426
    .line 427
    new-instance v3, Lkxq;

    .line 428
    .line 429
    const/4 v5, 0x4

    .line 430
    invoke-direct {v3, v5}, Lkxq;-><init>(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v3}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 437
    .line 438
    const/4 v5, 0x0

    .line 439
    invoke-static {v2, v5, v3}, Ldip;->b(Lnfi;ZLkotlin/jvm/functions/Function1;)Lnfi;

    .line 440
    .line 441
    .line 442
    move-result-object v18

    .line 443
    const/16 v2, 0x10

    .line 444
    .line 445
    int-to-float v2, v2

    .line 446
    const/16 v22, 0x0

    .line 447
    .line 448
    const/16 v23, 0xe

    .line 449
    .line 450
    const/16 v20, 0x0

    .line 451
    .line 452
    const/16 v21, 0x0

    .line 453
    .line 454
    move/from16 v19, v2

    .line 455
    .line 456
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    and-int/lit8 v3, v16, 0xe

    .line 461
    .line 462
    move-object/from16 v5, p0

    .line 463
    .line 464
    invoke-static {v5, v2, v0, v3}, Lpvn;->c(Lkotlin/jvm/functions/Function0;Lnfi;Llr5;I)V

    .line 465
    .line 466
    .line 467
    sget-object v2, Lh3c;->g:Lg03;

    .line 468
    .line 469
    invoke-virtual {v11, v13, v2}, Landroidx/compose/foundation/layout/b;->a(Lnfi;Lg40;)Lnfi;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    const/16 v23, 0x0

    .line 474
    .line 475
    const/16 v24, 0xb

    .line 476
    .line 477
    move/from16 v22, v19

    .line 478
    .line 479
    move-object/from16 v19, v2

    .line 480
    .line 481
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    const/4 v3, 0x0

    .line 486
    invoke-static {v10, v3}, Lsh3;->d(Lg40;Z)Lvhh;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    iget v8, v0, Lsr5;->P:I

    .line 491
    .line 492
    invoke-virtual {v0}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    invoke-static {v0, v2}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v0}, Lsr5;->d0()V

    .line 501
    .line 502
    .line 503
    iget-boolean v10, v0, Lsr5;->O:Z

    .line 504
    .line 505
    if-eqz v10, :cond_18

    .line 506
    .line 507
    invoke-virtual {v0, v15}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 508
    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_18
    invoke-virtual {v0}, Lsr5;->n0()V

    .line 512
    .line 513
    .line 514
    :goto_d
    invoke-static {v0, v3, v6}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v0, v9, v12}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    iget-boolean v3, v0, Lsr5;->O:Z

    .line 521
    .line 522
    if-nez v3, :cond_19

    .line 523
    .line 524
    invoke-virtual {v0}, Lsr5;->K()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-nez v3, :cond_1a

    .line 537
    .line 538
    :cond_19
    invoke-static {v8, v0, v8, v14}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 539
    .line 540
    .line 541
    :cond_1a
    invoke-static {v0, v2, v7}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 542
    .line 543
    .line 544
    shr-int/lit8 v2, v16, 0x9

    .line 545
    .line 546
    and-int/lit8 v2, v2, 0xe

    .line 547
    .line 548
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    move-object/from16 v9, v17

    .line 553
    .line 554
    invoke-interface {v9, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v1}, Lsr5;->p(Z)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v1}, Lsr5;->p(Z)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v1}, Lsr5;->p(Z)V

    .line 564
    .line 565
    .line 566
    move-object v3, v4

    .line 567
    goto/16 :goto_7

    .line 568
    .line 569
    :goto_e
    invoke-virtual {v0}, Lsr5;->r()Ljpn;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    if-eqz v8, :cond_1b

    .line 574
    .line 575
    new-instance v0, Liq;

    .line 576
    .line 577
    const/16 v7, 0x15

    .line 578
    .line 579
    move-object/from16 v2, p1

    .line 580
    .line 581
    move/from16 v6, p6

    .line 582
    .line 583
    move-object v1, v5

    .line 584
    move/from16 v5, p5

    .line 585
    .line 586
    invoke-direct/range {v0 .. v7}, Liq;-><init>(Ljava/lang/Object;Lnfi;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 587
    .line 588
    .line 589
    iput-object v0, v8, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 590
    .line 591
    :cond_1b
    return-void
.end method
