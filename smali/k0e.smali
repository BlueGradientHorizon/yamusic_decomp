.class public final Lk0e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0e;->e:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lk0e;->f:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lk0e;->g:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lk0e;->h:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p0}, Lk0e;->h()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lhqf;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0e;->e:Ljava/lang/Object;

    .line 38
    new-instance p1, Ltri;

    invoke-direct {p1}, Ltri;-><init>()V

    iput-object p1, p0, Lk0e;->f:Ljava/lang/Object;

    .line 39
    new-instance p1, Lbbj;

    invoke-direct {p1}, Lbbj;-><init>()V

    iput-object p1, p0, Lk0e;->g:Ljava/lang/Object;

    .line 40
    new-instance p1, Llri;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Llri;-><init>(I)V

    iput-object p1, p0, Lk0e;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    check-cast p1, Lfkf;

    iput-object p1, p0, Lk0e;->e:Ljava/lang/Object;

    .line 33
    invoke-static {}, Lqgh;->a()[F

    move-result-object p1

    iput-object p1, p0, Lk0e;->g:Ljava/lang/Object;

    .line 34
    invoke-static {}, Lqgh;->a()[F

    move-result-object p1

    iput-object p1, p0, Lk0e;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lk0e;->c:Z

    .line 36
    iput-boolean p1, p0, Lk0e;->d:Z

    return-void
.end method


# virtual methods
.method public a(ZJLjava/util/List;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    iget-object v4, v0, Lk0e;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v4, Lbbj;

    .line 10
    .line 11
    iget-object v5, v0, Lk0e;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Llri;

    .line 14
    .line 15
    invoke-virtual {v5}, Llri;->a()V

    .line 16
    .line 17
    .line 18
    move-object v6, v3

    .line 19
    check-cast v6, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x1

    .line 26
    move-object v11, v4

    .line 27
    move v10, v7

    .line 28
    const/4 v9, 0x0

    .line 29
    :goto_0
    if-ge v9, v6, :cond_7

    .line 30
    .line 31
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    check-cast v12, Lmfi;

    .line 36
    .line 37
    iget-boolean v13, v12, Lmfi;->n:Z

    .line 38
    .line 39
    if-eqz v13, :cond_6

    .line 40
    .line 41
    new-instance v13, Lytb;

    .line 42
    .line 43
    const/4 v14, 0x4

    .line 44
    invoke-direct {v13, v14, v0, v12}, Lytb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v13, v12, Lmfi;->m:Lytb;

    .line 48
    .line 49
    if-eqz v10, :cond_4

    .line 50
    .line 51
    iget-object v13, v11, Lbbj;->a:Lrsi;

    .line 52
    .line 53
    iget-object v14, v13, Lrsi;->a:[Ljava/lang/Object;

    .line 54
    .line 55
    iget v13, v13, Lrsi;->c:I

    .line 56
    .line 57
    const/4 v15, 0x0

    .line 58
    :goto_1
    if-ge v15, v13, :cond_1

    .line 59
    .line 60
    aget-object v16, v14, v15

    .line 61
    .line 62
    move-object/from16 v8, v16

    .line 63
    .line 64
    check-cast v8, Lpaj;

    .line 65
    .line 66
    iget-object v8, v8, Lpaj;->c:Lmfi;

    .line 67
    .line 68
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_0

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_0
    add-int/lit8 v15, v15, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/16 v16, 0x0

    .line 79
    .line 80
    :goto_2
    move-object/from16 v8, v16

    .line 81
    .line 82
    check-cast v8, Lpaj;

    .line 83
    .line 84
    if-eqz v8, :cond_3

    .line 85
    .line 86
    iput-boolean v7, v8, Lpaj;->i:Z

    .line 87
    .line 88
    iget-object v11, v8, Lpaj;->d:Lfwg;

    .line 89
    .line 90
    invoke-virtual {v11, v1, v2}, Lfwg;->a(J)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v1, v2}, Llri;->e(J)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    if-nez v11, :cond_2

    .line 98
    .line 99
    new-instance v11, Ltri;

    .line 100
    .line 101
    invoke-direct {v11}, Ltri;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v1, v2, v11}, Llri;->h(JLjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    check-cast v11, Ltri;

    .line 108
    .line 109
    invoke-virtual {v11, v8}, Ltri;->a(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_3
    move-object v11, v8

    .line 113
    goto :goto_4

    .line 114
    :cond_3
    const/4 v10, 0x0

    .line 115
    :cond_4
    new-instance v8, Lpaj;

    .line 116
    .line 117
    invoke-direct {v8, v12}, Lpaj;-><init>(Lmfi;)V

    .line 118
    .line 119
    .line 120
    iget-object v12, v8, Lpaj;->d:Lfwg;

    .line 121
    .line 122
    invoke-virtual {v12, v1, v2}, Lfwg;->a(J)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v1, v2}, Llri;->e(J)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    if-nez v12, :cond_5

    .line 130
    .line 131
    new-instance v12, Ltri;

    .line 132
    .line 133
    invoke-direct {v12}, Ltri;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v1, v2, v12}, Llri;->h(JLjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    check-cast v12, Ltri;

    .line 140
    .line 141
    invoke-virtual {v12, v8}, Ltri;->a(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v11, v11, Lbbj;->a:Lrsi;

    .line 145
    .line 146
    invoke-virtual {v11, v8}, Lrsi;->d(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_7
    if-eqz p1, :cond_c

    .line 154
    .line 155
    iget-object v1, v5, Llri;->b:[J

    .line 156
    .line 157
    iget-object v2, v5, Llri;->c:[Ljava/lang/Object;

    .line 158
    .line 159
    iget-object v3, v5, Llri;->a:[J

    .line 160
    .line 161
    array-length v5, v3

    .line 162
    add-int/lit8 v5, v5, -0x2

    .line 163
    .line 164
    if-ltz v5, :cond_c

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    :goto_5
    aget-wide v7, v3, v6

    .line 168
    .line 169
    not-long v9, v7

    .line 170
    const/4 v11, 0x7

    .line 171
    shl-long/2addr v9, v11

    .line 172
    and-long/2addr v9, v7

    .line 173
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    and-long/2addr v9, v11

    .line 179
    cmp-long v9, v9, v11

    .line 180
    .line 181
    if-eqz v9, :cond_b

    .line 182
    .line 183
    sub-int v9, v6, v5

    .line 184
    .line 185
    not-int v9, v9

    .line 186
    ushr-int/lit8 v9, v9, 0x1f

    .line 187
    .line 188
    const/16 v10, 0x8

    .line 189
    .line 190
    rsub-int/lit8 v9, v9, 0x8

    .line 191
    .line 192
    const/4 v11, 0x0

    .line 193
    :goto_6
    if-ge v11, v9, :cond_a

    .line 194
    .line 195
    const-wide/16 v12, 0xff

    .line 196
    .line 197
    and-long/2addr v12, v7

    .line 198
    const-wide/16 v14, 0x80

    .line 199
    .line 200
    cmp-long v12, v12, v14

    .line 201
    .line 202
    if-gez v12, :cond_8

    .line 203
    .line 204
    shl-int/lit8 v12, v6, 0x3

    .line 205
    .line 206
    add-int/2addr v12, v11

    .line 207
    aget-wide v13, v1, v12

    .line 208
    .line 209
    aget-object v12, v2, v12

    .line 210
    .line 211
    check-cast v12, Ltri;

    .line 212
    .line 213
    iget-object v15, v4, Lbbj;->a:Lrsi;

    .line 214
    .line 215
    move/from16 p1, v10

    .line 216
    .line 217
    iget-object v10, v15, Lrsi;->a:[Ljava/lang/Object;

    .line 218
    .line 219
    iget v15, v15, Lrsi;->c:I

    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    :goto_7
    if-ge v0, v15, :cond_9

    .line 223
    .line 224
    aget-object v16, v10, v0

    .line 225
    .line 226
    move/from16 p2, v0

    .line 227
    .line 228
    move-object/from16 v0, v16

    .line 229
    .line 230
    check-cast v0, Lpaj;

    .line 231
    .line 232
    invoke-virtual {v0, v13, v14, v12}, Lpaj;->f(JLtri;)V

    .line 233
    .line 234
    .line 235
    add-int/lit8 v0, p2, 0x1

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_8
    move/from16 p1, v10

    .line 239
    .line 240
    :cond_9
    shr-long v7, v7, p1

    .line 241
    .line 242
    add-int/lit8 v11, v11, 0x1

    .line 243
    .line 244
    move-object/from16 v0, p0

    .line 245
    .line 246
    move/from16 v10, p1

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_a
    move v0, v10

    .line 250
    if-ne v9, v0, :cond_c

    .line 251
    .line 252
    :cond_b
    if-eq v6, v5, :cond_c

    .line 253
    .line 254
    add-int/lit8 v6, v6, 0x1

    .line 255
    .line 256
    move-object/from16 v0, p0

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_c
    return-void
.end method

.method public b(Ljava/lang/Object;)[F
    .locals 2

    .line 1
    iget-object v0, p0, Lk0e;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [F

    .line 4
    .line 5
    iget-boolean v1, p0, Lk0e;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lk0e;->c(Ljava/lang/Object;)[F

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, v0}, Lihu;->F([F[F)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput-boolean p1, p0, Lk0e;->c:Z

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lk0e;->b:Z

    .line 21
    .line 22
    :cond_0
    iget-boolean p1, p0, Lk0e;->c:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public c(Ljava/lang/Object;)[F
    .locals 3

    .line 1
    iget-object v0, p0, Lk0e;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [F

    .line 4
    .line 5
    iget-boolean v1, p0, Lk0e;->a:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v1, p0, Lk0e;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/graphics/Matrix;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/Matrix;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lk0e;->f:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_1
    iget-object v2, p0, Lk0e;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lfkf;

    .line 26
    .line 27
    invoke-interface {v2, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lyd4;->L(Landroid/graphics/Matrix;[F)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lk0e;->a:Z

    .line 35
    .line 36
    invoke-static {v0}, Ljug;->C([F)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput-boolean p1, p0, Lk0e;->d:Z

    .line 41
    .line 42
    return-object v0
.end method

.method public d(Lqoq;Z)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lk0e;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltri;

    .line 4
    .line 5
    iget-object v1, p0, Lk0e;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbbj;

    .line 8
    .line 9
    iget-object v2, p1, Lqoq;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lkxg;

    .line 12
    .line 13
    iget-object v3, p0, Lk0e;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lhqf;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3, p1, p2}, Lbbj;->a(Lkxg;Lhqf;Lqoq;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, v1, Lbbj;->a:Lrsi;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    return v4

    .line 27
    :cond_0
    const/4 v2, 0x1

    .line 28
    iput-boolean v2, p0, Lk0e;->a:Z

    .line 29
    .line 30
    iget-object v5, v3, Lrsi;->a:[Ljava/lang/Object;

    .line 31
    .line 32
    iget v6, v3, Lrsi;->c:I

    .line 33
    .line 34
    move v7, v4

    .line 35
    move v8, v7

    .line 36
    :goto_0
    if-ge v7, v6, :cond_3

    .line 37
    .line 38
    aget-object v9, v5, v7

    .line 39
    .line 40
    check-cast v9, Lpaj;

    .line 41
    .line 42
    invoke-virtual {v9, p1, p2}, Lpaj;->e(Lqoq;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-nez v9, :cond_2

    .line 47
    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v8, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_1
    move v8, v2

    .line 54
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object p2, v3, Lrsi;->a:[Ljava/lang/Object;

    .line 58
    .line 59
    iget v3, v3, Lrsi;->c:I

    .line 60
    .line 61
    move v5, v4

    .line 62
    move v6, v5

    .line 63
    :goto_3
    if-ge v5, v3, :cond_6

    .line 64
    .line 65
    aget-object v7, p2, v5

    .line 66
    .line 67
    check-cast v7, Lpaj;

    .line 68
    .line 69
    invoke-virtual {v7, p1}, Lpaj;->d(Lqoq;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-nez v7, :cond_5

    .line 74
    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v6, v4

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    :goto_4
    move v6, v2

    .line 81
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    invoke-virtual {v1, p1}, Lbbj;->b(Lqoq;)V

    .line 85
    .line 86
    .line 87
    if-nez v6, :cond_8

    .line 88
    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move v2, v4

    .line 93
    :cond_8
    :goto_6
    iput-boolean v4, p0, Lk0e;->a:Z

    .line 94
    .line 95
    iget-boolean p1, p0, Lk0e;->d:Z

    .line 96
    .line 97
    if-eqz p1, :cond_a

    .line 98
    .line 99
    iput-boolean v4, p0, Lk0e;->d:Z

    .line 100
    .line 101
    iget p1, v0, Ltri;->b:I

    .line 102
    .line 103
    move p2, v4

    .line 104
    :goto_7
    if-ge p2, p1, :cond_9

    .line 105
    .line 106
    invoke-virtual {v0, p2}, Ltri;->e(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lmfi;

    .line 111
    .line 112
    invoke-virtual {p0, v3}, Lk0e;->g(Lmfi;)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 p2, p2, 0x1

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_9
    invoke-virtual {v0}, Ltri;->c()V

    .line 119
    .line 120
    .line 121
    :cond_a
    iget-boolean p1, p0, Lk0e;->b:Z

    .line 122
    .line 123
    if-eqz p1, :cond_b

    .line 124
    .line 125
    iput-boolean v4, p0, Lk0e;->b:Z

    .line 126
    .line 127
    invoke-virtual {p0}, Lk0e;->f()V

    .line 128
    .line 129
    .line 130
    :cond_b
    iget-boolean p1, p0, Lk0e;->c:Z

    .line 131
    .line 132
    if-eqz p1, :cond_c

    .line 133
    .line 134
    iput-boolean v4, p0, Lk0e;->c:Z

    .line 135
    .line 136
    iget-object p1, v1, Lbbj;->a:Lrsi;

    .line 137
    .line 138
    invoke-virtual {p1}, Lrsi;->i()V

    .line 139
    .line 140
    .line 141
    :cond_c
    return v2
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lk0e;->a:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lk0e;->b:Z

    .line 5
    .line 6
    return-void
.end method

.method public f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lk0e;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbbj;

    .line 4
    .line 5
    iget-boolean v1, p0, Lk0e;->a:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iput-boolean v2, p0, Lk0e;->b:Z

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, v0, Lbbj;->a:Lrsi;

    .line 14
    .line 15
    iget-object v3, v1, Lrsi;->a:[Ljava/lang/Object;

    .line 16
    .line 17
    iget v1, v1, Lrsi;->c:I

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    if-ge v4, v1, :cond_1

    .line 21
    .line 22
    aget-object v5, v3, v4

    .line 23
    .line 24
    check-cast v5, Lpaj;

    .line 25
    .line 26
    invoke-virtual {v5}, Lpaj;->c()V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-boolean v1, p0, Lk0e;->c:Z

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iput-boolean v2, p0, Lk0e;->c:Z

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v0, v0, Lbbj;->a:Lrsi;

    .line 40
    .line 41
    invoke-virtual {v0}, Lrsi;->i()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public g(Lmfi;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lk0e;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lk0e;->d:Z

    .line 7
    .line 8
    iget-object v0, p0, Lk0e;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ltri;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ltri;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lk0e;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lbbj;

    .line 19
    .line 20
    iget-object v1, v0, Lbbj;->b:Ltri;

    .line 21
    .line 22
    invoke-virtual {v1}, Ltri;->c()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ltri;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget v0, v1, Ltri;->b:I

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ltri;->i(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lbbj;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    iget-object v3, v0, Lbbj;->a:Lrsi;

    .line 42
    .line 43
    iget v4, v3, Lrsi;->c:I

    .line 44
    .line 45
    if-ge v2, v4, :cond_1

    .line 46
    .line 47
    iget-object v3, v3, Lrsi;->a:[Ljava/lang/Object;

    .line 48
    .line 49
    aget-object v3, v3, v2

    .line 50
    .line 51
    check-cast v3, Lpaj;

    .line 52
    .line 53
    iget-object v4, v3, Lpaj;->c:Lmfi;

    .line 54
    .line 55
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    iget-object v4, v0, Lbbj;->a:Lrsi;

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Lrsi;->l(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lpaj;->c()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v1, v3}, Ltri;->a(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    return-void
.end method

.method public h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk0e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    iget-boolean v1, p0, Lk0e;->c:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-boolean v1, p0, Lk0e;->b:Z

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget-boolean v1, p0, Lk0e;->d:Z

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    iget-object v1, p0, Lk0e;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Landroid/graphics/Rect;

    .line 27
    .line 28
    iget-object v3, p0, Lk0e;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->willNotDraw()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    :cond_1
    :goto_0
    move v0, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 65
    .line 66
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 67
    .line 68
    invoke-virtual {v1, v2, v2, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :goto_1
    if-eqz v0, :cond_3

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    :cond_3
    iget-boolean v0, p0, Lk0e;->a:Z

    .line 79
    .line 80
    if-ne v0, v2, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    iput-boolean v2, p0, Lk0e;->a:Z

    .line 84
    .line 85
    iget-object v0, p0, Lk0e;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    :goto_3
    return-void
.end method
