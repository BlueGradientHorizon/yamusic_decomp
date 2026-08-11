.class public final Lb9r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Lyzj;
.implements Lzzj;


# instance fields
.field public final synthetic a:I

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public g:F

.field public h:F

.field public final i:[F

.field public final j:[F

.field public final k:Ljava/lang/Object;

.field public final synthetic l:Landroid/opengl/GLSurfaceView;


# direct methods
.method public constructor <init>(Lc9r;Lvvo;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lb9r;->a:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9r;->l:Landroid/opengl/GLSurfaceView;

    const/16 p1, 0x10

    .line 58
    new-array v0, p1, [F

    iput-object v0, p0, Lb9r;->b:[F

    .line 59
    new-array v0, p1, [F

    iput-object v0, p0, Lb9r;->c:[F

    .line 60
    new-array v0, p1, [F

    iput-object v0, p0, Lb9r;->d:[F

    .line 61
    new-array v1, p1, [F

    iput-object v1, p0, Lb9r;->e:[F

    .line 62
    new-array v2, p1, [F

    iput-object v2, p0, Lb9r;->f:[F

    .line 63
    new-array v3, p1, [F

    iput-object v3, p0, Lb9r;->i:[F

    .line 64
    new-array p1, p1, [F

    iput-object p1, p0, Lb9r;->j:[F

    .line 65
    iput-object p2, p0, Lb9r;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 66
    invoke-static {v0, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 67
    invoke-static {v1, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 68
    invoke-static {v2, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const p1, 0x40490fdb    # (float)Math.PI

    .line 69
    iput p1, p0, Lb9r;->h:F

    return-void
.end method

.method public constructor <init>(Ld9r;Lwvo;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lb9r;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb9r;->l:Landroid/opengl/GLSurfaceView;

    .line 8
    .line 9
    const/16 p1, 0x10

    .line 10
    .line 11
    new-array v0, p1, [F

    .line 12
    .line 13
    iput-object v0, p0, Lb9r;->b:[F

    .line 14
    .line 15
    new-array v0, p1, [F

    .line 16
    .line 17
    iput-object v0, p0, Lb9r;->c:[F

    .line 18
    .line 19
    new-array v0, p1, [F

    .line 20
    .line 21
    iput-object v0, p0, Lb9r;->d:[F

    .line 22
    .line 23
    new-array v1, p1, [F

    .line 24
    .line 25
    iput-object v1, p0, Lb9r;->e:[F

    .line 26
    .line 27
    new-array v2, p1, [F

    .line 28
    .line 29
    iput-object v2, p0, Lb9r;->f:[F

    .line 30
    .line 31
    new-array v3, p1, [F

    .line 32
    .line 33
    iput-object v3, p0, Lb9r;->i:[F

    .line 34
    .line 35
    new-array p1, p1, [F

    .line 36
    .line 37
    iput-object p1, p0, Lb9r;->j:[F

    .line 38
    .line 39
    iput-object p2, p0, Lb9r;->k:Ljava/lang/Object;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-static {v0, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 49
    .line 50
    .line 51
    const p1, 0x40490fdb    # (float)Math.PI

    .line 52
    .line 53
    .line 54
    iput p1, p0, Lb9r;->h:F

    .line 55
    .line 56
    return-void
.end method

.method private final b(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v2, v1, Lb9r;->j:[F

    .line 5
    .line 6
    iget-object v4, v1, Lb9r;->d:[F

    .line 7
    .line 8
    iget-object v6, v1, Lb9r;->f:[F

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 14
    .line 15
    .line 16
    iget-object v8, v1, Lb9r;->i:[F

    .line 17
    .line 18
    iget-object v10, v1, Lb9r;->e:[F

    .line 19
    .line 20
    iget-object v12, v1, Lb9r;->j:[F

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 26
    .line 27
    .line 28
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 29
    iget-object v2, v1, Lb9r;->c:[F

    .line 30
    .line 31
    iget-object v4, v1, Lb9r;->b:[F

    .line 32
    .line 33
    iget-object v6, v1, Lb9r;->i:[F

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, Lb9r;->k:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Lvvo;

    .line 45
    .line 46
    iget-object v5, v1, Lb9r;->c:[F

    .line 47
    .line 48
    const/16 v0, 0x4000

    .line 49
    .line 50
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    invoke-static {}, Lpvn;->J()V
    :try_end_1
    .catch Laed; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    const-string v3, "Failed to draw a frame"

    .line 59
    .line 60
    invoke-static {v3, v0}, Lqd;->v(Ljava/lang/String;Laed;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object v0, v2, Lvvo;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    iget-object v0, v2, Lvvo;->j:Landroid/graphics/SurfaceTexture;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 79
    .line 80
    .line 81
    :try_start_2
    invoke-static {}, Lpvn;->J()V
    :try_end_2
    .catch Laed; {:try_start_2 .. :try_end_2} :catch_1

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_1
    move-exception v0

    .line 86
    const-string v6, "Failed to draw a frame"

    .line 87
    .line 88
    invoke-static {v6, v0}, Lqd;->v(Ljava/lang/String;Laed;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    iget-object v0, v2, Lvvo;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    iget-object v0, v2, Lvvo;->g:[F

    .line 100
    .line 101
    invoke-static {v0, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 102
    .line 103
    .line 104
    :cond_0
    iget-object v0, v2, Lvvo;->j:Landroid/graphics/SurfaceTexture;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    iget-object v8, v2, Lvvo;->e:Lgls;

    .line 111
    .line 112
    monitor-enter v8

    .line 113
    :try_start_3
    invoke-virtual {v8, v6, v7, v4}, Lgls;->d(JZ)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 117
    monitor-exit v8

    .line 118
    check-cast v0, Ljava/lang/Long;

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    iget-object v8, v2, Lvvo;->d:Lp3j;

    .line 123
    .line 124
    iget-object v9, v2, Lvvo;->g:[F

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    iget-object v0, v8, Lp3j;->e:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v12, v0

    .line 133
    check-cast v12, Lgls;

    .line 134
    .line 135
    monitor-enter v12

    .line 136
    :try_start_4
    invoke-virtual {v12, v10, v11, v3}, Lgls;->d(JZ)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    monitor-exit v12

    .line 141
    check-cast v0, [F

    .line 142
    .line 143
    if-nez v0, :cond_1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_1
    iget-object v10, v8, Lp3j;->d:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v11, v10

    .line 149
    check-cast v11, [F

    .line 150
    .line 151
    aget v10, v0, v4

    .line 152
    .line 153
    aget v12, v0, v3

    .line 154
    .line 155
    neg-float v12, v12

    .line 156
    const/4 v13, 0x2

    .line 157
    aget v0, v0, v13

    .line 158
    .line 159
    neg-float v0, v0

    .line 160
    invoke-static {v10, v12, v0}, Landroid/opengl/Matrix;->length(FFF)F

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    const/4 v14, 0x0

    .line 165
    cmpl-float v14, v13, v14

    .line 166
    .line 167
    if-eqz v14, :cond_2

    .line 168
    .line 169
    float-to-double v14, v13

    .line 170
    invoke-static {v14, v15}, Ljava/lang/Math;->toDegrees(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v14

    .line 174
    double-to-float v4, v14

    .line 175
    div-float v14, v10, v13

    .line 176
    .line 177
    div-float v15, v12, v13

    .line 178
    .line 179
    div-float v16, v0, v13

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    move v13, v4

    .line 183
    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_2
    invoke-static {v11, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 188
    .line 189
    .line 190
    :goto_2
    iget-boolean v0, v8, Lp3j;->b:Z

    .line 191
    .line 192
    if-nez v0, :cond_3

    .line 193
    .line 194
    iget-object v0, v8, Lp3j;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, [F

    .line 197
    .line 198
    iget-object v4, v8, Lp3j;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v4, [F

    .line 201
    .line 202
    invoke-static {v0, v4}, Lp3j;->G([F[F)V

    .line 203
    .line 204
    .line 205
    iput-boolean v3, v8, Lp3j;->b:Z

    .line 206
    .line 207
    :cond_3
    iget-object v0, v8, Lp3j;->c:Ljava/lang/Object;

    .line 208
    .line 209
    move-object v11, v0

    .line 210
    check-cast v11, [F

    .line 211
    .line 212
    iget-object v0, v8, Lp3j;->d:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v13, v0

    .line 215
    check-cast v13, [F

    .line 216
    .line 217
    const/4 v14, 0x0

    .line 218
    const/4 v10, 0x0

    .line 219
    const/4 v12, 0x0

    .line 220
    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    :try_start_5
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 226
    throw v0

    .line 227
    :cond_4
    :goto_3
    iget-object v4, v2, Lvvo;->f:Lgls;

    .line 228
    .line 229
    monitor-enter v4

    .line 230
    :try_start_6
    invoke-virtual {v4, v6, v7, v3}, Lgls;->d(JZ)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 234
    monitor-exit v4

    .line 235
    if-nez v0, :cond_5

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_5
    invoke-static {}, Lg2j;->f()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :catchall_1
    move-exception v0

    .line 243
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 244
    throw v0

    .line 245
    :catchall_2
    move-exception v0

    .line 246
    :try_start_8
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 247
    throw v0

    .line 248
    :cond_6
    :goto_4
    iget-object v3, v2, Lvvo;->h:[F

    .line 249
    .line 250
    iget-object v7, v2, Lvvo;->g:[F

    .line 251
    .line 252
    const/4 v8, 0x0

    .line 253
    const/4 v4, 0x0

    .line 254
    const/4 v6, 0x0

    .line 255
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 256
    .line 257
    .line 258
    iget-object v0, v2, Lvvo;->c:Lzgd;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :catchall_3
    move-exception v0

    .line 265
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 266
    throw v0
.end method


# virtual methods
.method public final declared-synchronized a(F[F)V
    .locals 6

    .line 1
    iget v0, p0, Lb9r;->a:I

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lb9r;->d:[F

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p2, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    neg-float p1, p1

    .line 15
    iput p1, p0, Lb9r;->h:F

    .line 16
    .line 17
    iget-object v0, p0, Lb9r;->e:[F

    .line 18
    .line 19
    iget p2, p0, Lb9r;->g:F

    .line 20
    .line 21
    neg-float v2, p2

    .line 22
    float-to-double p1, p1

    .line 23
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    double-to-float v3, p1

    .line 28
    iget p1, p0, Lb9r;->h:F

    .line 29
    .line 30
    float-to-double p1, p1

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    double-to-float v4, p1

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1

    .line 47
    :pswitch_0
    :try_start_2
    iget-object v0, p0, Lb9r;->d:[F

    .line 48
    .line 49
    array-length v1, v0

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static {p2, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    neg-float p1, p1

    .line 55
    iput p1, p0, Lb9r;->h:F

    .line 56
    .line 57
    iget-object v0, p0, Lb9r;->e:[F

    .line 58
    .line 59
    iget p2, p0, Lb9r;->g:F

    .line 60
    .line 61
    neg-float v2, p2

    .line 62
    float-to-double p1, p1

    .line 63
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    double-to-float v3, p1

    .line 68
    iget p1, p0, Lb9r;->h:F

    .line 69
    .line 70
    float-to-double p1, p1

    .line 71
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    double-to-float v4, p1

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    .line 80
    .line 81
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    move-object p1, v0

    .line 85
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    throw p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lb9r;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v2, v1, Lb9r;->j:[F

    .line 10
    .line 11
    iget-object v4, v1, Lb9r;->d:[F

    .line 12
    .line 13
    iget-object v6, v1, Lb9r;->f:[F

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 19
    .line 20
    .line 21
    iget-object v8, v1, Lb9r;->i:[F

    .line 22
    .line 23
    iget-object v10, v1, Lb9r;->e:[F

    .line 24
    .line 25
    iget-object v12, v1, Lb9r;->j:[F

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 31
    .line 32
    .line 33
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    iget-object v2, v1, Lb9r;->c:[F

    .line 35
    .line 36
    iget-object v4, v1, Lb9r;->b:[F

    .line 37
    .line 38
    iget-object v6, v1, Lb9r;->i:[F

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Lb9r;->k:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    check-cast v2, Lwvo;

    .line 50
    .line 51
    iget-object v5, v1, Lb9r;->c:[F

    .line 52
    .line 53
    const/16 v0, 0x4000

    .line 54
    .line 55
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    invoke-static {}, Luyw;->w()V
    :try_end_1
    .catch Lbed; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    const-string v3, "SceneRenderer"

    .line 64
    .line 65
    const-string v4, "Failed to draw a frame"

    .line 66
    .line 67
    invoke-static {v3, v4, v0}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v0, v2, Lwvo;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    const/4 v10, 0x0

    .line 74
    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v11, 0x2

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    iget-object v0, v2, Lwvo;->j:Landroid/graphics/SurfaceTexture;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 87
    .line 88
    .line 89
    :try_start_2
    invoke-static {}, Luyw;->w()V
    :try_end_2
    .catch Lbed; {:try_start_2 .. :try_end_2} :catch_1

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_1
    move-exception v0

    .line 94
    const-string v3, "SceneRenderer"

    .line 95
    .line 96
    const-string v4, "Failed to draw a frame"

    .line 97
    .line 98
    invoke-static {v3, v4, v0}, Lxv;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget-object v0, v2, Lwvo;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102
    .line 103
    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    iget-object v0, v2, Lwvo;->g:[F

    .line 110
    .line 111
    invoke-static {v0, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 112
    .line 113
    .line 114
    :cond_0
    iget-object v0, v2, Lwvo;->j:Landroid/graphics/SurfaceTexture;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    iget-object v6, v2, Lwvo;->e:Lgls;

    .line 121
    .line 122
    monitor-enter v6

    .line 123
    :try_start_3
    invoke-virtual {v6, v3, v4, v10}, Lgls;->d(JZ)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    monitor-exit v6

    .line 128
    check-cast v0, Ljava/lang/Long;

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    iget-object v6, v2, Lwvo;->d:Lp3j;

    .line 133
    .line 134
    iget-object v12, v2, Lwvo;->g:[F

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    iget-object v0, v6, Lp3j;->e:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lgls;

    .line 143
    .line 144
    invoke-virtual {v0, v7, v8}, Lgls;->f(J)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, [F

    .line 149
    .line 150
    if-nez v0, :cond_1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_1
    iget-object v7, v6, Lp3j;->d:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v13, v7

    .line 156
    check-cast v13, [F

    .line 157
    .line 158
    aget v7, v0, v10

    .line 159
    .line 160
    aget v8, v0, v9

    .line 161
    .line 162
    neg-float v8, v8

    .line 163
    aget v0, v0, v11

    .line 164
    .line 165
    neg-float v0, v0

    .line 166
    invoke-static {v7, v8, v0}, Landroid/opengl/Matrix;->length(FFF)F

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    const/4 v15, 0x0

    .line 171
    cmpl-float v15, v14, v15

    .line 172
    .line 173
    if-eqz v15, :cond_2

    .line 174
    .line 175
    move-object/from16 v19, v12

    .line 176
    .line 177
    float-to-double v11, v14

    .line 178
    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    double-to-float v15, v11

    .line 183
    div-float v16, v7, v14

    .line 184
    .line 185
    div-float v17, v8, v14

    .line 186
    .line 187
    div-float v18, v0, v14

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_2
    move-object/from16 v19, v12

    .line 195
    .line 196
    invoke-static {v13, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 197
    .line 198
    .line 199
    :goto_2
    iget-boolean v0, v6, Lp3j;->b:Z

    .line 200
    .line 201
    if-nez v0, :cond_3

    .line 202
    .line 203
    iget-object v0, v6, Lp3j;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, [F

    .line 206
    .line 207
    iget-object v7, v6, Lp3j;->d:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v7, [F

    .line 210
    .line 211
    invoke-static {v0, v7}, Lp3j;->H([F[F)V

    .line 212
    .line 213
    .line 214
    iput-boolean v9, v6, Lp3j;->b:Z

    .line 215
    .line 216
    :cond_3
    iget-object v0, v6, Lp3j;->c:Ljava/lang/Object;

    .line 217
    .line 218
    move-object v14, v0

    .line 219
    check-cast v14, [F

    .line 220
    .line 221
    iget-object v0, v6, Lp3j;->d:Ljava/lang/Object;

    .line 222
    .line 223
    move-object/from16 v16, v0

    .line 224
    .line 225
    check-cast v16, [F

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    const/4 v13, 0x0

    .line 230
    const/4 v15, 0x0

    .line 231
    move-object/from16 v12, v19

    .line 232
    .line 233
    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 234
    .line 235
    .line 236
    :cond_4
    :goto_3
    iget-object v0, v2, Lwvo;->f:Lgls;

    .line 237
    .line 238
    invoke-virtual {v0, v3, v4}, Lgls;->f(J)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljym;

    .line 243
    .line 244
    if-eqz v0, :cond_7

    .line 245
    .line 246
    iget-object v3, v2, Lwvo;->c:Lkym;

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Lkym;->c(Ljym;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-nez v4, :cond_5

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_5
    iget v4, v0, Ljym;->c:I

    .line 259
    .line 260
    iput v4, v3, Lkym;->a:I

    .line 261
    .line 262
    new-instance v4, Lyh3;

    .line 263
    .line 264
    iget-object v6, v0, Ljym;->a:Liym;

    .line 265
    .line 266
    iget-object v6, v6, Liym;->a:[Lyh3;

    .line 267
    .line 268
    aget-object v6, v6, v10

    .line 269
    .line 270
    invoke-direct {v4, v6}, Lyh3;-><init>(Lyh3;)V

    .line 271
    .line 272
    .line 273
    iput-object v4, v3, Lkym;->g:Ljava/lang/Object;

    .line 274
    .line 275
    iget-boolean v3, v0, Ljym;->d:Z

    .line 276
    .line 277
    if-eqz v3, :cond_6

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_6
    iget-object v0, v0, Ljym;->b:Liym;

    .line 281
    .line 282
    iget-object v0, v0, Liym;->a:[Lyh3;

    .line 283
    .line 284
    aget-object v0, v0, v10

    .line 285
    .line 286
    iget-object v3, v0, Lyh3;->d:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v3, [F

    .line 289
    .line 290
    array-length v4, v3

    .line 291
    invoke-static {v3}, Luyw;->z([F)Ljava/nio/FloatBuffer;

    .line 292
    .line 293
    .line 294
    iget-object v0, v0, Lyh3;->e:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, [F

    .line 297
    .line 298
    invoke-static {v0}, Luyw;->z([F)Ljava/nio/FloatBuffer;

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :catchall_0
    move-exception v0

    .line 303
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 304
    throw v0

    .line 305
    :cond_7
    :goto_4
    iget-object v3, v2, Lwvo;->h:[F

    .line 306
    .line 307
    iget-object v7, v2, Lwvo;->g:[F

    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    const/4 v4, 0x0

    .line 311
    const/4 v6, 0x0

    .line 312
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 313
    .line 314
    .line 315
    iget-object v3, v2, Lwvo;->c:Lkym;

    .line 316
    .line 317
    iget v0, v2, Lwvo;->i:I

    .line 318
    .line 319
    iget-object v2, v2, Lwvo;->h:[F

    .line 320
    .line 321
    const-string v4, "ProjectionRenderer"

    .line 322
    .line 323
    iget-object v5, v3, Lkym;->g:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v5, Lyh3;

    .line 326
    .line 327
    if-nez v5, :cond_8

    .line 328
    .line 329
    goto/16 :goto_9

    .line 330
    .line 331
    :cond_8
    iget v6, v3, Lkym;->a:I

    .line 332
    .line 333
    if-ne v6, v9, :cond_9

    .line 334
    .line 335
    sget-object v6, Lkym;->j:[F

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_9
    const/4 v7, 0x2

    .line 339
    if-ne v6, v7, :cond_a

    .line 340
    .line 341
    sget-object v6, Lkym;->k:[F

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_a
    sget-object v6, Lkym;->i:[F

    .line 345
    .line 346
    :goto_5
    iget v7, v3, Lkym;->c:I

    .line 347
    .line 348
    invoke-static {v7, v9, v10, v6, v10}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 349
    .line 350
    .line 351
    iget v6, v3, Lkym;->b:I

    .line 352
    .line 353
    invoke-static {v6, v9, v10, v2, v10}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 354
    .line 355
    .line 356
    const v2, 0x84c0

    .line 357
    .line 358
    .line 359
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 360
    .line 361
    .line 362
    const v2, 0x8d65

    .line 363
    .line 364
    .line 365
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 366
    .line 367
    .line 368
    iget v0, v3, Lkym;->f:I

    .line 369
    .line 370
    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 371
    .line 372
    .line 373
    :try_start_5
    invoke-static {}, Luyw;->w()V
    :try_end_5
    .catch Lbed; {:try_start_5 .. :try_end_5} :catch_2

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :catch_2
    move-exception v0

    .line 378
    const-string v2, "Failed to bind uniforms"

    .line 379
    .line 380
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 381
    .line 382
    .line 383
    :goto_6
    iget v11, v3, Lkym;->d:I

    .line 384
    .line 385
    iget-object v0, v5, Lyh3;->d:Ljava/lang/Object;

    .line 386
    .line 387
    move-object/from16 v16, v0

    .line 388
    .line 389
    check-cast v16, Ljava/nio/FloatBuffer;

    .line 390
    .line 391
    const/4 v12, 0x3

    .line 392
    const/16 v13, 0x1406

    .line 393
    .line 394
    const/4 v14, 0x0

    .line 395
    const/16 v15, 0xc

    .line 396
    .line 397
    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 398
    .line 399
    .line 400
    :try_start_6
    invoke-static {}, Luyw;->w()V
    :try_end_6
    .catch Lbed; {:try_start_6 .. :try_end_6} :catch_3

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :catch_3
    move-exception v0

    .line 405
    const-string v2, "Failed to load position data"

    .line 406
    .line 407
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 408
    .line 409
    .line 410
    :goto_7
    iget v11, v3, Lkym;->e:I

    .line 411
    .line 412
    iget-object v0, v5, Lyh3;->e:Ljava/lang/Object;

    .line 413
    .line 414
    move-object/from16 v16, v0

    .line 415
    .line 416
    check-cast v16, Ljava/nio/FloatBuffer;

    .line 417
    .line 418
    const/4 v12, 0x2

    .line 419
    const/16 v13, 0x1406

    .line 420
    .line 421
    const/4 v14, 0x0

    .line 422
    const/16 v15, 0x8

    .line 423
    .line 424
    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 425
    .line 426
    .line 427
    :try_start_7
    invoke-static {}, Luyw;->w()V
    :try_end_7
    .catch Lbed; {:try_start_7 .. :try_end_7} :catch_4

    .line 428
    .line 429
    .line 430
    goto :goto_8

    .line 431
    :catch_4
    move-exception v0

    .line 432
    const-string v2, "Failed to load texture data"

    .line 433
    .line 434
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 435
    .line 436
    .line 437
    :goto_8
    iget v0, v5, Lyh3;->c:I

    .line 438
    .line 439
    iget v2, v5, Lyh3;->b:I

    .line 440
    .line 441
    invoke-static {v0, v10, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 442
    .line 443
    .line 444
    :try_start_8
    invoke-static {}, Luyw;->w()V
    :try_end_8
    .catch Lbed; {:try_start_8 .. :try_end_8} :catch_5

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :catch_5
    move-exception v0

    .line 449
    const-string v2, "Failed to render"

    .line 450
    .line 451
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 452
    .line 453
    .line 454
    :goto_9
    return-void

    .line 455
    :catchall_1
    move-exception v0

    .line 456
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 457
    throw v0

    .line 458
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lb9r;->b(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 6

    .line 1
    iget p1, p0, Lb9r;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 8
    .line 9
    .line 10
    int-to-float p1, p2

    .line 11
    int-to-float p2, p3

    .line 12
    div-float v3, p1, p2

    .line 13
    .line 14
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpl-float p1, v3, p1

    .line 17
    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    const-wide p1, 0x4046800000000000L    # 45.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    float-to-double v0, v3

    .line 34
    div-double/2addr p1, v0

    .line 35
    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 44
    .line 45
    mul-double/2addr p1, v0

    .line 46
    double-to-float p1, p1

    .line 47
    :goto_0
    move v2, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/high16 p1, 0x42b40000    # 90.0f

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    const v4, 0x3dcccccd    # 0.1f

    .line 53
    .line 54
    .line 55
    const/high16 v5, 0x42c80000    # 100.0f

    .line 56
    .line 57
    iget-object v0, p0, Lb9r;->b:[F

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    const/4 p1, 0x0

    .line 65
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 66
    .line 67
    .line 68
    int-to-float p1, p2

    .line 69
    int-to-float p2, p3

    .line 70
    div-float v3, p1, p2

    .line 71
    .line 72
    const/high16 p1, 0x3f800000    # 1.0f

    .line 73
    .line 74
    cmpl-float p1, v3, p1

    .line 75
    .line 76
    if-lez p1, :cond_1

    .line 77
    .line 78
    const-wide p1, 0x4046800000000000L    # 45.0

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide p1

    .line 91
    float-to-double v0, v3

    .line 92
    div-double/2addr p1, v0

    .line 93
    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide p1

    .line 97
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide p1

    .line 101
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 102
    .line 103
    mul-double/2addr p1, v0

    .line 104
    double-to-float p1, p1

    .line 105
    :goto_2
    move v2, p1

    .line 106
    goto :goto_3

    .line 107
    :cond_1
    const/high16 p1, 0x42b40000    # 90.0f

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :goto_3
    const v4, 0x3dcccccd    # 0.1f

    .line 111
    .line 112
    .line 113
    const/high16 v5, 0x42c80000    # 100.0f

    .line 114
    .line 115
    iget-object v0, p0, Lb9r;->b:[F

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 3

    .line 1
    iget p1, p0, Lb9r;->a:I

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lb9r;->l:Landroid/opengl/GLSurfaceView;

    .line 8
    .line 9
    check-cast p1, Ld9r;

    .line 10
    .line 11
    iget-object p2, p0, Lb9r;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Lwvo;

    .line 14
    .line 15
    invoke-virtual {p2}, Lwvo;->a()Landroid/graphics/SurfaceTexture;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v0, p1, Ld9r;->e:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v1, Lmyh;

    .line 22
    .line 23
    const/16 v2, 0x1c

    .line 24
    .line 25
    invoke-direct {v1, v2, p1, p2}, Lmyh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1

    .line 36
    :pswitch_0
    :try_start_2
    iget-object p1, p0, Lb9r;->l:Landroid/opengl/GLSurfaceView;

    .line 37
    .line 38
    check-cast p1, Lc9r;

    .line 39
    .line 40
    iget-object p2, p0, Lb9r;->k:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Lvvo;

    .line 43
    .line 44
    invoke-virtual {p2}, Lvvo;->a()Landroid/graphics/SurfaceTexture;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object v0, p1, Lc9r;->e:Landroid/os/Handler;

    .line 49
    .line 50
    new-instance v1, Lmyh;

    .line 51
    .line 52
    const/16 v2, 0x1b

    .line 53
    .line 54
    invoke-direct {v1, v2, p1, p2}, Lmyh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :catchall_1
    move-exception p1

    .line 63
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    throw p1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
