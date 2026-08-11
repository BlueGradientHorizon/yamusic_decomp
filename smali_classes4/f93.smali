.class public final Lf93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laat;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    iput p1, p0, Lf93;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string p1, "BlurTransformation:"

    .line 10
    .line 11
    const-string v0, ":"

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-static {v1, v2, p1, v0}, Lg2d;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lf93;->b:Ljava/lang/String;

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string p1, "BlurTransformationWithSmoothEdges:22:5"

    .line 27
    .line 28
    iput-object p1, p0, Lf93;->b:Ljava/lang/String;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lf93;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf93;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lf93;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    iget v0, p0, Lf93;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v0, v0

    .line 15
    const/4 v2, 0x5

    .line 16
    int-to-float v3, v2

    .line 17
    div-float/2addr v0, v3

    .line 18
    float-to-double v4, v0

    .line 19
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    double-to-float v0, v4

    .line 24
    float-to-int v0, v0

    .line 25
    int-to-float v1, v1

    .line 26
    div-float/2addr v1, v3

    .line 27
    float-to-double v4, v1

    .line 28
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    double-to-float v1, v4

    .line 33
    float-to-int v1, v1

    .line 34
    const/16 v4, 0x34

    .line 35
    .line 36
    add-int/2addr v0, v4

    .line 37
    add-int/2addr v4, v1

    .line 38
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 45
    .line 46
    :cond_0
    invoke-static {v0, v4, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v1, Landroid/graphics/Canvas;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 56
    .line 57
    .line 58
    const/16 v4, 0x16

    .line 59
    .line 60
    int-to-float v4, v4

    .line 61
    const/4 v5, 0x4

    .line 62
    int-to-float v5, v5

    .line 63
    add-float/2addr v5, v4

    .line 64
    invoke-virtual {v1, v5, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    int-to-float v6, v5

    .line 69
    div-float/2addr v6, v3

    .line 70
    invoke-virtual {v1, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 76
    .line 77
    .line 78
    const/4 v7, 0x2

    .line 79
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setFlags(I)V

    .line 80
    .line 81
    .line 82
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/16 v10, 0x1f

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    if-lt v8, v10, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1, p1, v11, v11, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    if-lt v8, v10, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    sget-object p1, Lo58;->d:Lo58;

    .line 97
    .line 98
    if-lt v8, v10, :cond_2

    .line 99
    .line 100
    sget-object v1, Lz83;->a:Lz83;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move-object v1, p1

    .line 104
    :goto_0
    :try_start_0
    invoke-interface {v1, v0, v4}, Lu83;->f(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception v1

    .line 110
    const-string v3, "blur()"

    .line 111
    .line 112
    invoke-static {v2, v9, v3, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0, v4}, Lo58;->f(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    new-instance v2, Landroid/graphics/BlurMaskFilter;

    .line 120
    .line 121
    mul-float/2addr v4, v3

    .line 122
    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 123
    .line 124
    invoke-direct {v2, v4, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v7, v7, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const/16 v3, 0x19

    .line 135
    .line 136
    if-gt v8, v3, :cond_5

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-static {v2, v3, v4, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_4

    .line 155
    .line 156
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 157
    .line 158
    .line 159
    :cond_4
    move-object v2, v3

    .line 160
    :cond_5
    new-instance v3, Landroid/graphics/RectF;

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    int-to-float v4, v4

    .line 167
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    int-to-float p1, p1

    .line 172
    invoke-direct {v3, v11, v11, v4, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2, v9, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 179
    .line 180
    .line 181
    :goto_1
    return-object v0

    .line 182
    :pswitch_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    const/4 v2, 0x4

    .line 191
    div-int/2addr v0, v2

    .line 192
    div-int/2addr v1, v2

    .line 193
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 194
    .line 195
    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v1, Landroid/graphics/Canvas;

    .line 200
    .line 201
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 202
    .line 203
    .line 204
    const/4 v3, 0x1

    .line 205
    int-to-float v3, v3

    .line 206
    int-to-float v2, v2

    .line 207
    div-float/2addr v3, v2

    .line 208
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 209
    .line 210
    .line 211
    new-instance v2, Landroid/graphics/Paint;

    .line 212
    .line 213
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 214
    .line 215
    .line 216
    const/4 v3, 0x2

    .line 217
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setFlags(I)V

    .line 218
    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    invoke-virtual {v1, p1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 222
    .line 223
    .line 224
    sget-object p1, Lo58;->d:Lo58;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 230
    .line 231
    const/16 v2, 0x1f

    .line 232
    .line 233
    if-lt v1, v2, :cond_6

    .line 234
    .line 235
    sget-object v1, Lz83;->a:Lz83;

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_6
    move-object v1, p1

    .line 239
    :goto_2
    const/16 v2, 0x10

    .line 240
    .line 241
    int-to-float v2, v2

    .line 242
    :try_start_1
    invoke-interface {v1, v0, v2}, Lu83;->f(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 243
    .line 244
    .line 245
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 246
    goto :goto_3

    .line 247
    :catchall_1
    move-exception v1

    .line 248
    const/4 v3, 0x0

    .line 249
    const-string v4, "blur()"

    .line 250
    .line 251
    const/4 v5, 0x5

    .line 252
    invoke-static {v5, v3, v4, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v0, v2}, Lo58;->f(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 256
    .line 257
    .line 258
    :goto_3
    return-object v0

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
