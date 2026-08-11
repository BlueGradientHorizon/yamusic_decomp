.class public final Lza7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldaq;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 183
    const/4 v0, 0x1

    iput v0, p0, Lza7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lffc;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lza7;->a:I

    .line 236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 237
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lza7;->f:Ljava/lang/Object;

    .line 238
    new-instance v1, Ldbs;

    invoke-direct {v1}, Ldbs;-><init>()V

    iput-object v1, p0, Lza7;->g:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 239
    iput-boolean v1, p0, Lza7;->b:Z

    .line 240
    iput-boolean v1, p0, Lza7;->c:Z

    .line 241
    new-instance v2, Ldbs;

    invoke-direct {v2}, Ldbs;-><init>()V

    iput-object v2, p0, Lza7;->h:Ljava/lang/Object;

    .line 242
    invoke-virtual {p1}, Lffc;->a()V

    .line 243
    iget-object v2, p1, Lffc;->a:Landroid/content/Context;

    .line 244
    iput-object p1, p0, Lza7;->e:Ljava/lang/Object;

    .line 245
    const-string p1, "com.google.firebase.crashlytics"

    invoke-virtual {v2, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 246
    iput-object p1, p0, Lza7;->d:Ljava/lang/Object;

    .line 247
    const-string v3, "firebase_crashlytics_collection_enabled"

    invoke-interface {p1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    .line 248
    iput-boolean v1, p0, Lza7;->c:Z

    .line 249
    invoke-interface {p1, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v5

    :goto_0
    if-nez p1, :cond_3

    .line 250
    const-string p1, "firebase_crashlytics_collection_enabled"

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 251
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x80

    .line 252
    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 253
    iget-object v3, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    .line 254
    invoke-virtual {v3, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 255
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 256
    const-string v2, "Could not read data collection permission from manifest"

    .line 257
    const-string v3, "FirebaseCrashlytics"

    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    move-object p1, v5

    :goto_1
    if-nez p1, :cond_2

    .line 258
    iput-boolean v1, p0, Lza7;->c:Z

    move-object p1, v5

    goto :goto_2

    .line 259
    :cond_2
    iput-boolean v6, p0, Lza7;->c:Z

    .line 260
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 261
    :cond_3
    :goto_2
    iput-object p1, p0, Lza7;->i:Ljava/lang/Object;

    .line 262
    monitor-enter v0

    .line 263
    :try_start_1
    invoke-virtual {p0}, Lza7;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 264
    iget-object p1, p0, Lza7;->g:Ljava/lang/Object;

    check-cast p1, Ldbs;

    invoke-virtual {p1, v5}, Ldbs;->d(Ljava/lang/Object;)V

    .line 265
    iput-boolean v6, p0, Lza7;->b:Z

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    .line 266
    :cond_4
    :goto_3
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public constructor <init>(Lod7;Ldmm;Li7i;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iput v2, v0, Lza7;->a:I

    .line 7
    .line 8
    iget-object v10, v1, Lod7;->g:Loho;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lza7;->d:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v2, Lkho;

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    const-string v4, ""

    .line 19
    .line 20
    invoke-direct {v2, v3, v4, v4}, Lsho;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Lza7;->e:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v2, v1, Lod7;->e:Ljava/util/List;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    sget-object v3, Lh6b;->a:Lh6b;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v3, v2

    .line 33
    :goto_0
    iput-object v3, v0, Lza7;->f:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v3, Ldmm;

    .line 36
    .line 37
    const/16 v4, 0xf

    .line 38
    .line 39
    invoke-direct {v3, v4, v0}, Ldmm;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    sget-object v2, Lh6b;->a:Lh6b;

    .line 45
    .line 46
    :cond_1
    check-cast v2, Ljava/util/Collection;

    .line 47
    .line 48
    new-instance v4, Lyn4;

    .line 49
    .line 50
    invoke-direct {v4, v3}, Lyn4;-><init>(Ldmm;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    iget-object v4, v1, Lod7;->a:Landroid/content/Context;

    .line 58
    .line 59
    iget-object v5, v1, Lod7;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v6, v1, Lod7;->c:Lmvr;

    .line 62
    .line 63
    iget-object v7, v1, Lod7;->d:Lta7;

    .line 64
    .line 65
    iget-boolean v9, v1, Lod7;->f:Z

    .line 66
    .line 67
    iget-object v11, v1, Lod7;->h:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    iget-object v12, v1, Lod7;->i:Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    iget-object v13, v1, Lod7;->j:Landroid/content/Intent;

    .line 72
    .line 73
    iget-boolean v14, v1, Lod7;->k:Z

    .line 74
    .line 75
    iget-boolean v15, v1, Lod7;->l:Z

    .line 76
    .line 77
    iget-object v2, v1, Lod7;->m:Ljava/util/Set;

    .line 78
    .line 79
    iget-object v3, v1, Lod7;->n:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v16, v2

    .line 82
    .line 83
    iget-object v2, v1, Lod7;->o:Ljava/io/File;

    .line 84
    .line 85
    move-object/from16 v18, v2

    .line 86
    .line 87
    iget-object v2, v1, Lod7;->p:Ljava/util/concurrent/Callable;

    .line 88
    .line 89
    move-object/from16 v19, v2

    .line 90
    .line 91
    iget-object v2, v1, Lod7;->q:Ljava/util/List;

    .line 92
    .line 93
    move-object/from16 v20, v2

    .line 94
    .line 95
    iget-object v2, v1, Lod7;->r:Ljava/util/List;

    .line 96
    .line 97
    move-object/from16 v21, v2

    .line 98
    .line 99
    iget-boolean v2, v1, Lod7;->s:Z

    .line 100
    .line 101
    move/from16 v22, v2

    .line 102
    .line 103
    iget-object v2, v1, Lod7;->t:Lrmo;

    .line 104
    .line 105
    move-object/from16 v23, v2

    .line 106
    .line 107
    iget-object v2, v1, Lod7;->u:Lkotlin/coroutines/CoroutineContext;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-object/from16 v17, v3

    .line 128
    .line 129
    new-instance v3, Lod7;

    .line 130
    .line 131
    move-object/from16 v24, v2

    .line 132
    .line 133
    invoke-direct/range {v3 .. v24}, Lod7;-><init>(Landroid/content/Context;Ljava/lang/String;Lmvr;Lta7;Ljava/util/List;ZLoho;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLrmo;Lkotlin/coroutines/CoroutineContext;)V

    .line 134
    .line 135
    .line 136
    iget-boolean v2, v1, Lod7;->v:Z

    .line 137
    .line 138
    iput-boolean v2, v3, Lod7;->v:Z

    .line 139
    .line 140
    move-object/from16 v2, p2

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ldmm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lnvr;

    .line 147
    .line 148
    iput-object v2, v0, Lza7;->h:Ljava/lang/Object;

    .line 149
    .line 150
    new-instance v3, Luck;

    .line 151
    .line 152
    new-instance v4, Ltfp;

    .line 153
    .line 154
    invoke-direct {v4, v2}, Ltfp;-><init>(Lnvr;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v1, Lod7;->b:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v1, :cond_2

    .line 160
    .line 161
    const-string v1, ":memory:"

    .line 162
    .line 163
    :cond_2
    move-object/from16 v5, p3

    .line 164
    .line 165
    invoke-direct {v3, v4, v1, v5}, Luck;-><init>(Lrmo;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    iput-object v3, v0, Lza7;->g:Ljava/lang/Object;

    .line 169
    .line 170
    sget-object v1, Loho;->c:Loho;

    .line 171
    .line 172
    if-ne v10, v1, :cond_3

    .line 173
    .line 174
    const/4 v1, 0x1

    .line 175
    goto :goto_1

    .line 176
    :cond_3
    const/4 v1, 0x0

    .line 177
    :goto_1
    if-eqz v2, :cond_4

    .line 178
    .line 179
    invoke-interface {v2, v1}, Lnvr;->setWriteAheadLoggingEnabled(Z)V

    .line 180
    .line 181
    .line 182
    :cond_4
    return-void
.end method

.method public constructor <init>(Lod7;Lsho;Li7i;)V
    .locals 11

    const/4 v0, 0x3

    iput v0, p0, Lza7;->a:I

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 185
    iput-object p1, p0, Lza7;->d:Ljava/lang/Object;

    .line 186
    iput-object p2, p0, Lza7;->e:Ljava/lang/Object;

    .line 187
    iget-object v0, p1, Lod7;->e:Ljava/util/List;

    iget-object v1, p1, Lod7;->g:Loho;

    iget-object v2, p1, Lod7;->c:Lmvr;

    iget-object v3, p1, Lod7;->t:Lrmo;

    iget-object v6, p1, Lod7;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 188
    sget-object v0, Lh6b;->a:Lh6b;

    .line 189
    :cond_0
    iput-object v0, p0, Lza7;->f:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 190
    const-string v10, ":memory:"

    if-nez v3, :cond_3

    if-eqz v2, :cond_2

    .line 191
    iget-object v5, p1, Lod7;->a:Landroid/content/Context;

    .line 192
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    new-instance v7, Llho;

    .line 194
    iget p1, p2, Lsho;->c:I

    .line 195
    invoke-direct {v7, p0, p1}, Llho;-><init>(Lza7;I)V

    .line 196
    new-instance v4, Llvr;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Llvr;-><init>(Landroid/content/Context;Ljava/lang/String;Lkvr;ZZ)V

    .line 197
    invoke-interface {v2, v4}, Lmvr;->create(Llvr;)Lnvr;

    move-result-object p1

    iput-object p1, p0, Lza7;->h:Ljava/lang/Object;

    .line 198
    new-instance p2, Luck;

    .line 199
    new-instance v2, Ltfp;

    invoke-direct {v2, p1}, Ltfp;-><init>(Lnvr;)V

    if-nez v6, :cond_1

    move-object v6, v10

    .line 200
    :cond_1
    invoke-direct {p2, v2, v6, p3}, Luck;-><init>(Lrmo;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 201
    iput-object p2, p0, Lza7;->g:Ljava/lang/Object;

    goto :goto_3

    .line 202
    :cond_2
    const-string p1, "SQLiteManager was constructed with both null driver and open helper factory!"

    .line 203
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_3
    const/4 p1, 0x0

    .line 204
    iput-object p1, p0, Lza7;->h:Ljava/lang/Object;

    .line 205
    invoke-interface {v3}, Lrmo;->o()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 206
    new-instance p1, Luck;

    .line 207
    new-instance p2, Lxoe;

    invoke-direct {p2, p0, v3}, Lxoe;-><init>(Lza7;Lrmo;)V

    if-nez v6, :cond_4

    move-object v6, v10

    .line 208
    :cond_4
    invoke-direct {p1, p2, v6, p3}, Luck;-><init>(Lrmo;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_5
    if-nez v6, :cond_6

    .line 209
    new-instance p1, Lxoe;

    invoke-direct {p1, p0, v3}, Lxoe;-><init>(Lza7;Lrmo;)V

    .line 210
    new-instance p2, Le76;

    invoke-direct {p2, p1}, Le76;-><init>(Lxoe;)V

    move-object p1, p2

    goto :goto_2

    .line 211
    :cond_6
    new-instance p1, Lxoe;

    invoke-direct {p1, p0, v3}, Lxoe;-><init>(Lza7;Lrmo;)V

    .line 212
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 p3, 0x2

    if-eq p2, v0, :cond_8

    if-ne p2, p3, :cond_7

    const/4 p2, 0x4

    goto :goto_0

    .line 213
    :cond_7
    const-string p1, "Can\'t get max number of reader for journal mode \'"

    invoke-static {v1, p1}, Lqr6;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_8
    move p2, v0

    .line 214
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_a

    if-ne v2, p3, :cond_9

    goto :goto_1

    .line 215
    :cond_9
    const-string p1, "Can\'t get max number of writers for journal mode \'"

    invoke-static {v1, p1}, Lqr6;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 216
    :cond_a
    :goto_1
    new-instance p3, Le76;

    invoke-direct {p3, p1, v6, p2}, Le76;-><init>(Lxoe;Ljava/lang/String;I)V

    move-object p1, p3

    .line 217
    :goto_2
    iput-object p1, p0, Lza7;->g:Ljava/lang/Object;

    .line 218
    :goto_3
    sget-object p1, Loho;->c:Loho;

    if-ne v1, p1, :cond_b

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    .line 219
    :goto_4
    iget-object p1, p0, Lza7;->h:Ljava/lang/Object;

    check-cast p1, Lnvr;

    if-eqz p1, :cond_c

    invoke-interface {p1, v0}, Lnvr;->setWriteAheadLoggingEnabled(Z)V

    :cond_c
    return-void
.end method

.method public constructor <init>(Ly7n;Lhsl;Lbnl;Lsjl;ZZ)V
    .locals 12

    const/4 v0, 0x4

    iput v0, p0, Lza7;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 223
    iput-object p1, p0, Lza7;->d:Ljava/lang/Object;

    .line 224
    iput-object p2, p0, Lza7;->e:Ljava/lang/Object;

    .line 225
    iput-object p3, p0, Lza7;->f:Ljava/lang/Object;

    move-object/from16 p1, p4

    .line 226
    iput-object p1, p0, Lza7;->g:Ljava/lang/Object;

    move/from16 p1, p5

    .line 227
    iput-boolean p1, p0, Lza7;->b:Z

    move/from16 p1, p6

    .line 228
    iput-boolean p1, p0, Lza7;->c:Z

    .line 229
    new-instance v0, Lsvp;

    .line 230
    new-instance v4, Lpvp;

    invoke-direct {v4, p2}, Lpvp;-><init>(Lhsl;)V

    .line 231
    sget-object v11, Lcvp;->b:Lcvp;

    .line 232
    sget-object v1, Lkvp;->a:Lkvp;

    sget-object v2, Lnvp;->a:Lnvp;

    sget-object v3, Lhvp;->a:Lhvp;

    sget-object v10, Levp;->a:Levp;

    move-object v5, v10

    move-object v6, v11

    invoke-direct/range {v0 .. v6}, Lsvp;-><init>(Llvp;Lovp;Livp;Lrvp;Lfvp;Lcvp;)V

    iput-object v0, p0, Lza7;->h:Ljava/lang/Object;

    .line 233
    new-instance v5, Lsvp;

    .line 234
    sget-object v9, Lqvp;->a:Lqvp;

    move-object v6, v1

    move-object v7, v2

    move-object v8, v3

    .line 235
    invoke-direct/range {v5 .. v11}, Lsvp;-><init>(Llvp;Lovp;Livp;Lrvp;Lfvp;Lcvp;)V

    iput-object v5, p0, Lza7;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZZLyck;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 10

    const/4 v0, 0x2

    iput v0, p0, Lza7;->a:I

    .line 220
    sget-object v9, Lj6b;->a:Lj6b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 221
    invoke-direct/range {v1 .. v9}, Lza7;-><init>(ZZLyck;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZZLyck;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lza7;->a:I

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268
    iput-boolean p1, p0, Lza7;->b:Z

    .line 269
    iput-boolean p2, p0, Lza7;->c:Z

    .line 270
    iput-object p3, p0, Lza7;->d:Ljava/lang/Object;

    .line 271
    iput-object p4, p0, Lza7;->e:Ljava/lang/Object;

    .line 272
    iput-object p5, p0, Lza7;->f:Ljava/lang/Object;

    .line 273
    iput-object p6, p0, Lza7;->g:Ljava/lang/Object;

    .line 274
    iput-object p7, p0, Lza7;->h:Ljava/lang/Object;

    .line 275
    invoke-static {p8}, Lfdh;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lza7;->i:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lza7;Lqmo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lza7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsho;

    .line 4
    .line 5
    const-string v1, "PRAGMA user_version = "

    .line 6
    .line 7
    invoke-static {p1}, Lza7;->f(Lqmo;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lza7;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lod7;

    .line 13
    .line 14
    iget-object v3, v2, Lod7;->g:Loho;

    .line 15
    .line 16
    sget-object v4, Loho;->c:Loho;

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    const-string v3, "PRAGMA journal_mode = WAL"

    .line 21
    .line 22
    invoke-static {p1, v3}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v3, "PRAGMA journal_mode = TRUNCATE"

    .line 27
    .line 28
    invoke-static {p1, v3}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v2, Lod7;->g:Loho;

    .line 32
    .line 33
    if-ne v2, v4, :cond_1

    .line 34
    .line 35
    const-string v2, "PRAGMA synchronous = NORMAL"

    .line 36
    .line 37
    invoke-static {p1, v2}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string v2, "PRAGMA synchronous = FULL"

    .line 42
    .line 43
    invoke-static {p1, v2}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    const-string v2, "PRAGMA user_version"

    .line 47
    .line 48
    invoke-interface {p1, v2}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :try_start_0
    invoke-interface {v2}, Lvmo;->q()Z

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-interface {v2, v3}, Lvmo;->getLong(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    long-to-int v3, v3

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {v2, v4}, Lwgn;->p(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    iget v0, v0, Lsho;->c:I

    .line 66
    .line 67
    if-eq v3, v0, :cond_5

    .line 68
    .line 69
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    .line 70
    .line 71
    invoke-static {p1, v2}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 75
    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lza7;->n(Lqmo;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    invoke-virtual {p0, p1, v3, v0}, Lza7;->p(Lqmo;II)V

    .line 85
    .line 86
    .line 87
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :goto_3
    sget-object v1, Luao;->b:Lmao;

    .line 106
    .line 107
    new-instance v1, Loao;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    move-object v0, v1

    .line 113
    :goto_4
    nop

    .line 114
    instance-of v1, v0, Loao;

    .line 115
    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    move-object v1, v0

    .line 119
    check-cast v1, Lkotlin/Unit;

    .line 120
    .line 121
    const-string v1, "END TRANSACTION"

    .line 122
    .line 123
    invoke-static {p1, v1}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_4
    const-string p0, "ROLLBACK TRANSACTION"

    .line 134
    .line 135
    invoke-static {p1, p0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_5
    :goto_5
    invoke-virtual {p0, p1}, Lza7;->q(Lqmo;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 145
    :catchall_2
    move-exception p1

    .line 146
    invoke-static {v2, p0}, Lwgn;->p(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    throw p1
.end method

.method public static f(Lqmo;)V
    .locals 5

    .line 1
    const-string v0, "PRAGMA busy_timeout"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Lvmo;->q()Z

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Lvmo;->getLong(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3}, Lwgn;->p(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0xbb8

    .line 20
    .line 21
    cmp-long v0, v1, v3

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "PRAGMA busy_timeout = 3000"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :catchall_1
    move-exception v1

    .line 34
    invoke-static {v0, p0}, Lwgn;->p(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method


# virtual methods
.method public b(Luy7;ILjava/util/ArrayList;Lbmo;)V
    .locals 6

    .line 1
    iget-object p1, p1, Luy7;->d:Lsqv;

    .line 2
    .line 3
    iget-object v0, p1, Lsqv;->c:Lbmo;

    .line 4
    .line 5
    iget-object v1, p1, Lsqv;->i:Luy7;

    .line 6
    .line 7
    iget-object v2, p1, Lsqv;->h:Luy7;

    .line 8
    .line 9
    if-nez v0, :cond_a

    .line 10
    .line 11
    iget-object v0, p0, Lza7;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcb6;

    .line 14
    .line 15
    iget-object v3, v0, Lbb6;->d:Le5e;

    .line 16
    .line 17
    if-eq p1, v3, :cond_a

    .line 18
    .line 19
    iget-object v0, v0, Lbb6;->e:Lc4u;

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    if-nez p4, :cond_1

    .line 26
    .line 27
    new-instance p4, Lbmo;

    .line 28
    .line 29
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p4, Lbmo;->a:Lsqv;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p4, Lbmo;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    iput-object p1, p4, Lbmo;->a:Lsqv;

    .line 43
    .line 44
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    iput-object p4, p1, Lsqv;->c:Lbmo;

    .line 48
    .line 49
    iget-object v0, p4, Lbmo;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v0, v2, Luy7;->k:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lry7;

    .line 71
    .line 72
    instance-of v4, v3, Luy7;

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    check-cast v3, Luy7;

    .line 77
    .line 78
    invoke-virtual {p0, v3, p2, p3, p4}, Lza7;->b(Luy7;ILjava/util/ArrayList;Lbmo;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object v0, v1, Luy7;->k:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lry7;

    .line 99
    .line 100
    instance-of v4, v3, Luy7;

    .line 101
    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    check-cast v3, Luy7;

    .line 105
    .line 106
    invoke-virtual {p0, v3, p2, p3, p4}, Lza7;->b(Luy7;ILjava/util/ArrayList;Lbmo;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const/4 v0, 0x1

    .line 111
    if-ne p2, v0, :cond_7

    .line 112
    .line 113
    instance-of v3, p1, Lc4u;

    .line 114
    .line 115
    if-eqz v3, :cond_7

    .line 116
    .line 117
    move-object v3, p1

    .line 118
    check-cast v3, Lc4u;

    .line 119
    .line 120
    iget-object v3, v3, Lc4u;->k:Luy7;

    .line 121
    .line 122
    iget-object v3, v3, Luy7;->k:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_7

    .line 133
    .line 134
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lry7;

    .line 139
    .line 140
    instance-of v5, v4, Luy7;

    .line 141
    .line 142
    if-eqz v5, :cond_6

    .line 143
    .line 144
    check-cast v4, Luy7;

    .line 145
    .line 146
    invoke-virtual {p0, v4, p2, p3, p4}, Lza7;->b(Luy7;ILjava/util/ArrayList;Lbmo;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    iget-object v2, v2, Luy7;->l:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_8

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Luy7;

    .line 167
    .line 168
    invoke-virtual {p0, v3, p2, p3, p4}, Lza7;->b(Luy7;ILjava/util/ArrayList;Lbmo;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    iget-object v1, v1, Luy7;->l:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_9

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Luy7;

    .line 189
    .line 190
    invoke-virtual {p0, v2, p2, p3, p4}, Lza7;->b(Luy7;ILjava/util/ArrayList;Lbmo;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_9
    if-ne p2, v0, :cond_a

    .line 195
    .line 196
    instance-of v0, p1, Lc4u;

    .line 197
    .line 198
    if-eqz v0, :cond_a

    .line 199
    .line 200
    check-cast p1, Lc4u;

    .line 201
    .line 202
    iget-object p1, p1, Lc4u;->k:Luy7;

    .line 203
    .line 204
    iget-object p1, p1, Luy7;->l:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Luy7;

    .line 221
    .line 222
    invoke-virtual {p0, v0, p2, p3, p4}, Lza7;->b(Luy7;ILjava/util/ArrayList;Lbmo;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_a
    :goto_6
    return-void
.end method

.method public c(Lcb6;)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcb6;->u0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2b

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v4, v2

    .line 20
    check-cast v4, Lbb6;

    .line 21
    .line 22
    iget-object v2, v4, Lbb6;->U:[Lab6;

    .line 23
    .line 24
    iget-object v3, v4, Lbb6;->R:[Lp96;

    .line 25
    .line 26
    iget-object v5, v4, Lbb6;->M:Lp96;

    .line 27
    .line 28
    iget-object v6, v4, Lbb6;->K:Lp96;

    .line 29
    .line 30
    iget-object v7, v4, Lbb6;->L:Lp96;

    .line 31
    .line 32
    iget-object v8, v4, Lbb6;->J:Lp96;

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    aget-object v10, v2, v9

    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    aget-object v2, v2, v11

    .line 39
    .line 40
    iget v12, v4, Lbb6;->i0:I

    .line 41
    .line 42
    const/16 v13, 0x8

    .line 43
    .line 44
    if-ne v12, v13, :cond_0

    .line 45
    .line 46
    iput-boolean v11, v4, Lbb6;->a:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget v12, v4, Lbb6;->w:F

    .line 50
    .line 51
    const/high16 v13, 0x3f800000    # 1.0f

    .line 52
    .line 53
    cmpg-float v14, v12, v13

    .line 54
    .line 55
    sget-object v15, Lab6;->c:Lab6;

    .line 56
    .line 57
    move/from16 v16, v9

    .line 58
    .line 59
    const/4 v9, 0x2

    .line 60
    if-gez v14, :cond_1

    .line 61
    .line 62
    if-ne v10, v15, :cond_1

    .line 63
    .line 64
    iput v9, v4, Lbb6;->r:I

    .line 65
    .line 66
    :cond_1
    iget v14, v4, Lbb6;->z:F

    .line 67
    .line 68
    cmpg-float v17, v14, v13

    .line 69
    .line 70
    if-gez v17, :cond_2

    .line 71
    .line 72
    if-ne v2, v15, :cond_2

    .line 73
    .line 74
    iput v9, v4, Lbb6;->s:I

    .line 75
    .line 76
    :cond_2
    move/from16 v17, v13

    .line 77
    .line 78
    iget v13, v4, Lbb6;->Y:F

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    cmpl-float v13, v13, v18

    .line 83
    .line 84
    sget-object v11, Lab6;->b:Lab6;

    .line 85
    .line 86
    sget-object v9, Lab6;->a:Lab6;

    .line 87
    .line 88
    if-lez v13, :cond_5

    .line 89
    .line 90
    if-ne v10, v15, :cond_4

    .line 91
    .line 92
    if-eq v2, v11, :cond_3

    .line 93
    .line 94
    if-ne v2, v9, :cond_4

    .line 95
    .line 96
    :cond_3
    const/4 v13, 0x3

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const/4 v13, 0x3

    .line 99
    goto :goto_3

    .line 100
    :goto_1
    iput v13, v4, Lbb6;->r:I

    .line 101
    .line 102
    :cond_5
    :goto_2
    move-object/from16 v20, v1

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :goto_3
    if-ne v2, v15, :cond_7

    .line 106
    .line 107
    if-eq v10, v11, :cond_6

    .line 108
    .line 109
    if-ne v10, v9, :cond_7

    .line 110
    .line 111
    :cond_6
    iput v13, v4, Lbb6;->s:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_7
    if-ne v10, v15, :cond_5

    .line 115
    .line 116
    if-ne v2, v15, :cond_5

    .line 117
    .line 118
    move-object/from16 v20, v1

    .line 119
    .line 120
    iget v1, v4, Lbb6;->r:I

    .line 121
    .line 122
    if-nez v1, :cond_8

    .line 123
    .line 124
    iput v13, v4, Lbb6;->r:I

    .line 125
    .line 126
    :cond_8
    iget v1, v4, Lbb6;->s:I

    .line 127
    .line 128
    if-nez v1, :cond_9

    .line 129
    .line 130
    iput v13, v4, Lbb6;->s:I

    .line 131
    .line 132
    :cond_9
    :goto_4
    if-ne v10, v15, :cond_b

    .line 133
    .line 134
    iget v1, v4, Lbb6;->r:I

    .line 135
    .line 136
    const/4 v13, 0x1

    .line 137
    if-ne v1, v13, :cond_b

    .line 138
    .line 139
    iget-object v1, v8, Lp96;->f:Lp96;

    .line 140
    .line 141
    if-eqz v1, :cond_a

    .line 142
    .line 143
    iget-object v1, v7, Lp96;->f:Lp96;

    .line 144
    .line 145
    if-nez v1, :cond_b

    .line 146
    .line 147
    :cond_a
    move-object v10, v11

    .line 148
    :cond_b
    if-ne v2, v15, :cond_d

    .line 149
    .line 150
    iget v1, v4, Lbb6;->s:I

    .line 151
    .line 152
    const/4 v13, 0x1

    .line 153
    if-ne v1, v13, :cond_d

    .line 154
    .line 155
    iget-object v1, v6, Lp96;->f:Lp96;

    .line 156
    .line 157
    if-eqz v1, :cond_c

    .line 158
    .line 159
    iget-object v1, v5, Lp96;->f:Lp96;

    .line 160
    .line 161
    if-nez v1, :cond_d

    .line 162
    .line 163
    :cond_c
    move-object v2, v11

    .line 164
    :cond_d
    iget-object v1, v4, Lbb6;->d:Le5e;

    .line 165
    .line 166
    iput-object v10, v1, Lsqv;->d:Lab6;

    .line 167
    .line 168
    iget v13, v4, Lbb6;->r:I

    .line 169
    .line 170
    iput v13, v1, Lsqv;->a:I

    .line 171
    .line 172
    iget-object v1, v4, Lbb6;->e:Lc4u;

    .line 173
    .line 174
    iput-object v2, v1, Lsqv;->d:Lab6;

    .line 175
    .line 176
    move-object/from16 v21, v3

    .line 177
    .line 178
    iget v3, v4, Lbb6;->s:I

    .line 179
    .line 180
    iput v3, v1, Lsqv;->a:I

    .line 181
    .line 182
    sget-object v1, Lab6;->d:Lab6;

    .line 183
    .line 184
    if-eq v10, v1, :cond_e

    .line 185
    .line 186
    if-eq v10, v9, :cond_e

    .line 187
    .line 188
    if-ne v10, v11, :cond_10

    .line 189
    .line 190
    :cond_e
    if-eq v2, v1, :cond_f

    .line 191
    .line 192
    if-eq v2, v9, :cond_f

    .line 193
    .line 194
    if-ne v2, v11, :cond_10

    .line 195
    .line 196
    :cond_f
    move-object/from16 v23, v9

    .line 197
    .line 198
    move-object v9, v2

    .line 199
    move-object/from16 v2, v23

    .line 200
    .line 201
    goto/16 :goto_f

    .line 202
    .line 203
    :cond_10
    const/high16 v22, 0x3f000000    # 0.5f

    .line 204
    .line 205
    if-ne v10, v15, :cond_12

    .line 206
    .line 207
    if-eq v2, v11, :cond_11

    .line 208
    .line 209
    if-ne v2, v9, :cond_12

    .line 210
    .line 211
    :cond_11
    const/4 v5, 0x3

    .line 212
    goto :goto_5

    .line 213
    :cond_12
    move-object v7, v2

    .line 214
    move-object v5, v11

    .line 215
    goto/16 :goto_8

    .line 216
    .line 217
    :goto_5
    if-ne v13, v5, :cond_15

    .line 218
    .line 219
    if-ne v2, v11, :cond_13

    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    const/4 v8, 0x0

    .line 223
    move-object v7, v11

    .line 224
    move-object/from16 v3, p0

    .line 225
    .line 226
    move-object v5, v11

    .line 227
    invoke-virtual/range {v3 .. v8}, Lza7;->k(Lbb6;Lab6;ILab6;I)V

    .line 228
    .line 229
    .line 230
    :cond_13
    invoke-virtual {v4}, Lbb6;->l()I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    int-to-float v1, v8

    .line 235
    iget v2, v4, Lbb6;->Y:F

    .line 236
    .line 237
    mul-float/2addr v1, v2

    .line 238
    add-float v1, v1, v22

    .line 239
    .line 240
    float-to-int v6, v1

    .line 241
    move-object v7, v9

    .line 242
    move-object/from16 v3, p0

    .line 243
    .line 244
    move-object v5, v9

    .line 245
    invoke-virtual/range {v3 .. v8}, Lza7;->k(Lbb6;Lab6;ILab6;I)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v4, Lbb6;->d:Le5e;

    .line 249
    .line 250
    iget-object v1, v1, Lsqv;->e:Ly48;

    .line 251
    .line 252
    invoke-virtual {v4}, Lbb6;->r()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v1, v2}, Ly48;->d(I)V

    .line 257
    .line 258
    .line 259
    iget-object v1, v4, Lbb6;->e:Lc4u;

    .line 260
    .line 261
    iget-object v1, v1, Lsqv;->e:Ly48;

    .line 262
    .line 263
    invoke-virtual {v4}, Lbb6;->l()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-virtual {v1, v2}, Ly48;->d(I)V

    .line 268
    .line 269
    .line 270
    const/4 v5, 0x1

    .line 271
    iput-boolean v5, v4, Lbb6;->a:Z

    .line 272
    .line 273
    :cond_14
    :goto_6
    move-object/from16 v1, v20

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_15
    move-object v6, v9

    .line 278
    move-object v7, v11

    .line 279
    const/4 v5, 0x1

    .line 280
    if-ne v13, v5, :cond_16

    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    const/4 v8, 0x0

    .line 284
    move-object/from16 v3, p0

    .line 285
    .line 286
    move-object v5, v7

    .line 287
    move-object v7, v2

    .line 288
    invoke-virtual/range {v3 .. v8}, Lza7;->k(Lbb6;Lab6;ILab6;I)V

    .line 289
    .line 290
    .line 291
    iget-object v1, v4, Lbb6;->d:Le5e;

    .line 292
    .line 293
    iget-object v1, v1, Lsqv;->e:Ly48;

    .line 294
    .line 295
    invoke-virtual {v4}, Lbb6;->r()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    iput v2, v1, Ly48;->m:I

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_16
    move-object v5, v7

    .line 303
    move-object v7, v2

    .line 304
    const/4 v2, 0x2

    .line 305
    if-ne v13, v2, :cond_19

    .line 306
    .line 307
    iget-object v2, v0, Lbb6;->U:[Lab6;

    .line 308
    .line 309
    aget-object v2, v2, v16

    .line 310
    .line 311
    if-eq v2, v6, :cond_18

    .line 312
    .line 313
    if-ne v2, v1, :cond_17

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_17
    move-object v9, v6

    .line 317
    goto :goto_8

    .line 318
    :cond_18
    :goto_7
    invoke-virtual {v0}, Lbb6;->r()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    int-to-float v1, v1

    .line 323
    mul-float/2addr v12, v1

    .line 324
    add-float v12, v12, v22

    .line 325
    .line 326
    float-to-int v1, v12

    .line 327
    invoke-virtual {v4}, Lbb6;->l()I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    move-object/from16 v3, p0

    .line 332
    .line 333
    move-object v5, v6

    .line 334
    move v6, v1

    .line 335
    invoke-virtual/range {v3 .. v8}, Lza7;->k(Lbb6;Lab6;ILab6;I)V

    .line 336
    .line 337
    .line 338
    iget-object v1, v4, Lbb6;->d:Le5e;

    .line 339
    .line 340
    iget-object v1, v1, Lsqv;->e:Ly48;

    .line 341
    .line 342
    invoke-virtual {v4}, Lbb6;->r()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-virtual {v1, v2}, Ly48;->d(I)V

    .line 347
    .line 348
    .line 349
    iget-object v1, v4, Lbb6;->e:Lc4u;

    .line 350
    .line 351
    iget-object v1, v1, Lsqv;->e:Ly48;

    .line 352
    .line 353
    invoke-virtual {v4}, Lbb6;->l()I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    invoke-virtual {v1, v2}, Ly48;->d(I)V

    .line 358
    .line 359
    .line 360
    const/4 v2, 0x1

    .line 361
    iput-boolean v2, v4, Lbb6;->a:Z

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_19
    move-object v9, v6

    .line 365
    const/4 v2, 0x1

    .line 366
    aget-object v6, v21, v16

    .line 367
    .line 368
    iget-object v6, v6, Lp96;->f:Lp96;

    .line 369
    .line 370
    if-eqz v6, :cond_1a

    .line 371
    .line 372
    aget-object v6, v21, v2

    .line 373
    .line 374
    iget-object v2, v6, Lp96;->f:Lp96;

    .line 375
    .line 376
    if-nez v2, :cond_1b

    .line 377
    .line 378
    :cond_1a
    const/4 v6, 0x0

    .line 379
    const/4 v8, 0x0

    .line 380
    move-object/from16 v3, p0

    .line 381
    .line 382
    invoke-virtual/range {v3 .. v8}, Lza7;->k(Lbb6;Lab6;ILab6;I)V

    .line 383
    .line 384
    .line 385
    iget-object v1, v4, Lbb6;->d:Le5e;

    .line 386
    .line 387
    iget-object v1, v1, Lsqv;->e:Ly48;

    .line 388
    .line 389
    invoke-virtual {v4}, Lbb6;->r()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-virtual {v1, v2}, Ly48;->d(I)V

    .line 394
    .line 395
    .line 396
    iget-object v1, v4, Lbb6;->e:Lc4u;

    .line 397
    .line 398
    iget-object v1, v1, Lsqv;->e:Ly48;

    .line 399
    .line 400
    invoke-virtual {v4}, Lbb6;->l()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-virtual {v1, v2}, Ly48;->d(I)V

    .line 405
    .line 406
    .line 407
    const/4 v13, 0x1

    .line 408
    iput-boolean v13, v4, Lbb6;->a:Z

    .line 409
    .line 410
    goto/16 :goto_6

    .line 411
    .line 412
    :cond_1b
    :goto_8
    if-ne v7, v15, :cond_1d

    .line 413
    .line 414
    if-eq v10, v5, :cond_1c

    .line 415
    .line 416
    if-ne v10, v9, :cond_1d

    .line 417
    .line 418
    :cond_1c
    const/4 v2, 0x3

    .line 419
    goto :goto_a

    .line 420
    :cond_1d
    move-object v2, v7

    .line 421
    move-object v7, v5

    .line 422
    move-object v5, v9

    .line 423
    move-object v9, v2

    .line 424
    :goto_9
    const/4 v2, 0x1

    .line 425
    goto/16 :goto_d

    .line 426
    .line 427
    :goto_a
    if-ne v3, v2, :cond_20

    .line 428
    .line 429
    if-ne v10, v5, :cond_1e

    .line 430
    .line 431
    const/4 v6, 0x0

    .line 432
    const/4 v8, 0x0

    .line 433
    move-object v7, v5

    .line 434
    move-object/from16 v3, p0

    .line 435
    .line 436
    invoke-virtual/range {v3 .. v8}, Lza7;->k(Lbb6;Lab6;ILab6;I)V

    .line 437
    .line 438
    .line 439
    :cond_1e
    invoke-virtual {v4}, Lbb6;->r()I

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    iget v1, v4, Lbb6;->Y:F

    .line 444
    .line 445
    iget v2, v4, Lbb6;->Z:I

    .line 446
    .line 447
    const/4 v3, -0x1

    .line 448
    if-ne v2, v3, :cond_1f

    .line 449
    .line 450
    div-float v1, v17, v1

    .line 451
    .line 452
    :cond_1f
    int-to-float v2, v6

    .line 453
    mul-float/2addr v2, v1

    .line 454
    add-float v2, v2, v22

    .line 455
    .line 456
    float-to-int v8, v2

    .line 457
    move-object v7, v9

    .line 458
    move-object/from16 v3, p0

    .line 459
    .line 460
    move-object v5, v9

    .line 461
    invoke-virtual/range {v3 .. v8}, Lza7;->k(Lbb6;Lab6;ILab6;I)V

    .line 462
    .line 463
    .line 464
    iget-object v1, v4, Lbb6;->d:Le5e;

    .line 465
    .line 466
    iget-object v1, v1, Lsqv;->e:Ly48;

    .line 467
    .line 468
    invoke-virtual {v4}, Lbb6;->r()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    invoke-virtual {v1, v2}, Ly48;->d(I)V

    .line 473
    .line 474
    .line 475
    iget-object v1, v4, Lbb6;->e:Lc4u;

    .line 476
    .line 477
    iget-object v1, v1, Lsqv;->e:Ly48;

    .line 478
    .line 479
    invoke-virtual {v4}, Lbb6;->l()I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    invoke-virtual {v1, v2}, Ly48;->d(I)V

    .line 484
    .line 485
    .line 486
    const/4 v2, 0x1

    .line 487
    iput-boolean v2, v4, Lbb6;->a:Z

    .line 488
    .line 489
    goto/16 :goto_6

    .line 490
    .line 491
    :cond_20
    move-object v6, v9

    .line 492
    const/4 v2, 0x1

    .line 493
    if-ne v3, v2, :cond_21

    .line 494
    .line 495
    const/4 v6, 0x0

    .line 496
    const/4 v8, 0x0

    .line 497
    move-object/from16 v3, p0

    .line 498
    .line 499
    move-object v7, v5

    .line 500
    move-object v5, v10

    .line 501
    invoke-virtual/range {v3 .. v8}, Lza7;->k(Lbb6;Lab6;ILab6;I)V

    .line 502
    .line 503
    .line 504
    iget-object v1, v4, Lbb6;->e:Lc4u;

    .line 505
    .line 506
    iget-object v1, v1, Lsqv;->e:Ly48;

    .line 507
    .line 508
    invoke-virtual {v4}, Lbb6;->l()I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    iput v2, v1, Ly48;->m:I

    .line 513
    .line 514
    goto/16 :goto_6

    .line 515
    .line 516
    :cond_21
    move-object v9, v5

    .line 517
    move-object v5, v10

    .line 518
    const/4 v8, 0x2

    .line 519
    if-ne v3, v8, :cond_24

    .line 520
    .line 521
    iget-object v8, v0, Lbb6;->U:[Lab6;

    .line 522
    .line 523
    aget-object v8, v8, v2

    .line 524
    .line 525
    if-eq v8, v6, :cond_22

    .line 526
    .line 527
    if-ne v8, v1, :cond_23

    .line 528
    .line 529
    :cond_22
    move-object v7, v6

    .line 530
    goto :goto_b

    .line 531
    :cond_23
    move-object v2, v9

    .line 532
    move-object v9, v7

    .line 533
    move-object v7, v2

    .line 534
    move-object v10, v5

    .line 535
    move-object v5, v6

    .line 536
    goto :goto_9

    .line 537
    :goto_b
    invoke-virtual {v4}, Lbb6;->r()I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    invoke-virtual {v0}, Lbb6;->l()I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    int-to-float v1, v1

    .line 546
    mul-float/2addr v14, v1

    .line 547
    add-float v14, v14, v22

    .line 548
    .line 549
    float-to-int v8, v14

    .line 550
    move-object/from16 v3, p0

    .line 551
    .line 552
    invoke-virtual/range {v3 .. v8}, Lza7;->k(Lbb6;Lab6;ILab6;I)V

    .line 553
    .line 554
    .line 555
    iget-object v1, v4, Lbb6;->d:Le5e;

    .line 556
    .line 557
    iget-object v1, v1, Lsqv;->e:Ly48;

    .line 558
    .line 559
    invoke-virtual {v4}, Lbb6;->r()I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    invoke-virtual {v1, v2}, Ly48;->d(I)V

    .line 564
    .line 565
    .line 566
    iget-object v1, v4, Lbb6;->e:Lc4u;

    .line 567
    .line 568
    iget-object v1, v1, Lsqv;->e:Ly48;

    .line 569
    .line 570
    invoke-virtual {v4}, Lbb6;->l()I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    invoke-virtual {v1, v2}, Ly48;->d(I)V

    .line 575
    .line 576
    .line 577
    const/4 v13, 0x1

    .line 578
    iput-boolean v13, v4, Lbb6;->a:Z

    .line 579
    .line 580
    goto/16 :goto_6

    .line 581
    .line 582
    :cond_24
    move-object v10, v5

    .line 583
    move-object v5, v6

    .line 584
    move/from16 v18, v8

    .line 585
    .line 586
    aget-object v1, v21, v18

    .line 587
    .line 588
    iget-object v1, v1, Lp96;->f:Lp96;

    .line 589
    .line 590
    if-eqz v1, :cond_26

    .line 591
    .line 592
    const/16 v19, 0x3

    .line 593
    .line 594
    aget-object v1, v21, v19

    .line 595
    .line 596
    iget-object v1, v1, Lp96;->f:Lp96;

    .line 597
    .line 598
    if-nez v1, :cond_25

    .line 599
    .line 600
    goto :goto_c

    .line 601
    :cond_25
    move-object v2, v9

    .line 602
    move-object v9, v7

    .line 603
    move-object v7, v2

    .line 604
    goto/16 :goto_9

    .line 605
    .line 606
    :cond_26
    :goto_c
    const/4 v6, 0x0

    .line 607
    const/4 v8, 0x0

    .line 608
    move-object/from16 v3, p0

    .line 609
    .line 610
    move-object v5, v9

    .line 611
    invoke-virtual/range {v3 .. v8}, Lza7;->k(Lbb6;Lab6;ILab6;I)V

    .line 612
    .line 613
    .line 614
    iget-object v1, v4, Lbb6;->d:Le5e;

    .line 615
    .line 616
    iget-object v1, v1, Lsqv;->e:Ly48;

    .line 617
    .line 618
    invoke-virtual {v4}, Lbb6;->r()I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    invoke-virtual {v1, v2}, Ly48;->d(I)V

    .line 623
    .line 624
    .line 625
    iget-object v1, v4, Lbb6;->e:Lc4u;

    .line 626
    .line 627
    iget-object v1, v1, Lsqv;->e:Ly48;

    .line 628
    .line 629
    invoke-virtual {v4}, Lbb6;->l()I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    invoke-virtual {v1, v2}, Ly48;->d(I)V

    .line 634
    .line 635
    .line 636
    const/4 v2, 0x1

    .line 637
    iput-boolean v2, v4, Lbb6;->a:Z

    .line 638
    .line 639
    goto/16 :goto_6

    .line 640
    .line 641
    :goto_d
    if-ne v10, v15, :cond_14

    .line 642
    .line 643
    if-ne v9, v15, :cond_14

    .line 644
    .line 645
    if-eq v13, v2, :cond_28

    .line 646
    .line 647
    if-ne v3, v2, :cond_27

    .line 648
    .line 649
    goto :goto_e

    .line 650
    :cond_27
    const/4 v8, 0x2

    .line 651
    if-ne v3, v8, :cond_14

    .line 652
    .line 653
    if-ne v13, v8, :cond_14

    .line 654
    .line 655
    iget-object v1, v0, Lbb6;->U:[Lab6;

    .line 656
    .line 657
    aget-object v3, v1, v16

    .line 658
    .line 659
    if-ne v3, v5, :cond_14

    .line 660
    .line 661
    aget-object v1, v1, v2

    .line 662
    .line 663
    if-ne v1, v5, :cond_14

    .line 664
    .line 665
    invoke-virtual {v0}, Lbb6;->r()I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    int-to-float v1, v1

    .line 670
    mul-float/2addr v12, v1

    .line 671
    add-float v12, v12, v22

    .line 672
    .line 673
    float-to-int v6, v12

    .line 674
    invoke-virtual {v0}, Lbb6;->l()I

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    int-to-float v1, v1

    .line 679
    mul-float/2addr v14, v1

    .line 680
    add-float v14, v14, v22

    .line 681
    .line 682
    float-to-int v8, v14

    .line 683
    move-object v7, v5

    .line 684
    move-object/from16 v3, p0

    .line 685
    .line 686
    invoke-virtual/range {v3 .. v8}, Lza7;->k(Lbb6;Lab6;ILab6;I)V

    .line 687
    .line 688
    .line 689
    iget-object v1, v4, Lbb6;->d:Le5e;

    .line 690
    .line 691
    iget-object v1, v1, Lsqv;->e:Ly48;

    .line 692
    .line 693
    invoke-virtual {v4}, Lbb6;->r()I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    invoke-virtual {v1, v2}, Ly48;->d(I)V

    .line 698
    .line 699
    .line 700
    iget-object v1, v4, Lbb6;->e:Lc4u;

    .line 701
    .line 702
    iget-object v1, v1, Lsqv;->e:Ly48;

    .line 703
    .line 704
    invoke-virtual {v4}, Lbb6;->l()I

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    invoke-virtual {v1, v2}, Ly48;->d(I)V

    .line 709
    .line 710
    .line 711
    const/4 v13, 0x1

    .line 712
    iput-boolean v13, v4, Lbb6;->a:Z

    .line 713
    .line 714
    goto/16 :goto_6

    .line 715
    .line 716
    :cond_28
    :goto_e
    const/4 v6, 0x0

    .line 717
    const/4 v8, 0x0

    .line 718
    move-object v5, v7

    .line 719
    move-object/from16 v3, p0

    .line 720
    .line 721
    invoke-virtual/range {v3 .. v8}, Lza7;->k(Lbb6;Lab6;ILab6;I)V

    .line 722
    .line 723
    .line 724
    iget-object v1, v4, Lbb6;->d:Le5e;

    .line 725
    .line 726
    iget-object v1, v1, Lsqv;->e:Ly48;

    .line 727
    .line 728
    invoke-virtual {v4}, Lbb6;->r()I

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    iput v2, v1, Ly48;->m:I

    .line 733
    .line 734
    iget-object v1, v4, Lbb6;->e:Lc4u;

    .line 735
    .line 736
    iget-object v1, v1, Lsqv;->e:Ly48;

    .line 737
    .line 738
    invoke-virtual {v4}, Lbb6;->l()I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    iput v2, v1, Ly48;->m:I

    .line 743
    .line 744
    goto/16 :goto_6

    .line 745
    .line 746
    :goto_f
    invoke-virtual {v4}, Lbb6;->r()I

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    if-ne v10, v1, :cond_29

    .line 751
    .line 752
    invoke-virtual {v0}, Lbb6;->r()I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    iget v8, v8, Lp96;->g:I

    .line 757
    .line 758
    sub-int/2addr v3, v8

    .line 759
    iget v7, v7, Lp96;->g:I

    .line 760
    .line 761
    sub-int/2addr v3, v7

    .line 762
    move-object v10, v2

    .line 763
    :cond_29
    invoke-virtual {v4}, Lbb6;->l()I

    .line 764
    .line 765
    .line 766
    move-result v7

    .line 767
    if-ne v9, v1, :cond_2a

    .line 768
    .line 769
    invoke-virtual {v0}, Lbb6;->l()I

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    iget v6, v6, Lp96;->g:I

    .line 774
    .line 775
    sub-int/2addr v1, v6

    .line 776
    iget v5, v5, Lp96;->g:I

    .line 777
    .line 778
    sub-int v7, v1, v5

    .line 779
    .line 780
    move v8, v7

    .line 781
    move-object v7, v2

    .line 782
    :goto_10
    move v6, v3

    .line 783
    move-object v5, v10

    .line 784
    move-object/from16 v3, p0

    .line 785
    .line 786
    goto :goto_11

    .line 787
    :cond_2a
    move v8, v7

    .line 788
    move-object v7, v9

    .line 789
    goto :goto_10

    .line 790
    :goto_11
    invoke-virtual/range {v3 .. v8}, Lza7;->k(Lbb6;Lab6;ILab6;I)V

    .line 791
    .line 792
    .line 793
    iget-object v1, v4, Lbb6;->d:Le5e;

    .line 794
    .line 795
    iget-object v1, v1, Lsqv;->e:Ly48;

    .line 796
    .line 797
    invoke-virtual {v4}, Lbb6;->r()I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    invoke-virtual {v1, v2}, Ly48;->d(I)V

    .line 802
    .line 803
    .line 804
    iget-object v1, v4, Lbb6;->e:Lc4u;

    .line 805
    .line 806
    iget-object v1, v1, Lsqv;->e:Ly48;

    .line 807
    .line 808
    invoke-virtual {v4}, Lbb6;->l()I

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    invoke-virtual {v1, v2}, Ly48;->d(I)V

    .line 813
    .line 814
    .line 815
    const/4 v13, 0x1

    .line 816
    iput-boolean v13, v4, Lbb6;->a:Z

    .line 817
    .line 818
    goto/16 :goto_6

    .line 819
    .line 820
    :cond_2b
    return-void
.end method

.method public d()V
    .locals 10

    .line 1
    iget-object v0, p0, Lza7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcb6;

    .line 4
    .line 5
    iget-object v1, p0, Lza7;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lza7;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lza7;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lcb6;

    .line 19
    .line 20
    iget-object v4, v3, Lbb6;->d:Le5e;

    .line 21
    .line 22
    invoke-virtual {v4}, Le5e;->f()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, Lbb6;->e:Lc4u;

    .line 26
    .line 27
    invoke-virtual {v4}, Lc4u;->f()V

    .line 28
    .line 29
    .line 30
    iget-object v4, v3, Lbb6;->d:Le5e;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v4, v3, Lbb6;->e:Lc4u;

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v4, v3, Lcb6;->u0:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x0

    .line 47
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/4 v7, 0x1

    .line 52
    const/4 v8, 0x0

    .line 53
    if-eqz v6, :cond_8

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lbb6;

    .line 60
    .line 61
    instance-of v9, v6, Lnsd;

    .line 62
    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    new-instance v7, Losd;

    .line 66
    .line 67
    invoke-direct {v7, v6}, Lsqv;-><init>(Lbb6;)V

    .line 68
    .line 69
    .line 70
    iget-object v8, v6, Lbb6;->d:Le5e;

    .line 71
    .line 72
    invoke-virtual {v8}, Le5e;->f()V

    .line 73
    .line 74
    .line 75
    iget-object v8, v6, Lbb6;->e:Lc4u;

    .line 76
    .line 77
    invoke-virtual {v8}, Lc4u;->f()V

    .line 78
    .line 79
    .line 80
    check-cast v6, Lnsd;

    .line 81
    .line 82
    iget v6, v6, Lnsd;->y0:I

    .line 83
    .line 84
    iput v6, v7, Lsqv;->f:I

    .line 85
    .line 86
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v6}, Lbb6;->y()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_4

    .line 95
    .line 96
    iget-object v9, v6, Lbb6;->b:Lsb4;

    .line 97
    .line 98
    if-nez v9, :cond_2

    .line 99
    .line 100
    new-instance v9, Lsb4;

    .line 101
    .line 102
    invoke-direct {v9, v6, v8}, Lsb4;-><init>(Lbb6;I)V

    .line 103
    .line 104
    .line 105
    iput-object v9, v6, Lbb6;->b:Lsb4;

    .line 106
    .line 107
    :cond_2
    if-nez v5, :cond_3

    .line 108
    .line 109
    new-instance v5, Ljava/util/HashSet;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object v8, v6, Lbb6;->b:Lsb4;

    .line 115
    .line 116
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    iget-object v8, v6, Lbb6;->d:Le5e;

    .line 121
    .line 122
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-virtual {v6}, Lbb6;->z()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_7

    .line 130
    .line 131
    iget-object v8, v6, Lbb6;->c:Lsb4;

    .line 132
    .line 133
    if-nez v8, :cond_5

    .line 134
    .line 135
    new-instance v8, Lsb4;

    .line 136
    .line 137
    invoke-direct {v8, v6, v7}, Lsb4;-><init>(Lbb6;I)V

    .line 138
    .line 139
    .line 140
    iput-object v8, v6, Lbb6;->c:Lsb4;

    .line 141
    .line 142
    :cond_5
    if-nez v5, :cond_6

    .line 143
    .line 144
    new-instance v5, Ljava/util/HashSet;

    .line 145
    .line 146
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-object v7, v6, Lbb6;->c:Lsb4;

    .line 150
    .line 151
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    iget-object v7, v6, Lbb6;->e:Lc4u;

    .line 156
    .line 157
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :goto_2
    instance-of v7, v6, Lnyd;

    .line 161
    .line 162
    if-eqz v7, :cond_0

    .line 163
    .line 164
    new-instance v7, Lmyd;

    .line 165
    .line 166
    invoke-direct {v7, v6}, Lsqv;-><init>(Lbb6;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_8
    if-eqz v5, :cond_9

    .line 174
    .line 175
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 176
    .line 177
    .line 178
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_a

    .line 187
    .line 188
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lsqv;

    .line 193
    .line 194
    invoke-virtual {v5}, Lsqv;->f()V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_c

    .line 207
    .line 208
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lsqv;

    .line 213
    .line 214
    iget-object v5, v4, Lsqv;->b:Lbb6;

    .line 215
    .line 216
    if-ne v5, v3, :cond_b

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_b
    invoke-virtual {v4}, Lsqv;->d()V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Lbb6;->d:Le5e;

    .line 227
    .line 228
    invoke-virtual {p0, v2, v8, v1}, Lza7;->g(Lsqv;ILjava/util/ArrayList;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v0, Lbb6;->e:Lc4u;

    .line 232
    .line 233
    invoke-virtual {p0, v0, v7, v1}, Lza7;->g(Lsqv;ILjava/util/ArrayList;)V

    .line 234
    .line 235
    .line 236
    iput-boolean v8, p0, Lza7;->b:Z

    .line 237
    .line 238
    return-void
.end method

.method public e(Lcb6;I)I
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lza7;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    move-wide v8, v5

    .line 19
    :goto_0
    if-ge v7, v4, :cond_d

    .line 20
    .line 21
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    check-cast v10, Lbmo;

    .line 26
    .line 27
    iget-object v10, v10, Lbmo;->a:Lsqv;

    .line 28
    .line 29
    instance-of v11, v10, Lsb4;

    .line 30
    .line 31
    if-eqz v11, :cond_0

    .line 32
    .line 33
    move-object v11, v10

    .line 34
    check-cast v11, Lsb4;

    .line 35
    .line 36
    iget v11, v11, Lsqv;->f:I

    .line 37
    .line 38
    if-eq v11, v2, :cond_2

    .line 39
    .line 40
    :goto_1
    move-object/from16 v17, v3

    .line 41
    .line 42
    move/from16 v18, v4

    .line 43
    .line 44
    move-wide v0, v5

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_0
    if-nez v2, :cond_1

    .line 48
    .line 49
    instance-of v11, v10, Le5e;

    .line 50
    .line 51
    if-nez v11, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    instance-of v11, v10, Lc4u;

    .line 55
    .line 56
    if-nez v11, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-nez v2, :cond_3

    .line 60
    .line 61
    iget-object v11, v0, Lbb6;->d:Le5e;

    .line 62
    .line 63
    :goto_2
    iget-object v11, v11, Lsqv;->h:Luy7;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    iget-object v11, v0, Lbb6;->e:Lc4u;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_3
    if-nez v2, :cond_4

    .line 70
    .line 71
    iget-object v12, v0, Lbb6;->d:Le5e;

    .line 72
    .line 73
    :goto_4
    iget-object v12, v12, Lsqv;->i:Luy7;

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_4
    iget-object v12, v0, Lbb6;->e:Lc4u;

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :goto_5
    iget-object v13, v10, Lsqv;->h:Luy7;

    .line 80
    .line 81
    iget-object v14, v10, Lsqv;->i:Luy7;

    .line 82
    .line 83
    iget-object v15, v13, Luy7;->l:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    iget-object v15, v14, Luy7;->l:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    invoke-virtual {v10}, Lsqv;->j()J

    .line 96
    .line 97
    .line 98
    move-result-wide v15

    .line 99
    if-eqz v11, :cond_a

    .line 100
    .line 101
    if-eqz v12, :cond_a

    .line 102
    .line 103
    invoke-static {v13, v5, v6}, Lbmo;->b(Luy7;J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    invoke-static {v14, v5, v6}, Lbmo;->a(Luy7;J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    sub-long/2addr v11, v15

    .line 112
    iget v5, v14, Luy7;->f:I

    .line 113
    .line 114
    neg-int v6, v5

    .line 115
    move-object/from16 v17, v3

    .line 116
    .line 117
    move/from16 v18, v4

    .line 118
    .line 119
    int-to-long v3, v6

    .line 120
    cmp-long v3, v11, v3

    .line 121
    .line 122
    if-ltz v3, :cond_5

    .line 123
    .line 124
    int-to-long v3, v5

    .line 125
    add-long/2addr v11, v3

    .line 126
    :cond_5
    neg-long v0, v0

    .line 127
    sub-long/2addr v0, v15

    .line 128
    iget v3, v13, Luy7;->f:I

    .line 129
    .line 130
    int-to-long v3, v3

    .line 131
    sub-long/2addr v0, v3

    .line 132
    cmp-long v5, v0, v3

    .line 133
    .line 134
    if-ltz v5, :cond_6

    .line 135
    .line 136
    sub-long/2addr v0, v3

    .line 137
    :cond_6
    iget-object v3, v10, Lsqv;->b:Lbb6;

    .line 138
    .line 139
    if-nez v2, :cond_7

    .line 140
    .line 141
    iget v3, v3, Lbb6;->f0:F

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_7
    const/4 v4, 0x1

    .line 145
    if-ne v2, v4, :cond_8

    .line 146
    .line 147
    iget v3, v3, Lbb6;->g0:F

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const/high16 v3, -0x40800000    # -1.0f

    .line 154
    .line 155
    :goto_6
    const/4 v4, 0x0

    .line 156
    cmpl-float v4, v3, v4

    .line 157
    .line 158
    const/high16 v5, 0x3f800000    # 1.0f

    .line 159
    .line 160
    if-lez v4, :cond_9

    .line 161
    .line 162
    long-to-float v0, v0

    .line 163
    div-float/2addr v0, v3

    .line 164
    long-to-float v1, v11

    .line 165
    sub-float v4, v5, v3

    .line 166
    .line 167
    div-float/2addr v1, v4

    .line 168
    add-float/2addr v1, v0

    .line 169
    float-to-long v0, v1

    .line 170
    goto :goto_7

    .line 171
    :cond_9
    const-wide/16 v0, 0x0

    .line 172
    .line 173
    :goto_7
    long-to-float v0, v0

    .line 174
    mul-float v1, v0, v3

    .line 175
    .line 176
    const/high16 v4, 0x3f000000    # 0.5f

    .line 177
    .line 178
    add-float/2addr v1, v4

    .line 179
    float-to-long v10, v1

    .line 180
    invoke-static {v5, v3, v0, v4}, Luv4;->e(FFFF)F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    float-to-long v0, v0

    .line 185
    add-long/2addr v10, v15

    .line 186
    add-long/2addr v10, v0

    .line 187
    iget v0, v13, Luy7;->f:I

    .line 188
    .line 189
    int-to-long v0, v0

    .line 190
    add-long/2addr v0, v10

    .line 191
    iget v3, v14, Luy7;->f:I

    .line 192
    .line 193
    int-to-long v3, v3

    .line 194
    sub-long/2addr v0, v3

    .line 195
    goto :goto_8

    .line 196
    :cond_a
    move-object/from16 v17, v3

    .line 197
    .line 198
    move/from16 v18, v4

    .line 199
    .line 200
    if-eqz v11, :cond_b

    .line 201
    .line 202
    iget v0, v13, Luy7;->f:I

    .line 203
    .line 204
    int-to-long v0, v0

    .line 205
    invoke-static {v13, v0, v1}, Lbmo;->b(Luy7;J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    iget v3, v13, Luy7;->f:I

    .line 210
    .line 211
    int-to-long v3, v3

    .line 212
    add-long/2addr v3, v15

    .line 213
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    goto :goto_8

    .line 218
    :cond_b
    if-eqz v12, :cond_c

    .line 219
    .line 220
    iget v0, v14, Luy7;->f:I

    .line 221
    .line 222
    int-to-long v0, v0

    .line 223
    invoke-static {v14, v0, v1}, Lbmo;->a(Luy7;J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    iget v3, v14, Luy7;->f:I

    .line 228
    .line 229
    neg-int v3, v3

    .line 230
    int-to-long v3, v3

    .line 231
    add-long/2addr v3, v15

    .line 232
    neg-long v0, v0

    .line 233
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    goto :goto_8

    .line 238
    :cond_c
    iget v0, v13, Luy7;->f:I

    .line 239
    .line 240
    int-to-long v0, v0

    .line 241
    invoke-virtual {v10}, Lsqv;->j()J

    .line 242
    .line 243
    .line 244
    move-result-wide v3

    .line 245
    add-long/2addr v3, v0

    .line 246
    iget v0, v14, Luy7;->f:I

    .line 247
    .line 248
    int-to-long v0, v0

    .line 249
    sub-long v0, v3, v0

    .line 250
    .line 251
    :goto_8
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v8

    .line 255
    add-int/lit8 v7, v7, 0x1

    .line 256
    .line 257
    move-object/from16 v1, p0

    .line 258
    .line 259
    move-object/from16 v0, p1

    .line 260
    .line 261
    move-object/from16 v3, v17

    .line 262
    .line 263
    move/from16 v4, v18

    .line 264
    .line 265
    const-wide/16 v5, 0x0

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_d
    long-to-int v0, v8

    .line 270
    return v0
.end method

.method public g(Lsqv;ILjava/util/ArrayList;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lsqv;->h:Luy7;

    .line 2
    .line 3
    iget-object v1, p1, Lsqv;->i:Luy7;

    .line 4
    .line 5
    iget-object v0, v0, Luy7;->k:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lry7;

    .line 23
    .line 24
    instance-of v4, v2, Luy7;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    check-cast v2, Luy7;

    .line 29
    .line 30
    invoke-virtual {p0, v2, p2, p3, v3}, Lza7;->b(Luy7;ILjava/util/ArrayList;Lbmo;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of v4, v2, Lsqv;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    check-cast v2, Lsqv;

    .line 39
    .line 40
    iget-object v2, v2, Lsqv;->h:Luy7;

    .line 41
    .line 42
    invoke-virtual {p0, v2, p2, p3, v3}, Lza7;->b(Luy7;ILjava/util/ArrayList;Lbmo;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v0, v1, Luy7;->k:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lry7;

    .line 63
    .line 64
    instance-of v2, v1, Luy7;

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    check-cast v1, Luy7;

    .line 69
    .line 70
    invoke-virtual {p0, v1, p2, p3, v3}, Lza7;->b(Luy7;ILjava/util/ArrayList;Lbmo;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    instance-of v2, v1, Lsqv;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    check-cast v1, Lsqv;

    .line 79
    .line 80
    iget-object v1, v1, Lsqv;->i:Luy7;

    .line 81
    .line 82
    invoke-virtual {p0, v1, p2, p3, v3}, Lza7;->b(Luy7;ILjava/util/ArrayList;Lbmo;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    const/4 v0, 0x1

    .line 87
    if-ne p2, v0, :cond_7

    .line 88
    .line 89
    check-cast p1, Lc4u;

    .line 90
    .line 91
    iget-object p1, p1, Lc4u;->k:Luy7;

    .line 92
    .line 93
    iget-object p1, p1, Luy7;->k:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lry7;

    .line 110
    .line 111
    instance-of v1, v0, Luy7;

    .line 112
    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    check-cast v0, Luy7;

    .line 116
    .line 117
    invoke-virtual {p0, v0, p2, p3, v3}, Lza7;->b(Luy7;ILjava/util/ArrayList;Lbmo;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    return-void
.end method

.method public declared-synchronized h()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lza7;->i:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/Boolean;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Lza7;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lffc;

    .line 18
    .line 19
    invoke-virtual {v0}, Lffc;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lffc;->g:Lmsf;

    .line 23
    .line 24
    invoke-virtual {v0}, Lmsf;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lab7;

    .line 29
    .line 30
    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :try_start_2
    iget-boolean v1, v0, Lab7;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    .line 33
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    move v0, v1

    .line 35
    goto :goto_0

    .line 36
    :catchall_1
    move-exception v1

    .line 37
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 38
    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 39
    :catch_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    :try_start_6
    invoke-virtual {p0, v0}, Lza7;->i(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return v0

    .line 45
    :goto_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 46
    throw v0
.end method

.method public i(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "ENABLED"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "DISABLED"

    .line 7
    .line 8
    :goto_0
    iget-object v0, p0, Lza7;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "global Firebase setting"

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-boolean v0, p0, Lza7;->c:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-string v0, "firebase_crashlytics_collection_enabled manifest flag"

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const-string v0, "API"

    .line 25
    .line 26
    :goto_1
    const-string v1, " by "

    .line 27
    .line 28
    const-string v2, "."

    .line 29
    .line 30
    const-string v3, "Crashlytics automatic data collection "

    .line 31
    .line 32
    invoke-static {v3, p1, v1, v0, v2}, Ltsg;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x3

    .line 37
    const-string v1, "FirebaseCrashlytics"

    .line 38
    .line 39
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {v1, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public j(Lfzk;)Lcvp;
    .locals 1

    .line 1
    iget-object v0, p0, Lza7;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbnl;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lgsg;->C(Lfzk;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcvp;->b:Lcvp;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-boolean p1, p0, Lza7;->b:Z

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-boolean p1, p0, Lza7;->c:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Lcvp;->c:Lcvp;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    sget-object p1, Lcvp;->d:Lcvp;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    sget-object p1, Lcvp;->a:Lcvp;

    .line 35
    .line 36
    return-object p1
.end method

.method public k(Lbb6;Lab6;ILab6;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lza7;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyv2;

    .line 4
    .line 5
    iput-object p2, v0, Lyv2;->a:Lab6;

    .line 6
    .line 7
    iput-object p4, v0, Lyv2;->b:Lab6;

    .line 8
    .line 9
    iput p3, v0, Lyv2;->c:I

    .line 10
    .line 11
    iput p5, v0, Lyv2;->d:I

    .line 12
    .line 13
    iget-object p2, p0, Lza7;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lkym;

    .line 16
    .line 17
    invoke-virtual {p2, p1, v0}, Lkym;->d(Lbb6;Lyv2;)V

    .line 18
    .line 19
    .line 20
    iget p2, v0, Lyv2;->e:I

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lbb6;->P(I)V

    .line 23
    .line 24
    .line 25
    iget p2, v0, Lyv2;->f:I

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lbb6;->M(I)V

    .line 28
    .line 29
    .line 30
    iget-boolean p2, v0, Lyv2;->h:Z

    .line 31
    .line 32
    iput-boolean p2, p1, Lbb6;->E:Z

    .line 33
    .line 34
    iget p2, v0, Lyv2;->g:I

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lbb6;->J(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public l(Ljpc;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lza7;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lsvp;

    .line 7
    .line 8
    return-object p1
.end method

.method public m()V
    .locals 14

    .line 1
    iget-object v0, p0, Lza7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcb6;

    .line 4
    .line 5
    iget-object v0, v0, Lcb6;->u0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_b

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v3, v1

    .line 22
    check-cast v3, Lbb6;

    .line 23
    .line 24
    iget-boolean v1, v3, Lbb6;->a:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, v3, Lbb6;->U:[Lab6;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    aget-object v8, v1, v2

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    aget-object v1, v1, v9

    .line 36
    .line 37
    iget v4, v3, Lbb6;->r:I

    .line 38
    .line 39
    iget v5, v3, Lbb6;->s:I

    .line 40
    .line 41
    sget-object v10, Lab6;->c:Lab6;

    .line 42
    .line 43
    sget-object v6, Lab6;->b:Lab6;

    .line 44
    .line 45
    if-eq v8, v6, :cond_3

    .line 46
    .line 47
    if-ne v8, v10, :cond_2

    .line 48
    .line 49
    if-ne v4, v9, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v4, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :goto_1
    move v4, v9

    .line 55
    :goto_2
    if-eq v1, v6, :cond_4

    .line 56
    .line 57
    if-ne v1, v10, :cond_5

    .line 58
    .line 59
    if-ne v5, v9, :cond_5

    .line 60
    .line 61
    :cond_4
    move v2, v9

    .line 62
    :cond_5
    iget-object v5, v3, Lbb6;->d:Le5e;

    .line 63
    .line 64
    iget-object v5, v5, Lsqv;->e:Ly48;

    .line 65
    .line 66
    iget-boolean v7, v5, Luy7;->j:Z

    .line 67
    .line 68
    iget-object v11, v3, Lbb6;->e:Lc4u;

    .line 69
    .line 70
    iget-object v11, v11, Lsqv;->e:Ly48;

    .line 71
    .line 72
    iget-boolean v12, v11, Luy7;->j:Z

    .line 73
    .line 74
    move v13, v4

    .line 75
    sget-object v4, Lab6;->a:Lab6;

    .line 76
    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    if-eqz v12, :cond_6

    .line 80
    .line 81
    iget v5, v5, Luy7;->g:I

    .line 82
    .line 83
    iget v7, v11, Luy7;->g:I

    .line 84
    .line 85
    move-object v6, v4

    .line 86
    move-object v2, p0

    .line 87
    invoke-virtual/range {v2 .. v7}, Lza7;->k(Lbb6;Lab6;ILab6;I)V

    .line 88
    .line 89
    .line 90
    iput-boolean v9, v3, Lbb6;->a:Z

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    if-eqz v7, :cond_8

    .line 94
    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    iget v5, v5, Luy7;->g:I

    .line 98
    .line 99
    iget v7, v11, Luy7;->g:I

    .line 100
    .line 101
    move-object v2, p0

    .line 102
    invoke-virtual/range {v2 .. v7}, Lza7;->k(Lbb6;Lab6;ILab6;I)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v3, Lbb6;->e:Lc4u;

    .line 106
    .line 107
    if-ne v1, v10, :cond_7

    .line 108
    .line 109
    iget-object v1, v2, Lsqv;->e:Ly48;

    .line 110
    .line 111
    invoke-virtual {v3}, Lbb6;->l()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iput v2, v1, Ly48;->m:I

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    iget-object v1, v2, Lsqv;->e:Ly48;

    .line 119
    .line 120
    invoke-virtual {v3}, Lbb6;->l()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v1, v2}, Ly48;->d(I)V

    .line 125
    .line 126
    .line 127
    iput-boolean v9, v3, Lbb6;->a:Z

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_8
    if-eqz v12, :cond_a

    .line 131
    .line 132
    if-eqz v13, :cond_a

    .line 133
    .line 134
    iget v5, v5, Luy7;->g:I

    .line 135
    .line 136
    iget v7, v11, Luy7;->g:I

    .line 137
    .line 138
    move-object v2, v6

    .line 139
    move-object v6, v4

    .line 140
    move-object v4, v2

    .line 141
    move-object v2, p0

    .line 142
    invoke-virtual/range {v2 .. v7}, Lza7;->k(Lbb6;Lab6;ILab6;I)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v3, Lbb6;->d:Le5e;

    .line 146
    .line 147
    if-ne v8, v10, :cond_9

    .line 148
    .line 149
    iget-object v1, v1, Lsqv;->e:Ly48;

    .line 150
    .line 151
    invoke-virtual {v3}, Lbb6;->r()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iput v2, v1, Ly48;->m:I

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_9
    iget-object v1, v1, Lsqv;->e:Ly48;

    .line 159
    .line 160
    invoke-virtual {v3}, Lbb6;->r()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-virtual {v1, v2}, Ly48;->d(I)V

    .line 165
    .line 166
    .line 167
    iput-boolean v9, v3, Lbb6;->a:Z

    .line 168
    .line 169
    :cond_a
    :goto_3
    iget-boolean v1, v3, Lbb6;->a:Z

    .line 170
    .line 171
    if-eqz v1, :cond_0

    .line 172
    .line 173
    iget-object v1, v3, Lbb6;->e:Lc4u;

    .line 174
    .line 175
    iget-object v1, v1, Lc4u;->l:Lov2;

    .line 176
    .line 177
    if-eqz v1, :cond_0

    .line 178
    .line 179
    iget v2, v3, Lbb6;->c0:I

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ly48;->d(I)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_b
    return-void
.end method

.method public n(Lqmo;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lza7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsho;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 9
    .line 10
    invoke-interface {p1, v1}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    invoke-interface {v1}, Lvmo;->q()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v3}, Lvmo;->getLong(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    cmp-long v2, v4, v6

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 36
    invoke-static {v1, v2}, Lwgn;->p(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lsho;->a(Lqmo;)V

    .line 40
    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lsho;->g(Lqmo;)Ll8f;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-boolean v2, v1, Ll8f;->b:Z

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p1, "Pre-packaged database has an invalid schema: "

    .line 54
    .line 55
    iget-object v0, v1, Ll8f;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, p1}, Lg6o;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    :goto_1
    const-string v1, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 62
    .line 63
    invoke-static {p1, v1}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lsho;->a:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v3, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    .line 71
    .line 72
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, "\')"

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {p1, v1}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lsho;->c(Lqmo;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lza7;->f:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/util/List;

    .line 96
    .line 97
    check-cast v0, Ljava/lang/Iterable;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lyn4;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    instance-of v1, p1, Livr;

    .line 119
    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    move-object v1, p1

    .line 123
    check-cast v1, Livr;

    .line 124
    .line 125
    iget-object v1, v1, Livr;->a:Ljvr;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    return-void

    .line 132
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    invoke-static {v1, p1}, Lwgn;->p(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    throw v0
.end method

.method public o(Ll2v;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lza7;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lbnl;

    .line 7
    .line 8
    iget-object v1, p1, Ll2v;->l:Lh2t;

    .line 9
    .line 10
    iget-object v2, p1, Ll2v;->c:Lh1o;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lgsg;->C(Lfzk;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v3, Lsvp;

    .line 23
    .line 24
    iget-object v4, p1, Ll2v;->a:Lr7q;

    .line 25
    .line 26
    invoke-static {v4}, Lx8g;->E(Lr7q;)Lb7q;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    if-ne v5, v6, :cond_0

    .line 38
    .line 39
    new-instance v5, Ljvp;

    .line 40
    .line 41
    invoke-direct {v5, v2}, Ljvp;-><init>(Lh1o;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 46
    .line 47
    .line 48
    :goto_0
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_1
    new-instance v5, Ljvp;

    .line 51
    .line 52
    invoke-direct {v5, v2}, Ljvp;-><init>(Lh1o;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-static {v4}, Lx8g;->E(Lr7q;)Lb7q;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    if-ne v2, v6, :cond_2

    .line 66
    .line 67
    new-instance v2, Lmvp;

    .line 68
    .line 69
    invoke-virtual {p1}, Ll2v;->l()Ly0v;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    instance-of p1, p1, Lx0v;

    .line 74
    .line 75
    invoke-direct {v2, p1}, Lmvp;-><init>(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    sget-object v2, Lnvp;->a:Lnvp;

    .line 84
    .line 85
    :goto_2
    if-eqz v0, :cond_4

    .line 86
    .line 87
    sget-object p1, Lhvp;->a:Lhvp;

    .line 88
    .line 89
    :goto_3
    move-object v6, p1

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    new-instance p1, Lgvp;

    .line 92
    .line 93
    iget-object v4, p0, Lza7;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Ly7n;

    .line 96
    .line 97
    invoke-direct {p1, v4}, Lgvp;-><init>(Ly7n;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :goto_4
    new-instance v7, Lpvp;

    .line 102
    .line 103
    iget-object p1, p0, Lza7;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lhsl;

    .line 106
    .line 107
    invoke-direct {v7, p1}, Lpvp;-><init>(Lhsl;)V

    .line 108
    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    new-instance p1, Ldvp;

    .line 113
    .line 114
    iget-object v0, p0, Lza7;->g:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lsjl;

    .line 117
    .line 118
    invoke-direct {p1, v0}, Ldvp;-><init>(Lsjl;)V

    .line 119
    .line 120
    .line 121
    :goto_5
    move-object v8, p1

    .line 122
    goto :goto_6

    .line 123
    :cond_5
    sget-object p1, Levp;->a:Levp;

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :goto_6
    invoke-virtual {p0, v1}, Lza7;->j(Lfzk;)Lcvp;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    move-object v4, v5

    .line 131
    move-object v5, v2

    .line 132
    invoke-direct/range {v3 .. v9}, Lsvp;-><init>(Llvp;Lovp;Livp;Lrvp;Lfvp;Lcvp;)V

    .line 133
    .line 134
    .line 135
    return-object v3
.end method

.method public p(Lqmo;II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lza7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsho;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lza7;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lod7;

    .line 11
    .line 12
    iget-object v2, v1, Lod7;->d:Lta7;

    .line 13
    .line 14
    invoke-static {v2, p2, p3}, Ll9g;->t(Lta7;II)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lsho;->f(Lqmo;)V

    .line 21
    .line 22
    .line 23
    check-cast v2, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Lu7i;

    .line 40
    .line 41
    invoke-virtual {p3, p1}, Lu7i;->a(Lqmo;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0, p1}, Lsho;->g(Lqmo;)Ll8f;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-boolean p3, p2, Ll8f;->b:Z

    .line 50
    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lsho;->e(Lqmo;)V

    .line 54
    .line 55
    .line 56
    const-string p2, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 57
    .line 58
    invoke-static {p1, p2}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, v0, Lsho;->a:Ljava/lang/String;

    .line 62
    .line 63
    new-instance p3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    .line 66
    .line 67
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p2, "\')"

    .line 74
    .line 75
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p1, p2}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    const-string p1, "Migration didn\'t properly handle: "

    .line 87
    .line 88
    iget-object p2, p2, Ll8f;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p2, p1}, Lg6o;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    invoke-static {v1, p2, p3}, Ll9g;->G(Lod7;II)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_b

    .line 99
    .line 100
    iget-boolean p2, v1, Lod7;->s:Z

    .line 101
    .line 102
    if-eqz p2, :cond_7

    .line 103
    .line 104
    const-string p2, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    .line 105
    .line 106
    invoke-interface {p1, p2}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    :try_start_0
    invoke-static {}, Lu85;->b()Lt9g;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    :cond_3
    :goto_1
    invoke-interface {p2}, Lvmo;->q()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/4 v2, 0x0

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    invoke-interface {p2, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v3, "sqlite_"

    .line 126
    .line 127
    invoke-static {v1, v3, v2}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_3

    .line 132
    .line 133
    const-string v2, "android_metadata"

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    const/4 v2, 0x1

    .line 143
    invoke-interface {p2, v2}, Lvmo;->x0(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string v3, "view"

    .line 148
    .line 149
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    new-instance v3, Lkotlin/Pair;

    .line 158
    .line 159
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, v3}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :catchall_0
    move-exception p1

    .line 167
    goto :goto_3

    .line 168
    :cond_5
    invoke-static {p3}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 169
    .line 170
    .line 171
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    const/4 v1, 0x0

    .line 173
    invoke-static {p2, v1}, Lwgn;->p(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3, v2}, Lt9g;->listIterator(I)Ljava/util/ListIterator;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    :goto_2
    move-object p3, p2

    .line 181
    check-cast p3, Ll0e;

    .line 182
    .line 183
    invoke-virtual {p3}, Ll0e;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_8

    .line 188
    .line 189
    invoke-virtual {p3}, Ll0e;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    check-cast p3, Lkotlin/Pair;

    .line 194
    .line 195
    iget-object v1, p3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Ljava/lang/String;

    .line 198
    .line 199
    iget-object p3, p3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p3, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    const/16 v2, 0x60

    .line 208
    .line 209
    if-eqz p3, :cond_6

    .line 210
    .line 211
    new-instance p3, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v3, "DROP VIEW IF EXISTS `"

    .line 214
    .line 215
    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    invoke-static {p1, p3}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v3, "DROP TABLE IF EXISTS `"

    .line 235
    .line 236
    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    invoke-static {p1, p3}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 254
    :catchall_1
    move-exception p3

    .line 255
    invoke-static {p2, p1}, Lwgn;->p(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    throw p3

    .line 259
    :cond_7
    invoke-virtual {v0, p1}, Lsho;->b(Lqmo;)V

    .line 260
    .line 261
    .line 262
    :cond_8
    iget-object p2, p0, Lza7;->f:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p2, Ljava/util/List;

    .line 265
    .line 266
    check-cast p2, Ljava/lang/Iterable;

    .line 267
    .line 268
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    :cond_9
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result p3

    .line 276
    if-eqz p3, :cond_a

    .line 277
    .line 278
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p3

    .line 282
    check-cast p3, Lyn4;

    .line 283
    .line 284
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    instance-of p3, p1, Livr;

    .line 288
    .line 289
    if-eqz p3, :cond_9

    .line 290
    .line 291
    move-object p3, p1

    .line 292
    check-cast p3, Livr;

    .line 293
    .line 294
    iget-object p3, p3, Livr;->a:Ljvr;

    .line 295
    .line 296
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_a
    invoke-virtual {v0, p1}, Lsho;->a(Lqmo;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 305
    .line 306
    new-instance v0, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string v1, "A migration from "

    .line 309
    .line 310
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string p2, " to "

    .line 317
    .line 318
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    .line 325
    .line 326
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw p1
.end method

.method public q(Lqmo;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lza7;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lsho;

    .line 7
    .line 8
    const-string v1, "Pre-packaged database has an invalid schema: "

    .line 9
    .line 10
    const-string v2, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    .line 11
    .line 12
    invoke-interface {p1, v2}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    invoke-interface {v2}, Lvmo;->q()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v5}, Lvmo;->getLong(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    cmp-long v3, v6, v8

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move v3, v4

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :cond_0
    move v3, v5

    .line 40
    :goto_0
    const/4 v6, 0x0

    .line 41
    invoke-static {v2, v6}, Lwgn;->p(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    const-string v1, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 47
    .line 48
    invoke-interface {p1, v1}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :try_start_1
    invoke-interface {v1}, Lvmo;->q()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v1, v5}, Lvmo;->x0(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    move-object v2, v6

    .line 66
    :goto_1
    invoke-static {v1, v6}, Lwgn;->p(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lsho;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_6

    .line 76
    .line 77
    iget-object v1, v0, Lsho;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    iget-object v0, v0, Lsho;->a:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v3, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    .line 94
    .line 95
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, ", found: "

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :goto_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 122
    :catchall_2
    move-exception v0

    .line 123
    invoke-static {v1, p1}, Lwgn;->p(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_3
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    .line 128
    .line 129
    invoke-static {p1, v2}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :try_start_3
    sget-object v2, Luao;->b:Lmao;

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Lsho;->g(Lqmo;)Ll8f;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-boolean v3, v2, Ll8f;->b:Z

    .line 139
    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Lsho;->e(Lqmo;)V

    .line 143
    .line 144
    .line 145
    const-string v1, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 146
    .line 147
    invoke-static {p1, v1}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lsho;->a:Ljava/lang/String;

    .line 151
    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v3, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    .line 155
    .line 156
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v1, "\')"

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {p1, v1}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :catchall_3
    move-exception v1

    .line 178
    goto :goto_3

    .line 179
    :cond_4
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    new-instance v5, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v2, Ll8f;->c:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 203
    :goto_3
    sget-object v2, Luao;->b:Lmao;

    .line 204
    .line 205
    new-instance v2, Loao;

    .line 206
    .line 207
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    move-object v1, v2

    .line 211
    :goto_4
    nop

    .line 212
    instance-of v2, v1, Loao;

    .line 213
    .line 214
    if-nez v2, :cond_5

    .line 215
    .line 216
    move-object v2, v1

    .line 217
    check-cast v2, Lkotlin/Unit;

    .line 218
    .line 219
    const-string v2, "END TRANSACTION"

    .line 220
    .line 221
    invoke-static {p1, v2}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-nez v1, :cond_9

    .line 229
    .line 230
    :cond_6
    :goto_5
    invoke-virtual {v0, p1}, Lsho;->d(Lqmo;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lza7;->f:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Ljava/util/List;

    .line 236
    .line 237
    check-cast v0, Ljava/lang/Iterable;

    .line 238
    .line 239
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :cond_7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_8

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lyn4;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    instance-of v2, p1, Livr;

    .line 259
    .line 260
    if-eqz v2, :cond_7

    .line 261
    .line 262
    move-object v2, p1

    .line 263
    check-cast v2, Livr;

    .line 264
    .line 265
    iget-object v2, v2, Livr;->a:Ljvr;

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Lyn4;->a(Ljvr;)V

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_8
    iput-boolean v4, p0, Lza7;->b:Z

    .line 272
    .line 273
    return-void

    .line 274
    :cond_9
    const-string v0, "ROLLBACK TRANSACTION"

    .line 275
    .line 276
    invoke-static {p1, v0}, Lqyg;->B(Lqmo;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v1

    .line 280
    :goto_7
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 281
    :catchall_4
    move-exception v0

    .line 282
    invoke-static {v2, p1}, Lwgn;->p(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    throw v0
.end method

.method public q0(Lycq;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lza7;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsvp;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v1, p1, Lvdq;

    .line 9
    .line 10
    if-eqz v1, :cond_7

    .line 11
    .line 12
    new-instance v2, Lsvp;

    .line 13
    .line 14
    check-cast p1, Lvdq;

    .line 15
    .line 16
    iget-object v0, p1, Lvdq;->e:Lh1o;

    .line 17
    .line 18
    iget-object v1, p1, Lvdq;->b:Lndq;

    .line 19
    .line 20
    invoke-static {v1}, Lkag;->x(Lndq;)Lb7q;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    if-ne v3, v4, :cond_0

    .line 32
    .line 33
    new-instance v3, Ljvp;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Ljvp;-><init>(Lh1o;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return-object p1

    .line 44
    :cond_1
    new-instance v3, Ljvp;

    .line 45
    .line 46
    invoke-direct {v3, v0}, Ljvp;-><init>(Lh1o;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {v1}, Lkag;->x(Lndq;)Lb7q;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    if-ne v0, v4, :cond_4

    .line 60
    .line 61
    new-instance v0, Lmvp;

    .line 62
    .line 63
    invoke-virtual {p1}, Lvdq;->s()Ly0v;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    instance-of v5, v1, Lx0v;

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    sget-object v4, Lw0v;->a:Lw0v;

    .line 73
    .line 74
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    :goto_1
    invoke-direct {v0, v4}, Lmvp;-><init>(Z)V

    .line 82
    .line 83
    .line 84
    :goto_2
    move-object v4, v0

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    return-object p1

    .line 91
    :cond_4
    invoke-static {}, Lc6e;->r()V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    return-object p1

    .line 96
    :cond_5
    sget-object v0, Lnvp;->a:Lnvp;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :goto_3
    new-instance v6, Lpvp;

    .line 100
    .line 101
    iget-object v0, p0, Lza7;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lhsl;

    .line 104
    .line 105
    invoke-direct {v6, v0}, Lpvp;-><init>(Lhsl;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lza7;->f:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lbnl;

    .line 111
    .line 112
    invoke-virtual {p1}, Lvdq;->h()Lscq;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lgsg;->C(Lfzk;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    new-instance v0, Ldvp;

    .line 126
    .line 127
    iget-object v1, p0, Lza7;->g:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lsjl;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ldvp;-><init>(Lsjl;)V

    .line 132
    .line 133
    .line 134
    :goto_4
    move-object v7, v0

    .line 135
    goto :goto_5

    .line 136
    :cond_6
    sget-object v0, Levp;->a:Levp;

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :goto_5
    invoke-virtual {p1}, Lvdq;->h()Lscq;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, p1}, Lza7;->j(Lfzk;)Lcvp;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    sget-object v5, Lhvp;->a:Lhvp;

    .line 148
    .line 149
    invoke-direct/range {v2 .. v8}, Lsvp;-><init>(Llvp;Lovp;Livp;Lrvp;Lfvp;Lcvp;)V

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :cond_7
    instance-of v1, p1, Lhdq;

    .line 154
    .line 155
    if-eqz v1, :cond_8

    .line 156
    .line 157
    iget-object p1, p0, Lza7;->i:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Lsvp;

    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_8
    instance-of v1, p1, Lrcq;

    .line 163
    .line 164
    if-eqz v1, :cond_9

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_9
    instance-of p1, p1, Lddq;

    .line 168
    .line 169
    if-eqz p1, :cond_a

    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 173
    .line 174
    .line 175
    const/4 p1, 0x0

    .line 176
    return-object p1
.end method

.method public r(Lz5d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lza7;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lsvp;

    .line 7
    .line 8
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget v0, p0, Lza7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lza7;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/Map;

    .line 14
    .line 15
    iget-object v1, p0, Lza7;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v2, p0, Lza7;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v3, p0, Lza7;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljava/lang/Long;

    .line 26
    .line 27
    iget-object v4, p0, Lza7;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/lang/Long;

    .line 30
    .line 31
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-boolean v6, p0, Lza7;->b:Z

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const-string v6, "isRegularFile"

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-boolean v6, p0, Lza7;->c:Z

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    const-string v6, "isDirectory"

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    if-eqz v4, :cond_2

    .line 55
    .line 56
    new-instance v6, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v7, "byteCount="

    .line 59
    .line 60
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    if-eqz v3, :cond_3

    .line 74
    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v6, "createdAt="

    .line 78
    .line 79
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    if-eqz v2, :cond_4

    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v4, "lastModifiedAt="

    .line 97
    .line 98
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_4
    if-eqz v1, :cond_5

    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v3, "lastAccessedAt="

    .line 116
    .line 117
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_6

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v2, "extras="

    .line 139
    .line 140
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_6
    const/4 v9, 0x0

    .line 154
    const/16 v10, 0x38

    .line 155
    .line 156
    const-string v6, ", "

    .line 157
    .line 158
    const-string v7, "FileMetadata("

    .line 159
    .line 160
    const-string v8, ")"

    .line 161
    .line 162
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lh4q;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lza7;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsvp;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lh4q;->c:La4q;

    .line 9
    .line 10
    instance-of v1, p1, Lq4q;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Lsvp;

    .line 15
    .line 16
    new-instance v6, Lpvp;

    .line 17
    .line 18
    iget-object v0, p0, Lza7;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lhsl;

    .line 21
    .line 22
    invoke-direct {v6, v0}, Lpvp;-><init>(Lhsl;)V

    .line 23
    .line 24
    .line 25
    sget-object v7, Levp;->a:Levp;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lza7;->j(Lfzk;)Lcvp;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    sget-object v3, Lkvp;->a:Lkvp;

    .line 32
    .line 33
    sget-object v4, Lnvp;->a:Lnvp;

    .line 34
    .line 35
    sget-object v5, Lhvp;->a:Lhvp;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v8}, Lsvp;-><init>(Llvp;Lovp;Livp;Lrvp;Lfvp;Lcvp;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_0
    instance-of v1, p1, Lx3q;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    instance-of p1, p1, Ls4q;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    :goto_0
    return-object v0

    .line 51
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method

.method public v(Lqau;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsvp;

    .line 5
    .line 6
    iget-object v1, p0, Lza7;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lbnl;

    .line 9
    .line 10
    iget-object p1, p1, Lqau;->c:Le8u;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lgsg;->C(Lfzk;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lhvp;->a:Lhvp;

    .line 22
    .line 23
    :goto_0
    move-object v3, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lgvp;

    .line 26
    .line 27
    iget-object v2, p0, Lza7;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ly7n;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lgvp;-><init>(Ly7n;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    new-instance v4, Lpvp;

    .line 36
    .line 37
    iget-object v1, p0, Lza7;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lhsl;

    .line 40
    .line 41
    invoke-direct {v4, v1}, Lpvp;-><init>(Lhsl;)V

    .line 42
    .line 43
    .line 44
    sget-object v5, Levp;->a:Levp;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lza7;->j(Lfzk;)Lcvp;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    sget-object v1, Lkvp;->a:Lkvp;

    .line 51
    .line 52
    sget-object v2, Lnvp;->a:Lnvp;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v6}, Lsvp;-><init>(Llvp;Lovp;Livp;Lrvp;Lfvp;Lcvp;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method
