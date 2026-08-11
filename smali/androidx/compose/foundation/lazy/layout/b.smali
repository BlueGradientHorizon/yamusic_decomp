.class public final Landroidx/compose/foundation/lazy/layout/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgsi;

.field public b:Lx0;

.field public c:I

.field public final d:Lhsi;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:Lxuf;

.field public final k:Lnfi;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lovo;->a:[J

    .line 5
    .line 6
    new-instance v0, Lgsi;

    .line 7
    .line 8
    invoke-direct {v0}, Lgsi;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->a:Lgsi;

    .line 12
    .line 13
    sget v0, Lqvo;->a:I

    .line 14
    .line 15
    new-instance v0, Lhsi;

    .line 16
    .line 17
    invoke-direct {v0}, Lhsi;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->d:Lhsi;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->g:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->h:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->i:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;-><init>(Landroidx/compose/foundation/lazy/layout/b;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->k:Lnfi;

    .line 63
    .line 64
    return-void
.end method

.method public static c(Lfvf;ILyuf;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lfvf;->j(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    invoke-interface {p0}, Lfvf;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v0, p1, v1, v2, v3}, Lere;->a(IIJI)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x2

    .line 19
    invoke-static {p1, v0, v1, v2, v3}, Lere;->a(IIJI)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    :goto_0
    iget-object p1, p2, Lyuf;->a:[Lvuf;

    .line 24
    .line 25
    array-length p2, p1

    .line 26
    move v5, v0

    .line 27
    :goto_1
    if-ge v0, p2, :cond_2

    .line 28
    .line 29
    aget-object v6, p1, v0

    .line 30
    .line 31
    add-int/lit8 v7, v5, 0x1

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    invoke-interface {p0, v5}, Lfvf;->j(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    invoke-static {v8, v9, v1, v2}, Lere;->c(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    invoke-static {v3, v4, v8, v9}, Lere;->d(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    iput-wide v8, v6, Lvuf;->l:J

    .line 48
    .line 49
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    move v5, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    return-void
.end method

.method public static h([ILfvf;)I
    .locals 5

    .line 1
    invoke-interface {p1}, Lfvf;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lfvf;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    aget v3, p0, v0

    .line 14
    .line 15
    invoke-interface {p1}, Lfvf;->g()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/2addr v4, v3

    .line 20
    aput v4, p0, v0

    .line 21
    .line 22
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v2
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Lvuf;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->a:Lgsi;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lyuf;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p2, Lyuf;->a:[Lvuf;

    .line 12
    .line 13
    aget-object p1, p2, p1

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public final b()J
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v4, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Lvuf;

    .line 17
    .line 18
    iget-object v6, v5, Lvuf;->n:Ldqd;

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    const/16 v7, 0x20

    .line 23
    .line 24
    shr-long v8, v2, v7

    .line 25
    .line 26
    long-to-int v8, v8

    .line 27
    iget-wide v9, v5, Lvuf;->l:J

    .line 28
    .line 29
    shr-long/2addr v9, v7

    .line 30
    long-to-int v9, v9

    .line 31
    iget-wide v10, v6, Ldqd;->u:J

    .line 32
    .line 33
    shr-long/2addr v10, v7

    .line 34
    long-to-int v10, v10

    .line 35
    add-int/2addr v9, v10

    .line 36
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    const-wide v9, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v2, v9

    .line 46
    long-to-int v2, v2

    .line 47
    iget-wide v11, v5, Lvuf;->l:J

    .line 48
    .line 49
    and-long/2addr v11, v9

    .line 50
    long-to-int v3, v11

    .line 51
    iget-wide v5, v6, Ldqd;->u:J

    .line 52
    .line 53
    and-long/2addr v5, v9

    .line 54
    long-to-int v5, v5

    .line 55
    add-int/2addr v3, v5

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-long v5, v8

    .line 61
    shl-long/2addr v5, v7

    .line 62
    int-to-long v2, v2

    .line 63
    and-long/2addr v2, v9

    .line 64
    or-long/2addr v2, v5

    .line 65
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-wide v2
.end method

.method public final d(IIILjava/util/ArrayList;Lx0;Lgvf;ZZIZIILnn6;Laqd;)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move/from16 v6, p9

    .line 10
    .line 11
    iget-object v7, v0, Landroidx/compose/foundation/lazy/layout/b;->b:Lx0;

    .line 12
    .line 13
    iput-object v5, v0, Landroidx/compose/foundation/lazy/layout/b;->b:Lx0;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    const/4 v10, 0x0

    .line 20
    :goto_0
    iget-object v11, v0, Landroidx/compose/foundation/lazy/layout/b;->a:Lgsi;

    .line 21
    .line 22
    if-ge v10, v8, :cond_3

    .line 23
    .line 24
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    check-cast v12, Lfvf;

    .line 29
    .line 30
    invoke-interface {v12}, Lfvf;->c()I

    .line 31
    .line 32
    .line 33
    move-result v13

    .line 34
    const/4 v14, 0x0

    .line 35
    :goto_1
    if-ge v14, v13, :cond_2

    .line 36
    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    invoke-interface {v12, v14}, Lfvf;->h(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    instance-of v9, v15, Lmuf;

    .line 44
    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    check-cast v15, Lmuf;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_0
    move-object/from16 v15, v16

    .line 51
    .line 52
    :goto_2
    if-eqz v15, :cond_1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/16 v16, 0x0

    .line 62
    .line 63
    invoke-virtual {v11}, Lgsi;->i()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/b;->e()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    :goto_3
    iget v8, v0, Landroidx/compose/foundation/lazy/layout/b;->c:I

    .line 74
    .line 75
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Lfvf;

    .line 80
    .line 81
    if-eqz v9, :cond_5

    .line 82
    .line 83
    invoke-interface {v9}, Lfvf;->getIndex()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/4 v9, 0x0

    .line 89
    :goto_4
    iput v9, v0, Landroidx/compose/foundation/lazy/layout/b;->c:I

    .line 90
    .line 91
    const/16 v17, 0x20

    .line 92
    .line 93
    if-eqz p7, :cond_6

    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    int-to-long v13, v12

    .line 97
    shl-long v13, v13, v17

    .line 98
    .line 99
    const-wide v18, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    int-to-long v9, v1

    .line 105
    and-long v9, v9, v18

    .line 106
    .line 107
    or-long/2addr v9, v13

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    const/4 v12, 0x0

    .line 110
    const-wide v18, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    int-to-long v9, v1

    .line 116
    shl-long v9, v9, v17

    .line 117
    .line 118
    int-to-long v13, v12

    .line 119
    and-long v12, v13, v18

    .line 120
    .line 121
    or-long/2addr v9, v12

    .line 122
    :goto_5
    if-nez p8, :cond_8

    .line 123
    .line 124
    if-nez p10, :cond_7

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_7
    const/16 v20, 0x0

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_8
    :goto_6
    const/16 v20, 0x1

    .line 131
    .line 132
    :goto_7
    iget-object v12, v11, Lgsi;->b:[Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v13, v11, Lgsi;->a:[J

    .line 135
    .line 136
    array-length v14, v13

    .line 137
    add-int/lit8 v14, v14, -0x2

    .line 138
    .line 139
    const-wide/16 v21, 0x80

    .line 140
    .line 141
    const-wide/16 v23, 0xff

    .line 142
    .line 143
    const/16 v25, 0x7

    .line 144
    .line 145
    iget-object v15, v0, Landroidx/compose/foundation/lazy/layout/b;->d:Lhsi;

    .line 146
    .line 147
    const-wide v26, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    if-ltz v14, :cond_c

    .line 153
    .line 154
    move-object/from16 p10, v12

    .line 155
    .line 156
    move-object/from16 v28, v13

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    :goto_8
    const/16 p7, 0x8

    .line 160
    .line 161
    aget-wide v12, v28, v1

    .line 162
    .line 163
    not-long v2, v12

    .line 164
    shl-long v2, v2, v25

    .line 165
    .line 166
    and-long/2addr v2, v12

    .line 167
    and-long v2, v2, v26

    .line 168
    .line 169
    cmp-long v2, v2, v26

    .line 170
    .line 171
    if-eqz v2, :cond_b

    .line 172
    .line 173
    sub-int v2, v1, v14

    .line 174
    .line 175
    not-int v2, v2

    .line 176
    ushr-int/lit8 v2, v2, 0x1f

    .line 177
    .line 178
    rsub-int/lit8 v2, v2, 0x8

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    :goto_9
    if-ge v3, v2, :cond_a

    .line 182
    .line 183
    and-long v29, v12, v23

    .line 184
    .line 185
    cmp-long v29, v29, v21

    .line 186
    .line 187
    if-gez v29, :cond_9

    .line 188
    .line 189
    shl-int/lit8 v29, v1, 0x3

    .line 190
    .line 191
    add-int v29, v29, v3

    .line 192
    .line 193
    move/from16 v30, v3

    .line 194
    .line 195
    aget-object v3, p10, v29

    .line 196
    .line 197
    invoke-virtual {v15, v3}, Lhsi;->a(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_9
    move/from16 v30, v3

    .line 202
    .line 203
    :goto_a
    shr-long v12, v12, p7

    .line 204
    .line 205
    add-int/lit8 v3, v30, 0x1

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_a
    move/from16 v3, p7

    .line 209
    .line 210
    if-ne v2, v3, :cond_c

    .line 211
    .line 212
    :cond_b
    if-eq v1, v14, :cond_c

    .line 213
    .line 214
    add-int/lit8 v1, v1, 0x1

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_c
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    const/4 v2, 0x0

    .line 222
    :goto_b
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/b;->i:Ljava/util/ArrayList;

    .line 223
    .line 224
    iget-object v13, v0, Landroidx/compose/foundation/lazy/layout/b;->f:Ljava/util/ArrayList;

    .line 225
    .line 226
    iget-object v14, v0, Landroidx/compose/foundation/lazy/layout/b;->e:Ljava/util/ArrayList;

    .line 227
    .line 228
    if-ge v2, v1, :cond_1d

    .line 229
    .line 230
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v28

    .line 234
    move-object/from16 v12, v28

    .line 235
    .line 236
    check-cast v12, Lfvf;

    .line 237
    .line 238
    move/from16 v28, v1

    .line 239
    .line 240
    invoke-interface {v12}, Lfvf;->getKey()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v15, v1}, Lhsi;->m(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    invoke-interface {v12}, Lfvf;->c()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    move/from16 v35, v2

    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    :goto_c
    if-ge v2, v1, :cond_1b

    .line 255
    .line 256
    move/from16 v29, v1

    .line 257
    .line 258
    invoke-interface {v12, v2}, Lfvf;->h(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    move/from16 v30, v2

    .line 263
    .line 264
    instance-of v2, v1, Lmuf;

    .line 265
    .line 266
    if-eqz v2, :cond_d

    .line 267
    .line 268
    check-cast v1, Lmuf;

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_d
    move-object/from16 v1, v16

    .line 272
    .line 273
    :goto_d
    if-eqz v1, :cond_1a

    .line 274
    .line 275
    invoke-interface {v12}, Lfvf;->getKey()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v11, v1}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    move-object/from16 v29, v1

    .line 284
    .line 285
    check-cast v29, Lyuf;

    .line 286
    .line 287
    if-eqz v7, :cond_e

    .line 288
    .line 289
    invoke-interface {v12}, Lfvf;->getKey()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v7, v1}, Lx0;->v(Ljava/lang/Object;)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    :goto_e
    const/4 v2, -0x1

    .line 298
    goto :goto_f

    .line 299
    :cond_e
    const/4 v1, -0x1

    .line 300
    goto :goto_e

    .line 301
    :goto_f
    if-ne v1, v2, :cond_f

    .line 302
    .line 303
    if-eqz v7, :cond_f

    .line 304
    .line 305
    const/4 v2, 0x1

    .line 306
    goto :goto_10

    .line 307
    :cond_f
    const/4 v2, 0x0

    .line 308
    :goto_10
    if-nez v29, :cond_14

    .line 309
    .line 310
    new-instance v3, Lyuf;

    .line 311
    .line 312
    invoke-direct {v3, v0}, Lyuf;-><init>(Landroidx/compose/foundation/lazy/layout/b;)V

    .line 313
    .line 314
    .line 315
    move/from16 v33, p11

    .line 316
    .line 317
    move/from16 v34, p12

    .line 318
    .line 319
    move-object/from16 v31, p13

    .line 320
    .line 321
    move-object/from16 v32, p14

    .line 322
    .line 323
    move-object/from16 v29, v3

    .line 324
    .line 325
    move-object/from16 v30, v12

    .line 326
    .line 327
    invoke-static/range {v29 .. v34}, Lyuf;->b(Lyuf;Lfvf;Lnn6;Laqd;II)V

    .line 328
    .line 329
    .line 330
    move/from16 v36, v2

    .line 331
    .line 332
    invoke-interface {v12}, Lfvf;->getKey()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v11, v2, v3}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v12}, Lfvf;->getIndex()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eq v2, v1, :cond_11

    .line 344
    .line 345
    const/4 v2, -0x1

    .line 346
    if-eq v1, v2, :cond_11

    .line 347
    .line 348
    if-ge v1, v8, :cond_10

    .line 349
    .line 350
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    goto/16 :goto_16

    .line 354
    .line 355
    :cond_10
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto/16 :goto_16

    .line 359
    .line 360
    :cond_11
    const/4 v1, 0x0

    .line 361
    invoke-interface {v12, v1}, Lfvf;->j(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v13

    .line 365
    invoke-interface {v12}, Lfvf;->f()Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_12

    .line 370
    .line 371
    and-long v1, v13, v18

    .line 372
    .line 373
    :goto_11
    long-to-int v1, v1

    .line 374
    goto :goto_12

    .line 375
    :cond_12
    shr-long v1, v13, v17

    .line 376
    .line 377
    goto :goto_11

    .line 378
    :goto_12
    invoke-static {v12, v1, v3}, Landroidx/compose/foundation/lazy/layout/b;->c(Lfvf;ILyuf;)V

    .line 379
    .line 380
    .line 381
    if-eqz v36, :cond_1c

    .line 382
    .line 383
    iget-object v1, v3, Lyuf;->a:[Lvuf;

    .line 384
    .line 385
    array-length v2, v1

    .line 386
    const/4 v3, 0x0

    .line 387
    :goto_13
    if-ge v3, v2, :cond_1c

    .line 388
    .line 389
    aget-object v12, v1, v3

    .line 390
    .line 391
    if-eqz v12, :cond_13

    .line 392
    .line 393
    invoke-virtual {v12}, Lvuf;->a()V

    .line 394
    .line 395
    .line 396
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 397
    .line 398
    goto :goto_13

    .line 399
    :cond_14
    move/from16 v36, v2

    .line 400
    .line 401
    if-eqz v20, :cond_1c

    .line 402
    .line 403
    move/from16 v33, p11

    .line 404
    .line 405
    move/from16 v34, p12

    .line 406
    .line 407
    move-object/from16 v31, p13

    .line 408
    .line 409
    move-object/from16 v32, p14

    .line 410
    .line 411
    move-object/from16 v30, v12

    .line 412
    .line 413
    invoke-static/range {v29 .. v34}, Lyuf;->b(Lyuf;Lfvf;Lnn6;Laqd;II)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v1, v29

    .line 417
    .line 418
    iget-object v2, v1, Lyuf;->a:[Lvuf;

    .line 419
    .line 420
    array-length v13, v2

    .line 421
    const/4 v14, 0x0

    .line 422
    :goto_14
    if-ge v14, v13, :cond_16

    .line 423
    .line 424
    move-object/from16 v29, v2

    .line 425
    .line 426
    aget-object v2, v29, v14

    .line 427
    .line 428
    move/from16 v30, v13

    .line 429
    .line 430
    move/from16 v31, v14

    .line 431
    .line 432
    if-eqz v2, :cond_15

    .line 433
    .line 434
    iget-wide v13, v2, Lvuf;->l:J

    .line 435
    .line 436
    sget-wide v4, Lvuf;->s:J

    .line 437
    .line 438
    invoke-static {v13, v14, v4, v5}, Lere;->b(JJ)Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-nez v4, :cond_15

    .line 443
    .line 444
    iget-wide v4, v2, Lvuf;->l:J

    .line 445
    .line 446
    invoke-static {v4, v5, v9, v10}, Lere;->d(JJ)J

    .line 447
    .line 448
    .line 449
    move-result-wide v4

    .line 450
    iput-wide v4, v2, Lvuf;->l:J

    .line 451
    .line 452
    :cond_15
    add-int/lit8 v14, v31, 0x1

    .line 453
    .line 454
    move-object/from16 v4, p4

    .line 455
    .line 456
    move-object/from16 v5, p5

    .line 457
    .line 458
    move-object/from16 v2, v29

    .line 459
    .line 460
    move/from16 v13, v30

    .line 461
    .line 462
    goto :goto_14

    .line 463
    :cond_16
    if-eqz v36, :cond_19

    .line 464
    .line 465
    iget-object v1, v1, Lyuf;->a:[Lvuf;

    .line 466
    .line 467
    array-length v2, v1

    .line 468
    const/4 v4, 0x0

    .line 469
    :goto_15
    if-ge v4, v2, :cond_19

    .line 470
    .line 471
    aget-object v5, v1, v4

    .line 472
    .line 473
    if-eqz v5, :cond_18

    .line 474
    .line 475
    invoke-virtual {v5}, Lvuf;->b()Z

    .line 476
    .line 477
    .line 478
    move-result v13

    .line 479
    if-eqz v13, :cond_17

    .line 480
    .line 481
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    iget-object v13, v0, Landroidx/compose/foundation/lazy/layout/b;->j:Lxuf;

    .line 485
    .line 486
    if-eqz v13, :cond_17

    .line 487
    .line 488
    invoke-static {v13}, Luft;->B(Loqa;)V

    .line 489
    .line 490
    .line 491
    :cond_17
    invoke-virtual {v5}, Lvuf;->a()V

    .line 492
    .line 493
    .line 494
    :cond_18
    add-int/lit8 v4, v4, 0x1

    .line 495
    .line 496
    goto :goto_15

    .line 497
    :cond_19
    const/4 v1, 0x0

    .line 498
    invoke-virtual {v0, v12, v1}, Landroidx/compose/foundation/lazy/layout/b;->g(Lfvf;Z)V

    .line 499
    .line 500
    .line 501
    goto :goto_16

    .line 502
    :cond_1a
    add-int/lit8 v2, v30, 0x1

    .line 503
    .line 504
    move-object/from16 v4, p4

    .line 505
    .line 506
    move-object/from16 v5, p5

    .line 507
    .line 508
    move/from16 v1, v29

    .line 509
    .line 510
    goto/16 :goto_c

    .line 511
    .line 512
    :cond_1b
    invoke-interface {v12}, Lfvf;->getKey()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/lazy/layout/b;->f(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_1c
    :goto_16
    add-int/lit8 v2, v35, 0x1

    .line 520
    .line 521
    move-object/from16 v4, p4

    .line 522
    .line 523
    move-object/from16 v5, p5

    .line 524
    .line 525
    move/from16 v1, v28

    .line 526
    .line 527
    goto/16 :goto_b

    .line 528
    .line 529
    :cond_1d
    new-array v1, v6, [I

    .line 530
    .line 531
    if-eqz v20, :cond_23

    .line 532
    .line 533
    if-eqz v7, :cond_23

    .line 534
    .line 535
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-nez v2, :cond_20

    .line 540
    .line 541
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    const/4 v4, 0x1

    .line 546
    if-le v2, v4, :cond_1e

    .line 547
    .line 548
    new-instance v2, Lzuf;

    .line 549
    .line 550
    const/4 v4, 0x2

    .line 551
    invoke-direct {v2, v7, v4}, Lzuf;-><init>(Lx0;I)V

    .line 552
    .line 553
    .line 554
    invoke-static {v14, v2}, Lz85;->s(Ljava/util/List;Ljava/util/Comparator;)V

    .line 555
    .line 556
    .line 557
    :cond_1e
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    const/4 v4, 0x0

    .line 562
    :goto_17
    if-ge v4, v2, :cond_1f

    .line 563
    .line 564
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    check-cast v5, Lfvf;

    .line 569
    .line 570
    invoke-static {v1, v5}, Landroidx/compose/foundation/lazy/layout/b;->h([ILfvf;)I

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    sub-int v8, p11, v8

    .line 575
    .line 576
    invoke-interface {v5}, Lfvf;->getKey()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    invoke-virtual {v11, v9}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    check-cast v9, Lyuf;

    .line 588
    .line 589
    invoke-static {v5, v8, v9}, Landroidx/compose/foundation/lazy/layout/b;->c(Lfvf;ILyuf;)V

    .line 590
    .line 591
    .line 592
    const/4 v12, 0x0

    .line 593
    invoke-virtual {v0, v5, v12}, Landroidx/compose/foundation/lazy/layout/b;->g(Lfvf;Z)V

    .line 594
    .line 595
    .line 596
    add-int/lit8 v4, v4, 0x1

    .line 597
    .line 598
    goto :goto_17

    .line 599
    :cond_1f
    const/4 v12, 0x0

    .line 600
    invoke-static {v1, v12, v6, v12}, Ljava/util/Arrays;->fill([IIII)V

    .line 601
    .line 602
    .line 603
    :cond_20
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-nez v2, :cond_23

    .line 608
    .line 609
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    const/4 v4, 0x1

    .line 614
    if-le v2, v4, :cond_21

    .line 615
    .line 616
    new-instance v2, Lzuf;

    .line 617
    .line 618
    const/4 v4, 0x0

    .line 619
    invoke-direct {v2, v7, v4}, Lzuf;-><init>(Lx0;I)V

    .line 620
    .line 621
    .line 622
    invoke-static {v13, v2}, Lz85;->s(Ljava/util/List;Ljava/util/Comparator;)V

    .line 623
    .line 624
    .line 625
    :cond_21
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    const/4 v4, 0x0

    .line 630
    :goto_18
    if-ge v4, v2, :cond_22

    .line 631
    .line 632
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    check-cast v5, Lfvf;

    .line 637
    .line 638
    invoke-static {v1, v5}, Landroidx/compose/foundation/lazy/layout/b;->h([ILfvf;)I

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    add-int v8, v8, p12

    .line 643
    .line 644
    invoke-interface {v5}, Lfvf;->g()I

    .line 645
    .line 646
    .line 647
    move-result v9

    .line 648
    sub-int/2addr v8, v9

    .line 649
    invoke-interface {v5}, Lfvf;->getKey()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    invoke-virtual {v11, v9}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    check-cast v9, Lyuf;

    .line 661
    .line 662
    invoke-static {v5, v8, v9}, Landroidx/compose/foundation/lazy/layout/b;->c(Lfvf;ILyuf;)V

    .line 663
    .line 664
    .line 665
    const/4 v12, 0x0

    .line 666
    invoke-virtual {v0, v5, v12}, Landroidx/compose/foundation/lazy/layout/b;->g(Lfvf;Z)V

    .line 667
    .line 668
    .line 669
    add-int/lit8 v4, v4, 0x1

    .line 670
    .line 671
    goto :goto_18

    .line 672
    :cond_22
    const/4 v12, 0x0

    .line 673
    invoke-static {v1, v12, v6, v12}, Ljava/util/Arrays;->fill([IIII)V

    .line 674
    .line 675
    .line 676
    :cond_23
    iget-object v2, v15, Lhsi;->b:[Ljava/lang/Object;

    .line 677
    .line 678
    iget-object v4, v15, Lhsi;->a:[J

    .line 679
    .line 680
    array-length v5, v4

    .line 681
    add-int/lit8 v5, v5, -0x2

    .line 682
    .line 683
    iget-object v8, v0, Landroidx/compose/foundation/lazy/layout/b;->h:Ljava/util/ArrayList;

    .line 684
    .line 685
    iget-object v9, v0, Landroidx/compose/foundation/lazy/layout/b;->g:Ljava/util/ArrayList;

    .line 686
    .line 687
    if-ltz v5, :cond_38

    .line 688
    .line 689
    move-object/from16 v28, v13

    .line 690
    .line 691
    const/4 v10, 0x0

    .line 692
    :goto_19
    aget-wide v12, v4, v10

    .line 693
    .line 694
    move-object/from16 v30, v14

    .line 695
    .line 696
    move-object/from16 v29, v15

    .line 697
    .line 698
    not-long v14, v12

    .line 699
    shl-long v14, v14, v25

    .line 700
    .line 701
    and-long/2addr v14, v12

    .line 702
    and-long v14, v14, v26

    .line 703
    .line 704
    cmp-long v14, v14, v26

    .line 705
    .line 706
    if-eqz v14, :cond_37

    .line 707
    .line 708
    sub-int v14, v10, v5

    .line 709
    .line 710
    not-int v14, v14

    .line 711
    ushr-int/lit8 v14, v14, 0x1f

    .line 712
    .line 713
    const/16 v15, 0x8

    .line 714
    .line 715
    rsub-int/lit8 v14, v14, 0x8

    .line 716
    .line 717
    move-wide/from16 v31, v12

    .line 718
    .line 719
    const/4 v12, 0x0

    .line 720
    :goto_1a
    if-ge v12, v14, :cond_36

    .line 721
    .line 722
    and-long v33, v31, v23

    .line 723
    .line 724
    cmp-long v13, v33, v21

    .line 725
    .line 726
    if-gez v13, :cond_35

    .line 727
    .line 728
    shl-int/lit8 v13, v10, 0x3

    .line 729
    .line 730
    add-int/2addr v13, v12

    .line 731
    aget-object v13, v2, v13

    .line 732
    .line 733
    invoke-virtual {v11, v13}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v15

    .line 737
    check-cast v15, Lyuf;

    .line 738
    .line 739
    if-nez v15, :cond_24

    .line 740
    .line 741
    goto/16 :goto_23

    .line 742
    .line 743
    :cond_24
    move-object/from16 v33, v2

    .line 744
    .line 745
    move-object/from16 v43, v4

    .line 746
    .line 747
    move-object/from16 v2, p5

    .line 748
    .line 749
    invoke-virtual {v2, v13}, Lx0;->v(Ljava/lang/Object;)I

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    move-object/from16 v34, v11

    .line 754
    .line 755
    iget v11, v15, Lyuf;->e:I

    .line 756
    .line 757
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    .line 758
    .line 759
    .line 760
    move-result v11

    .line 761
    iput v11, v15, Lyuf;->e:I

    .line 762
    .line 763
    sub-int v11, v6, v11

    .line 764
    .line 765
    move/from16 v35, v12

    .line 766
    .line 767
    iget v12, v15, Lyuf;->d:I

    .line 768
    .line 769
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 770
    .line 771
    .line 772
    move-result v11

    .line 773
    iput v11, v15, Lyuf;->d:I

    .line 774
    .line 775
    const/4 v11, -0x1

    .line 776
    if-ne v4, v11, :cond_2f

    .line 777
    .line 778
    iget-object v4, v15, Lyuf;->a:[Lvuf;

    .line 779
    .line 780
    array-length v12, v4

    .line 781
    move-object/from16 v36, v4

    .line 782
    .line 783
    const/4 v4, 0x0

    .line 784
    const/16 v37, 0x0

    .line 785
    .line 786
    const/16 v38, 0x0

    .line 787
    .line 788
    :goto_1b
    if-ge v4, v12, :cond_2e

    .line 789
    .line 790
    move/from16 v39, v12

    .line 791
    .line 792
    aget-object v12, v36, v4

    .line 793
    .line 794
    add-int/lit8 v40, v38, 0x1

    .line 795
    .line 796
    if-eqz v12, :cond_2d

    .line 797
    .line 798
    invoke-virtual {v12}, Lvuf;->b()Z

    .line 799
    .line 800
    .line 801
    move-result v41

    .line 802
    if-eqz v41, :cond_25

    .line 803
    .line 804
    move/from16 v42, v4

    .line 805
    .line 806
    move v6, v14

    .line 807
    move-object v2, v15

    .line 808
    move-object/from16 v15, v16

    .line 809
    .line 810
    move-object/from16 v45, v28

    .line 811
    .line 812
    move-object/from16 v44, v29

    .line 813
    .line 814
    move-object/from16 v46, v30

    .line 815
    .line 816
    move-object/from16 v47, v34

    .line 817
    .line 818
    move/from16 v28, v35

    .line 819
    .line 820
    const/16 v37, 0x1

    .line 821
    .line 822
    :goto_1c
    move-object/from16 v29, v1

    .line 823
    .line 824
    move/from16 v30, v11

    .line 825
    .line 826
    :goto_1d
    move-object v1, v13

    .line 827
    goto/16 :goto_1f

    .line 828
    .line 829
    :cond_25
    iget-object v11, v12, Lvuf;->k:Lt9k;

    .line 830
    .line 831
    invoke-virtual {v11}, Lt9k;->getValue()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v11

    .line 835
    check-cast v11, Ljava/lang/Boolean;

    .line 836
    .line 837
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 838
    .line 839
    .line 840
    move-result v11

    .line 841
    if-eqz v11, :cond_27

    .line 842
    .line 843
    invoke-virtual {v12}, Lvuf;->c()V

    .line 844
    .line 845
    .line 846
    iget-object v11, v15, Lyuf;->a:[Lvuf;

    .line 847
    .line 848
    aput-object v16, v11, v38

    .line 849
    .line 850
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    iget-object v11, v0, Landroidx/compose/foundation/lazy/layout/b;->j:Lxuf;

    .line 854
    .line 855
    if-eqz v11, :cond_26

    .line 856
    .line 857
    invoke-static {v11}, Luft;->B(Loqa;)V

    .line 858
    .line 859
    .line 860
    :cond_26
    move/from16 v42, v4

    .line 861
    .line 862
    move v6, v14

    .line 863
    move-object v2, v15

    .line 864
    move-object/from16 v15, v16

    .line 865
    .line 866
    move-object/from16 v45, v28

    .line 867
    .line 868
    move-object/from16 v44, v29

    .line 869
    .line 870
    move-object/from16 v46, v30

    .line 871
    .line 872
    move-object/from16 v47, v34

    .line 873
    .line 874
    move/from16 v28, v35

    .line 875
    .line 876
    const/16 v30, -0x1

    .line 877
    .line 878
    move-object/from16 v29, v1

    .line 879
    .line 880
    goto :goto_1d

    .line 881
    :cond_27
    move v11, v14

    .line 882
    iget-object v14, v12, Lvuf;->n:Ldqd;

    .line 883
    .line 884
    if-eqz v14, :cond_2a

    .line 885
    .line 886
    move-object/from16 v41, v13

    .line 887
    .line 888
    iget-object v13, v12, Lvuf;->f:Lbfc;

    .line 889
    .line 890
    invoke-virtual {v12}, Lvuf;->b()Z

    .line 891
    .line 892
    .line 893
    move-result v42

    .line 894
    if-nez v42, :cond_28

    .line 895
    .line 896
    if-nez v13, :cond_29

    .line 897
    .line 898
    :cond_28
    move/from16 v42, v4

    .line 899
    .line 900
    move v6, v11

    .line 901
    move-object v2, v15

    .line 902
    move-object/from16 v15, v16

    .line 903
    .line 904
    move-object/from16 v45, v28

    .line 905
    .line 906
    move-object/from16 v44, v29

    .line 907
    .line 908
    move-object/from16 v46, v30

    .line 909
    .line 910
    move-object/from16 v47, v34

    .line 911
    .line 912
    move/from16 v28, v35

    .line 913
    .line 914
    const/16 v30, -0x1

    .line 915
    .line 916
    move-object/from16 v29, v1

    .line 917
    .line 918
    move-object/from16 v1, v41

    .line 919
    .line 920
    goto :goto_1e

    .line 921
    :cond_29
    move/from16 v42, v4

    .line 922
    .line 923
    const/4 v4, 0x1

    .line 924
    invoke-virtual {v12, v4}, Lvuf;->e(Z)V

    .line 925
    .line 926
    .line 927
    iget-object v4, v12, Lvuf;->a:Lnn6;

    .line 928
    .line 929
    move/from16 v44, v11

    .line 930
    .line 931
    new-instance v11, Lclc;

    .line 932
    .line 933
    move-object/from16 v45, v15

    .line 934
    .line 935
    move-object/from16 v15, v16

    .line 936
    .line 937
    const/16 v16, 0x17

    .line 938
    .line 939
    move-object/from16 v46, v30

    .line 940
    .line 941
    move-object/from16 v47, v34

    .line 942
    .line 943
    move/from16 v6, v44

    .line 944
    .line 945
    move-object/from16 v2, v45

    .line 946
    .line 947
    const/16 v30, -0x1

    .line 948
    .line 949
    move-object/from16 v45, v28

    .line 950
    .line 951
    move-object/from16 v44, v29

    .line 952
    .line 953
    move/from16 v28, v35

    .line 954
    .line 955
    move-object/from16 v29, v1

    .line 956
    .line 957
    move-object/from16 v1, v41

    .line 958
    .line 959
    invoke-direct/range {v11 .. v16}, Lclc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 960
    .line 961
    .line 962
    const/4 v13, 0x3

    .line 963
    invoke-static {v4, v15, v15, v11, v13}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 964
    .line 965
    .line 966
    goto :goto_1e

    .line 967
    :cond_2a
    move/from16 v42, v4

    .line 968
    .line 969
    move v6, v11

    .line 970
    move-object v2, v15

    .line 971
    move-object/from16 v15, v16

    .line 972
    .line 973
    move-object/from16 v45, v28

    .line 974
    .line 975
    move-object/from16 v44, v29

    .line 976
    .line 977
    move-object/from16 v46, v30

    .line 978
    .line 979
    move-object/from16 v47, v34

    .line 980
    .line 981
    move/from16 v28, v35

    .line 982
    .line 983
    const/16 v30, -0x1

    .line 984
    .line 985
    move-object/from16 v29, v1

    .line 986
    .line 987
    move-object v1, v13

    .line 988
    :goto_1e
    invoke-virtual {v12}, Lvuf;->b()Z

    .line 989
    .line 990
    .line 991
    move-result v4

    .line 992
    if-eqz v4, :cond_2c

    .line 993
    .line 994
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    iget-object v4, v0, Landroidx/compose/foundation/lazy/layout/b;->j:Lxuf;

    .line 998
    .line 999
    if-eqz v4, :cond_2b

    .line 1000
    .line 1001
    invoke-static {v4}, Luft;->B(Loqa;)V

    .line 1002
    .line 1003
    .line 1004
    :cond_2b
    const/16 v37, 0x1

    .line 1005
    .line 1006
    goto :goto_1f

    .line 1007
    :cond_2c
    invoke-virtual {v12}, Lvuf;->c()V

    .line 1008
    .line 1009
    .line 1010
    iget-object v4, v2, Lyuf;->a:[Lvuf;

    .line 1011
    .line 1012
    aput-object v15, v4, v38

    .line 1013
    .line 1014
    goto :goto_1f

    .line 1015
    :cond_2d
    move/from16 v42, v4

    .line 1016
    .line 1017
    move v6, v14

    .line 1018
    move-object v2, v15

    .line 1019
    move-object/from16 v15, v16

    .line 1020
    .line 1021
    move-object/from16 v45, v28

    .line 1022
    .line 1023
    move-object/from16 v44, v29

    .line 1024
    .line 1025
    move-object/from16 v46, v30

    .line 1026
    .line 1027
    move-object/from16 v47, v34

    .line 1028
    .line 1029
    move/from16 v28, v35

    .line 1030
    .line 1031
    goto/16 :goto_1c

    .line 1032
    .line 1033
    :goto_1f
    add-int/lit8 v4, v42, 0x1

    .line 1034
    .line 1035
    move-object v13, v1

    .line 1036
    move v14, v6

    .line 1037
    move-object/from16 v16, v15

    .line 1038
    .line 1039
    move/from16 v35, v28

    .line 1040
    .line 1041
    move-object/from16 v1, v29

    .line 1042
    .line 1043
    move/from16 v11, v30

    .line 1044
    .line 1045
    move/from16 v12, v39

    .line 1046
    .line 1047
    move/from16 v38, v40

    .line 1048
    .line 1049
    move-object/from16 v29, v44

    .line 1050
    .line 1051
    move-object/from16 v28, v45

    .line 1052
    .line 1053
    move-object/from16 v30, v46

    .line 1054
    .line 1055
    move-object/from16 v34, v47

    .line 1056
    .line 1057
    move/from16 v6, p9

    .line 1058
    .line 1059
    move-object v15, v2

    .line 1060
    move-object/from16 v2, p5

    .line 1061
    .line 1062
    goto/16 :goto_1b

    .line 1063
    .line 1064
    :cond_2e
    move v6, v14

    .line 1065
    move-object/from16 v15, v16

    .line 1066
    .line 1067
    move-object/from16 v45, v28

    .line 1068
    .line 1069
    move-object/from16 v44, v29

    .line 1070
    .line 1071
    move-object/from16 v46, v30

    .line 1072
    .line 1073
    move-object/from16 v47, v34

    .line 1074
    .line 1075
    move/from16 v28, v35

    .line 1076
    .line 1077
    move-object/from16 v29, v1

    .line 1078
    .line 1079
    move/from16 v30, v11

    .line 1080
    .line 1081
    move-object v1, v13

    .line 1082
    if-nez v37, :cond_34

    .line 1083
    .line 1084
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/lazy/layout/b;->f(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    goto/16 :goto_22

    .line 1088
    .line 1089
    :cond_2f
    move v6, v14

    .line 1090
    move-object v2, v15

    .line 1091
    move-object/from16 v15, v16

    .line 1092
    .line 1093
    move-object/from16 v45, v28

    .line 1094
    .line 1095
    move-object/from16 v44, v29

    .line 1096
    .line 1097
    move-object/from16 v46, v30

    .line 1098
    .line 1099
    move-object/from16 v47, v34

    .line 1100
    .line 1101
    move/from16 v28, v35

    .line 1102
    .line 1103
    move-object/from16 v29, v1

    .line 1104
    .line 1105
    move/from16 v30, v11

    .line 1106
    .line 1107
    move-object v1, v13

    .line 1108
    iget-object v11, v2, Lyuf;->b:Lhb6;

    .line 1109
    .line 1110
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    iget-wide v11, v11, Lhb6;->a:J

    .line 1114
    .line 1115
    iget v13, v2, Lyuf;->d:I

    .line 1116
    .line 1117
    iget v14, v2, Lyuf;->e:I

    .line 1118
    .line 1119
    move-object/from16 v34, p6

    .line 1120
    .line 1121
    move/from16 v35, v4

    .line 1122
    .line 1123
    move-wide/from16 v37, v11

    .line 1124
    .line 1125
    move/from16 v36, v13

    .line 1126
    .line 1127
    move/from16 v39, v14

    .line 1128
    .line 1129
    invoke-interface/range {v34 .. v39}, Lgvf;->a(IIJI)Lfvf;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v37

    .line 1133
    invoke-interface/range {v37 .. v37}, Lfvf;->i()V

    .line 1134
    .line 1135
    .line 1136
    iget-object v11, v2, Lyuf;->a:[Lvuf;

    .line 1137
    .line 1138
    array-length v12, v11

    .line 1139
    const/4 v13, 0x0

    .line 1140
    :goto_20
    if-ge v13, v12, :cond_31

    .line 1141
    .line 1142
    aget-object v14, v11, v13

    .line 1143
    .line 1144
    if-eqz v14, :cond_30

    .line 1145
    .line 1146
    iget-object v14, v14, Lvuf;->h:Lt9k;

    .line 1147
    .line 1148
    invoke-virtual {v14}, Lt9k;->getValue()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v14

    .line 1152
    check-cast v14, Ljava/lang/Boolean;

    .line 1153
    .line 1154
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1155
    .line 1156
    .line 1157
    move-result v14

    .line 1158
    const/4 v15, 0x1

    .line 1159
    if-ne v14, v15, :cond_30

    .line 1160
    .line 1161
    goto :goto_21

    .line 1162
    :cond_30
    add-int/lit8 v13, v13, 0x1

    .line 1163
    .line 1164
    const/4 v15, 0x0

    .line 1165
    goto :goto_20

    .line 1166
    :cond_31
    if-eqz v7, :cond_32

    .line 1167
    .line 1168
    invoke-virtual {v7, v1}, Lx0;->v(Ljava/lang/Object;)I

    .line 1169
    .line 1170
    .line 1171
    move-result v11

    .line 1172
    if-ne v4, v11, :cond_32

    .line 1173
    .line 1174
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/lazy/layout/b;->f(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_22

    .line 1178
    :cond_32
    :goto_21
    iget v1, v2, Lyuf;->c:I

    .line 1179
    .line 1180
    move/from16 v40, p11

    .line 1181
    .line 1182
    move/from16 v41, p12

    .line 1183
    .line 1184
    move-object/from16 v38, p13

    .line 1185
    .line 1186
    move-object/from16 v39, p14

    .line 1187
    .line 1188
    move/from16 v42, v1

    .line 1189
    .line 1190
    move-object/from16 v36, v2

    .line 1191
    .line 1192
    invoke-virtual/range {v36 .. v42}, Lyuf;->a(Lfvf;Lnn6;Laqd;III)V

    .line 1193
    .line 1194
    .line 1195
    move-object/from16 v1, v37

    .line 1196
    .line 1197
    iget v2, v0, Landroidx/compose/foundation/lazy/layout/b;->c:I

    .line 1198
    .line 1199
    if-ge v4, v2, :cond_33

    .line 1200
    .line 1201
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    goto :goto_22

    .line 1205
    :cond_33
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    :cond_34
    :goto_22
    const/16 v15, 0x8

    .line 1209
    .line 1210
    goto :goto_24

    .line 1211
    :cond_35
    :goto_23
    move-object/from16 v33, v2

    .line 1212
    .line 1213
    move-object/from16 v43, v4

    .line 1214
    .line 1215
    move-object/from16 v47, v11

    .line 1216
    .line 1217
    move v6, v14

    .line 1218
    move-object/from16 v45, v28

    .line 1219
    .line 1220
    move-object/from16 v44, v29

    .line 1221
    .line 1222
    move-object/from16 v46, v30

    .line 1223
    .line 1224
    const/16 v30, -0x1

    .line 1225
    .line 1226
    move-object/from16 v29, v1

    .line 1227
    .line 1228
    move/from16 v28, v12

    .line 1229
    .line 1230
    goto :goto_22

    .line 1231
    :goto_24
    shr-long v31, v31, v15

    .line 1232
    .line 1233
    add-int/lit8 v12, v28, 0x1

    .line 1234
    .line 1235
    move v14, v6

    .line 1236
    move-object/from16 v1, v29

    .line 1237
    .line 1238
    move-object/from16 v2, v33

    .line 1239
    .line 1240
    move-object/from16 v4, v43

    .line 1241
    .line 1242
    move-object/from16 v29, v44

    .line 1243
    .line 1244
    move-object/from16 v28, v45

    .line 1245
    .line 1246
    move-object/from16 v30, v46

    .line 1247
    .line 1248
    move-object/from16 v11, v47

    .line 1249
    .line 1250
    const/16 v16, 0x0

    .line 1251
    .line 1252
    move/from16 v6, p9

    .line 1253
    .line 1254
    goto/16 :goto_1a

    .line 1255
    .line 1256
    :cond_36
    move-object/from16 v33, v2

    .line 1257
    .line 1258
    move-object/from16 v43, v4

    .line 1259
    .line 1260
    move-object/from16 v47, v11

    .line 1261
    .line 1262
    move v6, v14

    .line 1263
    move-object/from16 v45, v28

    .line 1264
    .line 1265
    move-object/from16 v44, v29

    .line 1266
    .line 1267
    move-object/from16 v46, v30

    .line 1268
    .line 1269
    const/16 v15, 0x8

    .line 1270
    .line 1271
    const/16 v30, -0x1

    .line 1272
    .line 1273
    move-object/from16 v29, v1

    .line 1274
    .line 1275
    if-ne v6, v15, :cond_39

    .line 1276
    .line 1277
    goto :goto_25

    .line 1278
    :cond_37
    move-object/from16 v33, v2

    .line 1279
    .line 1280
    move-object/from16 v43, v4

    .line 1281
    .line 1282
    move-object/from16 v47, v11

    .line 1283
    .line 1284
    move-object/from16 v45, v28

    .line 1285
    .line 1286
    move-object/from16 v44, v29

    .line 1287
    .line 1288
    move-object/from16 v46, v30

    .line 1289
    .line 1290
    const/16 v15, 0x8

    .line 1291
    .line 1292
    const/16 v30, -0x1

    .line 1293
    .line 1294
    move-object/from16 v29, v1

    .line 1295
    .line 1296
    :goto_25
    if-eq v10, v5, :cond_39

    .line 1297
    .line 1298
    add-int/lit8 v10, v10, 0x1

    .line 1299
    .line 1300
    move/from16 v6, p9

    .line 1301
    .line 1302
    move-object/from16 v1, v29

    .line 1303
    .line 1304
    move-object/from16 v2, v33

    .line 1305
    .line 1306
    move-object/from16 v4, v43

    .line 1307
    .line 1308
    move-object/from16 v15, v44

    .line 1309
    .line 1310
    move-object/from16 v28, v45

    .line 1311
    .line 1312
    move-object/from16 v14, v46

    .line 1313
    .line 1314
    move-object/from16 v11, v47

    .line 1315
    .line 1316
    const/16 v16, 0x0

    .line 1317
    .line 1318
    goto/16 :goto_19

    .line 1319
    .line 1320
    :cond_38
    move-object/from16 v29, v1

    .line 1321
    .line 1322
    move-object/from16 v47, v11

    .line 1323
    .line 1324
    move-object/from16 v45, v13

    .line 1325
    .line 1326
    move-object/from16 v46, v14

    .line 1327
    .line 1328
    move-object/from16 v44, v15

    .line 1329
    .line 1330
    :cond_39
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1331
    .line 1332
    .line 1333
    move-result v1

    .line 1334
    if-nez v1, :cond_3f

    .line 1335
    .line 1336
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1337
    .line 1338
    .line 1339
    move-result v1

    .line 1340
    const/4 v4, 0x1

    .line 1341
    if-le v1, v4, :cond_3a

    .line 1342
    .line 1343
    new-instance v1, Lzuf;

    .line 1344
    .line 1345
    const/4 v2, 0x3

    .line 1346
    move-object/from16 v5, p5

    .line 1347
    .line 1348
    invoke-direct {v1, v5, v2}, Lzuf;-><init>(Lx0;I)V

    .line 1349
    .line 1350
    .line 1351
    invoke-static {v9, v1}, Lz85;->s(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1352
    .line 1353
    .line 1354
    goto :goto_26

    .line 1355
    :cond_3a
    move-object/from16 v5, p5

    .line 1356
    .line 1357
    :goto_26
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1358
    .line 1359
    .line 1360
    move-result v1

    .line 1361
    const/4 v2, 0x0

    .line 1362
    :goto_27
    if-ge v2, v1, :cond_3e

    .line 1363
    .line 1364
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v3

    .line 1368
    check-cast v3, Lfvf;

    .line 1369
    .line 1370
    invoke-interface {v3}, Lfvf;->getKey()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v4

    .line 1374
    move-object/from16 v6, v47

    .line 1375
    .line 1376
    invoke-virtual {v6, v4}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v4

    .line 1380
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    check-cast v4, Lyuf;

    .line 1384
    .line 1385
    move-object/from16 v7, v29

    .line 1386
    .line 1387
    invoke-static {v7, v3}, Landroidx/compose/foundation/lazy/layout/b;->h([ILfvf;)I

    .line 1388
    .line 1389
    .line 1390
    move-result v10

    .line 1391
    if-eqz p8, :cond_3c

    .line 1392
    .line 1393
    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v11

    .line 1397
    check-cast v11, Lfvf;

    .line 1398
    .line 1399
    const/4 v12, 0x0

    .line 1400
    invoke-interface {v11, v12}, Lfvf;->j(I)J

    .line 1401
    .line 1402
    .line 1403
    move-result-wide v13

    .line 1404
    invoke-interface {v11}, Lfvf;->f()Z

    .line 1405
    .line 1406
    .line 1407
    move-result v11

    .line 1408
    if-eqz v11, :cond_3b

    .line 1409
    .line 1410
    and-long v11, v13, v18

    .line 1411
    .line 1412
    :goto_28
    long-to-int v11, v11

    .line 1413
    goto :goto_29

    .line 1414
    :cond_3b
    shr-long v11, v13, v17

    .line 1415
    .line 1416
    goto :goto_28

    .line 1417
    :cond_3c
    iget v11, v4, Lyuf;->f:I

    .line 1418
    .line 1419
    :goto_29
    sub-int/2addr v11, v10

    .line 1420
    iget v4, v4, Lyuf;->c:I

    .line 1421
    .line 1422
    move/from16 v10, p2

    .line 1423
    .line 1424
    move/from16 v12, p3

    .line 1425
    .line 1426
    invoke-interface {v3, v11, v4, v10, v12}, Lfvf;->b(IIII)V

    .line 1427
    .line 1428
    .line 1429
    if-eqz v20, :cond_3d

    .line 1430
    .line 1431
    const/4 v4, 0x1

    .line 1432
    invoke-virtual {v0, v3, v4}, Landroidx/compose/foundation/lazy/layout/b;->g(Lfvf;Z)V

    .line 1433
    .line 1434
    .line 1435
    :cond_3d
    add-int/lit8 v2, v2, 0x1

    .line 1436
    .line 1437
    move-object/from16 v47, v6

    .line 1438
    .line 1439
    move-object/from16 v29, v7

    .line 1440
    .line 1441
    goto :goto_27

    .line 1442
    :cond_3e
    move/from16 v10, p2

    .line 1443
    .line 1444
    move/from16 v12, p3

    .line 1445
    .line 1446
    move/from16 v2, p9

    .line 1447
    .line 1448
    move-object/from16 v7, v29

    .line 1449
    .line 1450
    move-object/from16 v6, v47

    .line 1451
    .line 1452
    const/4 v3, 0x0

    .line 1453
    invoke-static {v7, v3, v2, v3}, Ljava/util/Arrays;->fill([IIII)V

    .line 1454
    .line 1455
    .line 1456
    goto :goto_2a

    .line 1457
    :cond_3f
    move/from16 v10, p2

    .line 1458
    .line 1459
    move/from16 v12, p3

    .line 1460
    .line 1461
    move-object/from16 v5, p5

    .line 1462
    .line 1463
    move-object/from16 v7, v29

    .line 1464
    .line 1465
    move-object/from16 v6, v47

    .line 1466
    .line 1467
    :goto_2a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1468
    .line 1469
    .line 1470
    move-result v1

    .line 1471
    if-nez v1, :cond_44

    .line 1472
    .line 1473
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1474
    .line 1475
    .line 1476
    move-result v1

    .line 1477
    const/4 v4, 0x1

    .line 1478
    if-le v1, v4, :cond_40

    .line 1479
    .line 1480
    new-instance v1, Lzuf;

    .line 1481
    .line 1482
    const/4 v2, 0x1

    .line 1483
    invoke-direct {v1, v5, v2}, Lzuf;-><init>(Lx0;I)V

    .line 1484
    .line 1485
    .line 1486
    invoke-static {v8, v1}, Lz85;->s(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1487
    .line 1488
    .line 1489
    :cond_40
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1490
    .line 1491
    .line 1492
    move-result v1

    .line 1493
    const/4 v2, 0x0

    .line 1494
    :goto_2b
    if-ge v2, v1, :cond_44

    .line 1495
    .line 1496
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    check-cast v3, Lfvf;

    .line 1501
    .line 1502
    invoke-interface {v3}, Lfvf;->getKey()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v4

    .line 1506
    invoke-virtual {v6, v4}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v4

    .line 1510
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    .line 1512
    .line 1513
    check-cast v4, Lyuf;

    .line 1514
    .line 1515
    invoke-static {v7, v3}, Landroidx/compose/foundation/lazy/layout/b;->h([ILfvf;)I

    .line 1516
    .line 1517
    .line 1518
    move-result v5

    .line 1519
    if-eqz p8, :cond_42

    .line 1520
    .line 1521
    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v11

    .line 1525
    check-cast v11, Lfvf;

    .line 1526
    .line 1527
    const/4 v13, 0x0

    .line 1528
    invoke-interface {v11, v13}, Lfvf;->j(I)J

    .line 1529
    .line 1530
    .line 1531
    move-result-wide v14

    .line 1532
    invoke-interface {v11}, Lfvf;->f()Z

    .line 1533
    .line 1534
    .line 1535
    move-result v13

    .line 1536
    if-eqz v13, :cond_41

    .line 1537
    .line 1538
    and-long v13, v14, v18

    .line 1539
    .line 1540
    :goto_2c
    long-to-int v13, v13

    .line 1541
    goto :goto_2d

    .line 1542
    :cond_41
    shr-long v13, v14, v17

    .line 1543
    .line 1544
    goto :goto_2c

    .line 1545
    :goto_2d
    invoke-interface {v11}, Lfvf;->g()I

    .line 1546
    .line 1547
    .line 1548
    move-result v11

    .line 1549
    add-int/2addr v11, v13

    .line 1550
    goto :goto_2e

    .line 1551
    :cond_42
    iget v11, v4, Lyuf;->g:I

    .line 1552
    .line 1553
    :goto_2e
    invoke-interface {v3}, Lfvf;->g()I

    .line 1554
    .line 1555
    .line 1556
    move-result v13

    .line 1557
    sub-int/2addr v11, v13

    .line 1558
    add-int/2addr v11, v5

    .line 1559
    iget v4, v4, Lyuf;->c:I

    .line 1560
    .line 1561
    invoke-interface {v3, v11, v4, v10, v12}, Lfvf;->b(IIII)V

    .line 1562
    .line 1563
    .line 1564
    const/4 v4, 0x1

    .line 1565
    if-eqz v20, :cond_43

    .line 1566
    .line 1567
    invoke-virtual {v0, v3, v4}, Landroidx/compose/foundation/lazy/layout/b;->g(Lfvf;Z)V

    .line 1568
    .line 1569
    .line 1570
    :cond_43
    add-int/lit8 v2, v2, 0x1

    .line 1571
    .line 1572
    goto :goto_2b

    .line 1573
    :cond_44
    invoke-static {v9}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 1574
    .line 1575
    .line 1576
    move-object/from16 v4, p4

    .line 1577
    .line 1578
    const/4 v12, 0x0

    .line 1579
    invoke-virtual {v4, v12, v9}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual/range {v46 .. v46}, Ljava/util/ArrayList;->clear()V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual/range {v45 .. v45}, Ljava/util/ArrayList;->clear()V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual/range {v44 .. v44}, Lhsi;->c()V

    .line 1598
    .line 1599
    .line 1600
    return-void
.end method

.method public final e()V
    .locals 15

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->a:Lgsi;

    .line 2
    .line 3
    iget v1, v0, Lgsi;->e:I

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    iget-object v1, v0, Lgsi;->c:[Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, v0, Lgsi;->a:[J

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    add-int/lit8 v3, v3, -0x2

    .line 13
    .line 14
    if-ltz v3, :cond_4

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v4

    .line 18
    :goto_0
    aget-wide v6, v2, v5

    .line 19
    .line 20
    not-long v8, v6

    .line 21
    const/4 v10, 0x7

    .line 22
    shl-long/2addr v8, v10

    .line 23
    and-long/2addr v8, v6

    .line 24
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v8, v10

    .line 30
    cmp-long v8, v8, v10

    .line 31
    .line 32
    if-eqz v8, :cond_3

    .line 33
    .line 34
    sub-int v8, v5, v3

    .line 35
    .line 36
    not-int v8, v8

    .line 37
    ushr-int/lit8 v8, v8, 0x1f

    .line 38
    .line 39
    const/16 v9, 0x8

    .line 40
    .line 41
    rsub-int/lit8 v8, v8, 0x8

    .line 42
    .line 43
    move v10, v4

    .line 44
    :goto_1
    if-ge v10, v8, :cond_2

    .line 45
    .line 46
    const-wide/16 v11, 0xff

    .line 47
    .line 48
    and-long/2addr v11, v6

    .line 49
    const-wide/16 v13, 0x80

    .line 50
    .line 51
    cmp-long v11, v11, v13

    .line 52
    .line 53
    if-gez v11, :cond_1

    .line 54
    .line 55
    shl-int/lit8 v11, v5, 0x3

    .line 56
    .line 57
    add-int/2addr v11, v10

    .line 58
    aget-object v11, v1, v11

    .line 59
    .line 60
    check-cast v11, Lyuf;

    .line 61
    .line 62
    iget-object v11, v11, Lyuf;->a:[Lvuf;

    .line 63
    .line 64
    array-length v12, v11

    .line 65
    move v13, v4

    .line 66
    :goto_2
    if-ge v13, v12, :cond_1

    .line 67
    .line 68
    aget-object v14, v11, v13

    .line 69
    .line 70
    if-eqz v14, :cond_0

    .line 71
    .line 72
    invoke-virtual {v14}, Lvuf;->c()V

    .line 73
    .line 74
    .line 75
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    shr-long/2addr v6, v9

    .line 79
    add-int/lit8 v10, v10, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    if-ne v8, v9, :cond_4

    .line 83
    .line 84
    :cond_3
    if-eq v5, v3, :cond_4

    .line 85
    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {v0}, Lgsi;->a()V

    .line 90
    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->a:Lgsi;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lyuf;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lyuf;->a:[Lvuf;

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16
    .line 17
    aget-object v2, p1, v1

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lvuf;->c()V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public final g(Lfvf;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/b;->a:Lgsi;

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lfvf;->getKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast v1, Lyuf;

    .line 17
    .line 18
    iget-object v1, v1, Lyuf;->a:[Lvuf;

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    if-ge v3, v2, :cond_3

    .line 24
    .line 25
    aget-object v6, v1, v3

    .line 26
    .line 27
    add-int/lit8 v12, v4, 0x1

    .line 28
    .line 29
    move-object/from16 v13, p1

    .line 30
    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    invoke-interface {v13, v4}, Lfvf;->j(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v14

    .line 37
    iget-wide v4, v6, Lvuf;->l:J

    .line 38
    .line 39
    sget-wide v7, Lvuf;->s:J

    .line 40
    .line 41
    invoke-static {v4, v5, v7, v8}, Lere;->b(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    invoke-static {v4, v5, v14, v15}, Lere;->b(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-nez v7, :cond_1

    .line 52
    .line 53
    invoke-static {v14, v15, v4, v5}, Lere;->c(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    iget-object v7, v6, Lvuf;->e:Lbfc;

    .line 58
    .line 59
    if-nez v7, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-object v8, v6, Lvuf;->q:Lt9k;

    .line 63
    .line 64
    invoke-virtual {v8}, Lt9k;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Lere;

    .line 69
    .line 70
    iget-wide v8, v8, Lere;->a:J

    .line 71
    .line 72
    invoke-static {v8, v9, v4, v5}, Lere;->c(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    invoke-virtual {v6, v8, v9}, Lvuf;->g(J)V

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    invoke-virtual {v6, v4}, Lvuf;->f(Z)V

    .line 81
    .line 82
    .line 83
    move/from16 v4, p2

    .line 84
    .line 85
    iput-boolean v4, v6, Lvuf;->g:Z

    .line 86
    .line 87
    iget-object v5, v6, Lvuf;->a:Lnn6;

    .line 88
    .line 89
    move-object v10, v5

    .line 90
    new-instance v5, Lo5;

    .line 91
    .line 92
    move-object v11, v10

    .line 93
    const/4 v10, 0x0

    .line 94
    move-object/from16 v16, v11

    .line 95
    .line 96
    const/4 v11, 0x4

    .line 97
    move-object/from16 v0, v16

    .line 98
    .line 99
    invoke-direct/range {v5 .. v11}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 100
    .line 101
    .line 102
    const/4 v7, 0x3

    .line 103
    const/4 v8, 0x0

    .line 104
    invoke-static {v0, v8, v8, v5, v7}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_1
    :goto_1
    move/from16 v4, p2

    .line 109
    .line 110
    :goto_2
    iput-wide v14, v6, Lvuf;->l:J

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_2
    move/from16 v4, p2

    .line 114
    .line 115
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    move-object/from16 v0, p0

    .line 118
    .line 119
    move v4, v12

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    return-void
.end method
