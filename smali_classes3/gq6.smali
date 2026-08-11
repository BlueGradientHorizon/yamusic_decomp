.class public final Lgq6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:Lcq6;

.field public static final s:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lza7;

.field public final c:Ljqk;

.field public final d:Lvo5;

.field public final e:Lcvh;

.field public final f:Lbce;

.field public final g:Lpbc;

.field public final h:Lxs0;

.field public final i:Lfix;

.field public final j:Loq6;

.field public final k:La80;

.field public final l:Ldq6;

.field public final m:Lpbc;

.field public n:Lur6;

.field public final o:Ldbs;

.field public final p:Ldbs;

.field public final q:Ldbs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcq6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcq6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgq6;->r:Lcq6;

    .line 8
    .line 9
    const-string v0, "UTF-8"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lgq6;->s:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbce;Lza7;Lpbc;Ljqk;Lxs0;Lvo5;Lfix;Lpbc;Loq6;La80;Ldq6;Lcvh;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldbs;

    .line 5
    .line 6
    invoke-direct {v0}, Ldbs;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgq6;->o:Ldbs;

    .line 10
    .line 11
    new-instance v0, Ldbs;

    .line 12
    .line 13
    invoke-direct {v0}, Ldbs;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgq6;->p:Ldbs;

    .line 17
    .line 18
    new-instance v0, Ldbs;

    .line 19
    .line 20
    invoke-direct {v0}, Ldbs;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lgq6;->q:Ldbs;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lgq6;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Lgq6;->f:Lbce;

    .line 34
    .line 35
    iput-object p3, p0, Lgq6;->b:Lza7;

    .line 36
    .line 37
    iput-object p4, p0, Lgq6;->g:Lpbc;

    .line 38
    .line 39
    iput-object p5, p0, Lgq6;->c:Ljqk;

    .line 40
    .line 41
    iput-object p6, p0, Lgq6;->h:Lxs0;

    .line 42
    .line 43
    iput-object p7, p0, Lgq6;->d:Lvo5;

    .line 44
    .line 45
    iput-object p8, p0, Lgq6;->i:Lfix;

    .line 46
    .line 47
    iput-object p10, p0, Lgq6;->j:Loq6;

    .line 48
    .line 49
    iput-object p11, p0, Lgq6;->k:La80;

    .line 50
    .line 51
    iput-object p12, p0, Lgq6;->l:Ldq6;

    .line 52
    .line 53
    iput-object p9, p0, Lgq6;->m:Lpbc;

    .line 54
    .line 55
    iput-object p13, p0, Lgq6;->e:Lcvh;

    .line 56
    .line 57
    return-void
.end method

