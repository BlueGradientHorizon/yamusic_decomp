.class public Liwr;
.super Lwj7;
.source "SourceFile"

# interfaces
.implements Lov3;


# instance fields
.field public final w:Lttr;

.field public x:I

.field public final y:Lnml;

.field public z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lttr;Ltys;[ILdl2;JJJLjava/util/List;Lttr;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    move-wide/from16 v5, p5

    .line 22
    .line 23
    move-wide/from16 v7, p7

    .line 24
    .line 25
    move-wide/from16 v9, p9

    .line 26
    .line 27
    move-object/from16 v11, p11

    .line 28
    .line 29
    move-object/from16 v1, p12

    .line 30
    .line 31
    invoke-direct/range {v0 .. v11}, Lwj7;-><init>(Lttr;Ltys;[ILdl2;JJJLjava/util/List;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Liwr;->w:Lttr;

    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    iput p1, p0, Liwr;->x:I

    .line 38
    .line 39
    new-instance p1, Lnml;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Liwr;->y:Lnml;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final A(Letc;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Liwr;->w:Lttr;

    .line 2
    .line 3
    invoke-interface {v0}, Lttr;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lru/yandex/video/m3/player/provider/model/SurfaceSize;

    .line 8
    .line 9
    iget v1, p1, Letc;->v:I

    .line 10
    .line 11
    iget v2, p1, Letc;->u:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lru/yandex/video/m3/player/provider/model/SurfaceSize;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-gt v1, v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lru/yandex/video/m3/player/provider/model/SurfaceSize;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-le v2, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v4, "Can not select format "

    .line 33
    .line 34
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x78

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget p1, p1, Letc;->v:I

    .line 46
    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, " surface "

    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lru/yandex/video/m3/player/provider/model/SurfaceSize;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lru/yandex/video/m3/player/provider/model/SurfaceSize;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v0, 0x0

    .line 77
    new-array v2, v0, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v1, p1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return v0
.end method

.method public final c()Lru/yandex/video/m3/data/Size;
    .locals 8

    .line 1
    iget-object v0, p0, Liwr;->y:Lnml;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    iget-object v4, p0, Ltu2;->d:[Letc;

    .line 13
    .line 14
    iget v5, p0, Ltu2;->b:I

    .line 15
    .line 16
    if-ge v2, v5, :cond_3

    .line 17
    .line 18
    const-wide/high16 v5, -0x8000000000000000L

    .line 19
    .line 20
    cmp-long v5, v0, v5

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v2, v0, v1}, Ltu2;->a(IJ)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    :cond_0
    aget-object v3, v4, v2

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget v5, v3, Letc;->j:I

    .line 36
    .line 37
    const-wide v6, 0x7fffffffffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3, v5, v6, v7}, Liwr;->w(Letc;IJ)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v3, v2

    .line 50
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move v2, v3

    .line 54
    :goto_1
    aget-object v0, v4, v2

    .line 55
    .line 56
    iget v1, v0, Letc;->u:I

    .line 57
    .line 58
    iget v0, v0, Letc;->v:I

    .line 59
    .line 60
    invoke-static {v1, v0}, Lkug;->e(II)Lru/yandex/video/m3/data/Size;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public final m(JJJLjava/util/List;[Lskh;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Liwr;->z:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v3, v0, Ltaw;->p:Lw1s;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-virtual {v0, v2, v1}, Ltaw;->z([Lskh;Ljava/util/List;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    iget-object v7, v0, Ltaw;->g:Ldl2;

    .line 29
    .line 30
    invoke-interface {v7}, Ldl2;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const-string v8, "getTimeToFirstByteEstimateUs: %s"

    .line 43
    .line 44
    invoke-static {v8, v7}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget v7, v0, Ltaw;->s:I

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    iget-object v9, v0, Ltu2;->d:[Letc;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    if-nez v7, :cond_4

    .line 54
    .line 55
    iput v8, v0, Ltaw;->s:I

    .line 56
    .line 57
    iget-object v7, v0, Lwj7;->v:Lttr;

    .line 58
    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    invoke-interface {v7}, Lttr;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    if-eqz v11, :cond_3

    .line 66
    .line 67
    invoke-interface {v7}, Lttr;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lefr;

    .line 72
    .line 73
    iget v3, v3, Lefr;->a:I

    .line 74
    .line 75
    iget v4, v0, Ltu2;->b:I

    .line 76
    .line 77
    add-int/lit8 v5, v4, -0x1

    .line 78
    .line 79
    const/high16 v6, -0x80000000

    .line 80
    .line 81
    :goto_0
    if-ge v10, v4, :cond_2

    .line 82
    .line 83
    aget-object v7, v9, v10

    .line 84
    .line 85
    iget v7, v7, Letc;->v:I

    .line 86
    .line 87
    if-gt v6, v7, :cond_1

    .line 88
    .line 89
    if-lt v3, v7, :cond_1

    .line 90
    .line 91
    move v6, v7

    .line 92
    move v5, v10

    .line 93
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iput v5, v0, Ltaw;->r:I

    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_3
    invoke-virtual {v0, v3, v4, v5, v6}, Ltaw;->x(JJ)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iput v3, v0, Ltaw;->r:I

    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_4
    iget v11, v0, Ltaw;->r:I

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    const/4 v13, -0x1

    .line 115
    if-eqz v12, :cond_5

    .line 116
    .line 117
    move v12, v13

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-static {v1}, Lmh5;->K(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Lrkh;

    .line 124
    .line 125
    iget-object v12, v12, Lul4;->d:Letc;

    .line 126
    .line 127
    invoke-virtual {v0, v12}, Ltu2;->o(Letc;)I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    :goto_1
    if-eq v12, v13, :cond_6

    .line 132
    .line 133
    invoke-static {v1}, Lmh5;->K(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lrkh;

    .line 138
    .line 139
    iget v7, v7, Lul4;->e:I

    .line 140
    .line 141
    move v11, v12

    .line 142
    :cond_6
    invoke-virtual {v0, v3, v4, v5, v6}, Ltaw;->x(JJ)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    invoke-virtual {v0, v11, v3, v4}, Ltu2;->a(IJ)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_c

    .line 151
    .line 152
    aget-object v3, v9, v11

    .line 153
    .line 154
    aget-object v4, v9, v12

    .line 155
    .line 156
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    cmp-long v15, p5, v13

    .line 162
    .line 163
    move-wide/from16 p1, v13

    .line 164
    .line 165
    iget-wide v13, v0, Ltaw;->h:J

    .line 166
    .line 167
    if-nez v15, :cond_7

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    cmp-long v15, v5, p1

    .line 171
    .line 172
    if-eqz v15, :cond_8

    .line 173
    .line 174
    sub-long v5, p5, v5

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_8
    move-wide/from16 v5, p5

    .line 178
    .line 179
    :goto_2
    long-to-float v5, v5

    .line 180
    iget v6, v0, Ltaw;->n:F

    .line 181
    .line 182
    mul-float/2addr v5, v6

    .line 183
    float-to-long v5, v5

    .line 184
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v13

    .line 188
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget v4, v4, Letc;->j:I

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget v5, v3, Letc;->j:I

    .line 197
    .line 198
    if-le v4, v5, :cond_9

    .line 199
    .line 200
    cmp-long v6, p3, v13

    .line 201
    .line 202
    if-gez v6, :cond_9

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_9
    invoke-virtual {v0, v3}, Liwr;->A(Letc;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_a

    .line 210
    .line 211
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 212
    .line 213
    const-string v4, "current format can not be select by surface size restriction. DowngradePossible!"

    .line 214
    .line 215
    new-array v5, v10, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {v3, v4, v5}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_a
    if-ge v4, v5, :cond_c

    .line 222
    .line 223
    iget-wide v3, v0, Ltaw;->i:J

    .line 224
    .line 225
    cmp-long v3, p3, v3

    .line 226
    .line 227
    if-gez v3, :cond_b

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_b
    :goto_4
    move v12, v11

    .line 231
    :cond_c
    :goto_5
    if-ne v12, v11, :cond_d

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_d
    const/4 v7, 0x3

    .line 235
    :goto_6
    iput v7, v0, Ltaw;->s:I

    .line 236
    .line 237
    iput v12, v0, Ltaw;->r:I

    .line 238
    .line 239
    :goto_7
    iget v3, v0, Ltaw;->r:I

    .line 240
    .line 241
    aget-object v3, v9, v3

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget v4, v0, Ltaw;->s:I

    .line 247
    .line 248
    if-ne v4, v8, :cond_e

    .line 249
    .line 250
    invoke-virtual {v0, v3}, Liwr;->A(Letc;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-nez v4, :cond_e

    .line 255
    .line 256
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 257
    .line 258
    .line 259
    move-result-wide v3

    .line 260
    invoke-virtual {v0, v2, v1}, Ltaw;->z([Lskh;Ljava/util/List;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v1

    .line 264
    invoke-virtual {v0, v3, v4, v1, v2}, Ltaw;->x(JJ)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    iput v1, v0, Ltaw;->r:I

    .line 269
    .line 270
    aget-object v3, v9, v1

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    :cond_e
    iget v1, v3, Letc;->j:I

    .line 276
    .line 277
    iget v2, v0, Liwr;->x:I

    .line 278
    .line 279
    if-ge v1, v2, :cond_f

    .line 280
    .line 281
    iget-object v2, v0, Liwr;->y:Lnml;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 287
    .line 288
    .line 289
    :cond_f
    iput v1, v0, Liwr;->x:I

    .line 290
    .line 291
    return-void
.end method

.method public final w(Letc;IJ)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Liwr;->A(Letc;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Ltaw;->w(Letc;IJ)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
