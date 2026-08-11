.class public final Lttv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lstv;


# static fields
.field public static final b:Lttv;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lttv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lttv;->b:Lttv;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/16 v0, 0x10

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/16 v0, 0x20

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/16 v0, 0x40

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/16 v0, 0x80

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lv85;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static a(Landroid/app/Activity;)Lrtv;
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    if-lt v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lzf6;->a(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    if-lt v0, v1, :cond_1

    .line 16
    .line 17
    const-string v0, "ttv"

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :try_start_0
    const-class v4, Landroid/content/res/Configuration;

    .line 28
    .line 29
    const-string v5, "windowConfiguration"

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string v5, "getBounds"

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-virtual {v4, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v3, Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-direct {v5, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    move-object v0, v5

    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :catch_0
    move-exception v3

    .line 72
    goto :goto_0

    .line 73
    :catch_1
    move-exception v3

    .line 74
    goto :goto_1

    .line 75
    :catch_2
    move-exception v3

    .line 76
    goto :goto_2

    .line 77
    :catch_3
    move-exception v3

    .line 78
    goto :goto_3

    .line 79
    :goto_0
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lttv;->c(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_5

    .line 87
    :goto_1
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Lttv;->c(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_5

    .line 95
    :goto_2
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Lttv;->c(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_5

    .line 103
    :goto_3
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Lttv;->c(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_5

    .line 111
    :cond_1
    const/16 v3, 0x1c

    .line 112
    .line 113
    if-lt v0, v3, :cond_2

    .line 114
    .line 115
    invoke-static {p0}, Lttv;->c(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_5

    .line 120
    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    .line 121
    .line 122
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3, v0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_5

    .line 141
    .line 142
    new-instance v4, Landroid/graphics/Point;

    .line 143
    .line 144
    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const-string v5, "dimen"

    .line 155
    .line 156
    const-string v6, "android"

    .line 157
    .line 158
    const-string v7, "navigation_bar_height"

    .line 159
    .line 160
    invoke-virtual {v3, v7, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-lez v5, :cond_3

    .line 165
    .line 166
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    goto :goto_4

    .line 171
    :cond_3
    const/4 v3, 0x0

    .line 172
    :goto_4
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 173
    .line 174
    add-int/2addr v5, v3

    .line 175
    iget v6, v4, Landroid/graphics/Point;->y:I

    .line 176
    .line 177
    if-ne v5, v6, :cond_4

    .line 178
    .line 179
    iput v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_4
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 183
    .line 184
    add-int/2addr v5, v3

    .line 185
    iget v3, v4, Landroid/graphics/Point;->x:I

    .line 186
    .line 187
    if-ne v5, v3, :cond_5

    .line 188
    .line 189
    iput v5, v0, Landroid/graphics/Rect;->right:I

    .line 190
    .line 191
    :cond_5
    :goto_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 192
    .line 193
    if-lt v3, v2, :cond_7

    .line 194
    .line 195
    if-lt v3, v2, :cond_6

    .line 196
    .line 197
    sget-object v1, Lzf6;->a:Lzf6;

    .line 198
    .line 199
    invoke-virtual {v1, p0}, Lzf6;->b(Landroid/content/Context;)Letv;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    goto :goto_7

    .line 204
    :cond_6
    new-instance p0, Ljava/lang/Exception;

    .line 205
    .line 206
    const-string v0, "Incompatible SDK version"

    .line 207
    .line 208
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :cond_7
    const/16 p0, 0x22

    .line 213
    .line 214
    if-lt v3, p0, :cond_8

    .line 215
    .line 216
    new-instance p0, Ltsv;

    .line 217
    .line 218
    invoke-direct {p0}, Ltsv;-><init>()V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_8
    if-lt v3, v2, :cond_9

    .line 223
    .line 224
    new-instance p0, Lssv;

    .line 225
    .line 226
    invoke-direct {p0}, Lssv;-><init>()V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_9
    if-lt v3, v1, :cond_a

    .line 231
    .line 232
    new-instance p0, Lrsv;

    .line 233
    .line 234
    invoke-direct {p0}, Lrsv;-><init>()V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_a
    new-instance p0, Lqsv;

    .line 239
    .line 240
    invoke-direct {p0}, Lqsv;-><init>()V

    .line 241
    .line 242
    .line 243
    :goto_6
    invoke-virtual {p0}, Lusv;->b()Letv;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    :goto_7
    new-instance v1, Lrtv;

    .line 251
    .line 252
    new-instance v2, Lkh3;

    .line 253
    .line 254
    invoke-direct {v2, v0}, Lkh3;-><init>(Landroid/graphics/Rect;)V

    .line 255
    .line 256
    .line 257
    invoke-direct {v1, v2, p0}, Lrtv;-><init>(Lkh3;Letv;)V

    .line 258
    .line 259
    .line 260
    return-object v1
.end method

.method public static c(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 11

    .line 1
    const-string v0, "ttv"

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    :try_start_0
    const-class v5, Landroid/content/res/Configuration;

    .line 19
    .line 20
    const-string v6, "windowConfiguration"

    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v6, "getBounds"

    .line 44
    .line 45
    invoke-virtual {v5, v6, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast v2, Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 59
    .line 60
    .line 61
    goto :goto_4

    .line 62
    :catch_0
    move-exception v2

    .line 63
    goto :goto_0

    .line 64
    :catch_1
    move-exception v2

    .line 65
    goto :goto_1

    .line 66
    :catch_2
    move-exception v2

    .line 67
    goto :goto_2

    .line 68
    :catch_3
    move-exception v2

    .line 69
    goto :goto_3

    .line 70
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-string v6, "getAppBounds"

    .line 75
    .line 76
    invoke-virtual {v5, v6, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast v2, Landroid/graphics/Rect;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :goto_0
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v1}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :goto_1
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, v1}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :goto_2
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2, v1}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :goto_3
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2, v1}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 150
    .line 151
    .line 152
    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-instance v5, Landroid/graphics/Point;

    .line 161
    .line 162
    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    const/4 v7, 0x0

    .line 173
    if-nez v6, :cond_4

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    const-string v8, "dimen"

    .line 180
    .line 181
    const-string v9, "android"

    .line 182
    .line 183
    const-string v10, "navigation_bar_height"

    .line 184
    .line 185
    invoke-virtual {v6, v10, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-lez v8, :cond_1

    .line 190
    .line 191
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    goto :goto_5

    .line 196
    :cond_1
    move v6, v7

    .line 197
    :goto_5
    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    .line 198
    .line 199
    add-int/2addr v8, v6

    .line 200
    iget v9, v5, Landroid/graphics/Point;->y:I

    .line 201
    .line 202
    if-ne v8, v9, :cond_2

    .line 203
    .line 204
    iput v8, v1, Landroid/graphics/Rect;->bottom:I

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_2
    iget v8, v1, Landroid/graphics/Rect;->right:I

    .line 208
    .line 209
    add-int/2addr v8, v6

    .line 210
    iget v9, v5, Landroid/graphics/Point;->x:I

    .line 211
    .line 212
    if-ne v8, v9, :cond_3

    .line 213
    .line 214
    iput v8, v1, Landroid/graphics/Rect;->right:I

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_3
    iget v8, v1, Landroid/graphics/Rect;->left:I

    .line 218
    .line 219
    if-ne v8, v6, :cond_4

    .line 220
    .line 221
    iput v7, v1, Landroid/graphics/Rect;->left:I

    .line 222
    .line 223
    :cond_4
    :goto_6
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    iget v8, v5, Landroid/graphics/Point;->x:I

    .line 228
    .line 229
    if-lt v6, v8, :cond_5

    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    iget v8, v5, Landroid/graphics/Point;->y:I

    .line 236
    .line 237
    if-ge v6, v8, :cond_a

    .line 238
    .line 239
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-nez p0, :cond_a

    .line 244
    .line 245
    :try_start_1
    const-string p0, "android.view.DisplayInfo"

    .line 246
    .line 247
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {p0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    const-string v8, "getDisplayInfo"

    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    filled-new-array {v9}, [Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v6, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 281
    .line 282
    .line 283
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-virtual {v6, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const-string v6, "displayCutout"

    .line 295
    .line 296
    invoke-virtual {v2, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    instance-of v2, p0, Landroid/view/DisplayCutout;

    .line 308
    .line 309
    if-eqz v2, :cond_6

    .line 310
    .line 311
    check-cast p0, Landroid/view/DisplayCutout;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_4

    .line 312
    .line 313
    move-object v4, p0

    .line 314
    goto :goto_d

    .line 315
    :catch_4
    move-exception p0

    .line 316
    goto :goto_7

    .line 317
    :catch_5
    move-exception p0

    .line 318
    goto :goto_8

    .line 319
    :catch_6
    move-exception p0

    .line 320
    goto :goto_9

    .line 321
    :catch_7
    move-exception p0

    .line 322
    goto :goto_a

    .line 323
    :catch_8
    move-exception p0

    .line 324
    goto :goto_b

    .line 325
    :catch_9
    move-exception p0

    .line 326
    goto :goto_c

    .line 327
    :goto_7
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 328
    .line 329
    .line 330
    goto :goto_d

    .line 331
    :goto_8
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 332
    .line 333
    .line 334
    goto :goto_d

    .line 335
    :goto_9
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 336
    .line 337
    .line 338
    goto :goto_d

    .line 339
    :goto_a
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 340
    .line 341
    .line 342
    goto :goto_d

    .line 343
    :goto_b
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 344
    .line 345
    .line 346
    goto :goto_d

    .line 347
    :goto_c
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 348
    .line 349
    .line 350
    :cond_6
    :goto_d
    if-eqz v4, :cond_a

    .line 351
    .line 352
    iget p0, v1, Landroid/graphics/Rect;->left:I

    .line 353
    .line 354
    invoke-virtual {v4}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-ne p0, v0, :cond_7

    .line 359
    .line 360
    iput v7, v1, Landroid/graphics/Rect;->left:I

    .line 361
    .line 362
    :cond_7
    iget p0, v5, Landroid/graphics/Point;->x:I

    .line 363
    .line 364
    iget v0, v1, Landroid/graphics/Rect;->right:I

    .line 365
    .line 366
    sub-int/2addr p0, v0

    .line 367
    invoke-virtual {v4}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-ne p0, v0, :cond_8

    .line 372
    .line 373
    iget p0, v1, Landroid/graphics/Rect;->right:I

    .line 374
    .line 375
    invoke-virtual {v4}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    add-int/2addr v0, p0

    .line 380
    iput v0, v1, Landroid/graphics/Rect;->right:I

    .line 381
    .line 382
    :cond_8
    iget p0, v1, Landroid/graphics/Rect;->top:I

    .line 383
    .line 384
    invoke-virtual {v4}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-ne p0, v0, :cond_9

    .line 389
    .line 390
    iput v7, v1, Landroid/graphics/Rect;->top:I

    .line 391
    .line 392
    :cond_9
    iget p0, v5, Landroid/graphics/Point;->y:I

    .line 393
    .line 394
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 395
    .line 396
    sub-int/2addr p0, v0

    .line 397
    invoke-virtual {v4}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-ne p0, v0, :cond_a

    .line 402
    .line 403
    iget p0, v1, Landroid/graphics/Rect;->bottom:I

    .line 404
    .line 405
    invoke-virtual {v4}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    add-int/2addr v0, p0

    .line 410
    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 411
    .line 412
    :cond_a
    return-object v1
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Lrtv;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lzf6;->c(Landroid/content/Context;)Lrtv;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    move-object v0, p1

    .line 16
    :goto_0
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 17
    .line 18
    const-string v3, " is not a UiContext"

    .line 19
    .line 20
    if-eqz v2, :cond_9

    .line 21
    .line 22
    instance-of v2, v0, Landroid/app/Activity;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    instance-of v4, v0, Landroid/inputmethodservice/InputMethodService;

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-object v4, v0

    .line 33
    check-cast v4, Landroid/content/ContextWrapper;

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-nez v5, :cond_8

    .line 40
    .line 41
    :goto_1
    if-eqz v2, :cond_3

    .line 42
    .line 43
    check-cast v0, Landroid/app/Activity;

    .line 44
    .line 45
    invoke-static {v0}, Lttv;->a(Landroid/app/Activity;)Lrtv;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_3
    instance-of v0, v0, Landroid/inputmethodservice/InputMethodService;

    .line 51
    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    const-string v0, "window"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast p1, Landroid/view/WindowManager;

    .line 64
    .line 65
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v0, Landroid/graphics/Point;

    .line 73
    .line 74
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Landroid/graphics/Rect;

    .line 81
    .line 82
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 83
    .line 84
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-direct {p1, v3, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lrtv;

    .line 91
    .line 92
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    const/16 v3, 0x22

    .line 95
    .line 96
    if-lt v2, v3, :cond_4

    .line 97
    .line 98
    new-instance v1, Ltsv;

    .line 99
    .line 100
    invoke-direct {v1}, Ltsv;-><init>()V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    if-lt v2, v1, :cond_5

    .line 105
    .line 106
    new-instance v1, Lssv;

    .line 107
    .line 108
    invoke-direct {v1}, Lssv;-><init>()V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    const/16 v1, 0x1d

    .line 113
    .line 114
    if-lt v2, v1, :cond_6

    .line 115
    .line 116
    new-instance v1, Lrsv;

    .line 117
    .line 118
    invoke-direct {v1}, Lrsv;-><init>()V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    new-instance v1, Lqsv;

    .line 123
    .line 124
    invoke-direct {v1}, Lqsv;-><init>()V

    .line 125
    .line 126
    .line 127
    :goto_2
    invoke-virtual {v1}, Lusv;->b()Letv;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, p1, v1}, Lrtv;-><init>(Landroid/graphics/Rect;Letv;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_8
    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_9
    const-string v0, "Context "

    .line 169
    .line 170
    invoke-static {p1, v3, v0}, Lhls;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 p1, 0x0

    .line 174
    return-object p1
.end method
