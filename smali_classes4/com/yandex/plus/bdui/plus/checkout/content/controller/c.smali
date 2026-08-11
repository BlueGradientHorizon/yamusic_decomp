.class public abstract Lcom/yandex/plus/bdui/plus/checkout/content/controller/c;
.super Lcom/yandex/plus/bdui/plus/content/controller/a;
.source "SourceFile"


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/m;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/yandex/plus/bdui/plus/content/controller/a;-><init>(Lcom/yandex/plus/bdui/m;)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast p1, Landroid/app/Activity;

    .line 12
    .line 13
    iget v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c;->b:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 22
    .line 23
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/16 v4, 0x1e

    .line 27
    .line 28
    if-lt v2, v4, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Lcom/yandex/plus/core/window/a;->b(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v5, "window"

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast v5, Landroid/view/WindowManager;

    .line 45
    .line 46
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v6, Landroid/graphics/Point;

    .line 54
    .line 55
    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Landroid/graphics/Rect;

    .line 62
    .line 63
    iget v7, v6, Landroid/graphics/Point;->x:I

    .line 64
    .line 65
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 66
    .line 67
    invoke-direct {v5, v3, v3, v7, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 68
    .line 69
    .line 70
    :goto_0
    if-lt v2, v4, :cond_2

    .line 71
    .line 72
    if-lt v2, v4, :cond_1

    .line 73
    .line 74
    sget-object v2, Lcom/yandex/plus/core/window/a;->a:Lcom/yandex/plus/core/window/a;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lcom/yandex/plus/core/window/a;->a(Landroid/content/Context;)Letv;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 82
    .line 83
    const-string v0, "Incompatible SDK version"

    .line 84
    .line 85
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_2
    const/16 v6, 0x22

    .line 90
    .line 91
    if-lt v2, v6, :cond_3

    .line 92
    .line 93
    new-instance v2, Ltsv;

    .line 94
    .line 95
    invoke-direct {v2}, Ltsv;-><init>()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    if-lt v2, v4, :cond_4

    .line 100
    .line 101
    new-instance v2, Lssv;

    .line 102
    .line 103
    invoke-direct {v2}, Lssv;-><init>()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    const/16 v4, 0x1d

    .line 108
    .line 109
    if-lt v2, v4, :cond_5

    .line 110
    .line 111
    new-instance v2, Lrsv;

    .line 112
    .line 113
    invoke-direct {v2}, Lrsv;-><init>()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    new-instance v2, Lqsv;

    .line 118
    .line 119
    invoke-direct {v2}, Lqsv;-><init>()V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-virtual {v2}, Lusv;->b()Letv;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    :goto_2
    iget v4, v5, Landroid/graphics/Rect;->left:I

    .line 130
    .line 131
    iget v6, v5, Landroid/graphics/Rect;->top:I

    .line 132
    .line 133
    iget v7, v5, Landroid/graphics/Rect;->right:I

    .line 134
    .line 135
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 136
    .line 137
    if-gt v4, v7, :cond_f

    .line 138
    .line 139
    if-gt v6, v5, :cond_e

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v2, Landroid/graphics/Rect;

    .line 145
    .line 146
    invoke-direct {v2, v4, v6, v7, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    new-instance v8, Landroid/graphics/Rect;

    .line 154
    .line 155
    invoke-direct {v8, v4, v6, v7, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 171
    .line 172
    int-to-float v2, v2

    .line 173
    div-float/2addr v2, v5

    .line 174
    int-to-float v4, v4

    .line 175
    div-float/2addr v4, v5

    .line 176
    const/4 v5, 0x0

    .line 177
    cmpl-float v6, v2, v5

    .line 178
    .line 179
    if-ltz v6, :cond_d

    .line 180
    .line 181
    const/high16 v6, 0x44160000    # 600.0f

    .line 182
    .line 183
    cmpg-float v6, v2, v6

    .line 184
    .line 185
    sget-object v7, Lcom/yandex/plus/core/window/c;->b:Lcom/yandex/plus/core/window/c;

    .line 186
    .line 187
    if-gez v6, :cond_6

    .line 188
    .line 189
    move-object v2, v7

    .line 190
    goto :goto_3

    .line 191
    :cond_6
    const/high16 v6, 0x44520000    # 840.0f

    .line 192
    .line 193
    cmpg-float v2, v2, v6

    .line 194
    .line 195
    if-gez v2, :cond_7

    .line 196
    .line 197
    sget-object v2, Lcom/yandex/plus/core/window/c;->c:Lcom/yandex/plus/core/window/c;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    sget-object v2, Lcom/yandex/plus/core/window/c;->d:Lcom/yandex/plus/core/window/c;

    .line 201
    .line 202
    :goto_3
    cmpl-float v5, v4, v5

    .line 203
    .line 204
    if-ltz v5, :cond_c

    .line 205
    .line 206
    const/high16 v5, 0x43f00000    # 480.0f

    .line 207
    .line 208
    cmpg-float v5, v4, v5

    .line 209
    .line 210
    sget-object v6, Lcom/yandex/plus/core/window/b;->b:Lcom/yandex/plus/core/window/b;

    .line 211
    .line 212
    if-gez v5, :cond_8

    .line 213
    .line 214
    move-object v4, v6

    .line 215
    goto :goto_4

    .line 216
    :cond_8
    const/high16 v5, 0x44610000    # 900.0f

    .line 217
    .line 218
    cmpg-float v4, v4, v5

    .line 219
    .line 220
    if-gez v4, :cond_9

    .line 221
    .line 222
    sget-object v4, Lcom/yandex/plus/core/window/b;->c:Lcom/yandex/plus/core/window/b;

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_9
    sget-object v4, Lcom/yandex/plus/core/window/b;->d:Lcom/yandex/plus/core/window/b;

    .line 226
    .line 227
    :goto_4
    invoke-virtual {v2, v7}, Lcom/yandex/plus/core/window/c;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    const/4 v5, 0x1

    .line 232
    if-nez v2, :cond_b

    .line 233
    .line 234
    invoke-virtual {v4, v6}, Lcom/yandex/plus/core/window/b;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_a

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_a
    const/4 v2, 0x2

    .line 242
    if-ne v1, v2, :cond_b

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_b
    :goto_5
    move v3, v5

    .line 246
    :goto_6
    invoke-virtual {v0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    new-instance v1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/b;

    .line 254
    .line 255
    invoke-direct {v1, v0, v3, p1}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/b;-><init>(Landroid/app/Activity;ILandroid/content/Context;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    const v0, 0x106000d

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 273
    .line 274
    .line 275
    return-object v1

    .line 276
    :cond_c
    const-string p1, "Height must be positive, received "

    .line 277
    .line 278
    invoke-static {p1, v4}, Ltd0;->f(Ljava/lang/String;F)V

    .line 279
    .line 280
    .line 281
    :goto_7
    const/4 p1, 0x0

    .line 282
    return-object p1

    .line 283
    :cond_d
    const-string p1, "Width must be positive, received "

    .line 284
    .line 285
    invoke-static {p1, v2}, Ltd0;->f(Ljava/lang/String;F)V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_e
    const-string p1, "top must be less than or equal to bottom, top: "

    .line 290
    .line 291
    const-string v0, ", bottom: "

    .line 292
    .line 293
    invoke-static {v6, v5, p1, v0}, Lg2d;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {p1}, Lxq0;->o(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_f
    const-string p1, "Left must be less than or equal to right, left: "

    .line 302
    .line 303
    const-string v0, ", right: "

    .line 304
    .line 305
    invoke-static {v4, v7, p1, v0}, Lg2d;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {p1}, Lxq0;->o(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto :goto_7
.end method
