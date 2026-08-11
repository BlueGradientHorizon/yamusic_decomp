.class public abstract Lh2l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;)Ljava/util/LinkedHashSet;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "display"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v1, Landroid/hardware/display/DisplayManager;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    array-length v2, v1

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    const/4 v5, 0x0

    .line 31
    if-ge v4, v2, :cond_6

    .line 32
    .line 33
    aget-object v6, v1, v4

    .line 34
    .line 35
    invoke-virtual {v6}, Landroid/view/Display;->getDisplayId()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const-string v10, "uimode"

    .line 48
    .line 49
    invoke-virtual {v7, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    instance-of v10, v7, Landroid/app/UiModeManager;

    .line 54
    .line 55
    if-eqz v10, :cond_0

    .line 56
    .line 57
    check-cast v7, Landroid/app/UiModeManager;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    move-object v7, v5

    .line 61
    :goto_1
    if-eqz v7, :cond_3

    .line 62
    .line 63
    invoke-virtual {v7}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const/4 v10, 0x4

    .line 68
    if-ne v7, v10, :cond_3

    .line 69
    .line 70
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/16 v10, 0x1c

    .line 73
    .line 74
    if-ge v7, v10, :cond_1

    .line 75
    .line 76
    const-string v7, "sys.display-size"

    .line 77
    .line 78
    :goto_2
    invoke-static {v7}, Lh2l;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    goto :goto_3

    .line 83
    :cond_1
    const-string v7, "vendor.display-size"

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-lez v10, :cond_2

    .line 91
    .line 92
    :try_start_0
    invoke-static {v7}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    new-array v10, v9, [Ljava/lang/String;

    .line 101
    .line 102
    const-string v11, "x"

    .line 103
    .line 104
    aput-object v11, v10, v3

    .line 105
    .line 106
    const/4 v11, 0x6

    .line 107
    invoke-static {v7, v10, v3, v11}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-ne v10, v8, :cond_2

    .line 116
    .line 117
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-lez v10, :cond_2

    .line 138
    .line 139
    if-lez v7, :cond_2

    .line 140
    .line 141
    new-instance v11, Landroid/graphics/Point;

    .line 142
    .line 143
    invoke-direct {v11, v10, v7}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :catchall_0
    :cond_2
    const-string v7, "Sony"

    .line 148
    .line 149
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_3

    .line 156
    .line 157
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const-string v10, "BRAVIA"

    .line 163
    .line 164
    invoke-static {v7, v10, v3}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_3

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    const-string v10, "com.sony.dtv.hardware.panel.qfhd"

    .line 175
    .line 176
    invoke-virtual {v7, v10}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_3

    .line 181
    .line 182
    new-instance v11, Landroid/graphics/Point;

    .line 183
    .line 184
    const/16 v7, 0xf00

    .line 185
    .line 186
    const/16 v10, 0x870

    .line 187
    .line 188
    invoke-direct {v11, v7, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_3
    invoke-virtual {v6}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    new-instance v11, Landroid/graphics/Point;

    .line 197
    .line 198
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    invoke-direct {v11, v10, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 207
    .line 208
    .line 209
    :goto_4
    invoke-virtual {v6}, Landroid/view/Display;->getFlags()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    and-int/2addr v7, v9

    .line 214
    if-ne v7, v9, :cond_4

    .line 215
    .line 216
    move v7, v9

    .line 217
    goto :goto_5

    .line 218
    :cond_4
    move v7, v3

    .line 219
    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v6}, Landroid/view/Display;->getFlags()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    and-int/2addr v6, v8

    .line 228
    if-ne v6, v8, :cond_5

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_5
    move v9, v3

    .line 232
    :goto_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    new-instance v8, Lru/yandex/video/m3/playback/features/DisplayInfo;

    .line 237
    .line 238
    invoke-direct {v8, v11, v7, v6, v5}, Lru/yandex/video/m3/playback/features/DisplayInfo;-><init>(Landroid/graphics/Point;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    add-int/lit8 v4, v4, 0x1

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-nez p0, :cond_7

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_7
    move-object v0, v5

    .line 256
    :goto_7
    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "android.os.SystemProperties"

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "get"

    .line 15
    .line 16
    const-class v2, Ljava/lang/String;

    .line 17
    .line 18
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    return-object v0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 42
    .line 43
    const-string v2, "Failed to retrieve property "

    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v2, 0x0

    .line 50
    new-array v2, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v1, v0, p0, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string p0, ""

    .line 56
    .line 57
    return-object p0
.end method
