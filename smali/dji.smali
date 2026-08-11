.class public final Ldji;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljo9;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljo9;JII)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Ldji;->a:Ljo9;

    .line 9
    .line 10
    move/from16 v2, p4

    .line 11
    .line 12
    iput v2, v0, Ldji;->b:I

    .line 13
    .line 14
    invoke-static/range {p2 .. p3}, Lhb6;->k(J)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-static/range {p2 .. p3}, Lhb6;->j(J)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 28
    .line 29
    invoke-static {v2}, Laoe;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Ljo9;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v5, 0x0

    .line 46
    move v12, v5

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    :goto_1
    if-ge v5, v3, :cond_6

    .line 50
    .line 51
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lq8k;

    .line 56
    .line 57
    iget-object v14, v6, Lq8k;->a:Lmh0;

    .line 58
    .line 59
    invoke-static/range {p2 .. p3}, Lhb6;->i(J)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-static/range {p2 .. p3}, Lhb6;->d(J)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    invoke-static/range {p2 .. p3}, Lhb6;->h(J)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    move/from16 p4, v5

    .line 74
    .line 75
    float-to-double v4, v12

    .line 76
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    double-to-float v4, v4

    .line 81
    float-to-int v4, v4

    .line 82
    sub-int/2addr v8, v4

    .line 83
    if-gez v8, :cond_2

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    move/from16 p4, v5

    .line 88
    .line 89
    invoke-static/range {p2 .. p3}, Lhb6;->h(J)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    :cond_2
    :goto_2
    const/4 v4, 0x5

    .line 94
    invoke-static {v7, v8, v4}, Ljb6;->b(III)J

    .line 95
    .line 96
    .line 97
    move-result-wide v17

    .line 98
    iget v4, v0, Ldji;->b:I

    .line 99
    .line 100
    sub-int v15, v4, v10

    .line 101
    .line 102
    new-instance v13, Lih0;

    .line 103
    .line 104
    move/from16 v16, p5

    .line 105
    .line 106
    invoke-direct/range {v13 .. v18}, Lih0;-><init>(Lmh0;IIJ)V

    .line 107
    .line 108
    .line 109
    iget-object v4, v13, Lih0;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Lvfs;

    .line 112
    .line 113
    invoke-virtual {v13}, Lih0;->b()F

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    add-float/2addr v5, v12

    .line 118
    iget v7, v4, Lvfs;->g:I

    .line 119
    .line 120
    add-int v11, v10, v7

    .line 121
    .line 122
    new-instance v7, Lp8k;

    .line 123
    .line 124
    iget v8, v6, Lq8k;->b:I

    .line 125
    .line 126
    iget v9, v6, Lq8k;->c:I

    .line 127
    .line 128
    move-object v6, v7

    .line 129
    move-object v7, v13

    .line 130
    move v13, v5

    .line 131
    invoke-direct/range {v6 .. v13}, Lp8k;-><init>(Lih0;IIIIFF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    iget-boolean v4, v4, Lvfs;->d:Z

    .line 138
    .line 139
    if-nez v4, :cond_5

    .line 140
    .line 141
    iget v4, v0, Ldji;->b:I

    .line 142
    .line 143
    if-ne v11, v4, :cond_3

    .line 144
    .line 145
    iget-object v4, v0, Ldji;->a:Ljo9;

    .line 146
    .line 147
    iget-object v4, v4, Ljo9;->f:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-static {v4}, Lv85;->g(Ljava/util/List;)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    move/from16 v5, p4

    .line 156
    .line 157
    if-eq v5, v4, :cond_4

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    move/from16 v5, p4

    .line 161
    .line 162
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 163
    .line 164
    move v10, v11

    .line 165
    move v12, v13

    .line 166
    goto :goto_1

    .line 167
    :cond_5
    :goto_3
    const/4 v1, 0x1

    .line 168
    move v10, v11

    .line 169
    move v12, v13

    .line 170
    goto :goto_4

    .line 171
    :cond_6
    const/4 v1, 0x0

    .line 172
    :goto_4
    iput v12, v0, Ldji;->e:F

    .line 173
    .line 174
    iput v10, v0, Ldji;->f:I

    .line 175
    .line 176
    iput-boolean v1, v0, Ldji;->c:Z

    .line 177
    .line 178
    iput-object v2, v0, Ldji;->h:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-static/range {p2 .. p3}, Lhb6;->i(J)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    int-to-float v1, v1

    .line 185
    iput v1, v0, Ldji;->d:F

    .line 186
    .line 187
    new-instance v1, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    const/4 v4, 0x0

    .line 201
    :goto_5
    const/4 v5, 0x0

    .line 202
    if-ge v4, v3, :cond_9

    .line 203
    .line 204
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Lp8k;

    .line 209
    .line 210
    iget-object v7, v6, Lp8k;->a:Lih0;

    .line 211
    .line 212
    iget-object v7, v7, Lih0;->f:Ljava/lang/Object;

    .line 213
    .line 214
    new-instance v8, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    move-object v9, v7

    .line 224
    check-cast v9, Ljava/util/Collection;

    .line 225
    .line 226
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    const/4 v10, 0x0

    .line 231
    :goto_6
    if-ge v10, v9, :cond_8

    .line 232
    .line 233
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    check-cast v11, Ljqn;

    .line 238
    .line 239
    if-eqz v11, :cond_7

    .line 240
    .line 241
    invoke-virtual {v6, v11}, Lp8k;->a(Ljqn;)Ljqn;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    goto :goto_7

    .line 246
    :cond_7
    move-object v11, v5

    .line 247
    :goto_7
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    add-int/lit8 v10, v10, 0x1

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_8
    invoke-static {v1, v8}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 254
    .line 255
    .line 256
    add-int/lit8 v4, v4, 0x1

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    iget-object v3, v0, Ldji;->a:Ljo9;

    .line 264
    .line 265
    iget-object v3, v3, Ljo9;->c:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v3, Ljava/util/List;

    .line 268
    .line 269
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-ge v2, v3, :cond_b

    .line 274
    .line 275
    iget-object v2, v0, Ldji;->a:Ljo9;

    .line 276
    .line 277
    iget-object v2, v2, Ljo9;->c:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v2, Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    sub-int/2addr v2, v3

    .line 290
    new-instance v3, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 293
    .line 294
    .line 295
    const/4 v4, 0x0

    .line 296
    :goto_8
    if-ge v4, v2, :cond_a

    .line 297
    .line 298
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    add-int/lit8 v4, v4, 0x1

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_a
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    :cond_b
    iput-object v1, v0, Ldji;->g:Ljava/util/ArrayList;

    .line 309
    .line 310
    return-void
.end method

.method public constructor <init>(Lmn0;Lchs;JLly7;Lqqc;IZ)V
    .locals 6

    .line 311
    sget-object v3, Lh6b;->a:Lh6b;

    .line 312
    new-instance v0, Ljo9;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Ljo9;-><init>(Lmn0;Lchs;Ljava/util/List;Lly7;Lqqc;)V

    move-object p2, v0

    if-eqz p8, :cond_0

    const/4 p1, 0x2

    :goto_0
    move p6, p1

    move p5, p7

    move-object p1, p0

    goto :goto_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    .line 313
    :goto_1
    invoke-direct/range {p1 .. p6}, Ldji;-><init>(Ljo9;JII)V

    return-void
.end method

.method public static l(Ldji;Liv3;JLdwp;Lvcs;Lrqa;I)V
    .locals 8

    .line 1
    and-int/lit8 v0, p7, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-wide p2, Le95;->n:J

    .line 6
    .line 7
    :cond_0
    move-wide v2, p2

    .line 8
    and-int/lit8 p2, p7, 0x4

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    move-object v4, p3

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v4, p4

    .line 16
    :goto_0
    and-int/lit8 p2, p7, 0x8

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    move-object v5, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v5, p5

    .line 23
    :goto_1
    and-int/lit8 p2, p7, 0x10

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    move-object v6, p3

    .line 28
    goto :goto_2

    .line 29
    :cond_3
    move-object v6, p6

    .line 30
    :goto_2
    const/4 v7, 0x3

    .line 31
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    invoke-virtual/range {v0 .. v7}, Ldji;->k(Liv3;JLdwp;Lvcs;Lrqa;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(J[F)V
    .locals 7

    .line 1
    invoke-static {p1, p2}, Lmgs;->e(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Ldji;->n(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lmgs;->d(J)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ldji;->o(I)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lhtn;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, v5, Lhtn;->a:I

    .line 22
    .line 23
    new-instance v6, Lgtn;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lyd3;

    .line 29
    .line 30
    move-wide v2, p1

    .line 31
    move-object v4, p3

    .line 32
    invoke-direct/range {v1 .. v6}, Lyd3;-><init>(J[FLhtn;Lgtn;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Ldji;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {p1, v2, v3, v1}, Lcyg;->A(Ljava/util/ArrayList;JLkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final b(I)Ljqn;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Ldji;->o(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldji;->a:Ljo9;

    .line 5
    .line 6
    iget-object v0, v0, Ljo9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmn0;

    .line 9
    .line 10
    iget-object v0, v0, Lmn0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Ldji;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Lv85;->g(Ljava/util/List;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v1, p1}, Lcyg;->x(Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lp8k;

    .line 34
    .line 35
    iget-object v1, v0, Lp8k;->a:Lih0;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lp8k;->d(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v2, v1, Lih0;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ljava/lang/CharSequence;

    .line 44
    .line 45
    iget-object v1, v1, Lih0;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lvfs;

    .line 48
    .line 49
    if-ltz p1, :cond_1

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-gt p1, v3, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string v3, "offset("

    .line 59
    .line 60
    const-string v4, ") is out of bounds [0,"

    .line 61
    .line 62
    invoke-static {p1, v3, v4}, Lc8r;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 v2, 0x5d

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Laoe;->a(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    const/4 v2, 0x0

    .line 86
    invoke-virtual {v1, p1, v2}, Lvfs;->h(IZ)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-object v3, v1, Lvfs;->f:Landroid/text/Layout;

    .line 91
    .line 92
    invoke-virtual {v3, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    new-instance v3, Ljqn;

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Lvfs;->g(I)F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {v1, p1}, Lvfs;->e(I)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-direct {v3, v2, v4, v2, p1}, Ljqn;-><init>(FFFF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Lp8k;->a(Ljqn;)Ljqn;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1
.end method

.method public final c(I)F
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ldji;->p(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldji;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcyg;->y(Ljava/util/List;I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lp8k;

    .line 15
    .line 16
    iget-object v1, v0, Lp8k;->a:Lih0;

    .line 17
    .line 18
    iget v2, v0, Lp8k;->d:I

    .line 19
    .line 20
    sub-int/2addr p1, v2

    .line 21
    iget-object v1, v1, Lih0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lvfs;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lvfs;->e(I)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget v0, v0, Lp8k;->f:F

    .line 30
    .line 31
    add-float/2addr p1, v0

    .line 32
    return p1
.end method

.method public final d(IZ)I
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Ldji;->p(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldji;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcyg;->y(Ljava/util/List;I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lp8k;

    .line 15
    .line 16
    iget-object v1, v0, Lp8k;->a:Lih0;

    .line 17
    .line 18
    iget v2, v0, Lp8k;->d:I

    .line 19
    .line 20
    sub-int/2addr p1, v2

    .line 21
    iget-object v1, v1, Lih0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lvfs;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-object p2, v1, Lvfs;->f:Landroid/text/Layout;

    .line 28
    .line 29
    sget-object v2, Lzfs;->a:Llcs;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    iget-object v2, v1, Lvfs;->b:Landroid/text/TextUtils$TruncateAt;

    .line 38
    .line 39
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 40
    .line 41
    if-ne v2, v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/2addr p1, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v1}, Lvfs;->c()Lht4;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object v1, p2, Lht4;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Landroid/text/Layout;

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p2, v2, p1}, Lht4;->B(II)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v1, p1}, Lvfs;->f(I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    :goto_0
    iget p2, v0, Lp8k;->b:I

    .line 79
    .line 80
    add-int/2addr p1, p2

    .line 81
    return p1
.end method

.method public final e(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Ldji;->a:Ljo9;

    .line 2
    .line 3
    iget-object v0, v0, Ljo9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmn0;

    .line 6
    .line 7
    iget-object v0, v0, Lmn0;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Ldji;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-lt p1, v0, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lv85;->g(Ljava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-gez p1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {v1, p1}, Lcyg;->x(Ljava/util/List;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lp8k;

    .line 35
    .line 36
    iget-object v1, v0, Lp8k;->a:Lih0;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lp8k;->d(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v1, v1, Lih0;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lvfs;

    .line 45
    .line 46
    iget-object v1, v1, Lvfs;->f:Landroid/text/Layout;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget v0, v0, Lp8k;->d:I

    .line 53
    .line 54
    add-int/2addr p1, v0

    .line 55
    return p1
.end method

.method public final f(F)I
    .locals 3

    .line 1
    iget-object v0, p0, Ldji;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcyg;->z(Ljava/util/ArrayList;F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lp8k;

    .line 12
    .line 13
    iget v1, v0, Lp8k;->c:I

    .line 14
    .line 15
    iget v2, v0, Lp8k;->b:I

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    iget v2, v0, Lp8k;->d:I

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    iget-object v1, v0, Lp8k;->a:Lih0;

    .line 24
    .line 25
    iget v0, v0, Lp8k;->f:F

    .line 26
    .line 27
    sub-float/2addr p1, v0

    .line 28
    iget-object v0, v1, Lih0;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lvfs;

    .line 31
    .line 32
    float-to-int p1, p1

    .line 33
    iget-object v1, v0, Lvfs;->f:Landroid/text/Layout;

    .line 34
    .line 35
    iget v0, v0, Lvfs;->h:I

    .line 36
    .line 37
    sub-int/2addr p1, v0

    .line 38
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int/2addr p1, v2

    .line 43
    return p1
.end method

.method public final g(I)F
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ldji;->p(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldji;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcyg;->y(Ljava/util/List;I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lp8k;

    .line 15
    .line 16
    iget-object v1, v0, Lp8k;->a:Lih0;

    .line 17
    .line 18
    iget v0, v0, Lp8k;->d:I

    .line 19
    .line 20
    sub-int/2addr p1, v0

    .line 21
    iget-object v0, v1, Lih0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lvfs;

    .line 24
    .line 25
    iget-object v1, v0, Lvfs;->f:Landroid/text/Layout;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget v2, v0, Lvfs;->g:I

    .line 32
    .line 33
    add-int/lit8 v2, v2, -0x1

    .line 34
    .line 35
    if-ne p1, v2, :cond_0

    .line 36
    .line 37
    iget p1, v0, Lvfs;->j:F

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    :goto_0
    add-float/2addr v1, p1

    .line 42
    return v1
.end method

.method public final h(I)F
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ldji;->p(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldji;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcyg;->y(Ljava/util/List;I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lp8k;

    .line 15
    .line 16
    iget-object v1, v0, Lp8k;->a:Lih0;

    .line 17
    .line 18
    iget v2, v0, Lp8k;->d:I

    .line 19
    .line 20
    sub-int/2addr p1, v2

    .line 21
    iget-object v1, v1, Lih0;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lvfs;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lvfs;->g(I)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget v0, v0, Lp8k;->f:F

    .line 30
    .line 31
    add-float/2addr p1, v0

    .line 32
    return p1
.end method

.method public final i(J)I
    .locals 7

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long v2, p1, v0

    .line 7
    .line 8
    long-to-int v2, v2

    .line 9
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, p0, Ldji;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v4, v3}, Lcyg;->z(Ljava/util/ArrayList;F)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lp8k;

    .line 24
    .line 25
    iget v4, v3, Lp8k;->c:I

    .line 26
    .line 27
    iget v5, v3, Lp8k;->b:I

    .line 28
    .line 29
    sub-int/2addr v4, v5

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    return v5

    .line 33
    :cond_0
    iget-object v4, v3, Lp8k;->a:Lih0;

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    shr-long/2addr p1, v6

    .line 38
    long-to-int p1, p1

    .line 39
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget v2, v3, Lp8k;->f:F

    .line 48
    .line 49
    sub-float/2addr p2, v2

    .line 50
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    int-to-long v2, p1

    .line 55
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-long p1, p1

    .line 60
    shl-long/2addr v2, v6

    .line 61
    and-long/2addr p1, v0

    .line 62
    or-long/2addr p1, v2

    .line 63
    iget-object v2, v4, Lih0;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lvfs;

    .line 66
    .line 67
    and-long/2addr v0, p1

    .line 68
    long-to-int v0, v0

    .line 69
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    float-to-int v0, v0

    .line 74
    iget-object v1, v2, Lvfs;->f:Landroid/text/Layout;

    .line 75
    .line 76
    iget v3, v2, Lvfs;->h:I

    .line 77
    .line 78
    sub-int/2addr v0, v3

    .line 79
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    shr-long/2addr p1, v6

    .line 84
    long-to-int p1, p1

    .line 85
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget-object p2, v2, Lvfs;->f:Landroid/text/Layout;

    .line 90
    .line 91
    const/4 v1, -0x1

    .line 92
    int-to-float v1, v1

    .line 93
    invoke-virtual {v2, v0}, Lvfs;->b(I)F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    mul-float/2addr v2, v1

    .line 98
    add-float/2addr v2, p1

    .line 99
    invoke-virtual {p2, v0, v2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    add-int/2addr p1, v5

    .line 104
    return p1
.end method

.method public final j(Ljqn;ILg6o;)J
    .locals 11

    .line 1
    iget v0, p1, Ljqn;->b:F

    .line 2
    .line 3
    iget-object v1, p0, Ldji;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcyg;->z(Ljava/util/ArrayList;F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lp8k;

    .line 14
    .line 15
    iget v2, v2, Lp8k;->g:F

    .line 16
    .line 17
    iget v3, p1, Ljqn;->d:F

    .line 18
    .line 19
    cmpl-float v2, v2, v3

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-gez v2, :cond_5

    .line 23
    .line 24
    invoke-static {v1}, Lv85;->g(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v1, v3}, Lcyg;->z(Ljava/util/ArrayList;F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sget-wide v5, Lmgs;->b:J

    .line 36
    .line 37
    :goto_0
    sget-wide v7, Lmgs;->b:J

    .line 38
    .line 39
    invoke-static {v5, v6, v7, v8}, Lmgs;->a(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    if-gt v0, v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lp8k;

    .line 52
    .line 53
    iget-object v5, v3, Lp8k;->a:Lih0;

    .line 54
    .line 55
    invoke-virtual {v3, p1}, Lp8k;->c(Ljqn;)Ljqn;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v5, v6, p2, p3}, Lih0;->c(Ljqn;ILg6o;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    invoke-virtual {v3, v5, v6, v4}, Lp8k;->b(JZ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {v5, v6, v7, v8}, Lmgs;->a(JJ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    return-wide v7

    .line 77
    :cond_2
    :goto_1
    sget-wide v9, Lmgs;->b:J

    .line 78
    .line 79
    invoke-static {v7, v8, v9, v10}, Lmgs;->a(JJ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    if-gt v0, v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lp8k;

    .line 92
    .line 93
    iget-object v7, v3, Lp8k;->a:Lih0;

    .line 94
    .line 95
    invoke-virtual {v3, p1}, Lp8k;->c(Ljqn;)Ljqn;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v7, v8, p2, p3}, Lih0;->c(Ljqn;ILg6o;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    invoke-virtual {v3, v7, v8, v4}, Lp8k;->b(JZ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    add-int/lit8 v2, v2, -0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-static {v7, v8, v9, v10}, Lmgs;->a(JJ)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    return-wide v5

    .line 117
    :cond_4
    const/16 p1, 0x20

    .line 118
    .line 119
    shr-long p1, v5, p1

    .line 120
    .line 121
    long-to-int p1, p1

    .line 122
    const-wide p2, 0xffffffffL

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    and-long/2addr p2, v7

    .line 128
    long-to-int p2, p2

    .line 129
    invoke-static {p1, p2}, Lbxg;->k(II)J

    .line 130
    .line 131
    .line 132
    move-result-wide p1

    .line 133
    return-wide p1

    .line 134
    :cond_5
    :goto_2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lp8k;

    .line 139
    .line 140
    iget-object v1, v0, Lp8k;->a:Lih0;

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Lp8k;->c(Ljqn;)Ljqn;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v1, p1, p2, p3}, Lih0;->c(Ljqn;ILg6o;)J

    .line 147
    .line 148
    .line 149
    move-result-wide p1

    .line 150
    invoke-virtual {v0, p1, p2, v4}, Lp8k;->b(JZ)J

    .line 151
    .line 152
    .line 153
    move-result-wide p1

    .line 154
    return-wide p1
.end method

.method public final k(Liv3;JLdwp;Lvcs;Lrqa;I)V
    .locals 12

    .line 1
    invoke-interface {p1}, Liv3;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldji;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lp8k;

    .line 18
    .line 19
    iget-object v4, v3, Lp8k;->a:Lih0;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    move-wide v6, p2

    .line 23
    move-object/from16 v8, p4

    .line 24
    .line 25
    move-object/from16 v9, p5

    .line 26
    .line 27
    move-object/from16 v10, p6

    .line 28
    .line 29
    move/from16 v11, p7

    .line 30
    .line 31
    invoke-virtual/range {v4 .. v11}, Lih0;->f(Liv3;JLdwp;Lvcs;Lrqa;I)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v3, Lp8k;->a:Lih0;

    .line 35
    .line 36
    invoke-virtual {v3}, Lih0;->b()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-interface {p1, v4, v3}, Liv3;->j(FF)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {p1}, Liv3;->k()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final m(Liv3;Lyi3;FLdwp;Lvcs;Lrqa;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-interface {p1}, Liv3;->r()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldji;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-gt v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static/range {p0 .. p6}, Laf5;->v(Ldji;Liv3;Lyi3;FLdwp;Lvcs;Lrqa;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    instance-of v2, v0, Ly5r;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-static/range {p0 .. p6}, Laf5;->v(Ldji;Liv3;Lyi3;FLdwp;Lvcs;Lrqa;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_1
    instance-of v2, v0, Lawp;

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    move v5, v3

    .line 40
    move v6, v4

    .line 41
    move v7, v6

    .line 42
    :goto_0
    if-ge v5, v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Lp8k;

    .line 49
    .line 50
    iget-object v9, v8, Lp8k;->a:Lih0;

    .line 51
    .line 52
    invoke-virtual {v9}, Lih0;->b()F

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    add-float/2addr v7, v9

    .line 57
    iget-object v8, v8, Lp8k;->a:Lih0;

    .line 58
    .line 59
    invoke-virtual {v8}, Lih0;->d()F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    check-cast v0, Lawp;

    .line 71
    .line 72
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-long v5, v2

    .line 77
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    int-to-long v7, v2

    .line 82
    const/16 v2, 0x20

    .line 83
    .line 84
    shl-long/2addr v5, v2

    .line 85
    const-wide v9, 0xffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long/2addr v7, v9

    .line 91
    or-long/2addr v5, v7

    .line 92
    invoke-virtual {v0, v5, v6}, Lawp;->b(J)Landroid/graphics/Shader;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v2, Landroid/graphics/Matrix;

    .line 97
    .line 98
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    :goto_1
    if-ge v3, v5, :cond_3

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lp8k;

    .line 115
    .line 116
    iget-object v7, v6, Lp8k;->a:Lih0;

    .line 117
    .line 118
    new-instance v9, Lzi3;

    .line 119
    .line 120
    invoke-direct {v9, v0}, Lzi3;-><init>(Landroid/graphics/Shader;)V

    .line 121
    .line 122
    .line 123
    move-object v8, p1

    .line 124
    move/from16 v10, p3

    .line 125
    .line 126
    move-object/from16 v11, p4

    .line 127
    .line 128
    move-object/from16 v12, p5

    .line 129
    .line 130
    move-object/from16 v13, p6

    .line 131
    .line 132
    invoke-virtual/range {v7 .. v13}, Lih0;->g(Liv3;Lyi3;FLdwp;Lvcs;Lrqa;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Lih0;->b()F

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-interface {p1, v4, v6}, Liv3;->j(FF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Lih0;->b()F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    neg-float v6, v6

    .line 147
    invoke-virtual {v2, v4, v6}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    :goto_2
    invoke-interface {p1}, Liv3;->k()V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final n(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ldji;->a:Ljo9;

    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    iget-object v2, v1, Ljo9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Lmn0;

    .line 9
    .line 10
    iget-object v2, v2, Lmn0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge p1, v2, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :cond_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "offset("

    .line 22
    .line 23
    const-string v2, ") is out of bounds [0, "

    .line 24
    .line 25
    invoke-static {p1, v0, v2}, Lc8r;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, v1, Ljo9;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lmn0;

    .line 32
    .line 33
    iget-object v0, v0, Lmn0;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x29

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Laoe;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final o(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ldji;->a:Ljo9;

    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    iget-object v2, v1, Ljo9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Lmn0;

    .line 9
    .line 10
    iget-object v2, v2, Lmn0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-gt p1, v2, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :cond_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "offset("

    .line 22
    .line 23
    const-string v2, ") is out of bounds [0, "

    .line 24
    .line 25
    invoke-static {p1, v0, v2}, Lc8r;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, v1, Ljo9;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lmn0;

    .line 32
    .line 33
    iget-object v0, v0, Lmn0;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x5d

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Laoe;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final p(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Ldji;->f:I

    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "lineIndex("

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, ") is out of bounds [0, "

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x29

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Laoe;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
