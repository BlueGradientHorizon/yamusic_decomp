.class public final Lahs;
.super Lmfi;
.source "SourceFile"

# interfaces
.implements Lpqf;
.implements Loqa;
.implements Leip;


# instance fields
.field public o:Ljava/lang/String;

.field public p:Lchs;

.field public q:Lqqc;

.field public r:I

.field public s:Z

.field public t:I

.field public u:I

.field public v:Lba5;

.field public w:Ljava/util/HashMap;

.field public x:Ls8k;

.field public y:Lzgs;

.field public z:Lygs;


# virtual methods
.method public final E(Ltyg;Lqhh;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lahs;->z:Lygs;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Lygs;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lygs;->d:Ls8k;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lahs;->S0()Ls8k;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Ls8k;->c(Lly7;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lnye;->getLayoutDirection()Liqf;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p3, p1}, Ls8k;->a(ILiqf;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final H0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final M(Ltyg;Lqhh;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lahs;->z:Lygs;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Lygs;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lygs;->d:Ls8k;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lahs;->S0()Ls8k;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Ls8k;->c(Lly7;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lnye;->getLayoutDirection()Liqf;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p1}, Ls8k;->d(Liqf;)Lr8k;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lr8k;->c()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Lqeg;->u(F)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public final S0()Ls8k;
    .locals 9

    .line 1
    iget-object v0, p0, Lahs;->x:Ls8k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ls8k;

    .line 6
    .line 7
    iget-object v2, p0, Lahs;->o:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lahs;->p:Lchs;

    .line 10
    .line 11
    iget-object v4, p0, Lahs;->q:Lqqc;

    .line 12
    .line 13
    iget v5, p0, Lahs;->r:I

    .line 14
    .line 15
    iget-boolean v6, p0, Lahs;->s:Z

    .line 16
    .line 17
    iget v7, p0, Lahs;->t:I

    .line 18
    .line 19
    iget v8, p0, Lahs;->u:I

    .line 20
    .line 21
    invoke-direct/range {v1 .. v8}, Ls8k;-><init>(Ljava/lang/String;Lchs;Lqqc;IZII)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lahs;->x:Ls8k;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lahs;->x:Ls8k;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final X(Lzhp;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lahs;->y:Lzgs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lzgs;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lzgs;-><init>(Lahs;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lahs;->y:Lzgs;

    .line 12
    .line 13
    :cond_0
    new-instance v1, Lmn0;

    .line 14
    .line 15
    iget-object v2, p0, Lahs;->o:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lmn0;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Lmip;->u(Lzhp;Lmn0;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lahs;->z:Lygs;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-boolean v2, v1, Lygs;->c:Z

    .line 28
    .line 29
    sget-object v3, Lkip;->B:Lnip;

    .line 30
    .line 31
    sget-object v4, Lmip;->a:[Lcbf;

    .line 32
    .line 33
    const/16 v5, 0xf

    .line 34
    .line 35
    aget-object v5, v4, v5

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3, v2}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lmn0;

    .line 48
    .line 49
    iget-object v1, v1, Lygs;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Lmn0;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lkip;->A:Lnip;

    .line 55
    .line 56
    const/16 v3, 0xe

    .line 57
    .line 58
    aget-object v3, v4, v3

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1, v2}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    new-instance v1, Lzgs;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-direct {v1, p0, v2}, Lzgs;-><init>(Lahs;I)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Lxhp;->k:Lnip;

    .line 73
    .line 74
    new-instance v3, Lta;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct {v3, v4, v1}, Lta;-><init>(Ljava/lang/String;Lszc;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2, v3}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lzgs;

    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    invoke-direct {v1, p0, v2}, Lzgs;-><init>(Lahs;I)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lxhp;->l:Lnip;

    .line 90
    .line 91
    new-instance v3, Lta;

    .line 92
    .line 93
    invoke-direct {v3, v4, v1}, Lta;-><init>(Ljava/lang/String;Lszc;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2, v3}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lifs;

    .line 100
    .line 101
    const/4 v2, 0x2

    .line 102
    invoke-direct {v1, v2, p0}, Lifs;-><init>(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Lxhp;->m:Lnip;

    .line 106
    .line 107
    new-instance v3, Lta;

    .line 108
    .line 109
    invoke-direct {v3, v4, v1}, Lta;-><init>(Ljava/lang/String;Lszc;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2, v3}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v0}, Lmip;->d(Lzhp;Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final c(Lxhh;Lqhh;J)Lwhh;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lahs;->z:Lygs;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-boolean v3, v2, Lygs;->c:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v2, v2, Lygs;->d:Ls8k;

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0}, Lahs;->S0()Ls8k;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_2
    invoke-virtual {v2, v1}, Ls8k;->c(Lly7;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Lnye;->getLayoutDirection()Liqf;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget v4, v2, Ls8k;->g:I

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-le v4, v5, :cond_3

    .line 36
    .line 37
    move-wide/from16 v6, p3

    .line 38
    .line 39
    invoke-static {v2, v6, v7, v3}, Ls8k;->e(Ls8k;JLiqf;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move-wide/from16 v6, p3

    .line 45
    .line 46
    :goto_1
    iget-object v4, v2, Ls8k;->j:Lih0;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x2

    .line 50
    const/4 v10, 0x3

    .line 51
    const/16 v13, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    :goto_2
    const-wide p3, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_4
    iget-object v14, v2, Ls8k;->n:Lr8k;

    .line 63
    .line 64
    if-nez v14, :cond_5

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    invoke-interface {v14}, Lr8k;->a()Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-eqz v14, :cond_6

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_6
    iget-object v14, v2, Ls8k;->o:Liqf;

    .line 75
    .line 76
    if-eq v3, v14, :cond_7

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_7
    iget-wide v14, v2, Ls8k;->p:J

    .line 80
    .line 81
    invoke-static {v6, v7, v14, v15}, Lhb6;->c(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    if-eqz v14, :cond_8

    .line 86
    .line 87
    const-wide p3, 0xffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_8
    invoke-static {v6, v7}, Lhb6;->i(J)I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    const-wide p3, 0xffffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    iget-wide v11, v2, Ls8k;->p:J

    .line 103
    .line 104
    invoke-static {v11, v12}, Lhb6;->i(J)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eq v14, v11, :cond_9

    .line 109
    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :cond_9
    invoke-static {v6, v7}, Lhb6;->k(J)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    iget-wide v14, v2, Ls8k;->p:J

    .line 117
    .line 118
    invoke-static {v14, v15}, Lhb6;->k(J)I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eq v11, v12, :cond_a

    .line 123
    .line 124
    goto/16 :goto_7

    .line 125
    .line 126
    :cond_a
    invoke-static {v6, v7}, Lhb6;->h(J)I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    int-to-float v11, v11

    .line 131
    invoke-virtual {v4}, Lih0;->b()F

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    cmpg-float v11, v11, v12

    .line 136
    .line 137
    if-ltz v11, :cond_10

    .line 138
    .line 139
    iget-object v4, v4, Lih0;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v4, Lvfs;

    .line 142
    .line 143
    iget-boolean v4, v4, Lvfs;->d:Z

    .line 144
    .line 145
    if-eqz v4, :cond_b

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_b
    :goto_3
    iget-wide v3, v2, Ls8k;->p:J

    .line 149
    .line 150
    invoke-static {v6, v7, v3, v4}, Lhb6;->c(JJ)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_f

    .line 155
    .line 156
    iget-object v3, v2, Ls8k;->j:Lih0;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object v4, v3, Lih0;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v4, Lmh0;

    .line 164
    .line 165
    iget-object v4, v4, Lmh0;->i:Lmqf;

    .line 166
    .line 167
    invoke-virtual {v4}, Lmqf;->c()F

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {v3}, Lih0;->d()F

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    invoke-static {v4, v11}, Ljava/lang/Math;->min(FF)F

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-static {v4}, Lqeg;->u(F)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-virtual {v3}, Lih0;->b()F

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    invoke-static {v11}, Lqeg;->u(F)I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    int-to-long v14, v4

    .line 192
    shl-long/2addr v14, v13

    .line 193
    int-to-long v11, v11

    .line 194
    and-long v11, v11, p3

    .line 195
    .line 196
    or-long/2addr v11, v14

    .line 197
    invoke-static {v6, v7, v11, v12}, Ljb6;->d(JJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v11

    .line 201
    iput-wide v11, v2, Ls8k;->l:J

    .line 202
    .line 203
    iget v4, v2, Ls8k;->d:I

    .line 204
    .line 205
    if-ne v4, v10, :cond_c

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_c
    shr-long v14, v11, v13

    .line 209
    .line 210
    long-to-int v4, v14

    .line 211
    int-to-float v4, v4

    .line 212
    invoke-virtual {v3}, Lih0;->d()F

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    cmpg-float v4, v4, v10

    .line 217
    .line 218
    if-ltz v4, :cond_e

    .line 219
    .line 220
    and-long v10, v11, p3

    .line 221
    .line 222
    long-to-int v4, v10

    .line 223
    int-to-float v4, v4

    .line 224
    invoke-virtual {v3}, Lih0;->b()F

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    cmpg-float v3, v4, v3

    .line 229
    .line 230
    if-gez v3, :cond_d

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_d
    :goto_4
    move v3, v8

    .line 234
    goto :goto_6

    .line 235
    :cond_e
    :goto_5
    move v3, v5

    .line 236
    :goto_6
    iput-boolean v3, v2, Ls8k;->k:Z

    .line 237
    .line 238
    iput-wide v6, v2, Ls8k;->p:J

    .line 239
    .line 240
    :cond_f
    move v3, v8

    .line 241
    goto/16 :goto_d

    .line 242
    .line 243
    :cond_10
    :goto_7
    invoke-virtual {v2, v3}, Ls8k;->d(Liqf;)Lr8k;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    iget-boolean v4, v2, Ls8k;->e:Z

    .line 248
    .line 249
    iget v11, v2, Ls8k;->d:I

    .line 250
    .line 251
    invoke-interface {v3}, Lr8k;->b()F

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    invoke-static {v12, v11, v6, v7, v4}, Lxj2;->r(FIJZ)J

    .line 256
    .line 257
    .line 258
    move-result-wide v18

    .line 259
    iget-boolean v4, v2, Ls8k;->e:Z

    .line 260
    .line 261
    iget v11, v2, Ls8k;->d:I

    .line 262
    .line 263
    iget v12, v2, Ls8k;->f:I

    .line 264
    .line 265
    if-nez v4, :cond_13

    .line 266
    .line 267
    if-ne v11, v9, :cond_11

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_11
    const/4 v4, 0x4

    .line 271
    if-ne v11, v4, :cond_12

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_12
    const/4 v4, 0x5

    .line 275
    if-ne v11, v4, :cond_13

    .line 276
    .line 277
    :goto_8
    move/from16 v16, v5

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_13
    if-ge v12, v5, :cond_14

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_14
    move/from16 v16, v12

    .line 284
    .line 285
    :goto_9
    new-instance v14, Lih0;

    .line 286
    .line 287
    move-object v15, v3

    .line 288
    check-cast v15, Lmh0;

    .line 289
    .line 290
    move/from16 v17, v11

    .line 291
    .line 292
    invoke-direct/range {v14 .. v19}, Lih0;-><init>(Lmh0;IIJ)V

    .line 293
    .line 294
    .line 295
    iput-wide v6, v2, Ls8k;->p:J

    .line 296
    .line 297
    invoke-virtual {v14}, Lih0;->d()F

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    invoke-static {v3}, Lqeg;->u(F)I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-virtual {v14}, Lih0;->b()F

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    invoke-static {v4}, Lqeg;->u(F)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    int-to-long v11, v3

    .line 314
    shl-long/2addr v11, v13

    .line 315
    int-to-long v3, v4

    .line 316
    and-long v3, v3, p3

    .line 317
    .line 318
    or-long/2addr v3, v11

    .line 319
    invoke-static {v6, v7, v3, v4}, Ljb6;->d(JJ)J

    .line 320
    .line 321
    .line 322
    move-result-wide v3

    .line 323
    iput-wide v3, v2, Ls8k;->l:J

    .line 324
    .line 325
    iget v6, v2, Ls8k;->d:I

    .line 326
    .line 327
    if-ne v6, v10, :cond_15

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_15
    shr-long v6, v3, v13

    .line 331
    .line 332
    long-to-int v6, v6

    .line 333
    int-to-float v6, v6

    .line 334
    invoke-virtual {v14}, Lih0;->d()F

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    cmpg-float v6, v6, v7

    .line 339
    .line 340
    if-ltz v6, :cond_17

    .line 341
    .line 342
    and-long v3, v3, p3

    .line 343
    .line 344
    long-to-int v3, v3

    .line 345
    int-to-float v3, v3

    .line 346
    invoke-virtual {v14}, Lih0;->b()F

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    cmpg-float v3, v3, v4

    .line 351
    .line 352
    if-gez v3, :cond_16

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_16
    :goto_a
    move v3, v8

    .line 356
    goto :goto_c

    .line 357
    :cond_17
    :goto_b
    move v3, v5

    .line 358
    :goto_c
    iput-boolean v3, v2, Ls8k;->k:Z

    .line 359
    .line 360
    iput-object v14, v2, Ls8k;->j:Lih0;

    .line 361
    .line 362
    move v3, v5

    .line 363
    :goto_d
    iget-object v4, v2, Ls8k;->n:Lr8k;

    .line 364
    .line 365
    if-eqz v4, :cond_18

    .line 366
    .line 367
    invoke-interface {v4}, Lr8k;->a()Z

    .line 368
    .line 369
    .line 370
    :cond_18
    iget-object v4, v2, Ls8k;->j:Lih0;

    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget-object v4, v4, Lih0;->d:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v4, Lvfs;

    .line 378
    .line 379
    iget-wide v6, v2, Ls8k;->l:J

    .line 380
    .line 381
    if-eqz v3, :cond_1a

    .line 382
    .line 383
    invoke-static {v0, v9}, Lm9k;->g0(Lvw7;I)Lwaj;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v2}, Lwaj;->i1()V

    .line 388
    .line 389
    .line 390
    iget-object v2, v0, Lahs;->w:Ljava/util/HashMap;

    .line 391
    .line 392
    if-nez v2, :cond_19

    .line 393
    .line 394
    new-instance v2, Ljava/util/HashMap;

    .line 395
    .line 396
    invoke-direct {v2, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 397
    .line 398
    .line 399
    iput-object v2, v0, Lahs;->w:Ljava/util/HashMap;

    .line 400
    .line 401
    :cond_19
    sget-object v3, Lj40;->a:Lc4e;

    .line 402
    .line 403
    invoke-virtual {v4, v8}, Lvfs;->d(I)F

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    sget-object v3, Lj40;->b:Lc4e;

    .line 419
    .line 420
    iget v8, v4, Lvfs;->g:I

    .line 421
    .line 422
    sub-int/2addr v8, v5

    .line 423
    invoke-virtual {v4, v8}, Lvfs;->d(I)F

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    :cond_1a
    shr-long v2, v6, v13

    .line 439
    .line 440
    long-to-int v2, v2

    .line 441
    and-long v3, v6, p3

    .line 442
    .line 443
    long-to-int v3, v3

    .line 444
    invoke-static {v2, v2, v3, v3}, Lzg3;->D(IIII)J

    .line 445
    .line 446
    .line 447
    move-result-wide v4

    .line 448
    move-object/from16 v6, p2

    .line 449
    .line 450
    invoke-interface {v6, v4, v5}, Lqhh;->M(J)Lgvk;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    iget-object v5, v0, Lahs;->w:Ljava/util/HashMap;

    .line 455
    .line 456
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    new-instance v6, Lai0;

    .line 460
    .line 461
    const/16 v7, 0x12

    .line 462
    .line 463
    invoke-direct {v6, v4, v7}, Lai0;-><init>(Lgvk;I)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v1, v2, v3, v5, v6}, Lxhh;->w0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lwhh;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    return-object v1
.end method

.method public final e(Ltyg;Lqhh;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lahs;->z:Lygs;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Lygs;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lygs;->d:Ls8k;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lahs;->S0()Ls8k;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Ls8k;->c(Lly7;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lnye;->getLayoutDirection()Liqf;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p1}, Ls8k;->d(Liqf;)Lr8k;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lr8k;->b()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Lqeg;->u(F)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public final p0(Ltyg;Lqhh;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lahs;->z:Lygs;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Lygs;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lygs;->d:Ls8k;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lahs;->S0()Ls8k;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Ls8k;->c(Lly7;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lnye;->getLayoutDirection()Liqf;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p3, p1}, Ls8k;->a(ILiqf;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final t0(Lzqf;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lmfi;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lahs;->z:Lygs;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v1, v0, Lygs;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, v0, Lygs;->d:Ls8k;

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    :cond_2
    invoke-virtual {p0}, Lahs;->S0()Ls8k;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_3
    iget-object v1, v0, Ls8k;->j:Lih0;

    .line 28
    .line 29
    if-eqz v1, :cond_e

    .line 30
    .line 31
    iget-object p1, p1, Lzqf;->a:Lkv3;

    .line 32
    .line 33
    iget-object p1, p1, Lkv3;->b:Lbvh;

    .line 34
    .line 35
    invoke-virtual {p1}, Lbvh;->s()Liv3;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-boolean p1, v0, Ls8k;->k:Z

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-wide v3, v0, Ls8k;->l:J

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    shr-long v5, v3, v0

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    int-to-float v5, v0

    .line 51
    const-wide v6, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v3, v6

    .line 57
    long-to-int v0, v3

    .line 58
    int-to-float v6, v0

    .line 59
    invoke-interface {v2}, Liv3;->r()V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v7, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-interface/range {v2 .. v7}, Liv3;->i(FFFFI)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :try_start_0
    iget-object v0, p0, Lahs;->p:Lchs;

    .line 69
    .line 70
    iget-object v0, v0, Lchs;->a:Lv6r;

    .line 71
    .line 72
    iget-object v3, v0, Lv6r;->m:Lvcs;

    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    sget-object v3, Lvcs;->b:Lvcs;

    .line 77
    .line 78
    :cond_5
    move-object v6, v3

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_6

    .line 82
    :goto_1
    iget-object v3, v0, Lv6r;->n:Ldwp;

    .line 83
    .line 84
    if-nez v3, :cond_6

    .line 85
    .line 86
    sget-object v3, Ldwp;->d:Ldwp;

    .line 87
    .line 88
    :cond_6
    move-object v5, v3

    .line 89
    iget-object v3, v0, Lv6r;->p:Lrqa;

    .line 90
    .line 91
    if-nez v3, :cond_7

    .line 92
    .line 93
    sget-object v3, Ljcc;->a:Ljcc;

    .line 94
    .line 95
    :cond_7
    move-object v7, v3

    .line 96
    iget-object v0, v0, Lv6r;->a:Lwes;

    .line 97
    .line 98
    invoke-interface {v0}, Lwes;->c()Lyi3;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    iget-object v0, p0, Lahs;->p:Lchs;

    .line 105
    .line 106
    iget-object v0, v0, Lchs;->a:Lv6r;

    .line 107
    .line 108
    iget-object v0, v0, Lv6r;->a:Lwes;

    .line 109
    .line 110
    invoke-interface {v0}, Lwes;->b()F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual/range {v1 .. v7}, Lih0;->g(Liv3;Lyi3;FLdwp;Lvcs;Lrqa;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    iget-object v0, p0, Lahs;->v:Lba5;

    .line 119
    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    invoke-interface {v0}, Lba5;->a()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    goto :goto_2

    .line 127
    :cond_9
    sget-wide v3, Le95;->n:J

    .line 128
    .line 129
    :goto_2
    const-wide/16 v8, 0x10

    .line 130
    .line 131
    cmp-long v0, v3, v8

    .line 132
    .line 133
    if-eqz v0, :cond_a

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_a
    iget-object v0, p0, Lahs;->p:Lchs;

    .line 137
    .line 138
    invoke-virtual {v0}, Lchs;->c()J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    cmp-long v0, v3, v8

    .line 143
    .line 144
    if-eqz v0, :cond_b

    .line 145
    .line 146
    iget-object v0, p0, Lahs;->p:Lchs;

    .line 147
    .line 148
    invoke-virtual {v0}, Lchs;->c()J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    goto :goto_3

    .line 153
    :cond_b
    sget-wide v3, Le95;->b:J

    .line 154
    .line 155
    :goto_3
    const/4 v8, 0x3

    .line 156
    invoke-virtual/range {v1 .. v8}, Lih0;->f(Liv3;JLdwp;Lvcs;Lrqa;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    .line 158
    .line 159
    :goto_4
    if-eqz p1, :cond_c

    .line 160
    .line 161
    invoke-interface {v2}, Liv3;->k()V

    .line 162
    .line 163
    .line 164
    :cond_c
    :goto_5
    return-void

    .line 165
    :goto_6
    if-eqz p1, :cond_d

    .line 166
    .line 167
    invoke-interface {v2}, Liv3;->k()V

    .line 168
    .line 169
    .line 170
    :cond_d
    throw v0

    .line 171
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v0, "no paragraph (layoutCache="

    .line 174
    .line 175
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lahs;->x:Ls8k;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v0, ", textSubstitution="

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lahs;->z:Lygs;

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const/16 v0, 0x29

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1}, Lcoe;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lxk7;->g()V

    .line 206
    .line 207
    .line 208
    return-void
.end method
