.class public final Lkym;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:[F

.field public static final j:[F

.field public static final k:[F


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lkym;->i:[F

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v1, Lkym;->j:[F

    .line 16
    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    fill-array-data v0, :array_2

    .line 20
    .line 21
    .line 22
    sput-object v0, Lkym;->k:[F

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 26
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x41000000    # -0.5f
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkym;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lkym;->g:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static b(III)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    const/high16 v0, -0x80000000

    .line 21
    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    :cond_1
    if-ne p2, p1, :cond_2

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static c(Ljym;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ljym;->a:Liym;

    .line 2
    .line 3
    iget-object p0, p0, Ljym;->b:Liym;

    .line 4
    .line 5
    iget-object v0, v0, Liym;->a:[Lyh3;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    aget-object v0, v0, v2

    .line 13
    .line 14
    iget v0, v0, Lyh3;->b:I

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Liym;->a:[Lyh3;

    .line 19
    .line 20
    array-length v0, p0

    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    aget-object p0, p0, v2

    .line 24
    .line 25
    iget p0, p0, Lyh3;->b:I

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    return v3

    .line 30
    :cond_0
    return v2
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lz3t;

    .line 2
    .line 3
    const-string v1, "uniform mat4 uMvpMatrix;\nuniform mat3 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec2 aTexCoords;\nvarying vec2 vTexCoords;\n// Standard transformation.\nvoid main() {\n  gl_Position = uMvpMatrix * aPosition;\n  vTexCoords = (uTexMatrix * vec3(aTexCoords, 1)).xy;\n}\n"

    .line 4
    .line 5
    const-string v2, "// This is required since the texture data is GL_TEXTURE_EXTERNAL_OES.\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\n// Standard texture rendering shader.\nuniform samplerExternalOES uTexture;\nvarying vec2 vTexCoords;\nvoid main() {\n  gl_FragColor = texture2D(uTexture, vTexCoords);\n}\n"

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lz3t;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lkym;->h:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v1, "uMvpMatrix"

    .line 14
    .line 15
    iget v0, v0, Lz3t;->b:I

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lkym;->b:I

    .line 22
    .line 23
    iget-object v0, p0, Lkym;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lz3t;

    .line 26
    .line 27
    const-string v1, "uTexMatrix"

    .line 28
    .line 29
    iget v0, v0, Lz3t;->b:I

    .line 30
    .line 31
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lkym;->c:I

    .line 36
    .line 37
    iget-object v0, p0, Lkym;->h:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lz3t;

    .line 40
    .line 41
    const-string v1, "aPosition"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lz3t;->j(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lkym;->d:I

    .line 48
    .line 49
    iget-object v0, p0, Lkym;->h:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lz3t;

    .line 52
    .line 53
    const-string v1, "aTexCoords"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lz3t;->j(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lkym;->e:I

    .line 60
    .line 61
    iget-object v0, p0, Lkym;->h:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lz3t;

    .line 64
    .line 65
    const-string v1, "uTexture"

    .line 66
    .line 67
    iget v0, v0, Lz3t;->b:I

    .line 68
    .line 69
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lkym;->f:I
    :try_end_0
    .catch Lbed; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    return-void

    .line 76
    :catch_0
    move-exception v0

    .line 77
    const-string v1, "ProjectionRenderer"

    .line 78
    .line 79
    const-string v2, "Failed to initialize the program"

    .line 80
    .line 81
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public d(Lbb6;Lyv2;)V
    .locals 17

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
    iget-object v3, v0, Lkym;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_14

    .line 14
    .line 15
    :cond_0
    iget-object v4, v1, Lbb6;->L:Lp96;

    .line 16
    .line 17
    iget-object v5, v1, Lbb6;->J:Lp96;

    .line 18
    .line 19
    iget v6, v1, Lbb6;->i0:I

    .line 20
    .line 21
    const/16 v7, 0x8

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    if-ne v6, v7, :cond_1

    .line 25
    .line 26
    iget-boolean v6, v1, Lbb6;->F:Z

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    iput v8, v2, Lyv2;->e:I

    .line 31
    .line 32
    iput v8, v2, Lyv2;->f:I

    .line 33
    .line 34
    iput v8, v2, Lyv2;->g:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v6, v1, Lbb6;->V:Lbb6;

    .line 38
    .line 39
    if-nez v6, :cond_2

    .line 40
    .line 41
    goto/16 :goto_14

    .line 42
    .line 43
    :cond_2
    sget-object v6, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lebq;

    .line 44
    .line 45
    iget-object v6, v2, Lyv2;->a:Lab6;

    .line 46
    .line 47
    iget-object v7, v2, Lyv2;->b:Lab6;

    .line 48
    .line 49
    iget v9, v2, Lyv2;->c:I

    .line 50
    .line 51
    iget v10, v2, Lyv2;->d:I

    .line 52
    .line 53
    iget v11, v0, Lkym;->a:I

    .line 54
    .line 55
    iget v12, v0, Lkym;->b:I

    .line 56
    .line 57
    add-int/2addr v11, v12

    .line 58
    iget v12, v0, Lkym;->c:I

    .line 59
    .line 60
    iget-object v13, v1, Lbb6;->h0:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    const/4 v8, 0x2

    .line 67
    const/4 v15, 0x1

    .line 68
    if-eqz v14, :cond_e

    .line 69
    .line 70
    if-eq v14, v15, :cond_d

    .line 71
    .line 72
    if-eq v14, v8, :cond_6

    .line 73
    .line 74
    const/4 v9, 0x3

    .line 75
    if-eq v14, v9, :cond_3

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_3
    iget v9, v0, Lkym;->e:I

    .line 81
    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    iget v14, v5, Lp96;->g:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const/4 v14, 0x0

    .line 88
    :goto_0
    if-eqz v4, :cond_5

    .line 89
    .line 90
    iget v8, v4, Lp96;->g:I

    .line 91
    .line 92
    add-int/2addr v14, v8

    .line 93
    :cond_5
    add-int/2addr v12, v14

    .line 94
    const/4 v8, -0x1

    .line 95
    invoke-static {v9, v12, v8}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    iget v8, v0, Lkym;->e:I

    .line 101
    .line 102
    const/4 v9, -0x2

    .line 103
    invoke-static {v8, v12, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    iget v9, v1, Lbb6;->r:I

    .line 108
    .line 109
    if-ne v9, v15, :cond_7

    .line 110
    .line 111
    move v9, v15

    .line 112
    goto :goto_1

    .line 113
    :cond_7
    const/4 v9, 0x0

    .line 114
    :goto_1
    iget v12, v2, Lyv2;->j:I

    .line 115
    .line 116
    const/4 v14, 0x2

    .line 117
    if-eq v12, v15, :cond_8

    .line 118
    .line 119
    if-ne v12, v14, :cond_b

    .line 120
    .line 121
    :cond_8
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    invoke-virtual {v1}, Lbb6;->l()I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-ne v12, v15, :cond_9

    .line 130
    .line 131
    const/4 v12, 0x1

    .line 132
    goto :goto_2

    .line 133
    :cond_9
    const/4 v12, 0x0

    .line 134
    :goto_2
    iget v15, v2, Lyv2;->j:I

    .line 135
    .line 136
    if-eq v15, v14, :cond_c

    .line 137
    .line 138
    if-eqz v9, :cond_c

    .line 139
    .line 140
    if-eqz v9, :cond_a

    .line 141
    .line 142
    if-nez v12, :cond_c

    .line 143
    .line 144
    :cond_a
    instance-of v9, v13, Lkvk;

    .line 145
    .line 146
    if-nez v9, :cond_c

    .line 147
    .line 148
    invoke-virtual {v1}, Lbb6;->B()Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_b

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_b
    :goto_3
    move v9, v8

    .line 156
    goto :goto_5

    .line 157
    :cond_c
    :goto_4
    invoke-virtual {v1}, Lbb6;->r()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    const/high16 v14, 0x40000000    # 2.0f

    .line 162
    .line 163
    invoke-static {v8, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    goto :goto_3

    .line 168
    :cond_d
    const/high16 v14, 0x40000000    # 2.0f

    .line 169
    .line 170
    iget v8, v0, Lkym;->e:I

    .line 171
    .line 172
    const/4 v9, -0x2

    .line 173
    invoke-static {v8, v12, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    goto :goto_3

    .line 178
    :cond_e
    const/high16 v14, 0x40000000    # 2.0f

    .line 179
    .line 180
    invoke-static {v9, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    goto :goto_3

    .line 185
    :goto_5
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_1a

    .line 190
    .line 191
    const/4 v12, 0x1

    .line 192
    if-eq v8, v12, :cond_19

    .line 193
    .line 194
    const/4 v14, 0x2

    .line 195
    if-eq v8, v14, :cond_12

    .line 196
    .line 197
    const/4 v10, 0x3

    .line 198
    if-eq v8, v10, :cond_f

    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    goto/16 :goto_b

    .line 202
    .line 203
    :cond_f
    iget v8, v0, Lkym;->f:I

    .line 204
    .line 205
    if-eqz v5, :cond_10

    .line 206
    .line 207
    iget-object v5, v1, Lbb6;->K:Lp96;

    .line 208
    .line 209
    iget v5, v5, Lp96;->g:I

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_10
    const/4 v5, 0x0

    .line 213
    :goto_6
    if-eqz v4, :cond_11

    .line 214
    .line 215
    iget-object v4, v1, Lbb6;->M:Lp96;

    .line 216
    .line 217
    iget v4, v4, Lp96;->g:I

    .line 218
    .line 219
    add-int/2addr v5, v4

    .line 220
    :cond_11
    add-int/2addr v11, v5

    .line 221
    const/4 v4, -0x1

    .line 222
    invoke-static {v8, v11, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    goto :goto_b

    .line 227
    :cond_12
    iget v4, v0, Lkym;->f:I

    .line 228
    .line 229
    const/4 v5, -0x2

    .line 230
    invoke-static {v4, v11, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    iget v5, v1, Lbb6;->s:I

    .line 235
    .line 236
    const/4 v12, 0x1

    .line 237
    if-ne v5, v12, :cond_13

    .line 238
    .line 239
    move v5, v12

    .line 240
    goto :goto_7

    .line 241
    :cond_13
    const/4 v5, 0x0

    .line 242
    :goto_7
    iget v8, v2, Lyv2;->j:I

    .line 243
    .line 244
    const/4 v14, 0x2

    .line 245
    if-eq v8, v12, :cond_14

    .line 246
    .line 247
    if-ne v8, v14, :cond_17

    .line 248
    .line 249
    :cond_14
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    invoke-virtual {v1}, Lbb6;->r()I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    if-ne v8, v10, :cond_15

    .line 258
    .line 259
    const/4 v8, 0x1

    .line 260
    goto :goto_8

    .line 261
    :cond_15
    const/4 v8, 0x0

    .line 262
    :goto_8
    iget v10, v2, Lyv2;->j:I

    .line 263
    .line 264
    if-eq v10, v14, :cond_18

    .line 265
    .line 266
    if-eqz v5, :cond_18

    .line 267
    .line 268
    if-eqz v5, :cond_16

    .line 269
    .line 270
    if-nez v8, :cond_18

    .line 271
    .line 272
    :cond_16
    instance-of v5, v13, Lkvk;

    .line 273
    .line 274
    if-nez v5, :cond_18

    .line 275
    .line 276
    invoke-virtual {v1}, Lbb6;->C()Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_17

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_17
    :goto_9
    move v5, v4

    .line 284
    goto :goto_b

    .line 285
    :cond_18
    :goto_a
    invoke-virtual {v1}, Lbb6;->l()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    const/high16 v14, 0x40000000    # 2.0f

    .line 290
    .line 291
    invoke-static {v4, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    goto :goto_9

    .line 296
    :cond_19
    const/high16 v14, 0x40000000    # 2.0f

    .line 297
    .line 298
    iget v4, v0, Lkym;->f:I

    .line 299
    .line 300
    const/4 v5, -0x2

    .line 301
    invoke-static {v4, v11, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    goto :goto_9

    .line 306
    :cond_1a
    const/high16 v14, 0x40000000    # 2.0f

    .line 307
    .line 308
    invoke-static {v10, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    goto :goto_9

    .line 313
    :goto_b
    iget-object v4, v1, Lbb6;->V:Lbb6;

    .line 314
    .line 315
    check-cast v4, Lcb6;

    .line 316
    .line 317
    if-eqz v4, :cond_1b

    .line 318
    .line 319
    iget v8, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 320
    .line 321
    const/16 v10, 0x100

    .line 322
    .line 323
    invoke-static {v8, v10}, Lyd4;->y(II)Z

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-eqz v8, :cond_1b

    .line 328
    .line 329
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    invoke-virtual {v1}, Lbb6;->r()I

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    if-ne v8, v10, :cond_1b

    .line 338
    .line 339
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    invoke-virtual {v4}, Lbb6;->r()I

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    if-ge v8, v10, :cond_1b

    .line 348
    .line 349
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    invoke-virtual {v1}, Lbb6;->l()I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    if-ne v8, v10, :cond_1b

    .line 358
    .line 359
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    invoke-virtual {v4}, Lbb6;->l()I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-ge v8, v4, :cond_1b

    .line 368
    .line 369
    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    iget v8, v1, Lbb6;->c0:I

    .line 374
    .line 375
    if-ne v4, v8, :cond_1b

    .line 376
    .line 377
    invoke-virtual {v1}, Lbb6;->A()Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-nez v4, :cond_1b

    .line 382
    .line 383
    iget v4, v1, Lbb6;->H:I

    .line 384
    .line 385
    invoke-virtual {v1}, Lbb6;->r()I

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    invoke-static {v4, v9, v8}, Lkym;->b(III)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_1b

    .line 394
    .line 395
    iget v4, v1, Lbb6;->I:I

    .line 396
    .line 397
    invoke-virtual {v1}, Lbb6;->l()I

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    invoke-static {v4, v5, v8}, Lkym;->b(III)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-eqz v4, :cond_1b

    .line 406
    .line 407
    invoke-virtual {v1}, Lbb6;->r()I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    iput v3, v2, Lyv2;->e:I

    .line 412
    .line 413
    invoke-virtual {v1}, Lbb6;->l()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    iput v3, v2, Lyv2;->f:I

    .line 418
    .line 419
    iget v1, v1, Lbb6;->c0:I

    .line 420
    .line 421
    iput v1, v2, Lyv2;->g:I

    .line 422
    .line 423
    return-void

    .line 424
    :cond_1b
    sget-object v4, Lab6;->c:Lab6;

    .line 425
    .line 426
    if-ne v6, v4, :cond_1c

    .line 427
    .line 428
    const/4 v8, 0x1

    .line 429
    goto :goto_c

    .line 430
    :cond_1c
    const/4 v8, 0x0

    .line 431
    :goto_c
    if-ne v7, v4, :cond_1d

    .line 432
    .line 433
    const/4 v4, 0x1

    .line 434
    goto :goto_d

    .line 435
    :cond_1d
    const/4 v4, 0x0

    .line 436
    :goto_d
    sget-object v10, Lab6;->a:Lab6;

    .line 437
    .line 438
    sget-object v11, Lab6;->d:Lab6;

    .line 439
    .line 440
    if-eq v7, v11, :cond_1f

    .line 441
    .line 442
    if-ne v7, v10, :cond_1e

    .line 443
    .line 444
    goto :goto_e

    .line 445
    :cond_1e
    const/4 v12, 0x0

    .line 446
    goto :goto_f

    .line 447
    :cond_1f
    :goto_e
    const/4 v12, 0x1

    .line 448
    :goto_f
    if-eq v6, v11, :cond_21

    .line 449
    .line 450
    if-ne v6, v10, :cond_20

    .line 451
    .line 452
    goto :goto_10

    .line 453
    :cond_20
    const/4 v6, 0x0

    .line 454
    goto :goto_11

    .line 455
    :cond_21
    :goto_10
    const/4 v6, 0x1

    .line 456
    :goto_11
    const/4 v7, 0x0

    .line 457
    if-eqz v8, :cond_22

    .line 458
    .line 459
    iget v10, v1, Lbb6;->Y:F

    .line 460
    .line 461
    cmpl-float v10, v10, v7

    .line 462
    .line 463
    if-lez v10, :cond_22

    .line 464
    .line 465
    const/4 v10, 0x1

    .line 466
    goto :goto_12

    .line 467
    :cond_22
    const/4 v10, 0x0

    .line 468
    :goto_12
    if-eqz v4, :cond_23

    .line 469
    .line 470
    iget v11, v1, Lbb6;->Y:F

    .line 471
    .line 472
    cmpl-float v7, v11, v7

    .line 473
    .line 474
    if-lez v7, :cond_23

    .line 475
    .line 476
    const/4 v7, 0x1

    .line 477
    goto :goto_13

    .line 478
    :cond_23
    const/4 v7, 0x0

    .line 479
    :goto_13
    if-nez v13, :cond_24

    .line 480
    .line 481
    :goto_14
    return-void

    .line 482
    :cond_24
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    check-cast v11, Lu96;

    .line 487
    .line 488
    iget v14, v2, Lyv2;->j:I

    .line 489
    .line 490
    const/4 v15, 0x1

    .line 491
    if-eq v14, v15, :cond_26

    .line 492
    .line 493
    const/4 v15, 0x2

    .line 494
    if-eq v14, v15, :cond_26

    .line 495
    .line 496
    if-eqz v8, :cond_26

    .line 497
    .line 498
    iget v8, v1, Lbb6;->r:I

    .line 499
    .line 500
    if-nez v8, :cond_26

    .line 501
    .line 502
    if-eqz v4, :cond_26

    .line 503
    .line 504
    iget v4, v1, Lbb6;->s:I

    .line 505
    .line 506
    if-eqz v4, :cond_25

    .line 507
    .line 508
    goto :goto_15

    .line 509
    :cond_25
    const/4 v0, 0x0

    .line 510
    const/4 v4, 0x0

    .line 511
    const/4 v8, -0x1

    .line 512
    const/4 v14, 0x0

    .line 513
    const/4 v15, 0x0

    .line 514
    goto/16 :goto_1e

    .line 515
    .line 516
    :cond_26
    :goto_15
    instance-of v4, v13, Lilu;

    .line 517
    .line 518
    if-eqz v4, :cond_27

    .line 519
    .line 520
    instance-of v4, v1, Ljlu;

    .line 521
    .line 522
    if-eqz v4, :cond_27

    .line 523
    .line 524
    move-object v4, v1

    .line 525
    check-cast v4, Ljlu;

    .line 526
    .line 527
    move-object v8, v13

    .line 528
    check-cast v8, Lilu;

    .line 529
    .line 530
    invoke-virtual {v8, v4, v9, v5}, Lilu;->l(Ljlu;II)V

    .line 531
    .line 532
    .line 533
    goto :goto_16

    .line 534
    :cond_27
    invoke-virtual {v13, v9, v5}, Landroid/view/View;->measure(II)V

    .line 535
    .line 536
    .line 537
    :goto_16
    iput v9, v1, Lbb6;->H:I

    .line 538
    .line 539
    iput v5, v1, Lbb6;->I:I

    .line 540
    .line 541
    const/4 v4, 0x0

    .line 542
    iput-boolean v4, v1, Lbb6;->g:Z

    .line 543
    .line 544
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    .line 553
    .line 554
    .line 555
    move-result v14

    .line 556
    iget v15, v1, Lbb6;->u:I

    .line 557
    .line 558
    if-lez v15, :cond_28

    .line 559
    .line 560
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    .line 561
    .line 562
    .line 563
    move-result v15

    .line 564
    goto :goto_17

    .line 565
    :cond_28
    move v15, v4

    .line 566
    :goto_17
    iget v0, v1, Lbb6;->v:I

    .line 567
    .line 568
    if-lez v0, :cond_29

    .line 569
    .line 570
    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    .line 571
    .line 572
    .line 573
    move-result v15

    .line 574
    :cond_29
    iget v0, v1, Lbb6;->x:I

    .line 575
    .line 576
    if-lez v0, :cond_2a

    .line 577
    .line 578
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    :goto_18
    move/from16 v16, v5

    .line 583
    .line 584
    goto :goto_19

    .line 585
    :cond_2a
    move v0, v8

    .line 586
    goto :goto_18

    .line 587
    :goto_19
    iget v5, v1, Lbb6;->y:I

    .line 588
    .line 589
    if-lez v5, :cond_2b

    .line 590
    .line 591
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    :cond_2b
    iget v3, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 596
    .line 597
    const/4 v5, 0x1

    .line 598
    invoke-static {v3, v5}, Lyd4;->y(II)Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    if-nez v3, :cond_2d

    .line 603
    .line 604
    const/high16 v3, 0x3f000000    # 0.5f

    .line 605
    .line 606
    if-eqz v10, :cond_2c

    .line 607
    .line 608
    if-eqz v12, :cond_2c

    .line 609
    .line 610
    iget v5, v1, Lbb6;->Y:F

    .line 611
    .line 612
    int-to-float v6, v0

    .line 613
    mul-float/2addr v6, v5

    .line 614
    add-float/2addr v6, v3

    .line 615
    float-to-int v3, v6

    .line 616
    move v15, v3

    .line 617
    goto :goto_1a

    .line 618
    :cond_2c
    if-eqz v7, :cond_2d

    .line 619
    .line 620
    if-eqz v6, :cond_2d

    .line 621
    .line 622
    iget v0, v1, Lbb6;->Y:F

    .line 623
    .line 624
    int-to-float v5, v15

    .line 625
    div-float/2addr v5, v0

    .line 626
    add-float/2addr v5, v3

    .line 627
    float-to-int v0, v5

    .line 628
    :cond_2d
    :goto_1a
    if-ne v4, v15, :cond_2f

    .line 629
    .line 630
    if-eq v8, v0, :cond_2e

    .line 631
    .line 632
    goto :goto_1c

    .line 633
    :cond_2e
    const/4 v4, 0x0

    .line 634
    :goto_1b
    const/4 v8, -0x1

    .line 635
    goto :goto_1e

    .line 636
    :cond_2f
    :goto_1c
    const/high16 v14, 0x40000000    # 2.0f

    .line 637
    .line 638
    if-eq v4, v15, :cond_30

    .line 639
    .line 640
    invoke-static {v15, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    :cond_30
    if-eq v8, v0, :cond_31

    .line 645
    .line 646
    invoke-static {v0, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    goto :goto_1d

    .line 651
    :cond_31
    move/from16 v5, v16

    .line 652
    .line 653
    :goto_1d
    invoke-virtual {v13, v9, v5}, Landroid/view/View;->measure(II)V

    .line 654
    .line 655
    .line 656
    iput v9, v1, Lbb6;->H:I

    .line 657
    .line 658
    iput v5, v1, Lbb6;->I:I

    .line 659
    .line 660
    const/4 v4, 0x0

    .line 661
    iput-boolean v4, v1, Lbb6;->g:Z

    .line 662
    .line 663
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    move v15, v0

    .line 676
    move v0, v3

    .line 677
    move v14, v5

    .line 678
    goto :goto_1b

    .line 679
    :goto_1e
    if-eq v14, v8, :cond_32

    .line 680
    .line 681
    const/4 v12, 0x1

    .line 682
    goto :goto_1f

    .line 683
    :cond_32
    move v12, v4

    .line 684
    :goto_1f
    iget v3, v2, Lyv2;->c:I

    .line 685
    .line 686
    if-ne v15, v3, :cond_34

    .line 687
    .line 688
    iget v3, v2, Lyv2;->d:I

    .line 689
    .line 690
    if-eq v0, v3, :cond_33

    .line 691
    .line 692
    goto :goto_20

    .line 693
    :cond_33
    move v8, v4

    .line 694
    goto :goto_21

    .line 695
    :cond_34
    :goto_20
    const/4 v8, 0x1

    .line 696
    :goto_21
    iput-boolean v8, v2, Lyv2;->i:Z

    .line 697
    .line 698
    iget-boolean v3, v11, Lu96;->c0:Z

    .line 699
    .line 700
    if-eqz v3, :cond_35

    .line 701
    .line 702
    const/4 v12, 0x1

    .line 703
    :cond_35
    if-eqz v12, :cond_36

    .line 704
    .line 705
    const/4 v8, -0x1

    .line 706
    if-eq v14, v8, :cond_36

    .line 707
    .line 708
    iget v1, v1, Lbb6;->c0:I

    .line 709
    .line 710
    if-eq v1, v14, :cond_36

    .line 711
    .line 712
    const/4 v5, 0x1

    .line 713
    iput-boolean v5, v2, Lyv2;->i:Z

    .line 714
    .line 715
    :cond_36
    iput v15, v2, Lyv2;->e:I

    .line 716
    .line 717
    iput v0, v2, Lyv2;->f:I

    .line 718
    .line 719
    iput-boolean v12, v2, Lyv2;->h:Z

    .line 720
    .line 721
    iput v14, v2, Lyv2;->g:I

    .line 722
    .line 723
    return-void
.end method
