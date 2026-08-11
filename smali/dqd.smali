.class public final Ldqd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final y:Lxpf;


# instance fields
.field public final a:Leqd;

.field public b:Lly7;

.field public c:Liqf;

.field public d:Lkotlin/jvm/functions/Function1;

.field public final e:Lqna;

.field public f:Landroid/graphics/Outline;

.field public g:Z

.field public h:J

.field public i:J

.field public j:F

.field public k:Lu9g;

.field public l:Ladk;

.field public m:Lnh0;

.field public n:Z

.field public o:Lkv3;

.field public p:Lgh0;

.field public q:I

.field public final r:Lwl3;

.field public s:Z

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lupf;->a:Z

    .line 2
    .line 3
    sget-boolean v0, Lupf;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lzse;->i:Lzse;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lmh3;->c:Lmh3;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, Lj5i;->g:Lj5i;

    .line 20
    .line 21
    :goto_0
    sput-object v0, Ldqd;->y:Lxpf;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Leqd;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldqd;->a:Leqd;

    .line 5
    .line 6
    sget-object v0, Lj76;->j:Lmy7;

    .line 7
    .line 8
    iput-object v0, p0, Ldqd;->b:Lly7;

    .line 9
    .line 10
    sget-object v0, Liqf;->a:Liqf;

    .line 11
    .line 12
    iput-object v0, p0, Ldqd;->c:Liqf;

    .line 13
    .line 14
    sget-object v0, Lqib;->I:Lqib;

    .line 15
    .line 16
    iput-object v0, p0, Ldqd;->d:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    new-instance v0, Lqna;

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-direct {v0, v1, p0}, Lqna;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ldqd;->e:Lqna;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Ldqd;->g:Z

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    iput-wide v0, p0, Ldqd;->h:J

    .line 33
    .line 34
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    iput-wide v2, p0, Ldqd;->i:J

    .line 40
    .line 41
    new-instance v4, Lwl3;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v4, p0, Ldqd;->r:Lwl3;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-interface {p1, v4}, Leqd;->w(Z)V

    .line 50
    .line 51
    .line 52
    iput-wide v0, p0, Ldqd;->t:J

    .line 53
    .line 54
    iput-wide v0, p0, Ldqd;->u:J

    .line 55
    .line 56
    iput-wide v2, p0, Ldqd;->v:J

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ldqd;->g:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_f

    .line 7
    .line 8
    iget-boolean v1, v0, Ldqd;->w:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iget-object v4, v0, Ldqd;->a:Leqd;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v4}, Leqd;->K()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v5, 0x0

    .line 20
    cmpl-float v1, v1, v5

    .line 21
    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v4, v2}, Leqd;->w(Z)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    invoke-interface {v4, v3, v5, v6}, Leqd;->C(Landroid/graphics/Outline;J)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object v1, v0, Ldqd;->l:Ladk;

    .line 36
    .line 37
    const-wide v5, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    if-eqz v1, :cond_c

    .line 45
    .line 46
    iget-object v8, v0, Ldqd;->x:Landroid/graphics/RectF;

    .line 47
    .line 48
    if-nez v8, :cond_2

    .line 49
    .line 50
    new-instance v8, Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v8, v0, Ldqd;->x:Landroid/graphics/RectF;

    .line 56
    .line 57
    :cond_2
    instance-of v9, v1, Lnh0;

    .line 58
    .line 59
    const-string v10, "Unable to obtain android.graphics.Path"

    .line 60
    .line 61
    if-eqz v9, :cond_b

    .line 62
    .line 63
    move-object v11, v1

    .line 64
    check-cast v11, Lnh0;

    .line 65
    .line 66
    iget-object v11, v11, Lnh0;->a:Landroid/graphics/Path;

    .line 67
    .line 68
    invoke-virtual {v11, v8, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 69
    .line 70
    .line 71
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v12, 0x1c

    .line 74
    .line 75
    const/4 v13, 0x1

    .line 76
    if-gt v11, v12, :cond_5

    .line 77
    .line 78
    move-object v12, v1

    .line 79
    check-cast v12, Lnh0;

    .line 80
    .line 81
    iget-object v12, v12, Lnh0;->a:Landroid/graphics/Path;

    .line 82
    .line 83
    invoke-virtual {v12}, Landroid/graphics/Path;->isConvex()Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-eqz v12, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object v9, v0, Ldqd;->f:Landroid/graphics/Outline;

    .line 91
    .line 92
    if-eqz v9, :cond_4

    .line 93
    .line 94
    invoke-virtual {v9}, Landroid/graphics/Outline;->setEmpty()V

    .line 95
    .line 96
    .line 97
    :cond_4
    iput-boolean v13, v0, Ldqd;->n:Z

    .line 98
    .line 99
    move-object v12, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    :goto_1
    iget-object v12, v0, Ldqd;->f:Landroid/graphics/Outline;

    .line 102
    .line 103
    if-nez v12, :cond_6

    .line 104
    .line 105
    new-instance v12, Landroid/graphics/Outline;

    .line 106
    .line 107
    invoke-direct {v12}, Landroid/graphics/Outline;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v12, v0, Ldqd;->f:Landroid/graphics/Outline;

    .line 111
    .line 112
    :cond_6
    const/16 v14, 0x1e

    .line 113
    .line 114
    if-lt v11, v14, :cond_7

    .line 115
    .line 116
    invoke-static {v12, v1}, Lcgq;->O(Landroid/graphics/Outline;Ladk;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_7
    if-eqz v9, :cond_a

    .line 121
    .line 122
    move-object v9, v1

    .line 123
    check-cast v9, Lnh0;

    .line 124
    .line 125
    iget-object v9, v9, Lnh0;->a:Landroid/graphics/Path;

    .line 126
    .line 127
    invoke-virtual {v12, v9}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-virtual {v12}, Landroid/graphics/Outline;->canClip()Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    xor-int/2addr v9, v13

    .line 135
    iput-boolean v9, v0, Ldqd;->n:Z

    .line 136
    .line 137
    :goto_3
    iput-object v1, v0, Ldqd;->l:Ladk;

    .line 138
    .line 139
    if-eqz v12, :cond_8

    .line 140
    .line 141
    invoke-interface {v4}, Leqd;->b()F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {v12, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 146
    .line 147
    .line 148
    move-object v3, v12

    .line 149
    :cond_8
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    int-to-long v9, v1

    .line 166
    shl-long/2addr v9, v7

    .line 167
    int-to-long v7, v8

    .line 168
    and-long/2addr v5, v7

    .line 169
    or-long/2addr v5, v9

    .line 170
    invoke-interface {v4, v3, v5, v6}, Leqd;->C(Landroid/graphics/Outline;J)V

    .line 171
    .line 172
    .line 173
    iget-boolean v1, v0, Ldqd;->n:Z

    .line 174
    .line 175
    if-eqz v1, :cond_9

    .line 176
    .line 177
    iget-boolean v1, v0, Ldqd;->w:Z

    .line 178
    .line 179
    if-eqz v1, :cond_9

    .line 180
    .line 181
    invoke-interface {v4, v2}, Leqd;->w(Z)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v4}, Leqd;->f()V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_5

    .line 188
    .line 189
    :cond_9
    iget-boolean v1, v0, Ldqd;->w:Z

    .line 190
    .line 191
    invoke-interface {v4, v1}, Leqd;->w(Z)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_5

    .line 195
    .line 196
    :cond_a
    invoke-static {v10}, Lqr6;->d(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_b
    invoke-static {v10}, Lqr6;->d(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_c
    iget-boolean v1, v0, Ldqd;->w:Z

    .line 205
    .line 206
    invoke-interface {v4, v1}, Leqd;->w(Z)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Ldqd;->f:Landroid/graphics/Outline;

    .line 210
    .line 211
    if-nez v1, :cond_d

    .line 212
    .line 213
    new-instance v1, Landroid/graphics/Outline;

    .line 214
    .line 215
    invoke-direct {v1}, Landroid/graphics/Outline;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v1, v0, Ldqd;->f:Landroid/graphics/Outline;

    .line 219
    .line 220
    :cond_d
    move-object v8, v1

    .line 221
    iget-wide v9, v0, Ldqd;->u:J

    .line 222
    .line 223
    invoke-static {v9, v10}, Ljxj;->F0(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v9

    .line 227
    iget-wide v11, v0, Ldqd;->h:J

    .line 228
    .line 229
    iget-wide v13, v0, Ldqd;->i:J

    .line 230
    .line 231
    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    cmp-long v1, v13, v15

    .line 237
    .line 238
    if-nez v1, :cond_e

    .line 239
    .line 240
    move-wide v14, v9

    .line 241
    goto :goto_4

    .line 242
    :cond_e
    move-wide v14, v13

    .line 243
    :goto_4
    shr-long v9, v11, v7

    .line 244
    .line 245
    long-to-int v1, v9

    .line 246
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    and-long v10, v11, v5

    .line 255
    .line 256
    long-to-int v3, v10

    .line 257
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    shr-long v11, v14, v7

    .line 270
    .line 271
    long-to-int v7, v11

    .line 272
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    add-float/2addr v7, v1

    .line 277
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    and-long/2addr v5, v14

    .line 286
    long-to-int v3, v5

    .line 287
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    add-float/2addr v3, v1

    .line 292
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    iget v13, v0, Ldqd;->j:F

    .line 297
    .line 298
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v4}, Leqd;->b()F

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-virtual {v8, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 306
    .line 307
    .line 308
    invoke-static {v14, v15}, Ljxj;->A0(J)J

    .line 309
    .line 310
    .line 311
    move-result-wide v5

    .line 312
    invoke-interface {v4, v8, v5, v6}, Leqd;->C(Landroid/graphics/Outline;J)V

    .line 313
    .line 314
    .line 315
    :cond_f
    :goto_5
    iput-boolean v2, v0, Ldqd;->g:Z

    .line 316
    .line 317
    return-void
.end method

.method public final b()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Ldqd;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget v0, p0, Ldqd;->q:I

    .line 6
    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Ldqd;->r:Lwl3;

    .line 10
    .line 11
    iget-object v1, v0, Lwl3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ldqd;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ldqd;->f()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Lwl3;->b:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    iget-object v0, v0, Lwl3;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lhsi;

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget-object v1, v0, Lhsi;->b:[Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v2, v0, Lhsi;->a:[J

    .line 32
    .line 33
    array-length v3, v2

    .line 34
    add-int/lit8 v3, v3, -0x2

    .line 35
    .line 36
    if-ltz v3, :cond_4

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    move v5, v4

    .line 40
    :goto_0
    aget-wide v6, v2, v5

    .line 41
    .line 42
    not-long v8, v6

    .line 43
    const/4 v10, 0x7

    .line 44
    shl-long/2addr v8, v10

    .line 45
    and-long/2addr v8, v6

    .line 46
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v8, v10

    .line 52
    cmp-long v8, v8, v10

    .line 53
    .line 54
    if-eqz v8, :cond_3

    .line 55
    .line 56
    sub-int v8, v5, v3

    .line 57
    .line 58
    not-int v8, v8

    .line 59
    ushr-int/lit8 v8, v8, 0x1f

    .line 60
    .line 61
    const/16 v9, 0x8

    .line 62
    .line 63
    rsub-int/lit8 v8, v8, 0x8

    .line 64
    .line 65
    move v10, v4

    .line 66
    :goto_1
    if-ge v10, v8, :cond_2

    .line 67
    .line 68
    const-wide/16 v11, 0xff

    .line 69
    .line 70
    and-long/2addr v11, v6

    .line 71
    const-wide/16 v13, 0x80

    .line 72
    .line 73
    cmp-long v11, v11, v13

    .line 74
    .line 75
    if-gez v11, :cond_1

    .line 76
    .line 77
    shl-int/lit8 v11, v5, 0x3

    .line 78
    .line 79
    add-int/2addr v11, v10

    .line 80
    aget-object v11, v1, v11

    .line 81
    .line 82
    check-cast v11, Ldqd;

    .line 83
    .line 84
    invoke-virtual {v11}, Ldqd;->f()V

    .line 85
    .line 86
    .line 87
    :cond_1
    shr-long/2addr v6, v9

    .line 88
    add-int/lit8 v10, v10, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    if-ne v8, v9, :cond_4

    .line 92
    .line 93
    :cond_3
    if-eq v5, v3, :cond_4

    .line 94
    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-virtual {v0}, Lhsi;->c()V

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-object v0, p0, Ldqd;->a:Leqd;

    .line 102
    .line 103
    invoke-interface {v0}, Leqd;->f()V

    .line 104
    .line 105
    .line 106
    :cond_6
    return-void
.end method

.method public final c(Liv3;Ldqd;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-boolean v3, v1, Ldqd;->s:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_9

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v1}, Ldqd;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v1, Ldqd;->a:Leqd;

    .line 17
    .line 18
    invoke-interface {v3}, Leqd;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    :try_start_0
    iget-object v4, v1, Ldqd;->b:Lly7;

    .line 25
    .line 26
    iget-object v5, v1, Ldqd;->c:Liqf;

    .line 27
    .line 28
    iget-object v6, v1, Ldqd;->e:Lqna;

    .line 29
    .line 30
    invoke-interface {v3, v4, v5, v1, v6}, Leqd;->c(Lly7;Liqf;Ldqd;Lqna;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :catchall_0
    :cond_1
    invoke-interface {v3}, Leqd;->K()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    cmpl-float v4, v4, v5

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-lez v4, :cond_2

    .line 42
    .line 43
    move v4, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v4, 0x0

    .line 46
    :goto_0
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v2}, Liv3;->n()V

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-static {v2}, Lvd0;->a(Liv3;)Landroid/graphics/Canvas;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    if-nez v13, :cond_7

    .line 60
    .line 61
    iget-wide v8, v1, Ldqd;->t:J

    .line 62
    .line 63
    const/16 v10, 0x20

    .line 64
    .line 65
    shr-long v11, v8, v10

    .line 66
    .line 67
    long-to-int v11, v11

    .line 68
    int-to-float v11, v11

    .line 69
    const-wide v15, 0xffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v8, v15

    .line 75
    long-to-int v8, v8

    .line 76
    int-to-float v9, v8

    .line 77
    move-object v8, v7

    .line 78
    iget-wide v6, v1, Ldqd;->u:J

    .line 79
    .line 80
    move-wide/from16 v18, v15

    .line 81
    .line 82
    shr-long v14, v6, v10

    .line 83
    .line 84
    long-to-int v10, v14

    .line 85
    int-to-float v10, v10

    .line 86
    add-float/2addr v10, v11

    .line 87
    and-long v6, v6, v18

    .line 88
    .line 89
    long-to-int v6, v6

    .line 90
    int-to-float v6, v6

    .line 91
    add-float/2addr v6, v9

    .line 92
    invoke-interface {v3}, Leqd;->b()F

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-interface {v3}, Leqd;->z()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    const/high16 v14, 0x3f800000    # 1.0f

    .line 101
    .line 102
    cmpg-float v14, v7, v14

    .line 103
    .line 104
    if-ltz v14, :cond_5

    .line 105
    .line 106
    const/4 v14, 0x3

    .line 107
    if-ne v12, v14, :cond_5

    .line 108
    .line 109
    invoke-interface {v3}, Leqd;->p()I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-ne v14, v5, :cond_4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 117
    .line 118
    .line 119
    move-object v7, v8

    .line 120
    move v8, v11

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    :goto_1
    iget-object v14, v1, Ldqd;->p:Lgh0;

    .line 123
    .line 124
    if-nez v14, :cond_6

    .line 125
    .line 126
    invoke-static {}, Lj76;->l()Lgh0;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    iput-object v14, v1, Ldqd;->p:Lgh0;

    .line 131
    .line 132
    :cond_6
    invoke-virtual {v14, v7}, Lgh0;->c(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14, v12}, Lgh0;->d(I)V

    .line 136
    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    invoke-virtual {v14, v7}, Lgh0;->f(Ln95;)V

    .line 140
    .line 141
    .line 142
    iget-object v12, v14, Lgh0;->a:Landroid/graphics/Paint;

    .line 143
    .line 144
    move-object v7, v8

    .line 145
    move v8, v11

    .line 146
    move v11, v6

    .line 147
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 148
    .line 149
    .line 150
    :goto_2
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v3}, Leqd;->y()Landroid/graphics/Matrix;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v7, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    if-nez v13, :cond_8

    .line 161
    .line 162
    iget-boolean v6, v1, Ldqd;->w:Z

    .line 163
    .line 164
    if-eqz v6, :cond_8

    .line 165
    .line 166
    move v6, v5

    .line 167
    goto :goto_3

    .line 168
    :cond_8
    const/4 v6, 0x0

    .line 169
    :goto_3
    if-eqz v6, :cond_c

    .line 170
    .line 171
    invoke-interface {v2}, Liv3;->r()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ldqd;->e()Lu9g;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    instance-of v9, v8, Lv0k;

    .line 179
    .line 180
    if-eqz v9, :cond_9

    .line 181
    .line 182
    check-cast v8, Lv0k;

    .line 183
    .line 184
    iget-object v8, v8, Lv0k;->a:Ljqn;

    .line 185
    .line 186
    invoke-static {v2, v8}, Liv3;->v(Liv3;Ljqn;)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    instance-of v9, v8, Lw0k;

    .line 191
    .line 192
    if-eqz v9, :cond_b

    .line 193
    .line 194
    iget-object v9, v1, Ldqd;->m:Lnh0;

    .line 195
    .line 196
    if-eqz v9, :cond_a

    .line 197
    .line 198
    iget-object v10, v9, Lnh0;->a:Landroid/graphics/Path;

    .line 199
    .line 200
    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_a
    invoke-static {}, Lph0;->a()Lnh0;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    iput-object v9, v1, Ldqd;->m:Lnh0;

    .line 209
    .line 210
    :goto_4
    check-cast v8, Lw0k;

    .line 211
    .line 212
    iget-object v8, v8, Lw0k;->a:Lbjo;

    .line 213
    .line 214
    invoke-static {v9, v8}, Ladk;->a(Ladk;Lbjo;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v2, v9}, Liv3;->h(Ladk;)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_b
    instance-of v9, v8, Lu0k;

    .line 222
    .line 223
    if-eqz v9, :cond_c

    .line 224
    .line 225
    check-cast v8, Lu0k;

    .line 226
    .line 227
    iget-object v8, v8, Lu0k;->a:Ladk;

    .line 228
    .line 229
    invoke-interface {v2, v8}, Liv3;->h(Ladk;)V

    .line 230
    .line 231
    .line 232
    :cond_c
    :goto_5
    if-eqz v0, :cond_12

    .line 233
    .line 234
    iget-object v0, v0, Ldqd;->r:Lwl3;

    .line 235
    .line 236
    iget-boolean v8, v0, Lwl3;->a:Z

    .line 237
    .line 238
    if-nez v8, :cond_d

    .line 239
    .line 240
    const-string v8, "Only add dependencies during a tracking"

    .line 241
    .line 242
    invoke-static {v8}, Lyne;->a(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_d
    iget-object v8, v0, Lwl3;->d:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v8, Lhsi;

    .line 248
    .line 249
    if-eqz v8, :cond_e

    .line 250
    .line 251
    invoke-virtual {v8, v1}, Lhsi;->a(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_e
    iget-object v8, v0, Lwl3;->b:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v8, Ldqd;

    .line 258
    .line 259
    if-eqz v8, :cond_f

    .line 260
    .line 261
    sget v8, Lqvo;->a:I

    .line 262
    .line 263
    new-instance v8, Lhsi;

    .line 264
    .line 265
    invoke-direct {v8}, Lhsi;-><init>()V

    .line 266
    .line 267
    .line 268
    iget-object v9, v0, Lwl3;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v9, Ldqd;

    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v9}, Lhsi;->a(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v1}, Lhsi;->a(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    iput-object v8, v0, Lwl3;->d:Ljava/lang/Object;

    .line 282
    .line 283
    const/4 v8, 0x0

    .line 284
    iput-object v8, v0, Lwl3;->b:Ljava/lang/Object;

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_f
    iput-object v1, v0, Lwl3;->b:Ljava/lang/Object;

    .line 288
    .line 289
    :goto_6
    iget-object v8, v0, Lwl3;->e:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v8, Lhsi;

    .line 292
    .line 293
    if-eqz v8, :cond_10

    .line 294
    .line 295
    invoke-virtual {v8, v1}, Lhsi;->m(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    xor-int/2addr v0, v5

    .line 300
    goto :goto_7

    .line 301
    :cond_10
    iget-object v8, v0, Lwl3;->c:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v8, Ldqd;

    .line 304
    .line 305
    if-eq v8, v1, :cond_11

    .line 306
    .line 307
    move v0, v5

    .line 308
    goto :goto_7

    .line 309
    :cond_11
    const/4 v8, 0x0

    .line 310
    iput-object v8, v0, Lwl3;->c:Ljava/lang/Object;

    .line 311
    .line 312
    const/4 v0, 0x0

    .line 313
    :goto_7
    if-eqz v0, :cond_12

    .line 314
    .line 315
    iget v0, v1, Ldqd;->q:I

    .line 316
    .line 317
    add-int/2addr v0, v5

    .line 318
    iput v0, v1, Ldqd;->q:I

    .line 319
    .line 320
    :cond_12
    move-object v0, v2

    .line 321
    check-cast v0, Lud0;

    .line 322
    .line 323
    iget-object v0, v0, Lud0;->a:Landroid/graphics/Canvas;

    .line 324
    .line 325
    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_14

    .line 330
    .line 331
    iget-object v0, v1, Ldqd;->o:Lkv3;

    .line 332
    .line 333
    if-nez v0, :cond_13

    .line 334
    .line 335
    new-instance v0, Lkv3;

    .line 336
    .line 337
    invoke-direct {v0}, Lkv3;-><init>()V

    .line 338
    .line 339
    .line 340
    iput-object v0, v1, Ldqd;->o:Lkv3;

    .line 341
    .line 342
    :cond_13
    iget-object v3, v0, Lkv3;->b:Lbvh;

    .line 343
    .line 344
    iget-object v5, v1, Ldqd;->b:Lly7;

    .line 345
    .line 346
    iget-object v8, v1, Ldqd;->c:Liqf;

    .line 347
    .line 348
    iget-wide v9, v1, Ldqd;->u:J

    .line 349
    .line 350
    invoke-static {v9, v10}, Ljxj;->F0(J)J

    .line 351
    .line 352
    .line 353
    move-result-wide v9

    .line 354
    invoke-virtual {v3}, Lbvh;->x()Lly7;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    invoke-virtual {v3}, Lbvh;->z()Liqf;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    invoke-virtual {v3}, Lbvh;->s()Liv3;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    move/from16 v16, v6

    .line 367
    .line 368
    move-object v15, v7

    .line 369
    invoke-virtual {v3}, Lbvh;->A()J

    .line 370
    .line 371
    .line 372
    move-result-wide v6

    .line 373
    move/from16 v17, v4

    .line 374
    .line 375
    iget-object v4, v3, Lbvh;->c:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v4, Ldqd;

    .line 378
    .line 379
    invoke-virtual {v3, v5}, Lbvh;->O(Lly7;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v8}, Lbvh;->P(Liqf;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v2}, Lbvh;->M(Liv3;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v9, v10}, Lbvh;->R(J)V

    .line 389
    .line 390
    .line 391
    iput-object v1, v3, Lbvh;->c:Ljava/lang/Object;

    .line 392
    .line 393
    invoke-interface {v2}, Liv3;->r()V

    .line 394
    .line 395
    .line 396
    :try_start_1
    invoke-virtual {v1, v0}, Ldqd;->d(Lqqa;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 397
    .line 398
    .line 399
    invoke-interface {v2}, Liv3;->k()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v11}, Lbvh;->O(Lly7;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v12}, Lbvh;->P(Liqf;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v14}, Lbvh;->M(Liv3;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v6, v7}, Lbvh;->R(J)V

    .line 412
    .line 413
    .line 414
    iput-object v4, v3, Lbvh;->c:Ljava/lang/Object;

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :catchall_1
    move-exception v0

    .line 418
    invoke-interface {v2}, Liv3;->k()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v11}, Lbvh;->O(Lly7;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v12}, Lbvh;->P(Liqf;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v14}, Lbvh;->M(Liv3;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v6, v7}, Lbvh;->R(J)V

    .line 431
    .line 432
    .line 433
    iput-object v4, v3, Lbvh;->c:Ljava/lang/Object;

    .line 434
    .line 435
    throw v0

    .line 436
    :cond_14
    move/from16 v17, v4

    .line 437
    .line 438
    move/from16 v16, v6

    .line 439
    .line 440
    move-object v15, v7

    .line 441
    invoke-interface {v3, v2}, Leqd;->D(Liv3;)V

    .line 442
    .line 443
    .line 444
    :goto_8
    if-eqz v16, :cond_15

    .line 445
    .line 446
    invoke-interface {v2}, Liv3;->k()V

    .line 447
    .line 448
    .line 449
    :cond_15
    if-eqz v17, :cond_16

    .line 450
    .line 451
    invoke-interface {v2}, Liv3;->s()V

    .line 452
    .line 453
    .line 454
    :cond_16
    if-nez v13, :cond_17

    .line 455
    .line 456
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    .line 457
    .line 458
    .line 459
    :cond_17
    :goto_9
    return-void
.end method

.method public final d(Lqqa;)V
    .locals 14

    .line 1
    iget-object v0, p0, Ldqd;->r:Lwl3;

    .line 2
    .line 3
    iget-object v1, v0, Lwl3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ldqd;

    .line 6
    .line 7
    iput-object v1, v0, Lwl3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, v0, Lwl3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lhsi;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lhsi;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Lwl3;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lhsi;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    sget v2, Lqvo;->a:I

    .line 28
    .line 29
    new-instance v2, Lhsi;

    .line 30
    .line 31
    invoke-direct {v2}, Lhsi;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lwl3;->e:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v2, v1}, Lhsi;->k(Lhsi;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lhsi;->c()V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, v0, Lwl3;->a:Z

    .line 44
    .line 45
    iget-object v1, p0, Ldqd;->d:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, v0, Lwl3;->a:Z

    .line 52
    .line 53
    iget-object v1, v0, Lwl3;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ldqd;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Ldqd;->f()V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, v0, Lwl3;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lhsi;

    .line 65
    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    invoke-virtual {v0}, Lhsi;->i()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    iget-object v1, v0, Lhsi;->b:[Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v2, v0, Lhsi;->a:[J

    .line 77
    .line 78
    array-length v3, v2

    .line 79
    add-int/lit8 v3, v3, -0x2

    .line 80
    .line 81
    if-ltz v3, :cond_6

    .line 82
    .line 83
    move v4, p1

    .line 84
    :goto_0
    aget-wide v5, v2, v4

    .line 85
    .line 86
    not-long v7, v5

    .line 87
    const/4 v9, 0x7

    .line 88
    shl-long/2addr v7, v9

    .line 89
    and-long/2addr v7, v5

    .line 90
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long/2addr v7, v9

    .line 96
    cmp-long v7, v7, v9

    .line 97
    .line 98
    if-eqz v7, :cond_5

    .line 99
    .line 100
    sub-int v7, v4, v3

    .line 101
    .line 102
    not-int v7, v7

    .line 103
    ushr-int/lit8 v7, v7, 0x1f

    .line 104
    .line 105
    const/16 v8, 0x8

    .line 106
    .line 107
    rsub-int/lit8 v7, v7, 0x8

    .line 108
    .line 109
    move v9, p1

    .line 110
    :goto_1
    if-ge v9, v7, :cond_4

    .line 111
    .line 112
    const-wide/16 v10, 0xff

    .line 113
    .line 114
    and-long/2addr v10, v5

    .line 115
    const-wide/16 v12, 0x80

    .line 116
    .line 117
    cmp-long v10, v10, v12

    .line 118
    .line 119
    if-gez v10, :cond_3

    .line 120
    .line 121
    shl-int/lit8 v10, v4, 0x3

    .line 122
    .line 123
    add-int/2addr v10, v9

    .line 124
    aget-object v10, v1, v10

    .line 125
    .line 126
    check-cast v10, Ldqd;

    .line 127
    .line 128
    invoke-virtual {v10}, Ldqd;->f()V

    .line 129
    .line 130
    .line 131
    :cond_3
    shr-long/2addr v5, v8

    .line 132
    add-int/lit8 v9, v9, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    if-ne v7, v8, :cond_6

    .line 136
    .line 137
    :cond_5
    if-eq v4, v3, :cond_6

    .line 138
    .line 139
    add-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    invoke-virtual {v0}, Lhsi;->c()V

    .line 143
    .line 144
    .line 145
    :cond_7
    return-void
.end method

.method public final e()Lu9g;
    .locals 14

    .line 1
    iget-object v0, p0, Ldqd;->k:Lu9g;

    .line 2
    .line 3
    iget-object v1, p0, Ldqd;->l:Ladk;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    new-instance v0, Lu0k;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lu0k;-><init>(Ladk;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ldqd;->k:Lu9g;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    iget-wide v0, p0, Ldqd;->u:J

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljxj;->F0(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-wide v2, p0, Ldqd;->h:J

    .line 25
    .line 26
    iget-wide v4, p0, Ldqd;->i:J

    .line 27
    .line 28
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long v6, v4, v6

    .line 34
    .line 35
    if-nez v6, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-wide v0, v4

    .line 39
    :goto_0
    const/16 v4, 0x20

    .line 40
    .line 41
    shr-long v5, v2, v4

    .line 42
    .line 43
    long-to-int v5, v5

    .line 44
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const-wide v7, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v2, v7

    .line 54
    long-to-int v2, v2

    .line 55
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    shr-long v9, v0, v4

    .line 60
    .line 61
    long-to-int v3, v9

    .line 62
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    add-float/2addr v3, v6

    .line 67
    and-long/2addr v0, v7

    .line 68
    long-to-int v0, v0

    .line 69
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-float v9, v0, v2

    .line 74
    .line 75
    iget v0, p0, Ldqd;->j:F

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    cmpl-float v1, v0, v1

    .line 79
    .line 80
    if-lez v1, :cond_3

    .line 81
    .line 82
    new-instance v1, Lw0k;

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    int-to-long v10, v5

    .line 89
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    int-to-long v12, v0

    .line 94
    shl-long v4, v10, v4

    .line 95
    .line 96
    and-long/2addr v7, v12

    .line 97
    or-long v10, v4, v7

    .line 98
    .line 99
    move v7, v2

    .line 100
    move v8, v3

    .line 101
    invoke-static/range {v6 .. v11}, Lptg;->j(FFFFJ)Lbjo;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {v1, v0}, Lw0k;-><init>(Lbjo;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move v7, v2

    .line 110
    move v8, v3

    .line 111
    new-instance v1, Lv0k;

    .line 112
    .line 113
    new-instance v0, Ljqn;

    .line 114
    .line 115
    invoke-direct {v0, v6, v7, v8, v9}, Ljqn;-><init>(FFFF)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v1, v0}, Lv0k;-><init>(Ljqn;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    iput-object v1, p0, Ldqd;->k:Lu9g;

    .line 122
    .line 123
    return-object v1
.end method

.method public final f()V
    .locals 1

    .line 1
    iget v0, p0, Ldqd;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Ldqd;->q:I

    .line 6
    .line 7
    invoke-virtual {p0}, Ldqd;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(Lly7;Liqf;JLkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Ldqd;->u:J

    .line 2
    .line 3
    invoke-static {v0, v1, p3, p4}, Lpre;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ldqd;->a:Leqd;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-wide p3, p0, Ldqd;->u:J

    .line 12
    .line 13
    iget-wide v2, p0, Ldqd;->t:J

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    shr-long v4, v2, v0

    .line 18
    .line 19
    long-to-int v0, v4

    .line 20
    const-wide v4, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v2, v4

    .line 26
    long-to-int v2, v2

    .line 27
    invoke-interface {v1, p3, p4, v0, v2}, Leqd;->G(JII)V

    .line 28
    .line 29
    .line 30
    iget-wide p3, p0, Ldqd;->i:J

    .line 31
    .line 32
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmp-long p3, p3, v2

    .line 38
    .line 39
    if-nez p3, :cond_0

    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    iput-boolean p3, p0, Ldqd;->g:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Ldqd;->a()V

    .line 45
    .line 46
    .line 47
    :cond_0
    iput-object p1, p0, Ldqd;->b:Lly7;

    .line 48
    .line 49
    iput-object p2, p0, Ldqd;->c:Liqf;

    .line 50
    .line 51
    iput-object p5, p0, Ldqd;->d:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    iget-object p3, p0, Ldqd;->e:Lqna;

    .line 54
    .line 55
    invoke-interface {v1, p1, p2, p0, p3}, Leqd;->c(Lly7;Liqf;Ldqd;Lqna;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final h(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldqd;->a:Leqd;

    .line 2
    .line 3
    invoke-interface {v0}, Leqd;->b()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    cmpg-float v1, v1, p1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0, p1}, Leqd;->n(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final i(JJF)V
    .locals 2

    .line 1
    iget-wide v0, p0, Ldqd;->h:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lypj;->c(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Ldqd;->i:J

    .line 10
    .line 11
    invoke-static {v0, v1, p3, p4}, Lyoq;->a(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Ldqd;->j:F

    .line 18
    .line 19
    cmpg-float v0, v0, p5

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Ldqd;->l:Ladk;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Ldqd;->k:Lu9g;

    .line 31
    .line 32
    iput-object v0, p0, Ldqd;->l:Ladk;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Ldqd;->g:Z

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Ldqd;->n:Z

    .line 39
    .line 40
    iput-wide p1, p0, Ldqd;->h:J

    .line 41
    .line 42
    iput-wide p3, p0, Ldqd;->i:J

    .line 43
    .line 44
    iput p5, p0, Ldqd;->j:F

    .line 45
    .line 46
    invoke-virtual {p0}, Ldqd;->a()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final j(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcqd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcqd;

    .line 7
    .line 8
    iget v1, v0, Lcqd;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcqd;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcqd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcqd;-><init>(Ldqd;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcqd;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcqd;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lcqd;->l:I

    .line 51
    .line 52
    sget-object p1, Ldqd;->y:Lxpf;

    .line 53
    .line 54
    invoke-interface {p1, p0, v0}, Lxpf;->K(Ldqd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 62
    .line 63
    new-instance v0, Lyg0;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Lyg0;-><init>(Landroid/graphics/Bitmap;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method
