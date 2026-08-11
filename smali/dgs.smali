.class public final Ldgs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqqc;

.field public final b:Lly7;

.field public final c:Liqf;

.field public final d:Lvwm;


# direct methods
.method public constructor <init>(Lqqc;Lly7;Liqf;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldgs;->a:Lqqc;

    .line 5
    .line 6
    iput-object p2, p0, Ldgs;->b:Lly7;

    .line 7
    .line 8
    iput-object p3, p0, Ldgs;->c:Liqf;

    .line 9
    .line 10
    if-lez p4, :cond_1

    .line 11
    .line 12
    new-instance p1, Lvwm;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    if-eq p4, p2, :cond_0

    .line 19
    .line 20
    new-instance p2, Lj2h;

    .line 21
    .line 22
    invoke-direct {p2, p4}, Lj2h;-><init>(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    :goto_0
    iput-object p2, p1, Lvwm;->a:Ljava/lang/Object;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_1
    iput-object p1, p0, Ldgs;->d:Lvwm;

    .line 32
    .line 33
    return-void
.end method

.method public static a(Ldgs;Ljava/lang/String;Lchs;IZIJI)Lxfs;
    .locals 12

    .line 1
    and-int/lit8 v0, p8, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lchs;->d:Lchs;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p8, 0x4

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    move v3, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v3, p3

    .line 16
    :goto_0
    and-int/lit8 p2, p8, 0x8

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    move v4, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move/from16 v4, p4

    .line 23
    .line 24
    :goto_1
    and-int/lit8 p2, p8, 0x10

    .line 25
    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    const p2, 0x7fffffff

    .line 29
    .line 30
    .line 31
    move v5, p2

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    move/from16 v5, p5

    .line 34
    .line 35
    :goto_2
    and-int/lit8 p2, p8, 0x20

    .line 36
    .line 37
    if-eqz p2, :cond_4

    .line 38
    .line 39
    const/16 p2, 0xf

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-static {p3, p3, p2}, Ljb6;->b(III)J

    .line 43
    .line 44
    .line 45
    move-result-wide p2

    .line 46
    move-wide v6, p2

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move-wide/from16 v6, p6

    .line 49
    .line 50
    :goto_3
    iget-object v8, p0, Ldgs;->c:Liqf;

    .line 51
    .line 52
    iget-object v9, p0, Ldgs;->b:Lly7;

    .line 53
    .line 54
    iget-object v10, p0, Ldgs;->a:Lqqc;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v1, Lmn0;

    .line 60
    .line 61
    invoke-direct {v1, p1}, Lmn0;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/16 v11, 0x20

    .line 65
    .line 66
    move-object v0, p0

    .line 67
    invoke-static/range {v0 .. v11}, Ldgs;->b(Ldgs;Lmn0;Lchs;IZIJLiqf;Lly7;Lqqc;I)Lxfs;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static b(Ldgs;Lmn0;Lchs;IZIJLiqf;Lly7;Lqqc;I)Lxfs;
    .locals 14

    .line 1
    sget-object v3, Lh6b;->a:Lh6b;

    .line 2
    .line 3
    move/from16 v0, p11

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x200

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldgs;->a:Lqqc;

    .line 10
    .line 11
    move-object v5, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v5, p10

    .line 14
    .line 15
    :goto_0
    iget-object p0, p0, Ldgs;->d:Lvwm;

    .line 16
    .line 17
    new-instance v0, Lwfs;

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    move/from16 v6, p3

    .line 23
    .line 24
    move/from16 v4, p5

    .line 25
    .line 26
    move-wide/from16 v10, p6

    .line 27
    .line 28
    move-object/from16 v8, p8

    .line 29
    .line 30
    move-object/from16 v7, p9

    .line 31
    .line 32
    move-object v9, v5

    .line 33
    move/from16 v5, p4

    .line 34
    .line 35
    invoke-direct/range {v0 .. v11}, Lwfs;-><init>(Lmn0;Lchs;Ljava/util/List;IZILly7;Liqf;Lqqc;J)V

    .line 36
    .line 37
    .line 38
    move-object v7, v0

    .line 39
    move-object v5, v9

    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    new-instance v1, Lkr3;

    .line 44
    .line 45
    invoke-direct {v1, v7}, Lkr3;-><init>(Lwfs;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lvwm;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lj2h;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lj2h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lxfs;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v2, p0, Lvwm;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lkr3;

    .line 64
    .line 65
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    iget-object v1, p0, Lvwm;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lxfs;

    .line 74
    .line 75
    :goto_1
    if-nez v1, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    iget-object v2, v1, Lxfs;->b:Ldji;

    .line 79
    .line 80
    iget-object v2, v2, Ldji;->a:Ljo9;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljo9;->a()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object v0, v1

    .line 90
    :cond_4
    :goto_2
    const/16 v8, 0x20

    .line 91
    .line 92
    const-wide v12, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    iget-object p0, v0, Lxfs;->b:Ldji;

    .line 100
    .line 101
    iget v0, p0, Ldji;->d:F

    .line 102
    .line 103
    float-to-double v0, v0

    .line 104
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    double-to-float v0, v0

    .line 109
    float-to-int v0, v0

    .line 110
    iget v1, p0, Ldji;->e:F

    .line 111
    .line 112
    float-to-double v1, v1

    .line 113
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    double-to-float v1, v1

    .line 118
    float-to-int v1, v1

    .line 119
    int-to-long v2, v0

    .line 120
    shl-long/2addr v2, v8

    .line 121
    int-to-long v0, v1

    .line 122
    and-long/2addr v0, v12

    .line 123
    or-long/2addr v0, v2

    .line 124
    invoke-static {v10, v11, v0, v1}, Ljb6;->d(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    new-instance v2, Lxfs;

    .line 129
    .line 130
    invoke-direct {v2, v7, p0, v0, v1}, Lxfs;-><init>(Lwfs;Ldji;J)V

    .line 131
    .line 132
    .line 133
    return-object v2

    .line 134
    :cond_5
    move-object/from16 v2, p2

    .line 135
    .line 136
    move-object/from16 v0, p8

    .line 137
    .line 138
    invoke-static {v2, v0}, Lxyg;->t(Lchs;Liqf;)Lchs;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    new-instance v0, Ljo9;

    .line 143
    .line 144
    move-object v1, p1

    .line 145
    move-object/from16 v4, p9

    .line 146
    .line 147
    invoke-direct/range {v0 .. v5}, Ljo9;-><init>(Lmn0;Lchs;Ljava/util/List;Lly7;Lqqc;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v10, v11}, Lhb6;->k(J)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const/4 v2, 0x5

    .line 155
    const/4 v3, 0x4

    .line 156
    const/4 v4, 0x2

    .line 157
    if-nez p4, :cond_8

    .line 158
    .line 159
    if-ne v6, v4, :cond_6

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    if-ne v6, v3, :cond_7

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    if-ne v6, v2, :cond_9

    .line 166
    .line 167
    :cond_8
    :goto_3
    invoke-static {v10, v11}, Lhb6;->e(J)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_9

    .line 172
    .line 173
    invoke-static {v10, v11}, Lhb6;->i(J)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    goto :goto_4

    .line 178
    :cond_9
    const v5, 0x7fffffff

    .line 179
    .line 180
    .line 181
    :goto_4
    if-nez p4, :cond_c

    .line 182
    .line 183
    if-ne v6, v4, :cond_a

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_a
    if-ne v6, v3, :cond_b

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_b
    if-ne v6, v2, :cond_c

    .line 190
    .line 191
    :goto_5
    const/4 v2, 0x1

    .line 192
    move v4, v2

    .line 193
    goto :goto_6

    .line 194
    :cond_c
    move/from16 v4, p5

    .line 195
    .line 196
    :goto_6
    if-ne v1, v5, :cond_d

    .line 197
    .line 198
    :goto_7
    move-object v1, v0

    .line 199
    goto :goto_8

    .line 200
    :cond_d
    invoke-virtual {v0}, Ljo9;->b()F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    float-to-double v2, v2

    .line 205
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    double-to-float v2, v2

    .line 210
    float-to-int v2, v2

    .line 211
    invoke-static {v2, v1, v5}, Likn;->d(III)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    goto :goto_7

    .line 216
    :goto_8
    new-instance v0, Ldji;

    .line 217
    .line 218
    invoke-static {v10, v11}, Lhb6;->h(J)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    const/4 v3, 0x0

    .line 223
    invoke-static {v3, v5, v3, v2}, Lzg3;->D(IIII)J

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    move v5, v6

    .line 228
    invoke-direct/range {v0 .. v5}, Ldji;-><init>(Ljo9;JII)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Lxfs;

    .line 232
    .line 233
    iget v2, v0, Ldji;->d:F

    .line 234
    .line 235
    float-to-double v2, v2

    .line 236
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 237
    .line 238
    .line 239
    move-result-wide v2

    .line 240
    double-to-float v2, v2

    .line 241
    float-to-int v2, v2

    .line 242
    iget v3, v0, Ldji;->e:F

    .line 243
    .line 244
    float-to-double v3, v3

    .line 245
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 246
    .line 247
    .line 248
    move-result-wide v3

    .line 249
    double-to-float v3, v3

    .line 250
    float-to-int v3, v3

    .line 251
    int-to-long v4, v2

    .line 252
    shl-long/2addr v4, v8

    .line 253
    int-to-long v2, v3

    .line 254
    and-long/2addr v2, v12

    .line 255
    or-long/2addr v2, v4

    .line 256
    invoke-static {v10, v11, v2, v3}, Ljb6;->d(JJ)J

    .line 257
    .line 258
    .line 259
    move-result-wide v2

    .line 260
    invoke-direct {v1, v7, v0, v2, v3}, Lxfs;-><init>(Lwfs;Ldji;J)V

    .line 261
    .line 262
    .line 263
    if-eqz p0, :cond_f

    .line 264
    .line 265
    iget-object v0, p0, Lvwm;->a:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lj2h;

    .line 268
    .line 269
    if-eqz v0, :cond_e

    .line 270
    .line 271
    new-instance p0, Lkr3;

    .line 272
    .line 273
    invoke-direct {p0, v7}, Lkr3;-><init>(Lwfs;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, p0, v1}, Lj2h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    return-object v1

    .line 280
    :cond_e
    new-instance v0, Lkr3;

    .line 281
    .line 282
    invoke-direct {v0, v7}, Lkr3;-><init>(Lwfs;)V

    .line 283
    .line 284
    .line 285
    iput-object v0, p0, Lvwm;->b:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v1, p0, Lvwm;->c:Ljava/lang/Object;

    .line 288
    .line 289
    :cond_f
    return-object v1
.end method