.method public static a(Lgq6;)Lppx;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "FirebaseCrashlytics"

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lgq6;->g:Lpbc;

    .line 12
    .line 13
    iget-object v2, v2, Lpbc;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/io/File;

    .line 16
    .line 17
    sget-object v3, Lgq6;->r:Lcq6;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lpbc;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/io/File;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x3

    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 57
    :try_start_1
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    .line 58
    .line 59
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    :try_start_2
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    .line 63
    .line 64
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lqbg;->A(Ljava/lang/Object;)Lppx;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    const-string v5, "Logging app exception event to Firebase Analytics"

    .line 73
    .line 74
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_0

    .line 79
    .line 80
    invoke-static {v0, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    .line 82
    .line 83
    :cond_0
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v6, Lfq6;

    .line 90
    .line 91
    invoke-direct {v6, p0, v7, v8}, Lfq6;-><init>(Lgq6;J)V

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v6}, Lqbg;->w(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lppx;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catch_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v6, "Could not parse app exception timestamp from file "

    .line 105
    .line 106
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-static {v1}, Lqbg;->Z(Ljava/util/List;)Lppx;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method


# virtual methods
.method public final b(ZLxip;Z)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Lcvh;->w()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v0, v1, Lgq6;->m:Lpbc;

    .line 11
    .line 12
    iget-object v0, v0, Lpbc;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ltr6;

    .line 15
    .line 16
    invoke-virtual {v0}, Ltr6;->c()Ljava/util/NavigableSet;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x0

    .line 29
    if-gt v0, v2, :cond_0

    .line 30
    .line 31
    const-string v0, "No open sessions to be closed."

    .line 32
    .line 33
    const-string v2, "FirebaseCrashlytics"

    .line 34
    .line 35
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_37

    .line 40
    .line 41
    const-string v2, "FirebaseCrashlytics"

    .line 42
    .line 43
    invoke-static {v2, v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v6, v0

    .line 52
    check-cast v6, Ljava/lang/String;

    .line 53
    .line 54
    const/4 v8, 0x3

    .line 55
    const/4 v10, 0x1

    .line 56
    const/4 v11, 0x0

    .line 57
    if-eqz p3, :cond_1b

    .line 58
    .line 59
    invoke-virtual/range {p2 .. p2}, Lxip;->l()Lqrp;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lqrp;->b:Llx1;

    .line 64
    .line 65
    iget-boolean v0, v0, Llx1;->b:Z

    .line 66
    .line 67
    if-eqz v0, :cond_1b

    .line 68
    .line 69
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v12, 0x1e

    .line 72
    .line 73
    if-lt v0, v12, :cond_1a

    .line 74
    .line 75
    iget-object v0, v1, Lgq6;->a:Landroid/content/Context;

    .line 76
    .line 77
    const-string v12, "activity"

    .line 78
    .line 79
    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/app/ActivityManager;

    .line 84
    .line 85
    invoke-virtual {v0, v5, v11, v11}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_18

    .line 94
    .line 95
    new-instance v13, Lfix;

    .line 96
    .line 97
    iget-object v0, v1, Lgq6;->g:Lpbc;

    .line 98
    .line 99
    invoke-direct {v13, v0}, Lfix;-><init>(Lpbc;)V

    .line 100
    .line 101
    .line 102
    sget-object v14, Lfix;->e:Lct4;

    .line 103
    .line 104
    iput-object v14, v13, Lfix;->c:Ljava/lang/Object;

    .line 105
    .line 106
    if-nez v6, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const-string v14, "userlog"

    .line 110
    .line 111
    invoke-virtual {v0, v6, v14}, Lpbc;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v14, Lpbn;

    .line 116
    .line 117
    invoke-direct {v14, v0}, Lpbn;-><init>(Ljava/io/File;)V

    .line 118
    .line 119
    .line 120
    iput-object v14, v13, Lfix;->c:Ljava/lang/Object;

    .line 121
    .line 122
    :goto_0
    iget-object v0, v1, Lgq6;->g:Lpbc;

    .line 123
    .line 124
    iget-object v14, v1, Lgq6;->e:Lcvh;

    .line 125
    .line 126
    new-instance v15, Lz2i;

    .line 127
    .line 128
    invoke-direct {v15, v0}, Lz2i;-><init>(Lpbc;)V

    .line 129
    .line 130
    .line 131
    const/16 v16, 0x4

    .line 132
    .line 133
    new-instance v9, Lvo5;

    .line 134
    .line 135
    invoke-direct {v9, v6, v0, v14}, Lvo5;-><init>(Ljava/lang/String;Lpbc;Lcvh;)V

    .line 136
    .line 137
    .line 138
    iget-object v14, v9, Lvo5;->e:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v14, Lp3j;

    .line 141
    .line 142
    iget-object v14, v14, Lp3j;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v14, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    check-cast v14, Ltdf;

    .line 151
    .line 152
    const/16 v17, 0x8

    .line 153
    .line 154
    invoke-virtual {v15, v6, v11}, Lz2i;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v14, v7}, Ltdf;->c(Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    iget-object v7, v9, Lvo5;->f:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v7, Lp3j;

    .line 164
    .line 165
    iget-object v7, v7, Lp3j;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Ltdf;

    .line 174
    .line 175
    invoke-virtual {v15, v6, v10}, Lz2i;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-virtual {v7, v14}, Ltdf;->c(Ljava/util/Map;)V

    .line 180
    .line 181
    .line 182
    iget-object v7, v9, Lvo5;->h:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 185
    .line 186
    invoke-virtual {v15, v6}, Lz2i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-virtual {v7, v14, v11}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 191
    .line 192
    .line 193
    iget-object v7, v9, Lvo5;->g:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v7, Ld11;

    .line 196
    .line 197
    const-string v14, "Failed to close rollouts state file."

    .line 198
    .line 199
    const-string v15, "FirebaseCrashlytics"

    .line 200
    .line 201
    move/from16 v18, v10

    .line 202
    .line 203
    const-string v10, "Loaded rollouts state:\n"

    .line 204
    .line 205
    const-string v4, "rollouts-state"

    .line 206
    .line 207
    invoke-virtual {v0, v6, v4}, Lpbc;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_4

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 218
    .line 219
    .line 220
    move-result-wide v20

    .line 221
    const-wide/16 v22, 0x0

    .line 222
    .line 223
    cmp-long v0, v20, v22

    .line 224
    .line 225
    if-nez v0, :cond_2

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_2
    :try_start_0
    new-instance v11, Ljava/io/FileInputStream;

    .line 229
    .line 230
    invoke-direct {v11, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 231
    .line 232
    .line 233
    :try_start_1
    invoke-static {v11}, Lmh5;->X(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Lz2i;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v5, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v10, "\nfor session "

    .line 250
    .line 251
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v15, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-eqz v10, :cond_3

    .line 266
    .line 267
    const/4 v10, 0x0

    .line 268
    invoke-static {v15, v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 269
    .line 270
    .line 271
    :cond_3
    invoke-static {v11, v14}, Lmh5;->A(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :goto_1
    move-object v5, v11

    .line 276
    goto :goto_3

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    goto :goto_1

    .line 279
    :catch_0
    move-exception v0

    .line 280
    goto :goto_2

    .line 281
    :catchall_1
    move-exception v0

    .line 282
    const/4 v5, 0x0

    .line 283
    goto :goto_3

    .line 284
    :catch_1
    move-exception v0

    .line 285
    const/4 v11, 0x0

    .line 286
    :goto_2
    :try_start_2
    const-string v5, "Error deserializing rollouts state."

    .line 287
    .line 288
    invoke-static {v15, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 289
    .line 290
    .line 291
    invoke-static {v4}, Lz2i;->f(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 292
    .line 293
    .line 294
    invoke-static {v11, v14}, Lmh5;->A(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :goto_3
    invoke-static {v5, v14}, Lmh5;->A(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_4
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string v5, "The file has a length of zero for session: "

    .line 307
    .line 308
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v4, v0}, Lz2i;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 322
    .line 323
    :goto_5
    const-string v4, "Ignored 0 entries when adding rollout assignments. Maximum allowable: "

    .line 324
    .line 325
    monitor-enter v7

    .line 326
    :try_start_3
    iget-object v5, v7, Ld11;->a:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 329
    .line 330
    .line 331
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    iget v10, v7, Ld11;->b:I

    .line 336
    .line 337
    if-le v5, v10, :cond_5

    .line 338
    .line 339
    new-instance v5, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget v4, v7, Ld11;->b:I

    .line 345
    .line 346
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    const-string v5, "FirebaseCrashlytics"

    .line 354
    .line 355
    const/4 v10, 0x0

    .line 356
    invoke-static {v5, v4, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 357
    .line 358
    .line 359
    iget v4, v7, Ld11;->b:I

    .line 360
    .line 361
    const/4 v5, 0x0

    .line 362
    invoke-interface {v0, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iget-object v4, v7, Ld11;->a:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 369
    .line 370
    .line 371
    monitor-exit v7

    .line 372
    goto :goto_6

    .line 373
    :catchall_2
    move-exception v0

    .line 374
    goto/16 :goto_e

    .line 375
    .line 376
    :cond_5
    :try_start_4
    iget-object v4, v7, Ld11;->a:Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 379
    .line 380
    .line 381
    monitor-exit v7

    .line 382
    :goto_6
    iget-object v0, v1, Lgq6;->m:Lpbc;

    .line 383
    .line 384
    const-string v4, "FirebaseCrashlytics"

    .line 385
    .line 386
    iget-object v5, v0, Lpbc;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v5, Ltr6;

    .line 389
    .line 390
    iget-object v7, v5, Ltr6;->b:Lpbc;

    .line 391
    .line 392
    const-string v10, "start-time"

    .line 393
    .line 394
    invoke-virtual {v7, v6, v10}, Lpbc;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 399
    .line 400
    .line 401
    move-result-wide v10

    .line 402
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    if-eqz v12, :cond_6

    .line 411
    .line 412
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    check-cast v12, Landroid/app/ApplicationExitInfo;

    .line 417
    .line 418
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 419
    .line 420
    .line 421
    move-result-wide v14

    .line 422
    cmp-long v14, v14, v10

    .line 423
    .line 424
    if-gez v14, :cond_7

    .line 425
    .line 426
    :cond_6
    const/4 v12, 0x0

    .line 427
    goto :goto_8

    .line 428
    :cond_7
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 429
    .line 430
    .line 431
    move-result v14

    .line 432
    const/4 v15, 0x6

    .line 433
    if-eq v14, v15, :cond_8

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_8
    :goto_8
    if-nez v12, :cond_a

    .line 437
    .line 438
    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    .line 439
    .line 440
    invoke-static {v0, v6}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    const/4 v5, 0x2

    .line 445
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    if-eqz v7, :cond_9

    .line 450
    .line 451
    const/4 v10, 0x0

    .line 452
    invoke-static {v4, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 453
    .line 454
    .line 455
    :cond_9
    move-object/from16 v30, v3

    .line 456
    .line 457
    move/from16 v8, v18

    .line 458
    .line 459
    goto/16 :goto_d

    .line 460
    .line 461
    :cond_a
    iget-object v0, v0, Lpbc;->a:Ljava/lang/Object;

    .line 462
    .line 463
    move-object v7, v0

    .line 464
    check-cast v7, Lpr6;

    .line 465
    .line 466
    :try_start_5
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-eqz v0, :cond_b

    .line 471
    .line 472
    invoke-static {v0}, Lpbc;->e(Ljava/io/InputStream;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 476
    goto :goto_9

    .line 477
    :catch_2
    move-exception v0

    .line 478
    new-instance v10, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    const-string v11, "Could not get input trace in application exit info: "

    .line 481
    .line 482
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string v11, " Error: "

    .line 493
    .line 494
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const/4 v10, 0x0

    .line 505
    invoke-static {v4, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 506
    .line 507
    .line 508
    :cond_b
    const/4 v0, 0x0

    .line 509
    :goto_9
    new-instance v10, Lxb2;

    .line 510
    .line 511
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    iput v11, v10, Lxb2;->d:I

    .line 519
    .line 520
    iget-byte v11, v10, Lxb2;->j:B

    .line 521
    .line 522
    or-int/lit8 v11, v11, 0x4

    .line 523
    .line 524
    int-to-byte v11, v11

    .line 525
    iput-byte v11, v10, Lxb2;->j:B

    .line 526
    .line 527
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v11

    .line 531
    if-eqz v11, :cond_17

    .line 532
    .line 533
    iput-object v11, v10, Lxb2;->b:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 536
    .line 537
    .line 538
    move-result v11

    .line 539
    iput v11, v10, Lxb2;->c:I

    .line 540
    .line 541
    iget-byte v11, v10, Lxb2;->j:B

    .line 542
    .line 543
    const/16 v19, 0x2

    .line 544
    .line 545
    or-int/lit8 v11, v11, 0x2

    .line 546
    .line 547
    int-to-byte v11, v11

    .line 548
    iput-byte v11, v10, Lxb2;->j:B

    .line 549
    .line 550
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 551
    .line 552
    .line 553
    move-result-wide v14

    .line 554
    iput-wide v14, v10, Lxb2;->g:J

    .line 555
    .line 556
    iget-byte v11, v10, Lxb2;->j:B

    .line 557
    .line 558
    or-int/lit8 v11, v11, 0x20

    .line 559
    .line 560
    int-to-byte v11, v11

    .line 561
    iput-byte v11, v10, Lxb2;->j:B

    .line 562
    .line 563
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getPid()I

    .line 564
    .line 565
    .line 566
    move-result v11

    .line 567
    iput v11, v10, Lxb2;->a:I

    .line 568
    .line 569
    iget-byte v11, v10, Lxb2;->j:B

    .line 570
    .line 571
    or-int/lit8 v11, v11, 0x1

    .line 572
    .line 573
    int-to-byte v11, v11

    .line 574
    iput-byte v11, v10, Lxb2;->j:B

    .line 575
    .line 576
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getPss()J

    .line 577
    .line 578
    .line 579
    move-result-wide v14

    .line 580
    iput-wide v14, v10, Lxb2;->e:J

    .line 581
    .line 582
    iget-byte v11, v10, Lxb2;->j:B

    .line 583
    .line 584
    or-int/lit8 v11, v11, 0x8

    .line 585
    .line 586
    int-to-byte v11, v11

    .line 587
    iput-byte v11, v10, Lxb2;->j:B

    .line 588
    .line 589
    invoke-virtual {v12}, Landroid/app/ApplicationExitInfo;->getRss()J

    .line 590
    .line 591
    .line 592
    move-result-wide v11

    .line 593
    iput-wide v11, v10, Lxb2;->f:J

    .line 594
    .line 595
    iget-byte v11, v10, Lxb2;->j:B

    .line 596
    .line 597
    or-int/lit8 v11, v11, 0x10

    .line 598
    .line 599
    int-to-byte v11, v11

    .line 600
    iput-byte v11, v10, Lxb2;->j:B

    .line 601
    .line 602
    iput-object v0, v10, Lxb2;->h:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v10}, Lxb2;->a()Lyb2;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    iget-object v10, v7, Lpr6;->a:Landroid/content/Context;

    .line 609
    .line 610
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    iget v10, v10, Landroid/content/res/Configuration;->orientation:I

    .line 619
    .line 620
    new-instance v11, Ljc2;

    .line 621
    .line 622
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 623
    .line 624
    .line 625
    const-string v12, "anr"

    .line 626
    .line 627
    iput-object v12, v11, Ljc2;->b:Ljava/lang/String;

    .line 628
    .line 629
    iget-wide v14, v0, Lyb2;->g:J

    .line 630
    .line 631
    iput-wide v14, v11, Ljc2;->a:J

    .line 632
    .line 633
    iget-byte v12, v11, Ljc2;->g:B

    .line 634
    .line 635
    or-int/lit8 v12, v12, 0x1

    .line 636
    .line 637
    int-to-byte v12, v12

    .line 638
    iput-byte v12, v11, Ljc2;->g:B

    .line 639
    .line 640
    iget-object v12, v7, Lpr6;->c:Lxs0;

    .line 641
    .line 642
    iget-object v8, v7, Lpr6;->e:Lxip;

    .line 643
    .line 644
    invoke-virtual {v8}, Lxip;->l()Lqrp;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    iget-object v8, v8, Lqrp;->b:Llx1;

    .line 649
    .line 650
    iget-boolean v8, v8, Llx1;->c:Z

    .line 651
    .line 652
    if-eqz v8, :cond_10

    .line 653
    .line 654
    iget-object v8, v12, Lxs0;->c:Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 657
    .line 658
    .line 659
    move-result v8

    .line 660
    if-lez v8, :cond_10

    .line 661
    .line 662
    new-instance v8, Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 665
    .line 666
    .line 667
    iget-object v12, v12, Lxs0;->c:Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object v12

    .line 673
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v22

    .line 677
    if-eqz v22, :cond_f

    .line 678
    .line 679
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v22

    .line 683
    move-object/from16 v2, v22

    .line 684
    .line 685
    check-cast v2, Lmk3;

    .line 686
    .line 687
    move/from16 v29, v10

    .line 688
    .line 689
    iget-object v10, v2, Lmk3;->a:Ljava/lang/String;

    .line 690
    .line 691
    if-eqz v10, :cond_e

    .line 692
    .line 693
    move-object/from16 p2, v12

    .line 694
    .line 695
    iget-object v12, v2, Lmk3;->b:Ljava/lang/String;

    .line 696
    .line 697
    if-eqz v12, :cond_d

    .line 698
    .line 699
    iget-object v2, v2, Lmk3;->c:Ljava/lang/String;

    .line 700
    .line 701
    if-eqz v2, :cond_c

    .line 702
    .line 703
    move-object/from16 v30, v3

    .line 704
    .line 705
    new-instance v3, Lzb2;

    .line 706
    .line 707
    invoke-direct {v3, v12, v10, v2}, Lzb2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move/from16 v2, p1

    .line 714
    .line 715
    move-object/from16 v12, p2

    .line 716
    .line 717
    move/from16 v10, v29

    .line 718
    .line 719
    move-object/from16 v3, v30

    .line 720
    .line 721
    goto :goto_a

    .line 722
    :cond_c
    const-string v0, "Null buildId"

    .line 723
    .line 724
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :cond_d
    const-string v0, "Null arch"

    .line 729
    .line 730
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    return-void

    .line 734
    :cond_e
    const-string v0, "Null libraryName"

    .line 735
    .line 736
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :cond_f
    move-object/from16 v30, v3

    .line 741
    .line 742
    move/from16 v29, v10

    .line 743
    .line 744
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    goto :goto_b

    .line 749
    :cond_10
    move-object/from16 v30, v3

    .line 750
    .line 751
    move/from16 v29, v10

    .line 752
    .line 753
    const/4 v2, 0x0

    .line 754
    :goto_b
    new-instance v3, Lxb2;

    .line 755
    .line 756
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 757
    .line 758
    .line 759
    iget v8, v0, Lyb2;->d:I

    .line 760
    .line 761
    iput v8, v3, Lxb2;->d:I

    .line 762
    .line 763
    iget-byte v8, v3, Lxb2;->j:B

    .line 764
    .line 765
    or-int/lit8 v8, v8, 0x4

    .line 766
    .line 767
    int-to-byte v8, v8

    .line 768
    iput-byte v8, v3, Lxb2;->j:B

    .line 769
    .line 770
    iget-object v10, v0, Lyb2;->b:Ljava/lang/String;

    .line 771
    .line 772
    if-eqz v10, :cond_16

    .line 773
    .line 774
    iput-object v10, v3, Lxb2;->b:Ljava/lang/String;

    .line 775
    .line 776
    iget v10, v0, Lyb2;->c:I

    .line 777
    .line 778
    iput v10, v3, Lxb2;->c:I

    .line 779
    .line 780
    const/16 v19, 0x2

    .line 781
    .line 782
    or-int/lit8 v8, v8, 0x2

    .line 783
    .line 784
    int-to-byte v8, v8

    .line 785
    iput-wide v14, v3, Lxb2;->g:J

    .line 786
    .line 787
    or-int/lit8 v8, v8, 0x20

    .line 788
    .line 789
    int-to-byte v8, v8

    .line 790
    iget v10, v0, Lyb2;->a:I

    .line 791
    .line 792
    iput v10, v3, Lxb2;->a:I

    .line 793
    .line 794
    or-int/lit8 v8, v8, 0x1

    .line 795
    .line 796
    int-to-byte v8, v8

    .line 797
    iget-wide v14, v0, Lyb2;->e:J

    .line 798
    .line 799
    iput-wide v14, v3, Lxb2;->e:J

    .line 800
    .line 801
    or-int/lit8 v8, v8, 0x8

    .line 802
    .line 803
    int-to-byte v8, v8

    .line 804
    iget-wide v14, v0, Lyb2;->f:J

    .line 805
    .line 806
    iput-wide v14, v3, Lxb2;->f:J

    .line 807
    .line 808
    or-int/lit8 v8, v8, 0x10

    .line 809
    .line 810
    int-to-byte v8, v8

    .line 811
    iput-byte v8, v3, Lxb2;->j:B

    .line 812
    .line 813
    iget-object v0, v0, Lyb2;->h:Ljava/lang/String;

    .line 814
    .line 815
    iput-object v0, v3, Lxb2;->h:Ljava/lang/String;

    .line 816
    .line 817
    iput-object v2, v3, Lxb2;->i:Ljava/util/List;

    .line 818
    .line 819
    invoke-virtual {v3}, Lxb2;->a()Lyb2;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    iget v2, v0, Lyb2;->d:I

    .line 824
    .line 825
    const/16 v3, 0x64

    .line 826
    .line 827
    if-eq v2, v3, :cond_11

    .line 828
    .line 829
    move/from16 v3, v18

    .line 830
    .line 831
    goto :goto_c

    .line 832
    :cond_11
    const/4 v3, 0x0

    .line 833
    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    iget-object v8, v0, Lyb2;->b:Ljava/lang/String;

    .line 838
    .line 839
    iget v10, v0, Lyb2;->a:I

    .line 840
    .line 841
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    new-instance v12, Ltc2;

    .line 845
    .line 846
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 847
    .line 848
    .line 849
    iput-object v8, v12, Ltc2;->a:Ljava/lang/String;

    .line 850
    .line 851
    iput v10, v12, Ltc2;->b:I

    .line 852
    .line 853
    iget-byte v8, v12, Ltc2;->e:B

    .line 854
    .line 855
    or-int/lit8 v8, v8, 0x1

    .line 856
    .line 857
    int-to-byte v8, v8

    .line 858
    iput v2, v12, Ltc2;->c:I

    .line 859
    .line 860
    const/16 v19, 0x2

    .line 861
    .line 862
    or-int/lit8 v2, v8, 0x2

    .line 863
    .line 864
    int-to-byte v2, v2

    .line 865
    const/4 v8, 0x0

    .line 866
    iput-boolean v8, v12, Ltc2;->d:Z

    .line 867
    .line 868
    or-int/lit8 v2, v2, 0x4

    .line 869
    .line 870
    int-to-byte v2, v2

    .line 871
    iput-byte v2, v12, Ltc2;->e:B

    .line 872
    .line 873
    invoke-virtual {v12}, Ltc2;->a()Luc2;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    move/from16 v8, v18

    .line 878
    .line 879
    int-to-byte v10, v8

    .line 880
    invoke-static {}, Lpr6;->e()Lpc2;

    .line 881
    .line 882
    .line 883
    move-result-object v26

    .line 884
    invoke-virtual {v7}, Lpr6;->a()Ljava/util/List;

    .line 885
    .line 886
    .line 887
    move-result-object v27

    .line 888
    if-eqz v27, :cond_15

    .line 889
    .line 890
    new-instance v22, Lmc2;

    .line 891
    .line 892
    const/16 v23, 0x0

    .line 893
    .line 894
    const/16 v24, 0x0

    .line 895
    .line 896
    move-object/from16 v25, v0

    .line 897
    .line 898
    invoke-direct/range {v22 .. v27}, Lmc2;-><init>(Ljava/util/List;Loc2;Lqq6;Lpc2;Ljava/util/List;)V

    .line 899
    .line 900
    .line 901
    if-ne v10, v8, :cond_13

    .line 902
    .line 903
    move-object/from16 v23, v22

    .line 904
    .line 905
    new-instance v22, Llc2;

    .line 906
    .line 907
    const/16 v24, 0x0

    .line 908
    .line 909
    const/16 v25, 0x0

    .line 910
    .line 911
    const/16 v28, 0x0

    .line 912
    .line 913
    move-object/from16 v27, v2

    .line 914
    .line 915
    move-object/from16 v26, v3

    .line 916
    .line 917
    invoke-direct/range {v22 .. v29}, Llc2;-><init>(Lmc2;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ldr6;Ljava/util/List;I)V

    .line 918
    .line 919
    .line 920
    move-object/from16 v2, v22

    .line 921
    .line 922
    move/from16 v0, v29

    .line 923
    .line 924
    iput-object v2, v11, Ljc2;->c:Ler6;

    .line 925
    .line 926
    invoke-virtual {v7, v0}, Lpr6;->b(I)Lwc2;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    iput-object v0, v11, Ljc2;->d:Lfr6;

    .line 931
    .line 932
    invoke-virtual {v11}, Ljc2;->a()Lkc2;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    const-string v2, "Persisting anr for session "

    .line 937
    .line 938
    invoke-static {v2, v6}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    const/4 v3, 0x3

    .line 943
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 944
    .line 945
    .line 946
    move-result v7

    .line 947
    if-eqz v7, :cond_12

    .line 948
    .line 949
    const/4 v10, 0x0

    .line 950
    invoke-static {v4, v2, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 951
    .line 952
    .line 953
    :cond_12
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 954
    .line 955
    invoke-static {v0, v13, v9, v2}, Lpbc;->a(Lkc2;Lfix;Lvo5;Ljava/util/Map;)Lkc2;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-static {v0, v9}, Lpbc;->b(Lkc2;Lvo5;)Lkr6;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    const/4 v8, 0x1

    .line 964
    invoke-virtual {v5, v0, v6, v8}, Ltr6;->d(Lkr6;Ljava/lang/String;Z)V

    .line 965
    .line 966
    .line 967
    :goto_d
    const/4 v5, 0x2

    .line 968
    goto :goto_f

    .line 969
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 970
    .line 971
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 972
    .line 973
    .line 974
    if-nez v10, :cond_14

    .line 975
    .line 976
    const-string v2, " uiOrientation"

    .line 977
    .line 978
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    :cond_14
    const-string v2, "Missing required properties:"

    .line 982
    .line 983
    invoke-static {v2, v0}, Luv4;->n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    return-void

    .line 991
    :cond_15
    const-string v0, "Null binaries"

    .line 992
    .line 993
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    return-void

    .line 997
    :cond_16
    const-string v0, "Null processName"

    .line 998
    .line 999
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    return-void

    .line 1003
    :cond_17
    const-string v0, "Null processName"

    .line 1004
    .line 1005
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    return-void

    .line 1009
    :goto_e
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1010
    throw v0

    .line 1011
    :cond_18
    move-object/from16 v30, v3

    .line 1012
    .line 1013
    move v8, v10

    .line 1014
    const/16 v16, 0x4

    .line 1015
    .line 1016
    const/16 v17, 0x8

    .line 1017
    .line 1018
    const-string v0, "No ApplicationExitInfo available. Session: "

    .line 1019
    .line 1020
    invoke-static {v0, v6}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    const-string v2, "FirebaseCrashlytics"

    .line 1025
    .line 1026
    const/4 v5, 0x2

    .line 1027
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    if-eqz v2, :cond_19

    .line 1032
    .line 1033
    const-string v2, "FirebaseCrashlytics"

    .line 1034
    .line 1035
    const/4 v10, 0x0

    .line 1036
    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1037
    .line 1038
    .line 1039
    goto :goto_10

    .line 1040
    :cond_19
    :goto_f
    const/4 v10, 0x0

    .line 1041
    goto :goto_10

    .line 1042
    :cond_1a
    move-object/from16 v30, v3

    .line 1043
    .line 1044
    move v8, v10

    .line 1045
    const/16 v16, 0x4

    .line 1046
    .line 1047
    const/16 v17, 0x8

    .line 1048
    .line 1049
    move-object v10, v5

    .line 1050
    move v5, v4

    .line 1051
    const-string v2, "ANR feature enabled, but device is API "

    .line 1052
    .line 1053
    invoke-static {v0, v2}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    const-string v2, "FirebaseCrashlytics"

    .line 1058
    .line 1059
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    if-eqz v2, :cond_1c

    .line 1064
    .line 1065
    const-string v2, "FirebaseCrashlytics"

    .line 1066
    .line 1067
    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1068
    .line 1069
    .line 1070
    goto :goto_10

    .line 1071
    :cond_1b
    move-object/from16 v30, v3

    .line 1072
    .line 1073
    move v8, v10

    .line 1074
    const/16 v16, 0x4

    .line 1075
    .line 1076
    const/16 v17, 0x8

    .line 1077
    .line 1078
    const-string v0, "ANR feature disabled."

    .line 1079
    .line 1080
    const-string v2, "FirebaseCrashlytics"

    .line 1081
    .line 1082
    const/4 v5, 0x2

    .line 1083
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    if-eqz v2, :cond_1c

    .line 1088
    .line 1089
    const-string v2, "FirebaseCrashlytics"

    .line 1090
    .line 1091
    const/4 v10, 0x0

    .line 1092
    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1093
    .line 1094
    .line 1095
    :cond_1c
    :goto_10
    if-eqz p3, :cond_1e

    .line 1096
    .line 1097
    iget-object v0, v1, Lgq6;->j:Loq6;

    .line 1098
    .line 1099
    invoke-virtual {v0}, Loq6;->c()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    if-eqz v0, :cond_1e

    .line 1104
    .line 1105
    const-string v0, "Finalizing native report for session "

    .line 1106
    .line 1107
    invoke-static {v0, v6}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    const-string v2, "FirebaseCrashlytics"

    .line 1112
    .line 1113
    const/4 v5, 0x2

    .line 1114
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v3

    .line 1118
    if-eqz v3, :cond_1d

    .line 1119
    .line 1120
    const/4 v10, 0x0

    .line 1121
    invoke-static {v2, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1122
    .line 1123
    .line 1124
    goto :goto_11

    .line 1125
    :cond_1d
    const/4 v10, 0x0

    .line 1126
    :goto_11
    iget-object v0, v1, Lgq6;->j:Loq6;

    .line 1127
    .line 1128
    invoke-virtual {v0}, Loq6;->a()Lct4;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    const-string v3, "No minidump data found for session "

    .line 1138
    .line 1139
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-static {v2, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1150
    .line 1151
    .line 1152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    const-string v3, "No Tombstones data found for session "

    .line 1155
    .line 1156
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-static {v2, v0, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1167
    .line 1168
    .line 1169
    const-string v0, "No native core present"

    .line 1170
    .line 1171
    invoke-static {v2, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1172
    .line 1173
    .line 1174
    goto :goto_12

    .line 1175
    :cond_1e
    const/4 v10, 0x0

    .line 1176
    :goto_12
    if-eqz p1, :cond_1f

    .line 1177
    .line 1178
    move-object/from16 v2, v30

    .line 1179
    .line 1180
    const/4 v5, 0x0

    .line 1181
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    move-object/from16 v21, v0

    .line 1186
    .line 1187
    check-cast v21, Ljava/lang/String;

    .line 1188
    .line 1189
    move-object/from16 v0, v21

    .line 1190
    .line 1191
    goto :goto_13

    .line 1192
    :cond_1f
    const/4 v5, 0x0

    .line 1193
    iget-object v0, v1, Lgq6;->l:Ldq6;

    .line 1194
    .line 1195
    invoke-virtual {v0, v10}, Ldq6;->a(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    const/4 v0, 0x0

    .line 1199
    :goto_13
    iget-object v2, v1, Lgq6;->m:Lpbc;

    .line 1200
    .line 1201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v3

    .line 1205
    const-wide/16 v6, 0x3e8

    .line 1206
    .line 1207
    div-long/2addr v3, v6

    .line 1208
    iget-object v2, v2, Lpbc;->b:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v2, Ltr6;

    .line 1211
    .line 1212
    const-string v6, "FirebaseCrashlytics"

    .line 1213
    .line 1214
    iget-object v7, v2, Ltr6;->b:Lpbc;

    .line 1215
    .line 1216
    const-string v9, ".com.google.firebase.crashlytics"

    .line 1217
    .line 1218
    invoke-virtual {v7, v9}, Lpbc;->d(Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    const-string v9, ".com.google.firebase.crashlytics-ndk"

    .line 1222
    .line 1223
    invoke-virtual {v7, v9}, Lpbc;->d(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    iget-object v9, v7, Lpbc;->a:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v9, Ljava/lang/String;

    .line 1229
    .line 1230
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v9

    .line 1234
    if-nez v9, :cond_20

    .line 1235
    .line 1236
    const-string v9, ".com.google.firebase.crashlytics.files.v1"

    .line 1237
    .line 1238
    invoke-virtual {v7, v9}, Lpbc;->d(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    const-string v10, ".com.google.firebase.crashlytics.files.v2"

    .line 1244
    .line 1245
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    sget-object v10, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 1249
    .line 1250
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v9

    .line 1257
    iget-object v10, v7, Lpbc;->b:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v10, Ljava/io/File;

    .line 1260
    .line 1261
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v11

    .line 1265
    if-eqz v11, :cond_20

    .line 1266
    .line 1267
    new-instance v11, Lobc;

    .line 1268
    .line 1269
    invoke-direct {v11, v9}, Lobc;-><init>(Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v10, v11}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v9

    .line 1276
    if-eqz v9, :cond_20

    .line 1277
    .line 1278
    array-length v10, v9

    .line 1279
    move v11, v5

    .line 1280
    :goto_14
    if-ge v11, v10, :cond_20

    .line 1281
    .line 1282
    aget-object v12, v9, v11

    .line 1283
    .line 1284
    invoke-virtual {v7, v12}, Lpbc;->d(Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    add-int/lit8 v11, v11, 0x1

    .line 1288
    .line 1289
    goto :goto_14

    .line 1290
    :cond_20
    invoke-virtual {v2}, Ltr6;->c()Ljava/util/NavigableSet;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v9

    .line 1294
    if-eqz v0, :cond_21

    .line 1295
    .line 1296
    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    :cond_21
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 1300
    .line 1301
    .line 1302
    move-result v0

    .line 1303
    move/from16 v10, v17

    .line 1304
    .line 1305
    if-gt v0, v10, :cond_22

    .line 1306
    .line 1307
    goto :goto_16

    .line 1308
    :cond_22
    :goto_15
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 1309
    .line 1310
    .line 1311
    move-result v0

    .line 1312
    if-le v0, v10, :cond_24

    .line 1313
    .line 1314
    invoke-interface {v9}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    check-cast v0, Ljava/lang/String;

    .line 1319
    .line 1320
    const-string v11, "Removing session over cap: "

    .line 1321
    .line 1322
    invoke-static {v11, v0}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v11

    .line 1326
    const/4 v12, 0x3

    .line 1327
    invoke-static {v6, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v13

    .line 1331
    if-eqz v13, :cond_23

    .line 1332
    .line 1333
    const/4 v12, 0x0

    .line 1334
    invoke-static {v6, v11, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1335
    .line 1336
    .line 1337
    :cond_23
    new-instance v11, Ljava/io/File;

    .line 1338
    .line 1339
    iget-object v12, v7, Lpbc;->d:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v12, Ljava/io/File;

    .line 1342
    .line 1343
    invoke-direct {v11, v12, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v11}, Lpbc;->q(Ljava/io/File;)Z

    .line 1347
    .line 1348
    .line 1349
    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    goto :goto_15

    .line 1353
    :cond_24
    :goto_16
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v9

    .line 1357
    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v0

    .line 1361
    if-eqz v0, :cond_35

    .line 1362
    .line 1363
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    move-object v10, v0

    .line 1368
    check-cast v10, Ljava/lang/String;

    .line 1369
    .line 1370
    const-string v0, "Finalizing report for session "

    .line 1371
    .line 1372
    invoke-static {v0, v10}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    const/4 v11, 0x2

    .line 1377
    invoke-static {v6, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v12

    .line 1381
    if-eqz v12, :cond_25

    .line 1382
    .line 1383
    const/4 v12, 0x0

    .line 1384
    invoke-static {v6, v0, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1385
    .line 1386
    .line 1387
    :cond_25
    sget-object v11, Ltr6;->g:Lsr6;

    .line 1388
    .line 1389
    sget-object v0, Ltr6;->i:Lcq6;

    .line 1390
    .line 1391
    new-instance v12, Ljava/io/File;

    .line 1392
    .line 1393
    iget-object v13, v7, Lpbc;->d:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v13, Ljava/io/File;

    .line 1396
    .line 1397
    invoke-direct {v12, v13, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v12, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    invoke-static {v0}, Lpbc;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v12

    .line 1415
    if-eqz v12, :cond_27

    .line 1416
    .line 1417
    const-string v0, "Session "

    .line 1418
    .line 1419
    const-string v11, " has no events."

    .line 1420
    .line 1421
    invoke-static {v0, v10, v11}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    const/4 v11, 0x2

    .line 1426
    invoke-static {v6, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v12

    .line 1430
    if-eqz v12, :cond_26

    .line 1431
    .line 1432
    const/4 v12, 0x0

    .line 1433
    invoke-static {v6, v0, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1434
    .line 1435
    .line 1436
    :cond_26
    const/4 v12, 0x3

    .line 1437
    const/4 v15, 0x0

    .line 1438
    :goto_18
    const/16 v19, 0x2

    .line 1439
    .line 1440
    goto/16 :goto_28

    .line 1441
    .line 1442
    :cond_27
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1443
    .line 1444
    .line 1445
    new-instance v12, Ljava/util/ArrayList;

    .line 1446
    .line 1447
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1448
    .line 1449
    .line 1450
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v13

    .line 1454
    move v14, v5

    .line 1455
    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1456
    .line 1457
    .line 1458
    move-result v0

    .line 1459
    if-eqz v0, :cond_2a

    .line 1460
    .line 1461
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    move-object v15, v0

    .line 1466
    check-cast v15, Ljava/io/File;

    .line 1467
    .line 1468
    :try_start_7
    invoke-static {v15}, Ltr6;->e(Ljava/io/File;)Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 1473
    .line 1474
    .line 1475
    :try_start_8
    new-instance v5, Landroid/util/JsonReader;

    .line 1476
    .line 1477
    new-instance v8, Ljava/io/StringReader;

    .line 1478
    .line 1479
    invoke-direct {v8, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-direct {v5, v8}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 1483
    .line 1484
    .line 1485
    :try_start_9
    invoke-static {v5}, Lsr6;->e(Landroid/util/JsonReader;)Lkc2;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1489
    :try_start_a
    invoke-virtual {v5}, Landroid/util/JsonReader;->close()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 1490
    .line 1491
    .line 1492
    :try_start_b
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    if-nez v14, :cond_29

    .line 1496
    .line 1497
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    const-string v5, "event"

    .line 1502
    .line 1503
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v5

    .line 1507
    if-eqz v5, :cond_28

    .line 1508
    .line 1509
    const-string v5, "_"

    .line 1510
    .line 1511
    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 1515
    if-eqz v0, :cond_28

    .line 1516
    .line 1517
    goto :goto_1a

    .line 1518
    :cond_28
    const/4 v5, 0x0

    .line 1519
    goto :goto_1b

    .line 1520
    :catch_3
    move-exception v0

    .line 1521
    goto :goto_1e

    .line 1522
    :cond_29
    :goto_1a
    const/4 v5, 0x1

    .line 1523
    :goto_1b
    move v14, v5

    .line 1524
    goto :goto_1f

    .line 1525
    :catch_4
    move-exception v0

    .line 1526
    goto :goto_1d

    .line 1527
    :catchall_3
    move-exception v0

    .line 1528
    move-object v8, v0

    .line 1529
    :try_start_c
    invoke-virtual {v5}, Landroid/util/JsonReader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1530
    .line 1531
    .line 1532
    goto :goto_1c

    .line 1533
    :catchall_4
    move-exception v0

    .line 1534
    :try_start_d
    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1535
    .line 1536
    .line 1537
    :goto_1c
    throw v8
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    .line 1538
    :goto_1d
    :try_start_e
    new-instance v5, Ljava/io/IOException;

    .line 1539
    .line 1540
    invoke-direct {v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1541
    .line 1542
    .line 1543
    throw v5
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3

    .line 1544
    :goto_1e
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1545
    .line 1546
    const-string v8, "Could not add event to report for "

    .line 1547
    .line 1548
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v5

    .line 1558
    invoke-static {v6, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1559
    .line 1560
    .line 1561
    :goto_1f
    const/4 v5, 0x0

    .line 1562
    const/4 v8, 0x1

    .line 1563
    goto :goto_19

    .line 1564
    :cond_2a
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1565
    .line 1566
    .line 1567
    move-result v0

    .line 1568
    if-eqz v0, :cond_2b

    .line 1569
    .line 1570
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1571
    .line 1572
    const-string v5, "Could not parse event files for session "

    .line 1573
    .line 1574
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    const/4 v12, 0x0

    .line 1585
    invoke-static {v6, v0, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1586
    .line 1587
    .line 1588
    move-object v15, v12

    .line 1589
    const/4 v12, 0x3

    .line 1590
    goto/16 :goto_18

    .line 1591
    .line 1592
    :cond_2b
    new-instance v0, Lz2i;

    .line 1593
    .line 1594
    invoke-direct {v0, v7}, Lz2i;-><init>(Lpbc;)V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v0, v10}, Lz2i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    iget-object v5, v2, Ltr6;->d:Ldq6;

    .line 1602
    .line 1603
    iget-object v5, v5, Ldq6;->b:Lbvh;

    .line 1604
    .line 1605
    monitor-enter v5

    .line 1606
    :try_start_f
    iget-object v8, v5, Lbvh;->c:Ljava/lang/Object;

    .line 1607
    .line 1608
    check-cast v8, Ljava/lang/String;

    .line 1609
    .line 1610
    invoke-static {v8, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v8

    .line 1614
    if-eqz v8, :cond_2c

    .line 1615
    .line 1616
    iget-object v8, v5, Lbvh;->d:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v8, Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1619
    .line 1620
    monitor-exit v5

    .line 1621
    goto :goto_21

    .line 1622
    :cond_2c
    :try_start_10
    iget-object v8, v5, Lbvh;->b:Ljava/lang/Object;

    .line 1623
    .line 1624
    check-cast v8, Lpbc;

    .line 1625
    .line 1626
    sget-object v13, Lbvh;->h:Lcq6;

    .line 1627
    .line 1628
    new-instance v15, Ljava/io/File;

    .line 1629
    .line 1630
    iget-object v8, v8, Lpbc;->d:Ljava/lang/Object;

    .line 1631
    .line 1632
    check-cast v8, Ljava/io/File;

    .line 1633
    .line 1634
    invoke-direct {v15, v8, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v15, v13}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v8

    .line 1644
    invoke-static {v8}, Lpbc;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v8

    .line 1648
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1649
    .line 1650
    .line 1651
    move-result v13

    .line 1652
    if-eqz v13, :cond_2d

    .line 1653
    .line 1654
    const-string v8, "Unable to read App Quality Sessions session id."

    .line 1655
    .line 1656
    const-string v13, "FirebaseCrashlytics"

    .line 1657
    .line 1658
    const/4 v15, 0x0

    .line 1659
    invoke-static {v13, v8, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1660
    .line 1661
    .line 1662
    const/4 v8, 0x0

    .line 1663
    goto :goto_20

    .line 1664
    :cond_2d
    sget-object v13, Lbvh;->i:Loj;

    .line 1665
    .line 1666
    invoke-static {v8, v13}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v8

    .line 1670
    check-cast v8, Ljava/io/File;

    .line 1671
    .line 1672
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v8

    .line 1676
    move/from16 v13, v16

    .line 1677
    .line 1678
    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1682
    :goto_20
    monitor-exit v5

    .line 1683
    :goto_21
    const-string v5, "report"

    .line 1684
    .line 1685
    invoke-virtual {v7, v10, v5}, Lpbc;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v5

    .line 1689
    const-string v13, "appQualitySessionId: "

    .line 1690
    .line 1691
    :try_start_11
    invoke-static {v5}, Ltr6;->e(Ljava/io/File;)Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v15

    .line 1695
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1696
    .line 1697
    .line 1698
    invoke-static {v15}, Lsr6;->i(Ljava/lang/String;)Lvb2;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v11

    .line 1702
    invoke-virtual {v11}, Lvb2;->a()Lub2;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v15

    .line 1706
    iget-object v11, v11, Lvb2;->k:Lnr6;
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    .line 1707
    .line 1708
    if-eqz v11, :cond_2f

    .line 1709
    .line 1710
    :try_start_12
    invoke-virtual {v11}, Lnr6;->a()Ldc2;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v11

    .line 1714
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    iput-object v1, v11, Ldc2;->e:Ljava/lang/Long;

    .line 1719
    .line 1720
    iput-boolean v14, v11, Ldc2;->f:Z

    .line 1721
    .line 1722
    iget-byte v1, v11, Ldc2;->m:B
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5

    .line 1723
    .line 1724
    const/16 v19, 0x2

    .line 1725
    .line 1726
    or-int/lit8 v1, v1, 0x2

    .line 1727
    .line 1728
    int-to-byte v1, v1

    .line 1729
    :try_start_13
    iput-byte v1, v11, Ldc2;->m:B

    .line 1730
    .line 1731
    if-eqz v0, :cond_2e

    .line 1732
    .line 1733
    new-instance v1, Led2;

    .line 1734
    .line 1735
    invoke-direct {v1, v0}, Led2;-><init>(Ljava/lang/String;)V

    .line 1736
    .line 1737
    .line 1738
    iput-object v1, v11, Ldc2;->h:Lmr6;

    .line 1739
    .line 1740
    :cond_2e
    invoke-virtual {v11}, Ldc2;->a()Lec2;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    iput-object v0, v15, Lub2;->j:Lnr6;

    .line 1745
    .line 1746
    goto :goto_22

    .line 1747
    :catch_5
    move-exception v0

    .line 1748
    const/16 v19, 0x2

    .line 1749
    .line 1750
    goto/16 :goto_25

    .line 1751
    .line 1752
    :cond_2f
    const/16 v19, 0x2

    .line 1753
    .line 1754
    :goto_22
    invoke-virtual {v15}, Lub2;->a()Lvb2;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    invoke-virtual {v0}, Lvb2;->a()Lub2;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v1

    .line 1762
    iput-object v8, v1, Lub2;->g:Ljava/lang/String;

    .line 1763
    .line 1764
    iget-object v0, v0, Lvb2;->k:Lnr6;

    .line 1765
    .line 1766
    if-eqz v0, :cond_30

    .line 1767
    .line 1768
    invoke-virtual {v0}, Lnr6;->a()Ldc2;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    iput-object v8, v0, Ldc2;->c:Ljava/lang/String;

    .line 1773
    .line 1774
    invoke-virtual {v0}, Ldc2;->a()Lec2;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    iput-object v0, v1, Lub2;->j:Lnr6;

    .line 1779
    .line 1780
    :cond_30
    invoke-virtual {v1}, Lub2;->a()Lvb2;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    iget-object v1, v0, Lvb2;->k:Lnr6;

    .line 1785
    .line 1786
    if-eqz v1, :cond_34

    .line 1787
    .line 1788
    invoke-virtual {v0}, Lvb2;->a()Lub2;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    invoke-virtual {v1}, Lnr6;->a()Ldc2;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v1

    .line 1796
    iput-object v12, v1, Ldc2;->k:Ljava/util/List;

    .line 1797
    .line 1798
    invoke-virtual {v1}, Ldc2;->a()Lec2;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v1

    .line 1802
    iput-object v1, v0, Lub2;->j:Lnr6;

    .line 1803
    .line 1804
    invoke-virtual {v0}, Lub2;->a()Lvb2;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v0

    .line 1808
    iget-object v1, v0, Lvb2;->k:Lnr6;

    .line 1809
    .line 1810
    if-nez v1, :cond_31

    .line 1811
    .line 1812
    const/4 v12, 0x3

    .line 1813
    const/4 v15, 0x0

    .line 1814
    goto :goto_28

    .line 1815
    :cond_31
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1816
    .line 1817
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v8
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_8

    .line 1827
    const/4 v12, 0x3

    .line 1828
    :try_start_14
    invoke-static {v6, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v11
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_7

    .line 1832
    if-eqz v11, :cond_32

    .line 1833
    .line 1834
    const/4 v15, 0x0

    .line 1835
    :try_start_15
    invoke-static {v6, v8, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1836
    .line 1837
    .line 1838
    goto :goto_23

    .line 1839
    :cond_32
    const/4 v15, 0x0

    .line 1840
    :goto_23
    if-eqz v14, :cond_33

    .line 1841
    .line 1842
    check-cast v1, Lec2;

    .line 1843
    .line 1844
    iget-object v1, v1, Lec2;->b:Ljava/lang/String;

    .line 1845
    .line 1846
    new-instance v8, Ljava/io/File;

    .line 1847
    .line 1848
    iget-object v11, v7, Lpbc;->f:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v11, Ljava/io/File;

    .line 1851
    .line 1852
    invoke-direct {v8, v11, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    goto :goto_24

    .line 1856
    :cond_33
    check-cast v1, Lec2;

    .line 1857
    .line 1858
    iget-object v1, v1, Lec2;->b:Ljava/lang/String;

    .line 1859
    .line 1860
    new-instance v8, Ljava/io/File;

    .line 1861
    .line 1862
    iget-object v11, v7, Lpbc;->e:Ljava/lang/Object;

    .line 1863
    .line 1864
    check-cast v11, Ljava/io/File;

    .line 1865
    .line 1866
    invoke-direct {v8, v11, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    :goto_24
    sget-object v1, Lsr6;->a:Ld0d;

    .line 1870
    .line 1871
    invoke-virtual {v1, v0}, Ld0d;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0

    .line 1875
    invoke-static {v8, v0}, Ltr6;->f(Ljava/io/File;Ljava/lang/String;)V

    .line 1876
    .line 1877
    .line 1878
    goto :goto_28

    .line 1879
    :catch_6
    move-exception v0

    .line 1880
    goto :goto_27

    .line 1881
    :catch_7
    move-exception v0

    .line 1882
    goto :goto_26

    .line 1883
    :catch_8
    move-exception v0

    .line 1884
    :goto_25
    const/4 v12, 0x3

    .line 1885
    :goto_26
    const/4 v15, 0x0

    .line 1886
    goto :goto_27

    .line 1887
    :cond_34
    const/4 v12, 0x3

    .line 1888
    const/4 v15, 0x0

    .line 1889
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1890
    .line 1891
    const-string v1, "Reports without sessions cannot have events added to them."

    .line 1892
    .line 1893
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1894
    .line 1895
    .line 1896
    throw v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6

    .line 1897
    :catch_9
    move-exception v0

    .line 1898
    const/4 v12, 0x3

    .line 1899
    const/4 v15, 0x0

    .line 1900
    const/16 v19, 0x2

    .line 1901
    .line 1902
    :goto_27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1903
    .line 1904
    const-string v8, "Could not synthesize final report file for "

    .line 1905
    .line 1906
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v1

    .line 1916
    invoke-static {v6, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1917
    .line 1918
    .line 1919
    :goto_28
    new-instance v0, Ljava/io/File;

    .line 1920
    .line 1921
    iget-object v1, v7, Lpbc;->d:Ljava/lang/Object;

    .line 1922
    .line 1923
    check-cast v1, Ljava/io/File;

    .line 1924
    .line 1925
    invoke-direct {v0, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1926
    .line 1927
    .line 1928
    invoke-static {v0}, Lpbc;->q(Ljava/io/File;)Z

    .line 1929
    .line 1930
    .line 1931
    move-object/from16 v1, p0

    .line 1932
    .line 1933
    const/4 v5, 0x0

    .line 1934
    const/4 v8, 0x1

    .line 1935
    const/16 v16, 0x4

    .line 1936
    .line 1937
    goto/16 :goto_17

    .line 1938
    .line 1939
    :catchall_5
    move-exception v0

    .line 1940
    :try_start_16
    monitor-exit v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 1941
    throw v0

    .line 1942
    :cond_35
    iget-object v0, v2, Ltr6;->c:Lxip;

    .line 1943
    .line 1944
    invoke-virtual {v0}, Lxip;->l()Lqrp;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v0

    .line 1948
    iget-object v0, v0, Lqrp;->a:Lztg;

    .line 1949
    .line 1950
    invoke-virtual {v2}, Ltr6;->b()Ljava/util/ArrayList;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v0

    .line 1954
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1955
    .line 1956
    .line 1957
    move-result v1

    .line 1958
    const/4 v13, 0x4

    .line 1959
    if-gt v1, v13, :cond_36

    .line 1960
    .line 1961
    goto :goto_2a

    .line 1962
    :cond_36
    invoke-virtual {v0, v13, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v0

    .line 1966
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v0

    .line 1970
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1971
    .line 1972
    .line 1973
    move-result v1

    .line 1974
    if-eqz v1, :cond_37

    .line 1975
    .line 1976
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v1

    .line 1980
    check-cast v1, Ljava/io/File;

    .line 1981
    .line 1982
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1983
    .line 1984
    .line 1985
    goto :goto_29

    .line 1986
    :cond_37
    :goto_2a
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v8, 0x3e8

    .line 10
    .line 11
    div-long v10, v2, v8

    .line 12
    .line 13
    const-string v0, "Opening a new session with ID "

    .line 14
    .line 15
    invoke-static {v0, v4}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "FirebaseCrashlytics"

    .line 20
    .line 21
    const/4 v12, 0x3

    .line 22
    invoke-static {v2, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v13, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const-string v2, "FirebaseCrashlytics"

    .line 30
    .line 31
    invoke-static {v2, v0, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 35
    .line 36
    iget-object v2, v1, Lgq6;->f:Lbce;

    .line 37
    .line 38
    iget-object v3, v1, Lgq6;->h:Lxs0;

    .line 39
    .line 40
    iget-object v15, v2, Lbce;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, v3, Lxs0;->f:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, v3, Lxs0;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2}, Lbce;->c()Lnd2;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Lnd2;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, v3, Lxs0;->d:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v21, 0x1

    .line 55
    .line 56
    const/4 v14, 0x4

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    move v7, v14

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move/from16 v7, v21

    .line 62
    .line 63
    :goto_0
    invoke-static {v7}, Luv4;->c(I)I

    .line 64
    .line 65
    .line 66
    move-result v19

    .line 67
    iget-object v3, v3, Lxs0;->h:Lpt0;

    .line 68
    .line 69
    move v7, v14

    .line 70
    new-instance v14, Lee2;

    .line 71
    .line 72
    move-object/from16 v18, v2

    .line 73
    .line 74
    move-object/from16 v20, v3

    .line 75
    .line 76
    move-object/from16 v16, v5

    .line 77
    .line 78
    move-object/from16 v17, v6

    .line 79
    .line 80
    invoke-direct/range {v14 .. v20}, Lee2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpt0;)V

    .line 81
    .line 82
    .line 83
    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 84
    .line 85
    sget-object v2, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {}, Lmh5;->P()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    new-instance v5, Lge2;

    .line 92
    .line 93
    invoke-direct {v5, v3}, Lge2;-><init>(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v1, Lgq6;->a:Landroid/content/Context;

    .line 97
    .line 98
    new-instance v6, Landroid/os/StatFs;

    .line 99
    .line 100
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-direct {v6, v7}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockCount()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    move-wide/from16 v18, v8

    .line 116
    .line 117
    int-to-long v8, v7

    .line 118
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockSize()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    int-to-long v6, v6

    .line 123
    mul-long v27, v8, v6

    .line 124
    .line 125
    sget-object v6, Llh5;->a:Llh5;

    .line 126
    .line 127
    const-string v7, "FirebaseCrashlytics"

    .line 128
    .line 129
    sget-object v8, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    const/4 v12, 0x2

    .line 136
    if-eqz v9, :cond_2

    .line 137
    .line 138
    const-string v9, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    .line 139
    .line 140
    invoke-static {v7, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 141
    .line 142
    .line 143
    move-result v20

    .line 144
    if-eqz v20, :cond_4

    .line 145
    .line 146
    invoke-static {v7, v9, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    sget-object v9, Llh5;->b:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Llh5;

    .line 161
    .line 162
    if-nez v7, :cond_3

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    move-object v6, v7

    .line 166
    :cond_4
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v23

    .line 170
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v6}, Ljava/lang/Runtime;->availableProcessors()I

    .line 177
    .line 178
    .line 179
    move-result v24

    .line 180
    invoke-static {v3}, Lmh5;->y(Landroid/content/Context;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v25

    .line 184
    invoke-static {}, Lmh5;->N()Z

    .line 185
    .line 186
    .line 187
    move-result v29

    .line 188
    invoke-static {}, Lmh5;->I()I

    .line 189
    .line 190
    .line 191
    move-result v30

    .line 192
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 193
    .line 194
    sget-object v6, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v22, Lfe2;

    .line 197
    .line 198
    invoke-direct/range {v22 .. v30}, Lfe2;-><init>(IIJJZI)V

    .line 199
    .line 200
    .line 201
    move/from16 v20, v12

    .line 202
    .line 203
    move-object/from16 v7, v22

    .line 204
    .line 205
    iget-object v12, v1, Lgq6;->j:Loq6;

    .line 206
    .line 207
    new-instance v13, Lde2;

    .line 208
    .line 209
    invoke-direct {v13, v14, v5, v7}, Lde2;-><init>(Lee2;Lge2;Lfe2;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v4, v10, v11, v13}, Loq6;->d(Ljava/lang/String;JLde2;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_5

    .line 220
    .line 221
    if-eqz v4, :cond_5

    .line 222
    .line 223
    move-object v5, v3

    .line 224
    iget-object v3, v1, Lgq6;->d:Lvo5;

    .line 225
    .line 226
    iget-object v7, v3, Lvo5;->d:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v12, v7

    .line 229
    check-cast v12, Ljava/lang/String;

    .line 230
    .line 231
    monitor-enter v12

    .line 232
    :try_start_0
    iput-object v4, v3, Lvo5;->d:Ljava/lang/Object;

    .line 233
    .line 234
    iget-object v7, v3, Lvo5;->e:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v7, Lp3j;

    .line 237
    .line 238
    iget-object v7, v7, Lp3j;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Ltdf;

    .line 247
    .line 248
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    :try_start_1
    new-instance v13, Ljava/util/HashMap;

    .line 250
    .line 251
    iget-object v14, v7, Ltdf;->a:Ljava/util/HashMap;

    .line 252
    .line 253
    invoke-direct {v13, v14}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v13}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 257
    .line 258
    .line 259
    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 260
    :try_start_2
    monitor-exit v7

    .line 261
    iget-object v7, v3, Lvo5;->g:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v7, Ld11;

    .line 264
    .line 265
    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 266
    :try_start_3
    new-instance v14, Ljava/util/ArrayList;

    .line 267
    .line 268
    move-object/from16 v23, v2

    .line 269
    .line 270
    iget-object v2, v7, Ld11;->a:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v14}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 279
    :try_start_4
    monitor-exit v7

    .line 280
    iget-object v7, v3, Lvo5;->c:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v7, Lcvh;

    .line 283
    .line 284
    iget-object v7, v7, Lcvh;->b:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v14, v7

    .line 287
    check-cast v14, Lvr6;

    .line 288
    .line 289
    move-object v7, v6

    .line 290
    move-object v6, v2

    .line 291
    new-instance v2, Ls8;

    .line 292
    .line 293
    move-object/from16 v24, v7

    .line 294
    .line 295
    const/16 v7, 0xf

    .line 296
    .line 297
    move-object/from16 v31, v5

    .line 298
    .line 299
    move-object/from16 v17, v9

    .line 300
    .line 301
    move-object v5, v13

    .line 302
    move-object/from16 v13, v23

    .line 303
    .line 304
    move-object/from16 v32, v24

    .line 305
    .line 306
    const/4 v9, 0x4

    .line 307
    invoke-direct/range {v2 .. v7}, Ls8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v14, v2}, Lvr6;->d(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 311
    .line 312
    .line 313
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 314
    goto :goto_3

    .line 315
    :catchall_0
    move-exception v0

    .line 316
    goto :goto_2

    .line 317
    :catchall_1
    move-exception v0

    .line 318
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 319
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 320
    :catchall_2
    move-exception v0

    .line 321
    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 322
    :try_start_8
    throw v0

    .line 323
    :goto_2
    monitor-exit v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 324
    throw v0

    .line 325
    :cond_5
    move-object v13, v2

    .line 326
    move-object/from16 v31, v3

    .line 327
    .line 328
    move-object/from16 v32, v6

    .line 329
    .line 330
    move-object/from16 v17, v9

    .line 331
    .line 332
    const/4 v9, 0x4

    .line 333
    :goto_3
    iget-object v2, v1, Lgq6;->i:Lfix;

    .line 334
    .line 335
    iget-object v3, v2, Lfix;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v3, Lkbc;

    .line 338
    .line 339
    invoke-interface {v3}, Lkbc;->a()V

    .line 340
    .line 341
    .line 342
    sget-object v3, Lfix;->e:Lct4;

    .line 343
    .line 344
    iput-object v3, v2, Lfix;->c:Ljava/lang/Object;

    .line 345
    .line 346
    if-nez v4, :cond_6

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_6
    iget-object v3, v2, Lfix;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v3, Lpbc;

    .line 352
    .line 353
    const-string v5, "userlog"

    .line 354
    .line 355
    invoke-virtual {v3, v4, v5}, Lpbc;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    new-instance v5, Lpbn;

    .line 360
    .line 361
    invoke-direct {v5, v3}, Lpbn;-><init>(Ljava/io/File;)V

    .line 362
    .line 363
    .line 364
    iput-object v5, v2, Lfix;->c:Ljava/lang/Object;

    .line 365
    .line 366
    :goto_4
    iget-object v2, v1, Lgq6;->l:Ldq6;

    .line 367
    .line 368
    invoke-virtual {v2, v4}, Ldq6;->a(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget-object v2, v1, Lgq6;->m:Lpbc;

    .line 372
    .line 373
    iget-object v3, v2, Lpbc;->a:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v3, Lpr6;

    .line 376
    .line 377
    sget-object v5, Lor6;->a:Ljava/nio/charset/Charset;

    .line 378
    .line 379
    new-instance v5, Lub2;

    .line 380
    .line 381
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string v6, "19.4.4"

    .line 385
    .line 386
    iput-object v6, v5, Lub2;->a:Ljava/lang/String;

    .line 387
    .line 388
    iget-object v6, v3, Lpr6;->c:Lxs0;

    .line 389
    .line 390
    iget-object v7, v6, Lxs0;->a:Ljava/lang/String;

    .line 391
    .line 392
    if-eqz v7, :cond_18

    .line 393
    .line 394
    iput-object v7, v5, Lub2;->b:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v7, v3, Lpr6;->b:Lbce;

    .line 397
    .line 398
    invoke-virtual {v7}, Lbce;->c()Lnd2;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    iget-object v12, v12, Lnd2;->a:Ljava/lang/String;

    .line 403
    .line 404
    if-eqz v12, :cond_17

    .line 405
    .line 406
    iput-object v12, v5, Lub2;->d:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v7}, Lbce;->c()Lnd2;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    iget-object v12, v12, Lnd2;->b:Ljava/lang/String;

    .line 413
    .line 414
    iput-object v12, v5, Lub2;->e:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v7}, Lbce;->c()Lnd2;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    iget-object v12, v12, Lnd2;->c:Ljava/lang/String;

    .line 421
    .line 422
    iput-object v12, v5, Lub2;->f:Ljava/lang/String;

    .line 423
    .line 424
    iget-object v12, v6, Lxs0;->f:Ljava/lang/String;

    .line 425
    .line 426
    if-eqz v12, :cond_16

    .line 427
    .line 428
    iput-object v12, v5, Lub2;->h:Ljava/lang/String;

    .line 429
    .line 430
    iget-object v14, v6, Lxs0;->g:Ljava/lang/String;

    .line 431
    .line 432
    if-eqz v14, :cond_15

    .line 433
    .line 434
    iput-object v14, v5, Lub2;->i:Ljava/lang/String;

    .line 435
    .line 436
    iput v9, v5, Lub2;->c:I

    .line 437
    .line 438
    move/from16 v30, v9

    .line 439
    .line 440
    iget-byte v9, v5, Lub2;->m:B

    .line 441
    .line 442
    or-int/lit8 v9, v9, 0x1

    .line 443
    .line 444
    int-to-byte v9, v9

    .line 445
    iput-byte v9, v5, Lub2;->m:B

    .line 446
    .line 447
    new-instance v9, Ldc2;

    .line 448
    .line 449
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 450
    .line 451
    .line 452
    const/4 v1, 0x0

    .line 453
    iput-boolean v1, v9, Ldc2;->f:Z

    .line 454
    .line 455
    iget-byte v1, v9, Ldc2;->m:B

    .line 456
    .line 457
    or-int/lit8 v1, v1, 0x2

    .line 458
    .line 459
    int-to-byte v1, v1

    .line 460
    iput-wide v10, v9, Ldc2;->d:J

    .line 461
    .line 462
    or-int/lit8 v1, v1, 0x1

    .line 463
    .line 464
    int-to-byte v1, v1

    .line 465
    iput-byte v1, v9, Ldc2;->m:B

    .line 466
    .line 467
    if-eqz v4, :cond_14

    .line 468
    .line 469
    iput-object v4, v9, Ldc2;->b:Ljava/lang/String;

    .line 470
    .line 471
    sget-object v1, Lpr6;->g:Ljava/lang/String;

    .line 472
    .line 473
    if-eqz v1, :cond_13

    .line 474
    .line 475
    iput-object v1, v9, Ldc2;->a:Ljava/lang/String;

    .line 476
    .line 477
    iget-object v1, v7, Lbce;->c:Ljava/lang/String;

    .line 478
    .line 479
    if-eqz v1, :cond_12

    .line 480
    .line 481
    invoke-virtual {v7}, Lbce;->c()Lnd2;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    iget-object v4, v4, Lnd2;->a:Ljava/lang/String;

    .line 486
    .line 487
    iget-object v6, v6, Lxs0;->h:Lpt0;

    .line 488
    .line 489
    iget-object v7, v6, Lpt0;->b:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v7, Lt08;

    .line 492
    .line 493
    if-nez v7, :cond_7

    .line 494
    .line 495
    new-instance v7, Lt08;

    .line 496
    .line 497
    invoke-direct {v7, v6}, Lt08;-><init>(Lpt0;)V

    .line 498
    .line 499
    .line 500
    iput-object v7, v6, Lpt0;->b:Ljava/lang/Object;

    .line 501
    .line 502
    :cond_7
    iget-object v7, v6, Lpt0;->b:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v7, Lt08;

    .line 505
    .line 506
    iget-object v10, v7, Lt08;->a:Ljava/lang/String;

    .line 507
    .line 508
    if-nez v7, :cond_8

    .line 509
    .line 510
    new-instance v7, Lt08;

    .line 511
    .line 512
    invoke-direct {v7, v6}, Lt08;-><init>(Lpt0;)V

    .line 513
    .line 514
    .line 515
    iput-object v7, v6, Lpt0;->b:Ljava/lang/Object;

    .line 516
    .line 517
    :cond_8
    iget-object v6, v6, Lpt0;->b:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v6, Lt08;

    .line 520
    .line 521
    iget-object v6, v6, Lt08;->b:Ljava/lang/String;

    .line 522
    .line 523
    new-instance v23, Lfc2;

    .line 524
    .line 525
    move-object/from16 v24, v1

    .line 526
    .line 527
    move-object/from16 v27, v4

    .line 528
    .line 529
    move-object/from16 v29, v6

    .line 530
    .line 531
    move-object/from16 v28, v10

    .line 532
    .line 533
    move-object/from16 v25, v12

    .line 534
    .line 535
    move-object/from16 v26, v14

    .line 536
    .line 537
    invoke-direct/range {v23 .. v29}, Lfc2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v1, v23

    .line 541
    .line 542
    iput-object v1, v9, Ldc2;->g:Lvq6;

    .line 543
    .line 544
    new-instance v1, Lcd2;

    .line 545
    .line 546
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 547
    .line 548
    .line 549
    const/4 v4, 0x3

    .line 550
    iput v4, v1, Lcd2;->a:I

    .line 551
    .line 552
    iget-byte v4, v1, Lcd2;->e:B

    .line 553
    .line 554
    or-int/lit8 v4, v4, 0x1

    .line 555
    .line 556
    int-to-byte v4, v4

    .line 557
    iput-byte v4, v1, Lcd2;->e:B

    .line 558
    .line 559
    if-eqz v15, :cond_11

    .line 560
    .line 561
    iput-object v15, v1, Lcd2;->b:Ljava/lang/String;

    .line 562
    .line 563
    if-eqz v13, :cond_10

    .line 564
    .line 565
    iput-object v13, v1, Lcd2;->c:Ljava/lang/String;

    .line 566
    .line 567
    invoke-static {}, Lmh5;->P()Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    iput-boolean v4, v1, Lcd2;->d:Z

    .line 572
    .line 573
    iget-byte v4, v1, Lcd2;->e:B

    .line 574
    .line 575
    or-int/lit8 v4, v4, 0x2

    .line 576
    .line 577
    int-to-byte v4, v4

    .line 578
    iput-byte v4, v1, Lcd2;->e:B

    .line 579
    .line 580
    invoke-virtual {v1}, Lcd2;->a()Ldd2;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    iput-object v1, v9, Ldc2;->i:Llr6;

    .line 585
    .line 586
    new-instance v1, Landroid/os/StatFs;

    .line 587
    .line 588
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-direct {v1, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    const/4 v6, 0x7

    .line 604
    if-eqz v4, :cond_9

    .line 605
    .line 606
    goto :goto_5

    .line 607
    :cond_9
    sget-object v4, Lpr6;->f:Ljava/util/HashMap;

    .line 608
    .line 609
    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Ljava/lang/Integer;

    .line 618
    .line 619
    if-nez v0, :cond_a

    .line 620
    .line 621
    goto :goto_5

    .line 622
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    :goto_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    iget-object v3, v3, Lpr6;->a:Landroid/content/Context;

    .line 635
    .line 636
    invoke-static {v3}, Lmh5;->y(Landroid/content/Context;)J

    .line 637
    .line 638
    .line 639
    move-result-wide v3

    .line 640
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCount()I

    .line 641
    .line 642
    .line 643
    move-result v7

    .line 644
    int-to-long v7, v7

    .line 645
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    int-to-long v10, v1

    .line 650
    mul-long/2addr v7, v10

    .line 651
    invoke-static {}, Lmh5;->N()Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    invoke-static {}, Lmh5;->I()I

    .line 656
    .line 657
    .line 658
    move-result v10

    .line 659
    new-instance v11, Lhc2;

    .line 660
    .line 661
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 662
    .line 663
    .line 664
    iput v6, v11, Lhc2;->a:I

    .line 665
    .line 666
    iget-byte v6, v11, Lhc2;->j:B

    .line 667
    .line 668
    or-int/lit8 v6, v6, 0x1

    .line 669
    .line 670
    int-to-byte v6, v6

    .line 671
    iput-byte v6, v11, Lhc2;->j:B

    .line 672
    .line 673
    if-eqz v17, :cond_f

    .line 674
    .line 675
    move-object/from16 v12, v17

    .line 676
    .line 677
    iput-object v12, v11, Lhc2;->b:Ljava/lang/String;

    .line 678
    .line 679
    iput v0, v11, Lhc2;->c:I

    .line 680
    .line 681
    or-int/lit8 v0, v6, 0x2

    .line 682
    .line 683
    int-to-byte v0, v0

    .line 684
    iput-wide v3, v11, Lhc2;->d:J

    .line 685
    .line 686
    or-int/lit8 v0, v0, 0x4

    .line 687
    .line 688
    int-to-byte v0, v0

    .line 689
    iput-wide v7, v11, Lhc2;->e:J

    .line 690
    .line 691
    or-int/lit8 v0, v0, 0x8

    .line 692
    .line 693
    int-to-byte v0, v0

    .line 694
    iput-boolean v1, v11, Lhc2;->f:Z

    .line 695
    .line 696
    or-int/lit8 v0, v0, 0x10

    .line 697
    .line 698
    int-to-byte v0, v0

    .line 699
    iput v10, v11, Lhc2;->g:I

    .line 700
    .line 701
    or-int/lit8 v0, v0, 0x20

    .line 702
    .line 703
    int-to-byte v0, v0

    .line 704
    iput-byte v0, v11, Lhc2;->j:B

    .line 705
    .line 706
    move-object/from16 v0, v31

    .line 707
    .line 708
    if-eqz v0, :cond_e

    .line 709
    .line 710
    iput-object v0, v11, Lhc2;->h:Ljava/lang/String;

    .line 711
    .line 712
    move-object/from16 v7, v32

    .line 713
    .line 714
    if-eqz v7, :cond_d

    .line 715
    .line 716
    iput-object v7, v11, Lhc2;->i:Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v11}, Lhc2;->a()Lic2;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    iput-object v0, v9, Ldc2;->j:Lwq6;

    .line 723
    .line 724
    const/4 v4, 0x3

    .line 725
    iput v4, v9, Ldc2;->l:I

    .line 726
    .line 727
    iget-byte v0, v9, Ldc2;->m:B

    .line 728
    .line 729
    or-int/lit8 v0, v0, 0x4

    .line 730
    .line 731
    int-to-byte v0, v0

    .line 732
    iput-byte v0, v9, Ldc2;->m:B

    .line 733
    .line 734
    invoke-virtual {v9}, Ldc2;->a()Lec2;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    iput-object v0, v5, Lub2;->j:Lnr6;

    .line 739
    .line 740
    invoke-virtual {v5}, Lub2;->a()Lvb2;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    iget-object v1, v2, Lpbc;->b:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v1, Ltr6;

    .line 747
    .line 748
    iget-object v1, v1, Ltr6;->b:Lpbc;

    .line 749
    .line 750
    const-string v2, "FirebaseCrashlytics"

    .line 751
    .line 752
    iget-object v3, v0, Lvb2;->k:Lnr6;

    .line 753
    .line 754
    if-nez v3, :cond_b

    .line 755
    .line 756
    const-string v0, "Could not get session for report"

    .line 757
    .line 758
    const/4 v4, 0x3

    .line 759
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    if-eqz v1, :cond_c

    .line 764
    .line 765
    const/4 v1, 0x0

    .line 766
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 767
    .line 768
    .line 769
    return-void

    .line 770
    :cond_b
    move-object v4, v3

    .line 771
    check-cast v4, Lec2;

    .line 772
    .line 773
    iget-object v4, v4, Lec2;->b:Ljava/lang/String;

    .line 774
    .line 775
    :try_start_9
    sget-object v5, Ltr6;->g:Lsr6;

    .line 776
    .line 777
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    sget-object v5, Lsr6;->a:Ld0d;

    .line 781
    .line 782
    invoke-virtual {v5, v0}, Ld0d;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    const-string v5, "report"

    .line 787
    .line 788
    invoke-virtual {v1, v4, v5}, Lpbc;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    invoke-static {v5, v0}, Ltr6;->f(Ljava/io/File;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    const-string v0, "start-time"

    .line 796
    .line 797
    invoke-virtual {v1, v4, v0}, Lpbc;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    const-string v1, ""

    .line 802
    .line 803
    check-cast v3, Lec2;

    .line 804
    .line 805
    iget-wide v5, v3, Lec2;->d:J

    .line 806
    .line 807
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 808
    .line 809
    new-instance v7, Ljava/io/FileOutputStream;

    .line 810
    .line 811
    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 812
    .line 813
    .line 814
    sget-object v8, Ltr6;->e:Ljava/nio/charset/Charset;

    .line 815
    .line 816
    invoke-direct {v3, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 817
    .line 818
    .line 819
    :try_start_a
    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    mul-long v5, v5, v18

    .line 823
    .line 824
    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 825
    .line 826
    .line 827
    :try_start_b
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 828
    .line 829
    .line 830
    return-void

    .line 831
    :catchall_3
    move-exception v0

    .line 832
    move-object v1, v0

    .line 833
    :try_start_c
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 834
    .line 835
    .line 836
    goto :goto_6

    .line 837
    :catchall_4
    move-exception v0

    .line 838
    :try_start_d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 839
    .line 840
    .line 841
    :goto_6
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 842
    :catch_0
    move-exception v0

    .line 843
    const-string v1, "Could not persist report for session "

    .line 844
    .line 845
    invoke-static {v1, v4}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    const/4 v4, 0x3

    .line 850
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    if-eqz v3, :cond_c

    .line 855
    .line 856
    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 857
    .line 858
    .line 859
    :cond_c
    return-void

    .line 860
    :cond_d
    const-string v0, "Null modelClass"

    .line 861
    .line 862
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    return-void

    .line 866
    :cond_e
    const-string v0, "Null manufacturer"

    .line 867
    .line 868
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    return-void

    .line 872
    :cond_f
    const-string v0, "Null model"

    .line 873
    .line 874
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    return-void

    .line 878
    :cond_10
    const-string v0, "Null buildVersion"

    .line 879
    .line 880
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    return-void

    .line 884
    :cond_11
    const-string v0, "Null version"

    .line 885
    .line 886
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    return-void

    .line 890
    :cond_12
    const-string v0, "Null identifier"

    .line 891
    .line 892
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    return-void

    .line 896
    :cond_13
    const-string v0, "Null generator"

    .line 897
    .line 898
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    return-void

    .line 902
    :cond_14
    const-string v0, "Null identifier"

    .line 903
    .line 904
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    return-void

    .line 908
    :cond_15
    const-string v0, "Null displayVersion"

    .line 909
    .line 910
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    return-void

    .line 914
    :cond_16
    const-string v0, "Null buildVersion"

    .line 915
    .line 916
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    return-void

    .line 920
    :cond_17
    const-string v0, "Null installationUuid"

    .line 921
    .line 922
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    return-void

    .line 926
    :cond_18
    const-string v0, "Null gmpAppId"

    .line 927
    .line 928
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    return-void
.end method

.method public final d(Lxip;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcvh;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgq6;->n:Lur6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "FirebaseCrashlytics"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lur6;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string p1, "Skipping session finalization because a crash has already occurred."

    .line 21
    .line 22
    invoke-static {v3, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const-string v4, "Finalizing previously open sessions."

    .line 34
    .line 35
    invoke-static {v3, v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v4, 0x1

    .line 39
    :try_start_0
    invoke-virtual {p0, v4, p1, v4}, Lgq6;->b(ZLxip;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const-string p1, "Closed all previously open sessions."

    .line 49
    .line 50
    invoke-static {v3, p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_2
    return v4

    .line 54
    :catch_0
    move-exception p1

    .line 55
    const-string v0, "Unable to finalize previously open sessions."

    .line 56
    .line 57
    invoke-static {v3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    return v2
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lgq6;->m:Lpbc;

    .line 2
    .line 3
    iget-object v0, v0, Lpbc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ltr6;

    .line 6
    .line 7
    invoke-virtual {v0}, Ltr6;->c()Ljava/util/NavigableSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    .line 2
    .line 3
    const-string v1, "string"

    .line 4
    .line 5
    iget-object v2, p0, Lgq6;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lmh5;->L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    const/4 v2, 0x3

    .line 25
    const/4 v3, 0x0

    .line 26
    const-string v4, "FirebaseCrashlytics"

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string v2, "Read version control info from string resource"

    .line 37
    .line 38
    invoke-static {v4, v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v1, Lgq6;->s:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :cond_2
    const-class v0, Lgq6;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    const-string v0, "Couldn\'t get Class Loader"

    .line 61
    .line 62
    invoke-static {v4, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    move-object v0, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-string v5, "META-INF/version-control-info.textproto"

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    if-eqz v0, :cond_6

    .line 74
    .line 75
    :try_start_0
    const-string v5, "Read version control info from file"

    .line 76
    .line 77
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-static {v4, v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    :cond_4
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x400

    .line 92
    .line 93
    :try_start_1
    new-array v2, v2, [B

    .line 94
    .line 95
    :goto_2
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/4 v5, -0x1

    .line 100
    if-eq v4, v5, :cond_5

    .line 101
    .line 102
    invoke-virtual {v1, v2, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception v2

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 109
    .line 110
    .line 111
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :catchall_1
    move-exception v1

    .line 124
    goto :goto_5

    .line 125
    :goto_3
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :catchall_2
    move-exception v1

    .line 130
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 134
    :goto_5
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :catchall_3
    move-exception v0

    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :goto_6
    throw v1

    .line 143
    :cond_6
    if-eqz v0, :cond_7

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 146
    .line 147
    .line 148
    :cond_7
    const-string v0, "No version control information found"

    .line 149
    .line 150
    invoke-static {v4, v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 151
    .line 152
    .line 153
    return-object v1
.end method

.method public final g()V
    .locals 5

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lgq6;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    const-string v2, "com.crashlytics.version-control-info"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_1
    iget-object v4, p0, Lgq6;->d:Lvo5;

    .line 13
    .line 14
    iget-object v4, v4, Lvo5;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lp3j;

    .line 17
    .line 18
    invoke-virtual {v4, v2, v1}, Lp3j;->h0(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :catch_0
    move-exception v1

    .line 23
    :try_start_2
    iget-object v2, p0, Lgq6;->a:Landroid/content/Context;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 32
    .line 33
    and-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    :goto_0
    if-nez v2, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    throw v1

    .line 44
    :cond_2
    :goto_1
    const-string v1, "Attempting to set custom attribute with null key, ignoring."

    .line 45
    .line 46
    invoke-static {v0, v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    :goto_2
    const-string v1, "Saved version control info"

    .line 50
    .line 51
    invoke-static {v0, v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :catch_1
    move-exception v1

    .line 56
    const-string v2, "Unable to save version control info"

    .line 57
    .line 58
    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_3
    return-void
.end method

.method public final h(Lppx;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgq6;->o:Ldbs;

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    iget-object v2, p0, Lgq6;->m:Lpbc;

    .line 6
    .line 7
    iget-object v2, v2, Lpbc;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ltr6;

    .line 10
    .line 11
    iget-object v2, v2, Ltr6;->b:Lpbc;

    .line 12
    .line 13
    iget-object v3, v2, Lpbc;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lpbc;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v3, v2, Lpbc;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lpbc;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget-object v2, v2, Lpbc;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/io/File;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lpbc;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string p1, "No crash reports are available to be sent."

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-static {v1, p1, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ldbs;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    :goto_0
    sget-object v2, Ljyt;->h:Ljyt;

    .line 88
    .line 89
    const-string v3, "Crash reports are available to be sent."

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljyt;->z(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lgq6;->b:Lza7;

    .line 95
    .line 96
    invoke-virtual {v3}, Lza7;->h()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    const-string v2, "Automatic data collection is enabled. Allowing upload."

    .line 103
    .line 104
    const/4 v3, 0x3

    .line 105
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    invoke-static {v1, v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 112
    .line 113
    .line 114
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ldbs;->d(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {v0}, Lqbg;->A(Ljava/lang/Object;)Lppx;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const-string v1, "Automatic data collection is disabled."

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljyt;->g(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v1, "Notifying that unsent reports are available."

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Ljyt;->z(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ldbs;->d(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v3, Lza7;->f:Ljava/lang/Object;

    .line 142
    .line 143
    monitor-enter v0

    .line 144
    :try_start_0
    iget-object v1, v3, Lza7;->g:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Ldbs;

    .line 147
    .line 148
    iget-object v1, v1, Ldbs;->a:Lppx;

    .line 149
    .line 150
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    new-instance v0, Lgnx;

    .line 152
    .line 153
    const/16 v3, 0x12

    .line 154
    .line 155
    invoke-direct {v0, v3}, Lgnx;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v3, Lebs;->a:Leqo;

    .line 162
    .line 163
    new-instance v4, Lppx;

    .line 164
    .line 165
    invoke-direct {v4}, Lppx;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v5, Ljex;

    .line 169
    .line 170
    invoke-direct {v5, v3, v0, v4}, Ljex;-><init>(Ljava/util/concurrent/Executor;Ltsr;Lppx;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v1, Lppx;->b:Lqoq;

    .line 174
    .line 175
    invoke-virtual {v0, v5}, Lqoq;->C(Lolx;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lppx;->u()V

    .line 179
    .line 180
    .line 181
    const-string v0, "Waiting for send/deleteUnsentReports to be called."

    .line 182
    .line 183
    invoke-virtual {v2, v0}, Ljyt;->g(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lgq6;->p:Ldbs;

    .line 187
    .line 188
    iget-object v0, v0, Ldbs;->a:Lppx;

    .line 189
    .line 190
    invoke-static {v4, v0}, Lwqw;->L(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lppx;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_1
    iget-object v1, p0, Lgq6;->e:Lcvh;

    .line 195
    .line 196
    iget-object v1, v1, Lcvh;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lvr6;

    .line 199
    .line 200
    new-instance v2, Lxoe;

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    invoke-direct {v2, p0, p1, v3}, Lxoe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1, v2}, Lppx;->m(Ljava/util/concurrent/Executor;Ltsr;)Lcom/google/android/gms/tasks/Task;

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :catchall_0
    move-exception p1

    .line 211
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    throw p1
.end method
