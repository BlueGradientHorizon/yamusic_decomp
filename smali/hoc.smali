.class public final Lhoc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvii;
.implements Lxjo;


# instance fields
.field public final a:Lnx0;

.field public final b:Lpx0;

.field public final c:F

.field public final d:Liv6;

.field public final e:F

.field public final f:I

.field public final g:Laoc;


# direct methods
.method public constructor <init>(Lnx0;Lpx0;FLiv6;FILaoc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhoc;->a:Lnx0;

    .line 5
    .line 6
    iput-object p2, p0, Lhoc;->b:Lpx0;

    .line 7
    .line 8
    iput p3, p0, Lhoc;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lhoc;->d:Liv6;

    .line 11
    .line 12
    iput p5, p0, Lhoc;->e:F

    .line 13
    .line 14
    iput p6, p0, Lhoc;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lhoc;->g:Laoc;

    .line 17
    .line 18
    return-void
.end method

.method public static k(Ljava/util/List;IIIILaoc;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2, v2}, Lyqe;->a(II)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    goto/16 :goto_d

    .line 17
    .line 18
    :cond_0
    const v5, 0x7fffffff

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, v2, v5}, Ljb6;->a(IIII)J

    .line 22
    .line 23
    .line 24
    move-result-wide v9

    .line 25
    new-instance v11, Lqnc;

    .line 26
    .line 27
    move/from16 v12, p3

    .line 28
    .line 29
    move/from16 v7, p4

    .line 30
    .line 31
    move-object/from16 v8, p5

    .line 32
    .line 33
    move-object v6, v11

    .line 34
    move/from16 v11, p2

    .line 35
    .line 36
    invoke-direct/range {v6 .. v12}, Lqnc;-><init>(ILaoc;JII)V

    .line 37
    .line 38
    .line 39
    move-object v11, v6

    .line 40
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lqhh;

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    invoke-interface {v6, v1}, Lqhh;->z(I)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v7, v2

    .line 54
    :goto_0
    if-eqz v6, :cond_2

    .line 55
    .line 56
    invoke-interface {v6, v7}, Lqhh;->G(I)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v8, v2

    .line 62
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const/4 v10, 0x1

    .line 67
    if-le v9, v10, :cond_3

    .line 68
    .line 69
    move v12, v10

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move v12, v2

    .line 72
    :goto_2
    invoke-static {v1, v5}, Lyqe;->a(II)J

    .line 73
    .line 74
    .line 75
    move-result-wide v14

    .line 76
    move-wide/from16 v22, v3

    .line 77
    .line 78
    if-nez v6, :cond_4

    .line 79
    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-static {v8, v7}, Lyqe;->a(II)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    new-instance v4, Lyqe;

    .line 88
    .line 89
    invoke-direct {v4, v2, v3}, Lyqe;-><init>(J)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v16, v4

    .line 93
    .line 94
    :goto_3
    const/16 v20, 0x0

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    invoke-virtual/range {v11 .. v21}, Lqnc;->b(ZIJLyqe;IIIZZ)Lmv6;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-boolean v2, v2, Lmv6;->b:Z

    .line 110
    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v0, Lvnc;->a:Lvnc;

    .line 117
    .line 118
    move-wide/from16 v3, v22

    .line 119
    .line 120
    goto/16 :goto_d

    .line 121
    .line 122
    :cond_5
    move-object v2, v0

    .line 123
    check-cast v2, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    move v12, v1

    .line 130
    move/from16 v14, v17

    .line 131
    .line 132
    move/from16 v3, v19

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    :goto_4
    if-ge v4, v2, :cond_d

    .line 139
    .line 140
    sub-int v8, v12, v8

    .line 141
    .line 142
    add-int/lit8 v12, v4, 0x1

    .line 143
    .line 144
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 145
    .line 146
    .line 147
    move-result v19

    .line 148
    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lqhh;

    .line 153
    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    invoke-interface {v3, v1}, Lqhh;->z(I)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    goto :goto_5

    .line 161
    :cond_6
    const/4 v7, 0x0

    .line 162
    :goto_5
    if-eqz v3, :cond_7

    .line 163
    .line 164
    invoke-interface {v3, v7}, Lqhh;->G(I)I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    add-int v13, v13, p2

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_7
    const/4 v13, 0x0

    .line 172
    :goto_6
    add-int/lit8 v4, v4, 0x2

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    if-ge v4, v15, :cond_8

    .line 179
    .line 180
    move v4, v12

    .line 181
    move v12, v10

    .line 182
    goto :goto_7

    .line 183
    :cond_8
    move v4, v12

    .line 184
    const/4 v12, 0x0

    .line 185
    :goto_7
    sub-int v17, v4, v22

    .line 186
    .line 187
    move/from16 v16, v17

    .line 188
    .line 189
    move/from16 v17, v14

    .line 190
    .line 191
    invoke-static {v8, v5}, Lyqe;->a(II)J

    .line 192
    .line 193
    .line 194
    move-result-wide v14

    .line 195
    if-nez v3, :cond_9

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    goto :goto_8

    .line 199
    :cond_9
    invoke-static {v13, v7}, Lyqe;->a(II)J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    new-instance v9, Lyqe;

    .line 204
    .line 205
    invoke-direct {v9, v5, v6}, Lyqe;-><init>(J)V

    .line 206
    .line 207
    .line 208
    :goto_8
    const/16 v20, 0x0

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    move v6, v13

    .line 213
    move/from16 v13, v16

    .line 214
    .line 215
    move-object/from16 v16, v9

    .line 216
    .line 217
    invoke-virtual/range {v11 .. v21}, Lqnc;->b(ZIJLyqe;IIIZZ)Lmv6;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    iget-boolean v5, v12, Lmv6;->a:Z

    .line 222
    .line 223
    if-eqz v5, :cond_c

    .line 224
    .line 225
    add-int v19, v19, p3

    .line 226
    .line 227
    add-int v15, v19, v18

    .line 228
    .line 229
    move/from16 v14, v17

    .line 230
    .line 231
    move/from16 v17, v13

    .line 232
    .line 233
    if-eqz v3, :cond_a

    .line 234
    .line 235
    move v13, v10

    .line 236
    :goto_9
    move/from16 v16, v8

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_a
    const/4 v13, 0x0

    .line 240
    goto :goto_9

    .line 241
    :goto_a
    invoke-virtual/range {v11 .. v17}, Lqnc;->a(Lmv6;ZIIII)Ldzp;

    .line 242
    .line 243
    .line 244
    move/from16 v17, v14

    .line 245
    .line 246
    sub-int v13, v6, p2

    .line 247
    .line 248
    add-int/lit8 v14, v17, 0x1

    .line 249
    .line 250
    iget-boolean v3, v12, Lmv6;->b:Z

    .line 251
    .line 252
    if-eqz v3, :cond_b

    .line 253
    .line 254
    move v13, v4

    .line 255
    move/from16 v18, v15

    .line 256
    .line 257
    goto :goto_c

    .line 258
    :cond_b
    move v12, v1

    .line 259
    move/from16 v22, v4

    .line 260
    .line 261
    move v8, v13

    .line 262
    move/from16 v18, v15

    .line 263
    .line 264
    const/4 v3, 0x0

    .line 265
    goto :goto_b

    .line 266
    :cond_c
    move/from16 v16, v8

    .line 267
    .line 268
    move v8, v6

    .line 269
    move/from16 v12, v16

    .line 270
    .line 271
    move/from16 v14, v17

    .line 272
    .line 273
    move/from16 v3, v19

    .line 274
    .line 275
    :goto_b
    move v13, v4

    .line 276
    const v5, 0x7fffffff

    .line 277
    .line 278
    .line 279
    goto/16 :goto_4

    .line 280
    .line 281
    :cond_d
    :goto_c
    sub-int v0, v18, p3

    .line 282
    .line 283
    invoke-static {v0, v13}, Lyqe;->a(II)J

    .line 284
    .line 285
    .line 286
    move-result-wide v3

    .line 287
    :goto_d
    const/16 v0, 0x20

    .line 288
    .line 289
    shr-long v0, v3, v0

    .line 290
    .line 291
    long-to-int v0, v0

    .line 292
    return v0
