.class public final Lcom/bumptech/glide/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile h:Lcom/bumptech/glide/a;

.field public static volatile i:Z


# instance fields
.field public final a:Lo43;

.field public final b:Ll2h;

.field public final c:Lmmd;

.field public final d:Lfb8;

.field public final e:Lx3o;

.field public final f:Lzxd;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv8b;Ll2h;Lo43;Lfb8;Lx3o;Lzxd;Ljyt;Lyy0;Ljava/util/List;Ljava/util/ArrayList;Lb7w;Lqmd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/bumptech/glide/a;->a:Lo43;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/bumptech/glide/a;->d:Lfb8;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/bumptech/glide/a;->b:Ll2h;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/bumptech/glide/a;->e:Lx3o;

    .line 18
    .line 19
    iput-object p7, p0, Lcom/bumptech/glide/a;->f:Lzxd;

    .line 20
    .line 21
    new-instance p4, Ll3o;

    .line 22
    .line 23
    invoke-direct {p4, p0, p11, p12}, Ll3o;-><init>(Lcom/bumptech/glide/a;Ljava/util/ArrayList;Lb7w;)V

    .line 24
    .line 25
    .line 26
    move-object p3, p5

    .line 27
    new-instance p5, Ldyn;

    .line 28
    .line 29
    const/16 p6, 0x19

    .line 30
    .line 31
    invoke-direct {p5, p6}, Ldyn;-><init>(I)V

    .line 32
    .line 33
    .line 34
    move-object p7, p9

    .line 35
    move-object p9, p2

    .line 36
    move-object p2, p1

    .line 37
    new-instance p1, Lmmd;

    .line 38
    .line 39
    move-object p6, p8

    .line 40
    move-object p8, p10

    .line 41
    move-object p10, p13

    .line 42
    invoke-direct/range {p1 .. p10}, Lmmd;-><init>(Landroid/content/Context;Lfb8;Ll3o;Ldyn;Ljyt;Lyy0;Ljava/util/List;Lv8b;Lqmd;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/bumptech/glide/a;->c:Lmmd;

    .line 46
    .line 47
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/bumptech/glide/a;
    .locals 5

    .line 1
    sget-object v0, Lcom/bumptech/glide/a;->h:Lcom/bumptech/glide/a;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Glide"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    const-string v3, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-class v4, Landroid/content/Context;

    .line 19
    .line 20
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    move-object v2, v0

    .line 43
    goto :goto_4

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_0

    .line 46
    :catch_1
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :catch_2
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :catch_3
    move-exception p0

    .line 51
    goto :goto_3

    .line 52
    :goto_0
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 53
    .line 54
    invoke-static {v0, p0}, Lc6e;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :goto_1
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 59
    .line 60
    invoke-static {v0, p0}, Lc6e;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :goto_2
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 65
    .line 66
    invoke-static {v0, p0}, Lc6e;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :goto_3
    const-string v0, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 71
    .line 72
    invoke-static {v0, p0}, Lc6e;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :catch_4
    const/4 v0, 0x5

    .line 77
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    const-string v0, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    .line 84
    .line 85
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    :cond_0
    :goto_4
    const-class v0, Lcom/bumptech/glide/a;

    .line 89
    .line 90
    monitor-enter v0

    .line 91
    :try_start_1
    sget-object v1, Lcom/bumptech/glide/a;->h:Lcom/bumptech/glide/a;

    .line 92
    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    sget-boolean v1, Lcom/bumptech/glide/a;->i:Z

    .line 96
    .line 97
    if-nez v1, :cond_1

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    sput-boolean v1, Lcom/bumptech/glide/a;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    :try_start_2
    invoke-static {p0, v2}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    :try_start_3
    sput-boolean v1, Lcom/bumptech/glide/a;->i:Z

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    sput-boolean v1, Lcom/bumptech/glide/a;->i:Z

    .line 111
    .line 112
    throw p0

    .line 113
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    const-string v1, "Glide has been called recursively, this is probably an internal library error!"

    .line 116
    .line 117
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_2
    :goto_5
    monitor-exit v0

    .line 122
    goto :goto_6

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    throw p0

    .line 126
    :cond_3
    :goto_6
    sget-object p0, Lcom/bumptech/glide/a;->h:Lcom/bumptech/glide/a;

    .line 127
    .line 128
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 28

    .line 1
    new-instance v9, Lyy0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v9, v0}, Lnkq;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ll7b;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, v2}, Ll7b;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v8, Ljyt;

    .line 14
    .line 15
    const/16 v2, 0x18

    .line 16
    .line 17
    invoke-direct {v8, v2}, Ljyt;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 25
    .line 26
    const-string v3, "Got app info metadata: "

    .line 27
    .line 28
    const-string v4, "ManifestParser"

    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    const-string v6, "Loading Glide modules"

    .line 38
    .line 39
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const/16 v10, 0x80

    .line 56
    .line 57
    invoke-virtual {v6, v7, v10}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const/4 v7, 0x2

    .line 62
    if-eqz v6, :cond_5

    .line 63
    .line 64
    iget-object v10, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 65
    .line 66
    if-nez v10, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_2

    .line 74
    .line 75
    new-instance v10, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v3, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_4

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Ljava/lang/String;

    .line 113
    .line 114
    const-string v12, "GlideModule"

    .line 115
    .line 116
    iget-object v13, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 117
    .line 118
    invoke-virtual {v13, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-nez v12, :cond_3

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    invoke-static {v10}, Le9g;->G(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    throw v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    :cond_4
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    const-string v3, "Finished loading Glide modules"

    .line 141
    .line 142
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    :goto_1
    :try_start_1
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    const-string v3, "Got null app info metadata"

    .line 153
    .line 154
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_2
    if-eqz p1, :cond_8

    .line 158
    .line 159
    new-instance v3, Ljava/util/HashSet;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_8

    .line 169
    .line 170
    new-instance v3, Ljava/util/HashSet;

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_7

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    invoke-static {v3}, Ltsg;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    throw v0

    .line 191
    :cond_8
    :goto_3
    const-string v3, "Glide"

    .line 192
    .line 193
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_a

    .line 198
    .line 199
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-nez v4, :cond_9

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    invoke-static {v3}, Ltsg;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    throw v0

    .line 215
    :cond_a
    :goto_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_17

    .line 224
    .line 225
    new-instance v3, Ljh;

    .line 226
    .line 227
    const/4 v4, 0x1

    .line 228
    invoke-direct {v3, v4}, Ljh;-><init>(I)V

    .line 229
    .line 230
    .line 231
    sget v4, Lwec;->c:I

    .line 232
    .line 233
    const/4 v5, 0x4

    .line 234
    if-nez v4, :cond_b

    .line 235
    .line 236
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    sput v4, Lwec;->c:I

    .line 249
    .line 250
    :cond_b
    sget v13, Lwec;->c:I

    .line 251
    .line 252
    const-string v4, "source"

    .line 253
    .line 254
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-nez v6, :cond_16

    .line 259
    .line 260
    new-instance v12, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 261
    .line 262
    new-instance v18, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 263
    .line 264
    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 265
    .line 266
    .line 267
    new-instance v6, Lpmd;

    .line 268
    .line 269
    invoke-direct {v6, v3, v4, v0}, Lpmd;-><init>(Ljh;Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    const-wide/16 v15, 0x0

    .line 273
    .line 274
    sget-object v24, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 275
    .line 276
    move v14, v13

    .line 277
    move-object/from16 v19, v6

    .line 278
    .line 279
    move-object/from16 v17, v24

    .line 280
    .line 281
    invoke-direct/range {v12 .. v19}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 282
    .line 283
    .line 284
    new-instance v3, Lwec;

    .line 285
    .line 286
    const/4 v4, 0x1

    .line 287
    invoke-direct {v3, v12, v4}, Lwec;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;I)V

    .line 288
    .line 289
    .line 290
    new-instance v4, Ljh;

    .line 291
    .line 292
    const/4 v6, 0x1

    .line 293
    invoke-direct {v4, v6}, Ljh;-><init>(I)V

    .line 294
    .line 295
    .line 296
    const-string v6, "disk-cache"

    .line 297
    .line 298
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-nez v10, :cond_15

    .line 303
    .line 304
    new-instance v19, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 305
    .line 306
    new-instance v25, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 307
    .line 308
    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 309
    .line 310
    .line 311
    new-instance v10, Lpmd;

    .line 312
    .line 313
    const/4 v12, 0x1

    .line 314
    invoke-direct {v10, v4, v6, v12}, Lpmd;-><init>(Ljh;Ljava/lang/String;Z)V

    .line 315
    .line 316
    .line 317
    const-wide/16 v22, 0x0

    .line 318
    .line 319
    move/from16 v21, v12

    .line 320
    .line 321
    move-object/from16 v26, v10

    .line 322
    .line 323
    move/from16 v20, v12

    .line 324
    .line 325
    invoke-direct/range {v19 .. v26}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v4, v19

    .line 329
    .line 330
    new-instance v6, Lwec;

    .line 331
    .line 332
    const/4 v10, 0x1

    .line 333
    invoke-direct {v6, v4, v10}, Lwec;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;I)V

    .line 334
    .line 335
    .line 336
    sget v4, Lwec;->c:I

    .line 337
    .line 338
    if-nez v4, :cond_c

    .line 339
    .line 340
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    sput v4, Lwec;->c:I

    .line 353
    .line 354
    :cond_c
    sget v4, Lwec;->c:I

    .line 355
    .line 356
    const/4 v10, 0x1

    .line 357
    if-lt v4, v5, :cond_d

    .line 358
    .line 359
    move/from16 v20, v7

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_d
    move/from16 v20, v10

    .line 363
    .line 364
    :goto_5
    new-instance v4, Ljh;

    .line 365
    .line 366
    const/4 v5, 0x1

    .line 367
    invoke-direct {v4, v5}, Ljh;-><init>(I)V

    .line 368
    .line 369
    .line 370
    const-string v5, "animation"

    .line 371
    .line 372
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    if-nez v7, :cond_14

    .line 377
    .line 378
    new-instance v19, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 379
    .line 380
    new-instance v25, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 381
    .line 382
    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 383
    .line 384
    .line 385
    new-instance v7, Lpmd;

    .line 386
    .line 387
    invoke-direct {v7, v4, v5, v10}, Lpmd;-><init>(Ljh;Ljava/lang/String;Z)V

    .line 388
    .line 389
    .line 390
    const-wide/16 v22, 0x0

    .line 391
    .line 392
    move/from16 v21, v20

    .line 393
    .line 394
    move-object/from16 v26, v7

    .line 395
    .line 396
    invoke-direct/range {v19 .. v26}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v4, v19

    .line 400
    .line 401
    new-instance v5, Lwec;

    .line 402
    .line 403
    const/4 v7, 0x1

    .line 404
    invoke-direct {v5, v4, v7}, Lwec;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;I)V

    .line 405
    .line 406
    .line 407
    new-instance v4, Lpzh;

    .line 408
    .line 409
    invoke-direct {v4, v2}, Lpzh;-><init>(Landroid/content/Context;)V

    .line 410
    .line 411
    .line 412
    new-instance v7, Lba;

    .line 413
    .line 414
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 415
    .line 416
    .line 417
    iget-object v10, v4, Lpzh;->a:Landroid/content/Context;

    .line 418
    .line 419
    iget v12, v4, Lpzh;->d:F

    .line 420
    .line 421
    iget-object v13, v4, Lpzh;->b:Landroid/app/ActivityManager;

    .line 422
    .line 423
    invoke-virtual {v13}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 424
    .line 425
    .line 426
    move-result v14

    .line 427
    if-eqz v14, :cond_e

    .line 428
    .line 429
    const/high16 v14, 0x200000

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_e
    const/high16 v14, 0x400000

    .line 433
    .line 434
    :goto_6
    iput v14, v7, Lba;->c:I

    .line 435
    .line 436
    invoke-virtual {v13}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 437
    .line 438
    .line 439
    move-result v15

    .line 440
    const/high16 v16, 0x100000

    .line 441
    .line 442
    mul-int v15, v15, v16

    .line 443
    .line 444
    invoke-virtual {v13}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 445
    .line 446
    .line 447
    move-result v16

    .line 448
    int-to-float v15, v15

    .line 449
    if-eqz v16, :cond_f

    .line 450
    .line 451
    const v16, 0x3ea8f5c3    # 0.33f

    .line 452
    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_f
    const v16, 0x3ecccccd    # 0.4f

    .line 456
    .line 457
    .line 458
    :goto_7
    mul-float v15, v15, v16

    .line 459
    .line 460
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 461
    .line 462
    .line 463
    move-result v15

    .line 464
    iget-object v4, v4, Lpzh;->c:Ld0d;

    .line 465
    .line 466
    iget-object v4, v4, Ld0d;->b:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v4, Landroid/util/DisplayMetrics;

    .line 469
    .line 470
    iget v0, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 471
    .line 472
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 473
    .line 474
    mul-int/2addr v0, v4

    .line 475
    mul-int/lit8 v0, v0, 0x4

    .line 476
    .line 477
    int-to-float v0, v0

    .line 478
    mul-float v4, v0, v12

    .line 479
    .line 480
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    const/high16 v17, 0x40000000    # 2.0f

    .line 485
    .line 486
    mul-float v0, v0, v17

    .line 487
    .line 488
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    move-object/from16 p0, v3

    .line 493
    .line 494
    sub-int v3, v15, v14

    .line 495
    .line 496
    move-object/from16 v18, v5

    .line 497
    .line 498
    add-int v5, v0, v4

    .line 499
    .line 500
    if-gt v5, v3, :cond_10

    .line 501
    .line 502
    iput v0, v7, Lba;->b:I

    .line 503
    .line 504
    iput v4, v7, Lba;->a:I

    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_10
    int-to-float v0, v3

    .line 508
    add-float v3, v12, v17

    .line 509
    .line 510
    div-float/2addr v0, v3

    .line 511
    mul-float v17, v17, v0

    .line 512
    .line 513
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    iput v3, v7, Lba;->b:I

    .line 518
    .line 519
    mul-float/2addr v0, v12

    .line 520
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    iput v0, v7, Lba;->a:I

    .line 525
    .line 526
    :goto_8
    const/4 v0, 0x3

    .line 527
    const-string v3, "MemorySizeCalculator"

    .line 528
    .line 529
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_12

    .line 534
    .line 535
    new-instance v0, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    const-string v4, "Calculation complete, Calculated memory cache size: "

    .line 538
    .line 539
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    iget v4, v7, Lba;->b:I

    .line 543
    .line 544
    move-object/from16 v27, v8

    .line 545
    .line 546
    move-object v12, v9

    .line 547
    int-to-long v8, v4

    .line 548
    invoke-static {v10, v8, v9}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string v4, ", pool size: "

    .line 556
    .line 557
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    iget v4, v7, Lba;->a:I

    .line 561
    .line 562
    int-to-long v8, v4

    .line 563
    invoke-static {v10, v8, v9}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const-string v4, ", byte array size: "

    .line 571
    .line 572
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    int-to-long v8, v14

    .line 576
    invoke-static {v10, v8, v9}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    const-string v4, ", memory class limited? "

    .line 584
    .line 585
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    if-le v5, v15, :cond_11

    .line 589
    .line 590
    const/4 v4, 0x1

    .line 591
    goto :goto_9

    .line 592
    :cond_11
    const/4 v4, 0x0

    .line 593
    :goto_9
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const-string v4, ", max size: "

    .line 597
    .line 598
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    int-to-long v4, v15

    .line 602
    invoke-static {v10, v4, v5}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    const-string v4, ", memoryClass: "

    .line 610
    .line 611
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v13}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const-string v4, ", isLowMemoryDevice: "

    .line 622
    .line 623
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v13}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 638
    .line 639
    .line 640
    goto :goto_a

    .line 641
    :cond_12
    move-object/from16 v27, v8

    .line 642
    .line 643
    move-object v12, v9

    .line 644
    :goto_a
    new-instance v0, Lzxd;

    .line 645
    .line 646
    const/16 v3, 0x13

    .line 647
    .line 648
    invoke-direct {v0, v3}, Lzxd;-><init>(I)V

    .line 649
    .line 650
    .line 651
    iget v3, v7, Lba;->a:I

    .line 652
    .line 653
    if-lez v3, :cond_13

    .line 654
    .line 655
    new-instance v4, Lh2h;

    .line 656
    .line 657
    int-to-long v8, v3

    .line 658
    invoke-direct {v4, v8, v9}, Lh2h;-><init>(J)V

    .line 659
    .line 660
    .line 661
    goto :goto_b

    .line 662
    :cond_13
    new-instance v4, Lx5s;

    .line 663
    .line 664
    const/16 v3, 0xf

    .line 665
    .line 666
    invoke-direct {v4, v3}, Lx5s;-><init>(I)V

    .line 667
    .line 668
    .line 669
    :goto_b
    new-instance v5, Lfb8;

    .line 670
    .line 671
    iget v3, v7, Lba;->c:I

    .line 672
    .line 673
    invoke-direct {v5, v3}, Lfb8;-><init>(I)V

    .line 674
    .line 675
    .line 676
    new-instance v14, Ll2h;

    .line 677
    .line 678
    iget v3, v7, Lba;->b:I

    .line 679
    .line 680
    int-to-long v7, v3

    .line 681
    invoke-direct {v14, v7, v8}, Lgl7;-><init>(J)V

    .line 682
    .line 683
    .line 684
    new-instance v15, Ld0d;

    .line 685
    .line 686
    invoke-direct {v15, v2}, Ld0d;-><init>(Landroid/content/Context;)V

    .line 687
    .line 688
    .line 689
    new-instance v13, Lv8b;

    .line 690
    .line 691
    new-instance v3, Lwec;

    .line 692
    .line 693
    new-instance v19, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 694
    .line 695
    new-instance v25, Ljava/util/concurrent/SynchronousQueue;

    .line 696
    .line 697
    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 698
    .line 699
    .line 700
    new-instance v7, Lpmd;

    .line 701
    .line 702
    new-instance v8, Ljh;

    .line 703
    .line 704
    const/4 v9, 0x1

    .line 705
    invoke-direct {v8, v9}, Ljh;-><init>(I)V

    .line 706
    .line 707
    .line 708
    const-string v9, "source-unlimited"

    .line 709
    .line 710
    const/4 v10, 0x0

    .line 711
    invoke-direct {v7, v8, v9, v10}, Lpmd;-><init>(Ljh;Ljava/lang/String;Z)V

    .line 712
    .line 713
    .line 714
    const/16 v20, 0x0

    .line 715
    .line 716
    const v21, 0x7fffffff

    .line 717
    .line 718
    .line 719
    const-wide/16 v22, 0x2710

    .line 720
    .line 721
    move-object/from16 v26, v7

    .line 722
    .line 723
    invoke-direct/range {v19 .. v26}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v7, v19

    .line 727
    .line 728
    const/4 v8, 0x1

    .line 729
    invoke-direct {v3, v7, v8}, Lwec;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;I)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v17, p0

    .line 733
    .line 734
    move-object/from16 v16, v6

    .line 735
    .line 736
    move-object/from16 v19, v18

    .line 737
    .line 738
    move-object/from16 v18, v3

    .line 739
    .line 740
    invoke-direct/range {v13 .. v19}, Lv8b;-><init>(Ll2h;Ld0d;Lwec;Lwec;Lwec;Lwec;)V

    .line 741
    .line 742
    .line 743
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 744
    .line 745
    move-object v3, v2

    .line 746
    move-object v2, v13

    .line 747
    new-instance v13, Lqmd;

    .line 748
    .line 749
    invoke-direct {v13, v1}, Lqmd;-><init>(Ll7b;)V

    .line 750
    .line 751
    .line 752
    new-instance v6, Lx3o;

    .line 753
    .line 754
    invoke-direct {v6, v13}, Lx3o;-><init>(Lqmd;)V

    .line 755
    .line 756
    .line 757
    move-object v7, v0

    .line 758
    new-instance v0, Lcom/bumptech/glide/a;

    .line 759
    .line 760
    move-object v1, v3

    .line 761
    move-object v9, v12

    .line 762
    move-object v3, v14

    .line 763
    move-object/from16 v8, v27

    .line 764
    .line 765
    move-object/from16 v12, p1

    .line 766
    .line 767
    invoke-direct/range {v0 .. v13}, Lcom/bumptech/glide/a;-><init>(Landroid/content/Context;Lv8b;Ll2h;Lo43;Lfb8;Lx3o;Lzxd;Ljyt;Lyy0;Ljava/util/List;Ljava/util/ArrayList;Lb7w;Lqmd;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 771
    .line 772
    .line 773
    sput-object v0, Lcom/bumptech/glide/a;->h:Lcom/bumptech/glide/a;

    .line 774
    .line 775
    return-void

    .line 776
    :cond_14
    const-string v0, "Name must be non-null and non-empty, but given: animation"

    .line 777
    .line 778
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    return-void

    .line 782
    :cond_15
    const-string v0, "Name must be non-null and non-empty, but given: disk-cache"

    .line 783
    .line 784
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    return-void

    .line 788
    :cond_16
    const-string v0, "Name must be non-null and non-empty, but given: source"

    .line 789
    .line 790
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    return-void

    .line 794
    :cond_17
    invoke-static {v3}, Ltsg;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    throw v0

    .line 799
    :catch_0
    move-exception v0

    .line 800
    const-string v1, "Unable to find metadata to parse GlideModules"

    .line 801
    .line 802
    invoke-static {v1, v0}, Lqbc;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 803
    .line 804
    .line 805
    return-void
.end method

.method public static c(Landroid/content/Context;)Lv3o;
    .locals 1

    .line 1
    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 2
    .line 3
    invoke-static {p0, v0}, Lbxg;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/bumptech/glide/a;->e:Lx3o;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lx3o;->f(Landroid/content/Context;)Lv3o;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    .line 1
    invoke-static {}, Ltxt;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/a;->b:Ll2h;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lgl7;->f(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bumptech/glide/a;->a:Lo43;

    .line 12
    .line 13
    invoke-interface {v0}, Lo43;->o()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bumptech/glide/a;->d:Lfb8;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :try_start_0
    invoke-virtual {v0, v1}, Lfb8;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v1
.end method

.method public final onTrimMemory(I)V
    .locals 8

    .line 1
    invoke-static {}, Ltxt;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lv3o;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v1, p0, Lcom/bumptech/glide/a;->b:Ll2h;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/16 v0, 0xf

    .line 38
    .line 39
    const/16 v2, 0x14

    .line 40
    .line 41
    const/16 v3, 0x28

    .line 42
    .line 43
    if-lt p1, v3, :cond_1

    .line 44
    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    invoke-virtual {v1, v4, v5}, Lgl7;->f(J)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-ge p1, v2, :cond_2

    .line 52
    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    :cond_2
    monitor-enter v1

    .line 56
    :try_start_1
    iget-wide v4, v1, Lgl7;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 57
    .line 58
    monitor-exit v1

    .line 59
    const-wide/16 v6, 0x2

    .line 60
    .line 61
    div-long/2addr v4, v6

    .line 62
    invoke-virtual {v1, v4, v5}, Lgl7;->f(J)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/a;->a:Lo43;

    .line 66
    .line 67
    invoke-interface {v1, p1}, Lo43;->f(I)V

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/bumptech/glide/a;->d:Lfb8;

    .line 71
    .line 72
    monitor-enter v4

    .line 73
    if-lt p1, v3, :cond_4

    .line 74
    .line 75
    :try_start_2
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 76
    const/4 p1, 0x0

    .line 77
    :try_start_3
    invoke-virtual {v4, p1}, Lfb8;->c(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    .line 79
    .line 80
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 81
    goto :goto_2

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 84
    :try_start_6
    throw p1

    .line 85
    :cond_4
    if-ge p1, v2, :cond_5

    .line 86
    .line 87
    if-ne p1, v0, :cond_6

    .line 88
    .line 89
    :cond_5
    iget p1, v4, Lfb8;->a:I

    .line 90
    .line 91
    div-int/lit8 p1, p1, 0x2

    .line 92
    .line 93
    invoke-virtual {v4, p1}, Lfb8;->c(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_2
    monitor-exit v4

    .line 97
    return-void

    .line 98
    :catchall_2
    move-exception p1

    .line 99
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 100
    throw p1

    .line 101
    :catchall_3
    move-exception p1

    .line 102
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 103
    throw p1

    .line 104
    :goto_3
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 105
    throw p1
.end method