.end method


# virtual methods
.method public final a(Lnye;Ljava/util/List;I)I
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lqhh;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lqhh;

    .line 33
    .line 34
    :cond_1
    const/4 v2, 0x7

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v3, p3, v2}, Ljb6;->b(III)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iget-object v2, p0, Lhoc;->g:Laoc;

    .line 41
    .line 42
    invoke-virtual {v2, v0, v1, v4, v5}, Laoc;->a(Lqhh;Lqhh;J)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/util/List;

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    sget-object p2, Lh6b;->a:Lh6b;

    .line 54
    .line 55
    :cond_2
    iget v0, p0, Lhoc;->c:F

    .line 56
    .line 57
    invoke-interface {p1, v0}, Lly7;->L(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    move-object v0, p2

    .line 62
    check-cast v0, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    move v1, v3

    .line 69
    move v2, v1

    .line 70
    move v4, v2

    .line 71
    move v5, v4

    .line 72
    :goto_1
    if-ge v1, v0, :cond_5

    .line 73
    .line 74
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lqhh;

    .line 79
    .line 80
    invoke-interface {v6, p3}, Lqhh;->J(I)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    add-int/2addr v6, p1

    .line 85
    add-int/lit8 v7, v1, 0x1

    .line 86
    .line 87
    sub-int v8, v7, v4

    .line 88
    .line 89
    iget v9, p0, Lhoc;->f:I

    .line 90
    .line 91
    if-eq v8, v9, :cond_4

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-ne v7, v8, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    add-int/2addr v5, v6

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_2
    add-int/2addr v5, v6

    .line 103
    sub-int/2addr v5, p1

    .line 104
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    move v4, v1

    .line 109
    move v5, v3

    .line 110
    :goto_3
    move v1, v7

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    return v2
.end method

.method public final b(Lxhh;Ljava/util/List;J)Lwhh;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-wide/from16 v2, p3

    .line 8
    .line 9
    iget v4, v0, Lhoc;->f:I

    .line 10
    .line 11
    const/4 v13, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    invoke-static {v2, v3}, Lhb6;->h(J)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v5, v0, Lhoc;->g:Laoc;

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v1, Lvnc;->a:Lvnc;

    .line 32
    .line 33
    sget-object v1, Lvnc;->a:Lvnc;

    .line 34
    .line 35
    :cond_0
    move v2, v13

    .line 36
    goto/16 :goto_1b

    .line 37
    .line 38
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    sget-object v1, Lqib;->B:Lqib;

    .line 51
    .line 52
    invoke-static {v6, v13, v13, v1}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    return-object v1

    .line 57
    :cond_2
    const/4 v14, 0x1

    .line 58
    invoke-static {v1, v14}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Ljava/util/List;

    .line 63
    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lqhh;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/4 v7, 0x0

    .line 74
    :goto_0
    const/4 v8, 0x2

    .line 75
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/util/List;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lqhh;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const/4 v1, 0x0

    .line 91
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v9, Lorf;->a:Lorf;

    .line 98
    .line 99
    invoke-static {v2, v3, v9}, Lx8g;->u(JLorf;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    const/16 v12, 0xa

    .line 104
    .line 105
    invoke-static {v12, v10, v11}, Lx8g;->w(IJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v10

    .line 109
    invoke-static {v10, v11}, Lx8g;->W(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    if-eqz v7, :cond_5

    .line 114
    .line 115
    new-instance v12, Lwnc;

    .line 116
    .line 117
    invoke-direct {v12, v5, v0, v13}, Lwnc;-><init>(Laoc;Lhoc;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v7, v0, v10, v11, v12}, Lriq;->J(Lqhh;Lhoc;JLkotlin/jvm/functions/Function1;)J

    .line 121
    .line 122
    .line 123
    :cond_5
    if-eqz v1, :cond_6

    .line 124
    .line 125
    new-instance v7, Lwnc;

    .line 126
    .line 127
    invoke-direct {v7, v5, v0, v14}, Lwnc;-><init>(Laoc;Lhoc;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v0, v10, v11, v7}, Lriq;->J(Lqhh;Lhoc;JLkotlin/jvm/functions/Function1;)J

    .line 131
    .line 132
    .line 133
    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v2, v3, v9}, Lx8g;->u(JLorf;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v19

    .line 141
    new-instance v2, Lrsi;

    .line 142
    .line 143
    const/16 v3, 0x10

    .line 144
    .line 145
    new-array v4, v3, [Lwhh;

    .line 146
    .line 147
    invoke-direct {v2, v4}, Lrsi;-><init>([Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static/range {v19 .. v20}, Lhb6;->i(J)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-static/range {v19 .. v20}, Lhb6;->k(J)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-static/range {v19 .. v20}, Lhb6;->h(J)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    sget-object v9, Ldre;->a:Lfri;

    .line 163
    .line 164
    new-instance v9, Lfri;

    .line 165
    .line 166
    invoke-direct {v9}, Lfri;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v10, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    iget v11, v0, Lhoc;->c:F

    .line 175
    .line 176
    invoke-interface {v6, v11}, Lly7;->n0(F)F

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    float-to-double v11, v11

    .line 181
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 182
    .line 183
    .line 184
    move-result-wide v11

    .line 185
    double-to-float v11, v11

    .line 186
    float-to-int v11, v11

    .line 187
    iget v12, v0, Lhoc;->e:F

    .line 188
    .line 189
    invoke-interface {v6, v12}, Lly7;->n0(F)F

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    move/from16 v28, v14

    .line 194
    .line 195
    float-to-double v14, v12

    .line 196
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide v14

    .line 200
    double-to-float v12, v14

    .line 201
    float-to-int v12, v12

    .line 202
    invoke-static {v13, v4, v13, v7}, Ljb6;->a(IIII)J

    .line 203
    .line 204
    .line 205
    move-result-wide v14

    .line 206
    const/16 v13, 0xe

    .line 207
    .line 208
    invoke-static {v13, v14, v15}, Lx8g;->w(IJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v16

    .line 212
    move-object/from16 p2, v9

    .line 213
    .line 214
    invoke-static/range {v16 .. v17}, Lx8g;->W(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v8

    .line 218
    new-instance v13, Ljtn;

    .line 219
    .line 220
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v16

    .line 227
    if-nez v16, :cond_7

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    :goto_2
    move-object/from16 v30, v1

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_7
    :try_start_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    check-cast v16, Lqhh;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :catch_0
    const/16 v16, 0x0

    .line 241
    .line 242
    :goto_3
    move-object/from16 v3, v16

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :goto_4
    const/4 v1, 0x3

    .line 246
    if-eqz v3, :cond_8

    .line 247
    .line 248
    move-object/from16 v31, v2

    .line 249
    .line 250
    new-instance v2, Lne0;

    .line 251
    .line 252
    invoke-direct {v2, v13, v1}, Lne0;-><init>(Ljtn;I)V

    .line 253
    .line 254
    .line 255
    move/from16 v32, v1

    .line 256
    .line 257
    invoke-static {v3, v0, v8, v9, v2}, Lriq;->J(Lqhh;Lhoc;JLkotlin/jvm/functions/Function1;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v1

    .line 261
    move-object/from16 v33, v3

    .line 262
    .line 263
    new-instance v3, Lyqe;

    .line 264
    .line 265
    invoke-direct {v3, v1, v2}, Lyqe;-><init>(J)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_8
    move/from16 v32, v1

    .line 270
    .line 271
    move-object/from16 v31, v2

    .line 272
    .line 273
    move-object/from16 v33, v3

    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    :goto_5
    const/16 v45, 0x20

    .line 277
    .line 278
    if-eqz v3, :cond_9

    .line 279
    .line 280
    iget-wide v1, v3, Lyqe;->a:J

    .line 281
    .line 282
    shr-long v1, v1, v45

    .line 283
    .line 284
    long-to-int v1, v1

    .line 285
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    goto :goto_6

    .line 290
    :cond_9
    const/4 v1, 0x0

    .line 291
    :goto_6
    const-wide v46, 0xffffffffL

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    move-object/from16 v48, v1

    .line 297
    .line 298
    if-eqz v3, :cond_a

    .line 299
    .line 300
    iget-wide v1, v3, Lyqe;->a:J

    .line 301
    .line 302
    and-long v1, v1, v46

    .line 303
    .line 304
    long-to-int v1, v1

    .line 305
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    move-object/from16 p4, v1

    .line 310
    .line 311
    :goto_7
    const/16 v2, 0x10

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_a
    const/16 p4, 0x0

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :goto_8
    new-array v1, v2, [I

    .line 318
    .line 319
    new-array v2, v2, [I

    .line 320
    .line 321
    new-instance v34, Lqnc;

    .line 322
    .line 323
    move-object/from16 v49, v1

    .line 324
    .line 325
    iget v1, v0, Lhoc;->f:I

    .line 326
    .line 327
    move/from16 v17, v1

    .line 328
    .line 329
    iget-object v1, v0, Lhoc;->g:Laoc;

    .line 330
    .line 331
    move-object/from16 v18, v1

    .line 332
    .line 333
    move/from16 v21, v11

    .line 334
    .line 335
    move/from16 v22, v12

    .line 336
    .line 337
    move-object/from16 v16, v34

    .line 338
    .line 339
    invoke-direct/range {v16 .. v22}, Lqnc;-><init>(ILaoc;JII)V

    .line 340
    .line 341
    .line 342
    move v1, v5

    .line 343
    move/from16 v5, v21

    .line 344
    .line 345
    move/from16 v11, v22

    .line 346
    .line 347
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v35

    .line 351
    invoke-static {v4, v7}, Lyqe;->a(II)J

    .line 352
    .line 353
    .line 354
    move-result-wide v37

    .line 355
    const/16 v43, 0x0

    .line 356
    .line 357
    const/16 v44, 0x0

    .line 358
    .line 359
    const/16 v36, 0x0

    .line 360
    .line 361
    const/16 v40, 0x0

    .line 362
    .line 363
    const/16 v41, 0x0

    .line 364
    .line 365
    const/16 v42, 0x0

    .line 366
    .line 367
    move-object/from16 v39, v3

    .line 368
    .line 369
    invoke-virtual/range {v34 .. v44}, Lqnc;->b(ZIJLyqe;IIIZZ)Lmv6;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    iget-boolean v12, v3, Lmv6;->b:Z

    .line 374
    .line 375
    if-eqz v12, :cond_c

    .line 376
    .line 377
    if-eqz v39, :cond_b

    .line 378
    .line 379
    move/from16 v23, v28

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_b
    const/16 v23, 0x0

    .line 383
    .line 384
    :goto_9
    const/16 v25, 0x0

    .line 385
    .line 386
    const/16 v27, 0x0

    .line 387
    .line 388
    const/16 v24, -0x1

    .line 389
    .line 390
    move-object/from16 v22, v3

    .line 391
    .line 392
    move/from16 v26, v4

    .line 393
    .line 394
    move-object/from16 v21, v34

    .line 395
    .line 396
    invoke-virtual/range {v21 .. v27}, Lqnc;->a(Lmv6;ZIIII)Ldzp;

    .line 397
    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_c
    move-object/from16 v22, v3

    .line 401
    .line 402
    :goto_a
    move-object/from16 v16, p4

    .line 403
    .line 404
    move-object v12, v2

    .line 405
    move/from16 v17, v4

    .line 406
    .line 407
    move-wide/from16 v50, v14

    .line 408
    .line 409
    move-object/from16 v2, v33

    .line 410
    .line 411
    move-object/from16 p4, v48

    .line 412
    .line 413
    move-object/from16 v3, v49

    .line 414
    .line 415
    const/4 v6, 0x0

    .line 416
    const/4 v14, 0x0

    .line 417
    const/4 v15, 0x0

    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    const/16 v24, 0x0

    .line 421
    .line 422
    const/16 v41, 0x0

    .line 423
    .line 424
    move/from16 v33, v5

    .line 425
    .line 426
    move/from16 v48, v7

    .line 427
    .line 428
    move/from16 v49, v11

    .line 429
    .line 430
    move v5, v1

    .line 431
    move/from16 v11, v48

    .line 432
    .line 433
    move-object/from16 v1, v22

    .line 434
    .line 435
    const/4 v7, 0x0

    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    :goto_b
    iget-boolean v1, v1, Lmv6;->b:Z

    .line 439
    .line 440
    if-nez v1, :cond_17

    .line 441
    .line 442
    if-eqz v2, :cond_17

    .line 443
    .line 444
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    move/from16 p4, v1

    .line 455
    .line 456
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    move/from16 v16, v15

    .line 461
    .line 462
    add-int v15, v21, p4

    .line 463
    .line 464
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 465
    .line 466
    .line 467
    move-result v42

    .line 468
    sub-int v1, v17, p4

    .line 469
    .line 470
    add-int/lit8 v6, v7, 0x1

    .line 471
    .line 472
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    iget-object v2, v13, Ljtn;->a:Ljava/lang/Object;

    .line 479
    .line 480
    move/from16 p4, v6

    .line 481
    .line 482
    move-object/from16 v6, p2

    .line 483
    .line 484
    invoke-virtual {v6, v7, v2}, Lfri;->h(ILjava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    sub-int v27, p4, v22

    .line 488
    .line 489
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-nez v2, :cond_d

    .line 494
    .line 495
    :catch_1
    const/4 v2, 0x0

    .line 496
    :goto_c
    const/4 v7, 0x0

    .line 497
    goto :goto_d

    .line 498
    :cond_d
    :try_start_1
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    check-cast v2, Lqhh;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 503
    .line 504
    goto :goto_c

    .line 505
    :goto_d
    iput-object v7, v13, Ljtn;->a:Ljava/lang/Object;

    .line 506
    .line 507
    if-eqz v2, :cond_e

    .line 508
    .line 509
    new-instance v7, Lne0;

    .line 510
    .line 511
    move-object/from16 p2, v10

    .line 512
    .line 513
    const/4 v10, 0x2

    .line 514
    invoke-direct {v7, v13, v10}, Lne0;-><init>(Ljtn;I)V

    .line 515
    .line 516
    .line 517
    move/from16 v17, v11

    .line 518
    .line 519
    invoke-static {v2, v0, v8, v9, v7}, Lriq;->J(Lqhh;Lhoc;JLkotlin/jvm/functions/Function1;)J

    .line 520
    .line 521
    .line 522
    move-result-wide v10

    .line 523
    new-instance v7, Lyqe;

    .line 524
    .line 525
    invoke-direct {v7, v10, v11}, Lyqe;-><init>(J)V

    .line 526
    .line 527
    .line 528
    goto :goto_e

    .line 529
    :cond_e
    move-object/from16 p2, v10

    .line 530
    .line 531
    move/from16 v17, v11

    .line 532
    .line 533
    const/4 v7, 0x0

    .line 534
    :goto_e
    if-eqz v7, :cond_f

    .line 535
    .line 536
    iget-wide v10, v7, Lyqe;->a:J

    .line 537
    .line 538
    shr-long v10, v10, v45

    .line 539
    .line 540
    long-to-int v10, v10

    .line 541
    add-int v10, v10, v33

    .line 542
    .line 543
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    goto :goto_f

    .line 548
    :cond_f
    const/4 v10, 0x0

    .line 549
    :goto_f
    move-wide/from16 v52, v8

    .line 550
    .line 551
    if-eqz v7, :cond_10

    .line 552
    .line 553
    iget-wide v8, v7, Lyqe;->a:J

    .line 554
    .line 555
    and-long v8, v8, v46

    .line 556
    .line 557
    long-to-int v8, v8

    .line 558
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    goto :goto_10

    .line 563
    :cond_10
    const/4 v8, 0x0

    .line 564
    :goto_10
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v35

    .line 568
    move/from16 v9, v17

    .line 569
    .line 570
    invoke-static {v1, v9}, Lyqe;->a(II)J

    .line 571
    .line 572
    .line 573
    move-result-wide v37

    .line 574
    if-nez v7, :cond_11

    .line 575
    .line 576
    move/from16 v26, v1

    .line 577
    .line 578
    const/16 v39, 0x0

    .line 579
    .line 580
    goto :goto_11

    .line 581
    :cond_11
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    move/from16 v26, v1

    .line 596
    .line 597
    invoke-static {v11, v0}, Lyqe;->a(II)J

    .line 598
    .line 599
    .line 600
    move-result-wide v0

    .line 601
    new-instance v11, Lyqe;

    .line 602
    .line 603
    invoke-direct {v11, v0, v1}, Lyqe;-><init>(J)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v39, v11

    .line 607
    .line 608
    :goto_11
    const/16 v43, 0x0

    .line 609
    .line 610
    const/16 v44, 0x0

    .line 611
    .line 612
    move/from16 v40, v24

    .line 613
    .line 614
    move/from16 v36, v27

    .line 615
    .line 616
    invoke-virtual/range {v34 .. v44}, Lqnc;->b(ZIJLyqe;IIIZZ)Lmv6;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    iget-boolean v1, v0, Lmv6;->a:Z

    .line 621
    .line 622
    if-eqz v1, :cond_16

    .line 623
    .line 624
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    add-int v25, v41, v42

    .line 633
    .line 634
    if-eqz v7, :cond_12

    .line 635
    .line 636
    move/from16 v23, v28

    .line 637
    .line 638
    :goto_12
    move-object/from16 v22, v0

    .line 639
    .line 640
    move-object/from16 v21, v34

    .line 641
    .line 642
    goto :goto_13

    .line 643
    :cond_12
    const/16 v23, 0x0

    .line 644
    .line 645
    goto :goto_12

    .line 646
    :goto_13
    invoke-virtual/range {v21 .. v27}, Lqnc;->a(Lmv6;ZIIII)Ldzp;

    .line 647
    .line 648
    .line 649
    move-object/from16 v34, v21

    .line 650
    .line 651
    move-object/from16 v0, v22

    .line 652
    .line 653
    add-int/lit8 v15, v16, 0x1

    .line 654
    .line 655
    array-length v5, v12

    .line 656
    if-ge v5, v15, :cond_13

    .line 657
    .line 658
    array-length v5, v12

    .line 659
    mul-int/lit8 v5, v5, 0x3

    .line 660
    .line 661
    const/4 v7, 0x2

    .line 662
    div-int/2addr v5, v7

    .line 663
    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    invoke-static {v12, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 668
    .line 669
    .line 670
    move-result-object v12

    .line 671
    :cond_13
    aput v42, v12, v16

    .line 672
    .line 673
    add-int/lit8 v15, v16, 0x1

    .line 674
    .line 675
    sub-int v5, v48, v25

    .line 676
    .line 677
    sub-int v11, v5, v49

    .line 678
    .line 679
    add-int/lit8 v5, v14, 0x1

    .line 680
    .line 681
    array-length v9, v3

    .line 682
    if-ge v9, v5, :cond_14

    .line 683
    .line 684
    array-length v9, v3

    .line 685
    mul-int/lit8 v9, v9, 0x3

    .line 686
    .line 687
    const/4 v7, 0x2

    .line 688
    div-int/2addr v9, v7

    .line 689
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    goto :goto_14

    .line 698
    :cond_14
    const/4 v7, 0x2

    .line 699
    :goto_14
    aput p4, v3, v14

    .line 700
    .line 701
    add-int/lit8 v14, v14, 0x1

    .line 702
    .line 703
    if-eqz v10, :cond_15

    .line 704
    .line 705
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    sub-int v5, v5, v33

    .line 710
    .line 711
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    goto :goto_15

    .line 716
    :cond_15
    const/4 v5, 0x0

    .line 717
    :goto_15
    add-int/lit8 v24, v24, 0x1

    .line 718
    .line 719
    add-int v41, v25, v49

    .line 720
    .line 721
    move/from16 v22, p4

    .line 722
    .line 723
    move/from16 v17, v4

    .line 724
    .line 725
    const/16 v21, 0x0

    .line 726
    .line 727
    const/16 v42, 0x0

    .line 728
    .line 729
    goto :goto_16

    .line 730
    :cond_16
    const/4 v7, 0x2

    .line 731
    move v1, v5

    .line 732
    move v11, v9

    .line 733
    move-object v5, v10

    .line 734
    move/from16 v21, v15

    .line 735
    .line 736
    move/from16 v15, v16

    .line 737
    .line 738
    move/from16 v17, v26

    .line 739
    .line 740
    :goto_16
    move-object/from16 v10, p2

    .line 741
    .line 742
    move/from16 v7, p4

    .line 743
    .line 744
    move-object/from16 p4, v5

    .line 745
    .line 746
    move-object/from16 p2, v6

    .line 747
    .line 748
    move-object/from16 v16, v8

    .line 749
    .line 750
    move/from16 v6, v42

    .line 751
    .line 752
    move-wide/from16 v8, v52

    .line 753
    .line 754
    move v5, v1

    .line 755
    move-object v1, v0

    .line 756
    move-object/from16 v0, p0

    .line 757
    .line 758
    goto/16 :goto_b

    .line 759
    .line 760
    :cond_17
    move-object/from16 v6, p2

    .line 761
    .line 762
    move-object/from16 p2, v10

    .line 763
    .line 764
    move/from16 v16, v15

    .line 765
    .line 766
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    new-array v8, v0, [Lgvk;

    .line 771
    .line 772
    const/4 v1, 0x0

    .line 773
    :goto_17
    if-ge v1, v0, :cond_18

    .line 774
    .line 775
    invoke-virtual {v6, v1}, Lcre;->b(I)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    aput-object v2, v8, v1

    .line 780
    .line 781
    add-int/lit8 v1, v1, 0x1

    .line 782
    .line 783
    goto :goto_17

    .line 784
    :cond_18
    new-array v11, v14, [I

    .line 785
    .line 786
    new-array v13, v14, [I

    .line 787
    .line 788
    move v1, v5

    .line 789
    move-object v2, v12

    .line 790
    const/4 v9, 0x0

    .line 791
    const/4 v12, 0x0

    .line 792
    const/4 v15, 0x0

    .line 793
    :goto_18
    if-ge v12, v14, :cond_1a

    .line 794
    .line 795
    aget v10, v3, v12

    .line 796
    .line 797
    if-ltz v12, :cond_19

    .line 798
    .line 799
    move/from16 v0, v16

    .line 800
    .line 801
    if-ge v12, v0, :cond_19

    .line 802
    .line 803
    aget v4, v2, v12

    .line 804
    .line 805
    move-object v5, v2

    .line 806
    invoke-static/range {v50 .. v51}, Lhb6;->j(J)I

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    move-object/from16 v49, v3

    .line 811
    .line 812
    invoke-static/range {v50 .. v51}, Lhb6;->i(J)I

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    move-object/from16 v6, p1

    .line 817
    .line 818
    move-object/from16 v7, p2

    .line 819
    .line 820
    move/from16 v16, v0

    .line 821
    .line 822
    move-object/from16 v17, v5

    .line 823
    .line 824
    move/from16 p3, v14

    .line 825
    .line 826
    move-object/from16 v14, v31

    .line 827
    .line 828
    move/from16 v5, v33

    .line 829
    .line 830
    move-object/from16 v0, p0

    .line 831
    .line 832
    invoke-static/range {v0 .. v12}, Ljug;->F(Lxjo;IIIIILxhh;Ljava/util/List;[Lgvk;II[II)Lwhh;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    invoke-interface {v2}, Lwhh;->c()I

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    invoke-interface {v2}, Lwhh;->a()I

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    aput v4, v13, v12

    .line 845
    .line 846
    add-int/2addr v15, v4

    .line 847
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    invoke-virtual {v14, v2}, Lrsi;->d(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    add-int/lit8 v12, v12, 0x1

    .line 855
    .line 856
    move v9, v10

    .line 857
    move-object/from16 v2, v17

    .line 858
    .line 859
    move-object/from16 v3, v49

    .line 860
    .line 861
    move/from16 v14, p3

    .line 862
    .line 863
    goto :goto_18

    .line 864
    :cond_19
    move-object/from16 v0, p0

    .line 865
    .line 866
    const-string v1, "Index must be between 0 and size"

    .line 867
    .line 868
    invoke-static {v1}, Lg6o;->q(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    const/16 v29, 0x0

    .line 872
    .line 873
    return-object v29

    .line 874
    :cond_1a
    move-object/from16 v0, p0

    .line 875
    .line 876
    move-object/from16 v6, p1

    .line 877
    .line 878
    move-object/from16 v14, v31

    .line 879
    .line 880
    iget v2, v14, Lrsi;->c:I

    .line 881
    .line 882
    if-nez v2, :cond_1b

    .line 883
    .line 884
    const/4 v1, 0x0

    .line 885
    const/4 v15, 0x0

    .line 886
    :cond_1b
    iget-object v2, v0, Lhoc;->b:Lpx0;

    .line 887
    .line 888
    invoke-interface {v2}, Lpx0;->p()F

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    invoke-interface {v6, v3}, Lly7;->L(F)I

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    iget v4, v14, Lrsi;->c:I

    .line 897
    .line 898
    add-int/lit8 v4, v4, -0x1

    .line 899
    .line 900
    mul-int/2addr v4, v3

    .line 901
    add-int/2addr v4, v15

    .line 902
    invoke-static/range {v19 .. v20}, Lhb6;->j(J)I

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    invoke-static/range {v19 .. v20}, Lhb6;->h(J)I

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    if-ge v4, v3, :cond_1c

    .line 911
    .line 912
    move v4, v3

    .line 913
    :cond_1c
    if-le v4, v5, :cond_1d

    .line 914
    .line 915
    goto :goto_19

    .line 916
    :cond_1d
    move v5, v4

    .line 917
    :goto_19
    invoke-interface {v2, v6, v5, v13, v11}, Lpx0;->a(Lly7;I[I[I)V

    .line 918
    .line 919
    .line 920
    invoke-static/range {v19 .. v20}, Lhb6;->k(J)I

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    invoke-static/range {v19 .. v20}, Lhb6;->i(J)I

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    if-ge v1, v2, :cond_1e

    .line 929
    .line 930
    move v1, v2

    .line 931
    :cond_1e
    if-le v1, v3, :cond_1f

    .line 932
    .line 933
    goto :goto_1a

    .line 934
    :cond_1f
    move v3, v1

    .line 935
    :goto_1a
    new-instance v1, Lrnc;

    .line 936
    .line 937
    const/4 v2, 0x0

    .line 938
    invoke-direct {v1, v2, v14}, Lrnc;-><init>(ILrsi;)V

    .line 939
    .line 940
    .line 941
    invoke-static {v6, v3, v5, v1}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    return-object v1

    .line 946
    :goto_1b
    sget-object v1, Lqib;->A:Lqib;

    .line 947
    .line 948
    invoke-static {v6, v2, v2, v1}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    return-object v1
.end method

.method public final c(Lnye;Ljava/util/List;I)I
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    check-cast v5, Ljava/util/List;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lqhh;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v5, 0x0

    .line 26
    :goto_0
    const/4 v7, 0x2

    .line 27
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Lqhh;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v8, 0x0

    .line 43
    :goto_1
    const/4 v9, 0x7

    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-static {v10, v3, v9}, Ljb6;->b(III)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    iget-object v9, v0, Lhoc;->g:Laoc;

    .line 50
    .line 51
    invoke-virtual {v9, v5, v8, v11, v12}, Laoc;->a(Lqhh;Lqhh;J)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/util/List;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    sget-object v2, Lh6b;->a:Lh6b;

    .line 63
    .line 64
    :cond_2
    iget v5, v0, Lhoc;->c:F

    .line 65
    .line 66
    invoke-interface {v1, v5}, Lly7;->L(F)I

    .line 67
    .line 68
    .line 69
    move-result v16

    .line 70
    iget v5, v0, Lhoc;->e:F

    .line 71
    .line 72
    invoke-interface {v1, v5}, Lly7;->L(F)I

    .line 73
    .line 74
    .line 75
    move-result v17

    .line 76
    invoke-static {v10, v10}, Lyqe;->a(II)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    return v10

    .line 87
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    new-array v5, v1, [I

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    new-array v12, v11, [I

    .line 98
    .line 99
    move-object/from16 v18, v2

    .line 100
    .line 101
    check-cast v18, Ljava/util/Collection;

    .line 102
    .line 103
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    move v14, v10

    .line 108
    :goto_2
    if-ge v14, v13, :cond_4

    .line 109
    .line 110
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    check-cast v15, Lqhh;

    .line 115
    .line 116
    invoke-interface {v15, v3}, Lqhh;->G(I)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    aput v6, v5, v14

    .line 121
    .line 122
    invoke-interface {v15, v6}, Lqhh;->z(I)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    aput v6, v12, v14

    .line 127
    .line 128
    add-int/lit8 v14, v14, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    iget-object v13, v0, Lhoc;->g:Laoc;

    .line 136
    .line 137
    const v14, 0x7fffffff

    .line 138
    .line 139
    .line 140
    if-ge v14, v6, :cond_5

    .line 141
    .line 142
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v6, Lvnc;->a:Lvnc;

    .line 146
    .line 147
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-lt v14, v6, :cond_6

    .line 152
    .line 153
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v6, Lvnc;->a:Lvnc;

    .line 157
    .line 158
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-static {v14, v6}, Ljava/lang/Math;->min(II)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-static {v5}, Lyz0;->S([I)I

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v19

    .line 174
    add-int/lit8 v19, v19, -0x1

    .line 175
    .line 176
    mul-int v19, v19, v16

    .line 177
    .line 178
    add-int v19, v19, v15

    .line 179
    .line 180
    if-eqz v11, :cond_20

    .line 181
    .line 182
    aget v15, v12, v10

    .line 183
    .line 184
    move/from16 v20, v7

    .line 185
    .line 186
    new-instance v7, Lkotlin/ranges/IntRange;

    .line 187
    .line 188
    sub-int/2addr v11, v4

    .line 189
    invoke-direct {v7, v4, v11, v4}, Lkotlin/ranges/a;-><init>(III)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Lkotlin/ranges/a;->n()Lgre;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    :cond_7
    :goto_3
    iget-boolean v11, v7, Lgre;->c:Z

    .line 197
    .line 198
    if-eqz v11, :cond_8

    .line 199
    .line 200
    invoke-virtual {v7}, Lgre;->nextInt()I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    aget v11, v12, v11

    .line 205
    .line 206
    if-ge v15, v11, :cond_7

    .line 207
    .line 208
    move v15, v11

    .line 209
    goto :goto_3

    .line 210
    :cond_8
    if-eqz v1, :cond_1f

    .line 211
    .line 212
    aget v7, v5, v10

    .line 213
    .line 214
    new-instance v11, Lkotlin/ranges/IntRange;

    .line 215
    .line 216
    sub-int/2addr v1, v4

    .line 217
    invoke-direct {v11, v4, v1, v4}, Lkotlin/ranges/a;-><init>(III)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11}, Lkotlin/ranges/a;->n()Lgre;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    :cond_9
    :goto_4
    iget-boolean v11, v1, Lgre;->c:Z

    .line 225
    .line 226
    if-eqz v11, :cond_a

    .line 227
    .line 228
    invoke-virtual {v1}, Lgre;->nextInt()I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    aget v11, v5, v11

    .line 233
    .line 234
    if-ge v7, v11, :cond_9

    .line 235
    .line 236
    move v7, v11

    .line 237
    goto :goto_4

    .line 238
    :cond_a
    move/from16 v1, v19

    .line 239
    .line 240
    :goto_5
    if-gt v7, v1, :cond_1e

    .line 241
    .line 242
    if-ne v15, v3, :cond_b

    .line 243
    .line 244
    goto/16 :goto_15

    .line 245
    .line 246
    :cond_b
    add-int v11, v7, v1

    .line 247
    .line 248
    div-int/lit8 v11, v11, 0x2

    .line 249
    .line 250
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    if-eqz v15, :cond_c

    .line 255
    .line 256
    move-object/from16 p2, v2

    .line 257
    .line 258
    move-object v2, v5

    .line 259
    move-wide v4, v8

    .line 260
    move/from16 v33, v10

    .line 261
    .line 262
    move/from16 v34, v11

    .line 263
    .line 264
    move-object/from16 v32, v12

    .line 265
    .line 266
    goto/16 :goto_13

    .line 267
    .line 268
    :cond_c
    move v4, v14

    .line 269
    invoke-static {v10, v11, v10, v4}, Ljb6;->a(IIII)J

    .line 270
    .line 271
    .line 272
    move-result-wide v14

    .line 273
    new-instance v21, Lqnc;

    .line 274
    .line 275
    move-object/from16 v19, v12

    .line 276
    .line 277
    iget v12, v0, Lhoc;->f:I

    .line 278
    .line 279
    move v0, v4

    .line 280
    move v4, v11

    .line 281
    move-object/from16 v32, v19

    .line 282
    .line 283
    move-object/from16 v11, v21

    .line 284
    .line 285
    invoke-direct/range {v11 .. v17}, Lqnc;-><init>(ILaoc;JII)V

    .line 286
    .line 287
    .line 288
    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    check-cast v11, Lqhh;

    .line 293
    .line 294
    if-eqz v11, :cond_d

    .line 295
    .line 296
    aget v12, v32, v10

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_d
    move v12, v10

    .line 300
    :goto_6
    if-eqz v11, :cond_e

    .line 301
    .line 302
    aget v14, v5, v10

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_e
    move v14, v10

    .line 306
    :goto_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    move/from16 v33, v10

    .line 311
    .line 312
    const/4 v10, 0x1

    .line 313
    if-le v15, v10, :cond_f

    .line 314
    .line 315
    move/from16 v22, v10

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_f
    move/from16 v22, v33

    .line 319
    .line 320
    :goto_8
    invoke-static {v4, v0}, Lyqe;->a(II)J

    .line 321
    .line 322
    .line 323
    move-result-wide v24

    .line 324
    if-nez v11, :cond_10

    .line 325
    .line 326
    const/16 v26, 0x0

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_10
    invoke-static {v14, v12}, Lyqe;->a(II)J

    .line 330
    .line 331
    .line 332
    move-result-wide v10

    .line 333
    new-instance v15, Lyqe;

    .line 334
    .line 335
    invoke-direct {v15, v10, v11}, Lyqe;-><init>(J)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v26, v15

    .line 339
    .line 340
    :goto_9
    const/16 v30, 0x0

    .line 341
    .line 342
    const/16 v31, 0x0

    .line 343
    .line 344
    const/16 v23, 0x0

    .line 345
    .line 346
    const/16 v27, 0x0

    .line 347
    .line 348
    const/16 v28, 0x0

    .line 349
    .line 350
    const/16 v29, 0x0

    .line 351
    .line 352
    invoke-virtual/range {v21 .. v31}, Lqnc;->b(ZIJLyqe;IIIZZ)Lmv6;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    iget-boolean v10, v10, Lmv6;->b:Z

    .line 357
    .line 358
    if-eqz v10, :cond_11

    .line 359
    .line 360
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    sget-object v10, Lvnc;->a:Lvnc;

    .line 364
    .line 365
    move-object/from16 p2, v2

    .line 366
    .line 367
    move/from16 v34, v4

    .line 368
    .line 369
    move-object v2, v5

    .line 370
    move-wide v4, v8

    .line 371
    goto/16 :goto_13

    .line 372
    .line 373
    :cond_11
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    move v11, v4

    .line 378
    move/from16 v0, v33

    .line 379
    .line 380
    move/from16 v19, v0

    .line 381
    .line 382
    move/from16 v22, v19

    .line 383
    .line 384
    :goto_a
    move/from16 v15, v29

    .line 385
    .line 386
    if-ge v0, v10, :cond_19

    .line 387
    .line 388
    sub-int/2addr v11, v14

    .line 389
    add-int/lit8 v14, v0, 0x1

    .line 390
    .line 391
    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    .line 392
    .line 393
    .line 394
    move-result v29

    .line 395
    invoke-static {v2, v14}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    check-cast v12, Lqhh;

    .line 400
    .line 401
    if-eqz v12, :cond_12

    .line 402
    .line 403
    aget v15, v32, v14

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_12
    move/from16 v15, v33

    .line 407
    .line 408
    :goto_b
    if-eqz v12, :cond_13

    .line 409
    .line 410
    aget v22, v5, v14

    .line 411
    .line 412
    add-int v22, v22, v16

    .line 413
    .line 414
    move/from16 v23, v0

    .line 415
    .line 416
    move/from16 v0, v22

    .line 417
    .line 418
    goto :goto_c

    .line 419
    :cond_13
    move/from16 v23, v0

    .line 420
    .line 421
    move/from16 v0, v33

    .line 422
    .line 423
    :goto_c
    move-object/from16 p2, v2

    .line 424
    .line 425
    add-int/lit8 v2, v23, 0x2

    .line 426
    .line 427
    move/from16 v34, v4

    .line 428
    .line 429
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-ge v2, v4, :cond_14

    .line 434
    .line 435
    const/16 v22, 0x1

    .line 436
    .line 437
    goto :goto_d

    .line 438
    :cond_14
    move/from16 v22, v33

    .line 439
    .line 440
    :goto_d
    sub-int v23, v14, v19

    .line 441
    .line 442
    const v4, 0x7fffffff

    .line 443
    .line 444
    .line 445
    invoke-static {v11, v4}, Lyqe;->a(II)J

    .line 446
    .line 447
    .line 448
    move-result-wide v24

    .line 449
    if-nez v12, :cond_15

    .line 450
    .line 451
    move/from16 v35, v0

    .line 452
    .line 453
    move-object v2, v5

    .line 454
    const/16 v26, 0x0

    .line 455
    .line 456
    goto :goto_e

    .line 457
    :cond_15
    move-object v2, v5

    .line 458
    invoke-static {v0, v15}, Lyqe;->a(II)J

    .line 459
    .line 460
    .line 461
    move-result-wide v4

    .line 462
    move/from16 v35, v0

    .line 463
    .line 464
    new-instance v0, Lyqe;

    .line 465
    .line 466
    invoke-direct {v0, v4, v5}, Lyqe;-><init>(J)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v26, v0

    .line 470
    .line 471
    :goto_e
    const/16 v30, 0x0

    .line 472
    .line 473
    const/16 v31, 0x0

    .line 474
    .line 475
    invoke-virtual/range {v21 .. v31}, Lqnc;->b(ZIJLyqe;IIIZZ)Lmv6;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    iget-boolean v4, v0, Lmv6;->a:Z

    .line 480
    .line 481
    if-eqz v4, :cond_18

    .line 482
    .line 483
    add-int v29, v29, v17

    .line 484
    .line 485
    add-int v25, v29, v28

    .line 486
    .line 487
    move/from16 v24, v27

    .line 488
    .line 489
    move/from16 v27, v23

    .line 490
    .line 491
    if-eqz v12, :cond_16

    .line 492
    .line 493
    const/16 v23, 0x1

    .line 494
    .line 495
    :goto_f
    move-object/from16 v22, v0

    .line 496
    .line 497
    move/from16 v26, v11

    .line 498
    .line 499
    goto :goto_10

    .line 500
    :cond_16
    move/from16 v23, v33

    .line 501
    .line 502
    goto :goto_f

    .line 503
    :goto_10
    invoke-virtual/range {v21 .. v27}, Lqnc;->a(Lmv6;ZIIII)Ldzp;

    .line 504
    .line 505
    .line 506
    move-object/from16 v0, v22

    .line 507
    .line 508
    move/from16 v27, v24

    .line 509
    .line 510
    sub-int v4, v35, v16

    .line 511
    .line 512
    add-int/lit8 v27, v27, 0x1

    .line 513
    .line 514
    iget-boolean v0, v0, Lmv6;->b:Z

    .line 515
    .line 516
    if-eqz v0, :cond_17

    .line 517
    .line 518
    move/from16 v28, v25

    .line 519
    .line 520
    goto :goto_12

    .line 521
    :cond_17
    move/from16 v19, v14

    .line 522
    .line 523
    move/from16 v28, v25

    .line 524
    .line 525
    move/from16 v29, v33

    .line 526
    .line 527
    move/from16 v11, v34

    .line 528
    .line 529
    goto :goto_11

    .line 530
    :cond_18
    move/from16 v26, v11

    .line 531
    .line 532
    move/from16 v4, v35

    .line 533
    .line 534
    :goto_11
    move-object v5, v2

    .line 535
    move v0, v14

    .line 536
    move/from16 v22, v0

    .line 537
    .line 538
    move v12, v15

    .line 539
    move-object/from16 v2, p2

    .line 540
    .line 541
    move v14, v4

    .line 542
    move/from16 v4, v34

    .line 543
    .line 544
    goto/16 :goto_a

    .line 545
    .line 546
    :cond_19
    move-object/from16 p2, v2

    .line 547
    .line 548
    move/from16 v34, v4

    .line 549
    .line 550
    move-object v2, v5

    .line 551
    move/from16 v14, v22

    .line 552
    .line 553
    :goto_12
    sub-int v0, v28, v17

    .line 554
    .line 555
    invoke-static {v0, v14}, Lyqe;->a(II)J

    .line 556
    .line 557
    .line 558
    move-result-wide v4

    .line 559
    :goto_13
    const/16 v0, 0x20

    .line 560
    .line 561
    shr-long v10, v4, v0

    .line 562
    .line 563
    long-to-int v15, v10

    .line 564
    const-wide v10, 0xffffffffL

    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    and-long/2addr v4, v10

    .line 570
    long-to-int v0, v4

    .line 571
    if-gt v15, v3, :cond_1d

    .line 572
    .line 573
    if-ge v0, v6, :cond_1a

    .line 574
    .line 575
    goto :goto_14

    .line 576
    :cond_1a
    if-ge v15, v3, :cond_1c

    .line 577
    .line 578
    add-int/lit8 v1, v34, -0x1

    .line 579
    .line 580
    :cond_1b
    move-object/from16 v0, p0

    .line 581
    .line 582
    move-object v5, v2

    .line 583
    move-object/from16 v12, v32

    .line 584
    .line 585
    move/from16 v10, v33

    .line 586
    .line 587
    move/from16 v19, v34

    .line 588
    .line 589
    const/4 v4, 0x1

    .line 590
    const v14, 0x7fffffff

    .line 591
    .line 592
    .line 593
    move-object/from16 v2, p2

    .line 594
    .line 595
    goto/16 :goto_5

    .line 596
    .line 597
    :cond_1c
    return v34

    .line 598
    :cond_1d
    :goto_14
    add-int/lit8 v7, v34, 0x1

    .line 599
    .line 600
    if-le v7, v1, :cond_1b

    .line 601
    .line 602
    return v7

    .line 603
    :cond_1e
    :goto_15
    return v19

    .line 604
    :cond_1f
    move/from16 v33, v10

    .line 605
    .line 606
    invoke-static {}, Lhls;->m()V

    .line 607
    .line 608
    .line 609
    return v33

    .line 610
    :cond_20
    move/from16 v33, v10

    .line 611
    .line 612
    invoke-static {}, Lhls;->m()V

    .line 613
    .line 614
    .line 615
    return v33
.end method

.method public final d(Lnye;Ljava/util/List;I)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lqhh;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lqhh;

    .line 33
    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    const/16 v3, 0xd

    .line 36
    .line 37
    invoke-static {p3, v2, v3}, Ljb6;->b(III)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-object v4, p0, Lhoc;->g:Laoc;

    .line 42
    .line 43
    invoke-virtual {v4, v0, v1, v2, v3}, Laoc;->a(Lqhh;Lqhh;J)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/util/List;

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    sget-object p2, Lh6b;->a:Lh6b;

    .line 55
    .line 56
    :cond_2
    move-object v0, p2

    .line 57
    iget p2, p0, Lhoc;->c:F

    .line 58
    .line 59
    invoke-interface {p1, p2}, Lly7;->L(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget p2, p0, Lhoc;->e:F

    .line 64
    .line 65
    invoke-interface {p1, p2}, Lly7;->L(F)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget v4, p0, Lhoc;->f:I

    .line 70
    .line 71
    iget-object v5, p0, Lhoc;->g:Laoc;

    .line 72
    .line 73
    move v1, p3

    .line 74
    invoke-static/range {v0 .. v5}, Lhoc;->k(Ljava/util/List;IIIILaoc;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    return p1
.end method

.method public final e(Lnye;Ljava/util/List;I)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lqhh;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lqhh;

    .line 33
    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    const/16 v3, 0xd

    .line 36
    .line 37
    invoke-static {p3, v2, v3}, Ljb6;->b(III)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-object v4, p0, Lhoc;->g:Laoc;

    .line 42
    .line 43
    invoke-virtual {v4, v0, v1, v2, v3}, Laoc;->a(Lqhh;Lqhh;J)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/util/List;

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    sget-object p2, Lh6b;->a:Lh6b;

    .line 55
    .line 56
    :cond_2
    move-object v0, p2

    .line 57
    iget p2, p0, Lhoc;->c:F

    .line 58
    .line 59
    invoke-interface {p1, p2}, Lly7;->L(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget p2, p0, Lhoc;->e:F

    .line 64
    .line 65
    invoke-interface {p1, p2}, Lly7;->L(F)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget v4, p0, Lhoc;->f:I

    .line 70
    .line 71
    iget-object v5, p0, Lhoc;->g:Laoc;

    .line 72
    .line 73
    move v1, p3

    .line 74
    invoke-static/range {v0 .. v5}, Lhoc;->k(Ljava/util/List;IIIILaoc;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lhoc;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lhoc;

    .line 10
    .line 11
    iget-object v0, p0, Lhoc;->a:Lnx0;

    .line 12
    .line 13
    iget-object v1, p1, Lhoc;->a:Lnx0;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lhoc;->b:Lpx0;

    .line 23
    .line 24
    iget-object v1, p1, Lhoc;->b:Lpx0;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Lhoc;->c:F

    .line 34
    .line 35
    iget v1, p1, Lhoc;->c:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Lina;->a(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lhoc;->d:Liv6;

    .line 45
    .line 46
    iget-object v1, p1, Lhoc;->d:Liv6;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Liv6;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget v0, p0, Lhoc;->e:F

    .line 56
    .line 57
    iget v1, p1, Lhoc;->e:F

    .line 58
    .line 59
    invoke-static {v0, v1}, Lina;->a(FF)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget v0, p0, Lhoc;->f:I

    .line 67
    .line 68
    iget v1, p1, Lhoc;->f:I

    .line 69
    .line 70
    if-eq v0, v1, :cond_7

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget-object v0, p0, Lhoc;->g:Laoc;

    .line 74
    .line 75
    iget-object p1, p1, Lhoc;->g:Laoc;

    .line 76
    .line 77
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_8

    .line 82
    .line 83
    :goto_0
    const/4 p1, 0x0

    .line 84
    return p1

    .line 85
    :cond_8
    :goto_1
    const/4 p1, 0x1

    .line 86
    return p1
.end method

.method public final f(I[I[ILxhh;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhoc;->a:Lnx0;

    .line 2
    .line 3
    invoke-interface {p4}, Lnye;->getLayoutDirection()Liqf;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    move v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v1, p4

    .line 11
    invoke-interface/range {v0 .. v5}, Lnx0;->x(Lly7;I[ILiqf;[I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g([Lgvk;Lxhh;I[III[IIII)Lwhh;
    .locals 11

    .line 1
    sget-object v8, Liqf;->a:Liqf;

    .line 2
    .line 3
    new-instance v0, Lcoc;

    .line 4
    .line 5
    move-object v6, p0

    .line 6
    move-object v5, p1

    .line 7
    move v9, p3

    .line 8
    move-object v10, p4

    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v1, p7

    .line 12
    .line 13
    move/from16 v2, p8

    .line 14
    .line 15
    move/from16 v3, p9

    .line 16
    .line 17
    move/from16 v4, p10

    .line 18
    .line 19
    invoke-direct/range {v0 .. v10}, Lcoc;-><init>([IIII[Lgvk;Lhoc;ILiqf;I[I)V

    .line 20
    .line 21
    .line 22
    move/from16 p1, p5

    .line 23
    .line 24
    invoke-static {p2, p1, v7, v0}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final h(Lgvk;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lgvk;->Z()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    iget-object v2, p0, Lhoc;->a:Lnx0;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v0

    .line 16
    mul-int/2addr v2, v1

    .line 17
    iget-object v0, p0, Lhoc;->b:Lpx0;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget v2, p0, Lhoc;->c:F

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Llua;->a(IFI)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Lhoc;->d:Liv6;

    .line 32
    .line 33
    invoke-virtual {v2}, Liv6;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v0

    .line 38
    mul-int/2addr v2, v1

    .line 39
    iget v0, p0, Lhoc;->e:F

    .line 40
    .line 41
    invoke-static {v2, v0, v1}, Llua;->a(IFI)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget v2, p0, Lhoc;->f:I

    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lg2d;->a(III)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const v2, 0x7fffffff

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lg2d;->a(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v1, p0, Lhoc;->g:Laoc;

    .line 59
    .line 60
    invoke-virtual {v1}, Laoc;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, v0

    .line 65
    return v1
.end method

.method public final i(Lgvk;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lgvk;->a0()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final j(IIIZ)J
    .locals 1

    .line 1
    sget-object v0, Ldko;->a:Lfko;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p2, v0, p3}, Ljb6;->a(IIII)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1

    .line 11
    :cond_0
    invoke-static {p1, p2, v0, p3}, Lzg3;->D(IIII)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    return-wide p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhoc;->a:Lnx0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", verticalArrangement="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lhoc;->b:Lpx0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", mainAxisSpacing="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lhoc;->c:F

    .line 29
    .line 30
    const-string v2, ", crossAxisAlignment="

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lzz1;->z(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lhoc;->d:Liv6;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", crossAxisArrangementSpacing="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lhoc;->e:F

    .line 46
    .line 47
    const-string v2, ", maxItemsInMainAxis="

    .line 48
    .line 49
    invoke-static {v1, v2, v0}, Lzz1;->z(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lhoc;->f:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", maxLines=2147483647, overflow="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lhoc;->g:Laoc;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/16 v1, 0x29

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
