.class public Lru/yandex/music/YMApplication;
.super Landroid/app/Application;
.source "SourceFile"

# interfaces
.implements Lr56;


# static fields
.field public static final c:J

.field public static final d:Lju0;


# instance fields
.field public final a:Ls3n;

.field public final b:Lc1s;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lru/yandex/music/YMApplication;->c:J

    .line 6
    .line 7
    new-instance v0, Lju0;

    .line 8
    .line 9
    invoke-direct {v0}, Lju0;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lru/yandex/music/YMApplication;->d:Lju0;

    .line 13
    .line 14
    const-string v1, "kotlinx.coroutines.debug"

    .line 15
    .line 16
    const-string v2, "on"

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    const-string v1, "kotlinx.coroutines.stacktrace.recovery"

    .line 22
    .line 23
    const-string v2, "true"

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    const-string v1, "release"

    .line 29
    .line 30
    sput-object v1, Lvmd;->k:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v1, Le0q;

    .line 33
    .line 34
    new-instance v2, Lvol;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lv7c;

    .line 40
    .line 41
    const/16 v4, 0x1b

    .line 42
    .line 43
    invoke-direct {v3, v4}, Lv7c;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    new-array v4, v4, [Lp2o;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v2, v4, v5

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    aput-object v3, v4, v2

    .line 54
    .line 55
    const/16 v2, 0x11

    .line 56
    .line 57
    invoke-direct {v1, v2, v4}, Le0q;-><init>(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lkag;->a:Le0q;

    .line 61
    .line 62
    iget-object v0, v0, Lju0;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lhks;

    .line 65
    .line 66
    invoke-virtual {v0}, Lhks;->d()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls3n;

    .line 5
    .line 6
    sget-wide v1, Lru/yandex/music/YMApplication;->c:J

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2}, Ls3n;-><init>(Lru/yandex/music/YMApplication;J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lru/yandex/music/YMApplication;->a:Ls3n;

    .line 12
    .line 13
    sget-object v0, Lv9e;->i0:Lu9e;

    .line 14
    .line 15
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sput-object v1, Lu9e;->c:Ljava/util/concurrent/CountDownLatch;

    .line 25
    .line 26
    new-instance v0, Lcaw;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, v1}, Lcaw;-><init>(Lru/yandex/music/YMApplication;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lru/yandex/music/YMApplication;->b:Lc1s;

    .line 37
    .line 38
    return-void
.end method

.method public static a(Lru/yandex/music/YMApplication;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    sget-boolean p0, Lru/yandex/music/data/sql/YMContentProvider;->a:Z

    .line 21
    .line 22
    return p0
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    sget-object v0, Lf4b;->b:Ljava/io/File;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "lock"

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lf4b;->b:Ljava/io/File;

    .line 26
    .line 27
    :goto_0
    const-string v1, "rw"

    .line 28
    .line 29
    invoke-direct {p1, v0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lru/yandex/music/YMApplication;->d:Lju0;

    .line 61
    .line 62
    iget-object p1, p1, Lju0;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lhks;

    .line 65
    .line 66
    invoke-virtual {p1}, Lhks;->d()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    :catchall_1
    move-exception v1

    .line 72
    invoke-static {p1, v0}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lru/yandex/music/YMApplication;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getBaseContext()Landroid/content/Context;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/content/ContextWrapper;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final onCreate()V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Landroid/app/Application;->onCreate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Lru/yandex/music/YMApplication;->b()Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lru/yandex/music/YMApplication;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lru/yandex/music/YMApplication;->d:Lju0;

    .line 16
    .line 17
    iget-object v0, v0, Lju0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lhks;

    .line 20
    .line 21
    invoke-virtual {v0}, Lhks;->c()V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-boolean v0, Lcom/yandex/passport/internal/provider/InternalProvider;->d:Z

    .line 25
    .line 26
    sget-boolean v0, Lcom/yandex/passport/internal/provider/InternalProvider;->d:Z

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    const/16 v3, 0xf

    .line 31
    .line 32
    const/16 v4, 0x14

    .line 33
    .line 34
    const/4 v5, 0x6

    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    const-string v0, "ApplicationId must be set."

    .line 41
    .line 42
    const-string v10, "1:1087931301371:android:e59a18cd1f5e18bd429f5e"

    .line 43
    .line 44
    invoke-static {v10, v0}, Lhxg;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "ApiKey must be set."

    .line 48
    .line 49
    const-string v11, "AIzaSyCSKZr-iHfeClaMNXgApoP46XJQzBFy6qI"

    .line 50
    .line 51
    invoke-static {v11, v0}, Lhxg;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v9, Lsfc;

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const-string v14, "1087931301371"

    .line 60
    .line 61
    const-string v16, "passportpushproduction"

    .line 62
    .line 63
    invoke-direct/range {v9 .. v16}, Lsfc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "firebase_passport"

    .line 67
    .line 68
    invoke-static {v9, v1, v0}, Lffc;->h(Lsfc;Landroid/content/Context;Ljava/lang/String;)Lffc;

    .line 69
    .line 70
    .line 71
    new-instance v0, Lys0;

    .line 72
    .line 73
    invoke-direct {v0, v1, v7}, Lys0;-><init>(Lru/yandex/music/YMApplication;I)V

    .line 74
    .line 75
    .line 76
    sget-object v9, Lcom/yandex/passport/internal/v;->a:Ljava/util/List;

    .line 77
    .line 78
    new-instance v9, Lcom/yandex/passport/internal/properties/w;

    .line 79
    .line 80
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v10, v9, Lcom/yandex/passport/internal/properties/w;->a:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v10, v9, Lcom/yandex/passport/internal/properties/w;->b:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    sget-object v10, Lh6b;->a:Lh6b;

    .line 98
    .line 99
    iput-object v10, v9, Lcom/yandex/passport/internal/properties/w;->c:Ljava/util/List;

    .line 100
    .line 101
    iput-object v10, v9, Lcom/yandex/passport/internal/properties/w;->d:Ljava/util/List;

    .line 102
    .line 103
    new-instance v11, Ldrj;

    .line 104
    .line 105
    invoke-direct {v11}, Ldrj;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v11, v9, Lcom/yandex/passport/internal/properties/w;->e:Ldrj;

    .line 109
    .line 110
    iput-object v10, v9, Lcom/yandex/passport/internal/properties/w;->g:Ljava/util/List;

    .line 111
    .line 112
    new-instance v10, Lcom/yandex/passport/internal/network/p;

    .line 113
    .line 114
    sget-object v11, Lj6b;->a:Lj6b;

    .line 115
    .line 116
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-direct {v10, v11}, Lcom/yandex/passport/internal/network/p;-><init>(Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    iput-object v10, v9, Lcom/yandex/passport/internal/properties/w;->i:Lcom/yandex/passport/api/a2;

    .line 123
    .line 124
    iput-object v11, v9, Lcom/yandex/passport/internal/properties/w;->j:Lj6b;

    .line 125
    .line 126
    iput-object v11, v9, Lcom/yandex/passport/internal/properties/w;->l:Ljava/util/Map;

    .line 127
    .line 128
    iput-object v11, v9, Lcom/yandex/passport/internal/properties/w;->m:Ljava/util/Map;

    .line 129
    .line 130
    invoke-virtual {v0, v9}, Lys0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-static {v9}, Lcom/yandex/plus/core/network/api/utils/a;->r(Lcom/yandex/passport/api/q1;)Lcom/yandex/passport/internal/properties/x;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-boolean v9, Lcom/yandex/passport/internal/provider/InternalProvider;->d:Z

    .line 138
    .line 139
    if-nez v9, :cond_1

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_1
    invoke-static {v1}, Lcom/yandex/passport/internal/report/ye;->b(Landroid/content/Context;)Lio/appmetrica/analytics/IReporterYandex;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    sput-object v9, Lcom/yandex/passport/internal/di/a;->b:Lio/appmetrica/analytics/IReporterYandex;

    .line 148
    .line 149
    iget-object v10, v0, Lcom/yandex/passport/internal/properties/x;->q:Lcom/yandex/passport/api/q;

    .line 150
    .line 151
    sput-object v10, Lcom/yandex/passport/legacy/a;->a:Lcom/yandex/passport/api/q;

    .line 152
    .line 153
    const-string v10, "="

    .line 154
    .line 155
    invoke-static {v4, v10}, Lkotlin/text/c;->q(ILjava/lang/CharSequence;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-static {v5, v11, v8}, Lcom/yandex/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    const-string v11, "LOGGER ENABLED IN RELEASE BUILD"

    .line 163
    .line 164
    invoke-static {v5, v11, v8}, Lcom/yandex/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v4, v10}, Lkotlin/text/c;->q(ILjava/lang/CharSequence;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-static {v5, v10, v8}, Lcom/yandex/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    sget-object v10, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 175
    .line 176
    iget-object v10, v0, Lcom/yandex/passport/internal/properties/x;->q:Lcom/yandex/passport/api/q;

    .line 177
    .line 178
    if-eqz v10, :cond_2

    .line 179
    .line 180
    new-instance v11, Lcom/yandex/passport/data/network/l;

    .line 181
    .line 182
    invoke-direct {v11, v10}, Lcom/yandex/passport/data/network/l;-><init>(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_2
    sget-object v11, Lcom/yandex/passport/common/logger/c;->a:Lcom/yandex/passport/common/logger/c;

    .line 187
    .line 188
    :goto_0
    sput-object v11, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    sput-object v10, Lcom/yandex/plus/pay/ui/core/b;->a:Landroid/content/Context;

    .line 195
    .line 196
    sget v10, Lcom/yandex/passport/R$string;->passport_account_type:I

    .line 197
    .line 198
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const-string v11, "com.yandex.passport"

    .line 206
    .line 207
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-nez v12, :cond_3

    .line 212
    .line 213
    const/16 v12, 0x13

    .line 214
    .line 215
    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    sput-object v10, Lcom/yandex/passport/internal/ui/a;->a:Ljava/lang/String;

    .line 224
    .line 225
    :cond_3
    sget-object v10, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 226
    .line 227
    invoke-interface {v10}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-eqz v10, :cond_4

    .line 232
    .line 233
    sget-object v10, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 234
    .line 235
    const-string v11, "initialize component"

    .line 236
    .line 237
    invoke-static {v10, v8, v11, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    :cond_4
    invoke-static {v0}, Lcom/yandex/plus/core/network/api/utils/a;->r(Lcom/yandex/passport/api/q1;)Lcom/yandex/passport/internal/properties/x;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-static {}, Lcom/yandex/passport/internal/di/component/DaggerPassportProcessGlobalComponent;->builder()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent$Builder;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-interface {v11, v1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent$Builder;->setApplicationContext(Landroid/content/Context;)Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent$Builder;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-interface {v11, v9}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent$Builder;->setIReporterInternal(Lio/appmetrica/analytics/IReporterYandex;)Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent$Builder;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-interface {v11, v10}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent$Builder;->setProperties(Lcom/yandex/passport/internal/properties/x;)Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent$Builder;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-interface {v10}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent$Builder;->build()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    sput-object v10, Lcom/yandex/passport/internal/di/a;->a:Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 265
    .line 266
    sget-object v10, Lcom/yandex/passport/internal/di/a;->c:Ljava/util/concurrent/CountDownLatch;

    .line 267
    .line 268
    invoke-virtual {v10}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 269
    .line 270
    .line 271
    const-string v10, "am_version"

    .line 272
    .line 273
    const-string v11, "7.54.1"

    .line 274
    .line 275
    invoke-interface {v9, v10, v11}, Lio/appmetrica/analytics/IReporter;->putAppEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v10, v11}, Lio/appmetrica/analytics/AppMetricaYandex;->putErrorEnvironmentValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    if-eqz v10, :cond_5

    .line 286
    .line 287
    new-instance v11, Lcom/yandex/passport/internal/n;

    .line 288
    .line 289
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    invoke-interface {v12}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->getMetricaReporter()Lcom/yandex/passport/internal/report/xe;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    invoke-direct {v11, v10, v12}, Lcom/yandex/passport/internal/n;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;Lcom/yandex/passport/internal/report/xe;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v11}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 301
    .line 302
    .line 303
    :cond_5
    new-instance v10, Lqvm;

    .line 304
    .line 305
    invoke-direct {v10, v3, v0, v1, v9}, Lqvm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    new-instance v0, Ljava/lang/Thread;

    .line 309
    .line 310
    invoke-direct {v0, v10}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 314
    .line 315
    .line 316
    invoke-static {}, Lcom/yandex/passport/internal/util/q;->b()V

    .line 317
    .line 318
    .line 319
    :goto_1
    sget-object v0, Lrq0;->a:Lgkp;

    .line 320
    .line 321
    sget v0, Li2u;->a:I

    .line 322
    .line 323
    new-instance v0, Lzf2;

    .line 324
    .line 325
    invoke-direct {v0, v6, v1}, Lzf2;-><init>(ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 329
    .line 330
    .line 331
    :cond_6
    invoke-virtual {v1}, Lru/yandex/music/YMApplication;->b()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_7

    .line 336
    .line 337
    const-string v0, "skipped non-main process"

    .line 338
    .line 339
    invoke-static {v6, v8, v0, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_7
    new-instance v0, Lybk;

    .line 344
    .line 345
    invoke-direct {v0, v1}, Lybk;-><init>(Lru/yandex/music/YMApplication;)V

    .line 346
    .line 347
    .line 348
    sput-object v0, La02;->a:Lybk;

    .line 349
    .line 350
    sget-object v0, Lru/yandex/music/YMApplication;->d:Lju0;

    .line 351
    .line 352
    iget-object v9, v0, Lju0;->c:Ljava/lang/Object;

    .line 353
    .line 354
    move-object v10, v9

    .line 355
    check-cast v10, Lhks;

    .line 356
    .line 357
    invoke-virtual {v10}, Lhks;->d()V

    .line 358
    .line 359
    .line 360
    sget-object v9, Lybs;->a:[Lwbs;

    .line 361
    .line 362
    new-instance v9, Lkq;

    .line 363
    .line 364
    invoke-direct {v9, v5}, Lkq;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-static {}, Lgaw;->D()Landroid/os/Handler;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    const-wide/16 v12, 0x1388

    .line 372
    .line 373
    invoke-virtual {v11, v9, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 374
    .line 375
    .line 376
    const/4 v9, 0x2

    .line 377
    int-to-long v14, v9

    .line 378
    mul-long/2addr v12, v14

    .line 379
    new-instance v11, Lkq;

    .line 380
    .line 381
    const/4 v14, 0x7

    .line 382
    invoke-direct {v11, v14}, Lkq;-><init>(I)V

    .line 383
    .line 384
    .line 385
    invoke-static {}, Lgaw;->D()Landroid/os/Handler;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    invoke-virtual {v15, v11, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 390
    .line 391
    .line 392
    new-instance v11, Lys0;

    .line 393
    .line 394
    invoke-direct {v11, v1, v9}, Lys0;-><init>(Lru/yandex/music/YMApplication;I)V

    .line 395
    .line 396
    .line 397
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    new-instance v13, Lzp6;

    .line 402
    .line 403
    invoke-direct {v13, v12, v11}, Lzp6;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;Lys0;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v13}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 407
    .line 408
    .line 409
    sget-object v11, Lgsc;->a:Lhsc;

    .line 410
    .line 411
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v11}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 415
    .line 416
    .line 417
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 418
    .line 419
    const/16 v12, 0x1a

    .line 420
    .line 421
    const/4 v13, 0x0

    .line 422
    if-ge v11, v12, :cond_8

    .line 423
    .line 424
    goto :goto_2

    .line 425
    :cond_8
    invoke-static {v1}, Lp2b;->g(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    if-nez v11, :cond_9

    .line 430
    .line 431
    goto :goto_2

    .line 432
    :cond_9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 433
    .line 434
    .line 435
    move-result-object v15

    .line 436
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    sget-object v12, Lthj;->d:Lthj;

    .line 440
    .line 441
    invoke-static {v11, v15, v12, v13}, Ljx1;->c(Landroid/app/NotificationManager;Landroid/content/res/Resources;Lthj;Z)V

    .line 442
    .line 443
    .line 444
    sget-object v12, Lthj;->e:Lthj;

    .line 445
    .line 446
    invoke-static {v11, v15, v12, v13}, Ljx1;->c(Landroid/app/NotificationManager;Landroid/content/res/Resources;Lthj;Z)V

    .line 447
    .line 448
    .line 449
    sget-object v12, Lthj;->f:Lthj;

    .line 450
    .line 451
    invoke-static {v11, v15, v12, v7}, Ljx1;->c(Landroid/app/NotificationManager;Landroid/content/res/Resources;Lthj;Z)V

    .line 452
    .line 453
    .line 454
    :goto_2
    sget-boolean v11, Lnqi;->a:Z

    .line 455
    .line 456
    sget-object v11, Lnqi;->b:Lc1s;

    .line 457
    .line 458
    invoke-virtual {v11}, Lc1s;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    check-cast v11, Lnn6;

    .line 463
    .line 464
    new-instance v12, Lmqi;

    .line 465
    .line 466
    invoke-direct {v12, v1, v8, v13}, Lmqi;-><init>(Lru/yandex/music/YMApplication;Lkotlin/coroutines/Continuation;I)V

    .line 467
    .line 468
    .line 469
    invoke-static {v11, v8, v8, v12, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 470
    .line 471
    .line 472
    iget-object v11, v0, Lju0;->f:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v11, Lhks;

    .line 475
    .line 476
    iget-object v12, v11, Lhks;->a:Ljava/lang/String;

    .line 477
    .line 478
    move-object v15, v12

    .line 479
    iget v12, v11, Lhks;->b:I

    .line 480
    .line 481
    move/from16 v18, v13

    .line 482
    .line 483
    move/from16 v17, v14

    .line 484
    .line 485
    iget-wide v13, v11, Lhks;->c:J

    .line 486
    .line 487
    iget-wide v2, v11, Lhks;->d:J

    .line 488
    .line 489
    iget-boolean v11, v11, Lhks;->e:Z

    .line 490
    .line 491
    move/from16 v4, v17

    .line 492
    .line 493
    move/from16 v17, v11

    .line 494
    .line 495
    move-object v11, v15

    .line 496
    move-wide v15, v2

    .line 497
    move/from16 v2, v18

    .line 498
    .line 499
    const/16 v3, 0x1a

    .line 500
    .line 501
    invoke-virtual/range {v10 .. v17}, Lhks;->a(Ljava/lang/String;IJJZ)Lhks;

    .line 502
    .line 503
    .line 504
    move-result-object v20

    .line 505
    invoke-virtual/range {v20 .. v20}, Lhks;->d()V

    .line 506
    .line 507
    .line 508
    sget-object v11, Lo28;->b:Lo28;

    .line 509
    .line 510
    new-instance v12, Lys0;

    .line 511
    .line 512
    invoke-direct {v12, v1, v2}, Lys0;-><init>(Lru/yandex/music/YMApplication;I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v11, v12}, Lq28;->a(Lkotlin/jvm/functions/Function1;)V

    .line 516
    .line 517
    .line 518
    invoke-static {}, Lutg;->x()I

    .line 519
    .line 520
    .line 521
    move-result v12

    .line 522
    invoke-static {v12}, Lhxj;->D(I)I

    .line 523
    .line 524
    .line 525
    move-result v12

    .line 526
    if-eqz v12, :cond_c

    .line 527
    .line 528
    if-eq v12, v7, :cond_b

    .line 529
    .line 530
    if-ne v12, v9, :cond_a

    .line 531
    .line 532
    sget-object v12, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 533
    .line 534
    new-instance v13, Ltimber/log/Timber$DebugTree;

    .line 535
    .line 536
    invoke-direct {v13}, Ltimber/log/Timber$DebugTree;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12, v13}, Ltimber/log/Timber$Forest;->plant(Ltimber/log/Timber$Tree;)V

    .line 540
    .line 541
    .line 542
    new-instance v13, Lhum;

    .line 543
    .line 544
    invoke-static {v1}, Lzg3;->J(Landroid/content/Context;)Ldie;

    .line 545
    .line 546
    .line 547
    move-result-object v14

    .line 548
    invoke-direct {v13, v14}, Lhum;-><init>(Ldie;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v12, v13}, Ltimber/log/Timber$Forest;->plant(Ltimber/log/Timber$Tree;)V

    .line 552
    .line 553
    .line 554
    goto :goto_3

    .line 555
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :cond_b
    sget-object v12, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 560
    .line 561
    new-instance v13, Lmq6;

    .line 562
    .line 563
    invoke-direct {v13}, Lmq6;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v12, v13}, Ltimber/log/Timber$Forest;->plant(Ltimber/log/Timber$Tree;)V

    .line 567
    .line 568
    .line 569
    new-instance v13, Lhum;

    .line 570
    .line 571
    invoke-static {v1}, Lzg3;->J(Landroid/content/Context;)Ldie;

    .line 572
    .line 573
    .line 574
    move-result-object v14

    .line 575
    invoke-direct {v13, v14}, Lhum;-><init>(Ldie;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v12, v13}, Ltimber/log/Timber$Forest;->plant(Ltimber/log/Timber$Tree;)V

    .line 579
    .line 580
    .line 581
    :cond_c
    :goto_3
    sget-object v12, Liug;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 582
    .line 583
    sget-object v12, Lptg;->a:Lli;

    .line 584
    .line 585
    if-nez v12, :cond_d

    .line 586
    .line 587
    new-instance v12, Lli;

    .line 588
    .line 589
    invoke-direct {v12}, Lli;-><init>()V

    .line 590
    .line 591
    .line 592
    sput-object v12, Lptg;->a:Lli;

    .line 593
    .line 594
    :cond_d
    iget-boolean v13, v12, Lli;->c:Z

    .line 595
    .line 596
    if-eqz v13, :cond_e

    .line 597
    .line 598
    goto :goto_4

    .line 599
    :cond_e
    iput-boolean v7, v12, Lli;->c:Z

    .line 600
    .line 601
    iget-object v13, v12, Lli;->a:Livc;

    .line 602
    .line 603
    iput-boolean v7, v13, Livc;->n:Z

    .line 604
    .line 605
    invoke-virtual {v1, v12}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 606
    .line 607
    .line 608
    :goto_4
    iget-object v12, v0, Lju0;->d:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v12, Lhks;

    .line 611
    .line 612
    iget-object v13, v12, Lhks;->a:Ljava/lang/String;

    .line 613
    .line 614
    iget v14, v12, Lhks;->b:I

    .line 615
    .line 616
    move/from16 v28, v7

    .line 617
    .line 618
    iget-wide v6, v12, Lhks;->c:J

    .line 619
    .line 620
    iget-wide v4, v12, Lhks;->d:J

    .line 621
    .line 622
    iget-boolean v12, v12, Lhks;->e:Z

    .line 623
    .line 624
    move-wide/from16 v25, v4

    .line 625
    .line 626
    move-wide/from16 v23, v6

    .line 627
    .line 628
    move/from16 v27, v12

    .line 629
    .line 630
    move-object/from16 v21, v13

    .line 631
    .line 632
    move/from16 v22, v14

    .line 633
    .line 634
    invoke-virtual/range {v20 .. v27}, Lhks;->a(Ljava/lang/String;IJJZ)Lhks;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    invoke-virtual {v4}, Lhks;->d()V

    .line 639
    .line 640
    .line 641
    const-class v5, Lt4f;

    .line 642
    .line 643
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    iget-object v6, v11, Lq28;->a:Lvec;

    .line 648
    .line 649
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v6, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    check-cast v5, Lt4f;

    .line 657
    .line 658
    sget-object v6, Lb7w;->i:Ld4f;

    .line 659
    .line 660
    sget-object v7, Lat0;->a:Lat0;

    .line 661
    .line 662
    sget-object v12, Lq4j;->f:Lj$/time/Duration;

    .line 663
    .line 664
    new-instance v12, Lu10;

    .line 665
    .line 666
    const/16 v13, 0x10

    .line 667
    .line 668
    invoke-direct {v12, v13}, Lu10;-><init>(I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v5, v6, v7, v12}, Lt4f;->a(Ld4f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 672
    .line 673
    .line 674
    sget-object v7, Lb7w;->j:Ld4f;

    .line 675
    .line 676
    sget-object v12, Lbt0;->a:Lbt0;

    .line 677
    .line 678
    new-instance v13, Lbar;

    .line 679
    .line 680
    const/16 v14, 0x1b

    .line 681
    .line 682
    invoke-direct {v13, v14}, Lbar;-><init>(I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v5, v7, v12, v13}, Lt4f;->a(Ld4f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 686
    .line 687
    .line 688
    sget-object v12, Lb7w;->k:Ld4f;

    .line 689
    .line 690
    sget-object v13, Lct0;->a:Lct0;

    .line 691
    .line 692
    new-instance v15, Lbar;

    .line 693
    .line 694
    invoke-direct {v15, v3}, Lbar;-><init>(I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v5, v12, v13, v15}, Lt4f;->a(Ld4f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v4}, Lhks;->c()V

    .line 701
    .line 702
    .line 703
    iget-object v3, v0, Lju0;->e:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v3, Lhks;

    .line 706
    .line 707
    iget-object v4, v3, Lhks;->a:Ljava/lang/String;

    .line 708
    .line 709
    iget v5, v3, Lhks;->b:I

    .line 710
    .line 711
    iget-wide v12, v3, Lhks;->c:J

    .line 712
    .line 713
    iget-wide v14, v3, Lhks;->d:J

    .line 714
    .line 715
    iget-boolean v3, v3, Lhks;->e:Z

    .line 716
    .line 717
    move/from16 v27, v3

    .line 718
    .line 719
    move-object/from16 v21, v4

    .line 720
    .line 721
    move/from16 v22, v5

    .line 722
    .line 723
    move-wide/from16 v23, v12

    .line 724
    .line 725
    move-wide/from16 v25, v14

    .line 726
    .line 727
    invoke-virtual/range {v20 .. v27}, Lhks;->a(Ljava/lang/String;IJJZ)Lhks;

    .line 728
    .line 729
    .line 730
    move-result-object v29

    .line 731
    invoke-virtual/range {v29 .. v29}, Lhks;->d()V

    .line 732
    .line 733
    .line 734
    sget-object v3, Lhnd;->a:Lhnd;

    .line 735
    .line 736
    iget-object v4, v0, Lju0;->h:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v4, Lhks;

    .line 739
    .line 740
    iget-object v5, v4, Lhks;->a:Ljava/lang/String;

    .line 741
    .line 742
    iget v12, v4, Lhks;->b:I

    .line 743
    .line 744
    iget-wide v13, v4, Lhks;->c:J

    .line 745
    .line 746
    iget-wide v8, v4, Lhks;->d:J

    .line 747
    .line 748
    iget-boolean v4, v4, Lhks;->e:Z

    .line 749
    .line 750
    move/from16 v36, v4

    .line 751
    .line 752
    move-object/from16 v30, v5

    .line 753
    .line 754
    move-wide/from16 v34, v8

    .line 755
    .line 756
    move/from16 v31, v12

    .line 757
    .line 758
    move-wide/from16 v32, v13

    .line 759
    .line 760
    invoke-virtual/range {v29 .. v36}, Lhks;->a(Ljava/lang/String;IJJZ)Lhks;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    invoke-virtual {v4}, Lhks;->d()V

    .line 765
    .line 766
    .line 767
    const-class v5, Ljq6;

    .line 768
    .line 769
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    iget-object v8, v11, Lq28;->a:Lvec;

    .line 774
    .line 775
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v8, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    check-cast v5, Ljq6;

    .line 783
    .line 784
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 785
    .line 786
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    const-string v8, "LI_AUTO"

    .line 790
    .line 791
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    if-eqz v5, :cond_f

    .line 796
    .line 797
    const-string v5, "HU_SS2MAXR"

    .line 798
    .line 799
    const-string v8, "HU_SS2PRO"

    .line 800
    .line 801
    const-string v9, "HU_SS3"

    .line 802
    .line 803
    const-string v12, "HU_SS2MAXF"

    .line 804
    .line 805
    filled-new-array {v9, v12, v5, v8}, [Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    invoke-static {v5}, Lyz0;->Y([Ljava/lang/Object;)Ljava/util/Set;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 814
    .line 815
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 819
    .line 820
    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v8

    .line 824
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    if-eqz v5, :cond_f

    .line 832
    .line 833
    invoke-static {}, Lgfc;->a()Lgfc;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    invoke-virtual {v5, v2}, Lgfc;->b(Z)V

    .line 838
    .line 839
    .line 840
    goto :goto_5

    .line 841
    :cond_f
    sget-object v5, Len6;->b:Lqo7;

    .line 842
    .line 843
    new-instance v8, Leb;

    .line 844
    .line 845
    const/4 v9, 0x6

    .line 846
    const/4 v12, 0x2

    .line 847
    const/4 v13, 0x0

    .line 848
    invoke-direct {v8, v12, v9, v13}, Leb;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 849
    .line 850
    .line 851
    invoke-static {v3, v5, v13, v8, v12}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 852
    .line 853
    .line 854
    :goto_5
    const-class v5, Lq70;

    .line 855
    .line 856
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    iget-object v8, v11, Lq28;->a:Lvec;

    .line 861
    .line 862
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v8, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    check-cast v5, Lq70;

    .line 870
    .line 871
    new-instance v8, Lzn7;

    .line 872
    .line 873
    sget-object v9, Lvmd;->k:Ljava/lang/String;

    .line 874
    .line 875
    const-string v12, "buildType"

    .line 876
    .line 877
    if-eqz v9, :cond_26

    .line 878
    .line 879
    const-string v13, "autotest"

    .line 880
    .line 881
    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v9

    .line 885
    if-eqz v9, :cond_10

    .line 886
    .line 887
    const-string v9, "abc12345-0000-1111-2222-556667788999"

    .line 888
    .line 889
    goto :goto_6

    .line 890
    :cond_10
    const-string v9, "d7fc6f68-96e6-4764-a506-50908c78d2ef"

    .line 891
    .line 892
    :goto_6
    invoke-static {}, Lutg;->x()I

    .line 893
    .line 894
    .line 895
    move-result v14

    .line 896
    const/4 v15, 0x3

    .line 897
    if-ne v15, v14, :cond_11

    .line 898
    .line 899
    move/from16 v14, v28

    .line 900
    .line 901
    goto :goto_7

    .line 902
    :cond_11
    move v14, v2

    .line 903
    :goto_7
    sget-object v15, Lvmd;->k:Ljava/lang/String;

    .line 904
    .line 905
    if-eqz v15, :cond_25

    .line 906
    .line 907
    invoke-virtual {v15, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v12

    .line 911
    xor-int/lit8 v12, v12, 0x1

    .line 912
    .line 913
    invoke-direct {v8, v9, v14, v12}, Lzn7;-><init>(Ljava/lang/Object;ZZ)V

    .line 914
    .line 915
    .line 916
    new-instance v9, Ly60;

    .line 917
    .line 918
    const-class v12, Landroid/app/Application;

    .line 919
    .line 920
    invoke-static {v12}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 921
    .line 922
    .line 923
    move-result-object v12

    .line 924
    iget-object v13, v11, Lq28;->a:Lvec;

    .line 925
    .line 926
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v13, v12}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v12

    .line 933
    check-cast v12, Landroid/app/Application;

    .line 934
    .line 935
    invoke-direct {v9, v12, v8}, Ly60;-><init>(Landroid/app/Application;Lzn7;)V

    .line 936
    .line 937
    .line 938
    iput-object v9, v5, Lq70;->a:Ly60;

    .line 939
    .line 940
    const-class v5, Ldjr;

    .line 941
    .line 942
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    iget-object v8, v11, Lq28;->a:Lvec;

    .line 947
    .line 948
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v8, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v5

    .line 955
    check-cast v5, Ldjr;

    .line 956
    .line 957
    sget-object v8, Len6;->b:Lqo7;

    .line 958
    .line 959
    new-instance v9, Lmqi;

    .line 960
    .line 961
    const/4 v12, 0x2

    .line 962
    const/4 v13, 0x0

    .line 963
    invoke-direct {v9, v1, v13, v12}, Lmqi;-><init>(Lru/yandex/music/YMApplication;Lkotlin/coroutines/Continuation;I)V

    .line 964
    .line 965
    .line 966
    invoke-static {v3, v8, v13, v9, v12}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 967
    .line 968
    .line 969
    sput-object v5, Lgud;->r:Ldjr;

    .line 970
    .line 971
    invoke-static {}, Lio/appmetrica/analytics/AppMetricaYandex;->getMviEventsReporter()Lio/appmetrica/analytics/MviEventsReporter;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    sput-object v5, Lkag;->b:Lio/appmetrica/analytics/MviEventsReporter;

    .line 979
    .line 980
    new-instance v5, Ltcw;

    .line 981
    .line 982
    const/16 v9, 0xd

    .line 983
    .line 984
    invoke-direct {v5, v9}, Ltcw;-><init>(I)V

    .line 985
    .line 986
    .line 987
    sput-object v5, Loob;->a:Lmob;

    .line 988
    .line 989
    invoke-virtual {v4}, Lhks;->c()V

    .line 990
    .line 991
    .line 992
    iget-object v4, v0, Lju0;->i:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v4, Lhks;

    .line 995
    .line 996
    iget-object v5, v4, Lhks;->a:Ljava/lang/String;

    .line 997
    .line 998
    iget v12, v4, Lhks;->b:I

    .line 999
    .line 1000
    iget-wide v13, v4, Lhks;->c:J

    .line 1001
    .line 1002
    move-object v15, v10

    .line 1003
    iget-wide v9, v4, Lhks;->d:J

    .line 1004
    .line 1005
    iget-boolean v4, v4, Lhks;->e:Z

    .line 1006
    .line 1007
    move/from16 v36, v4

    .line 1008
    .line 1009
    move-object/from16 v30, v5

    .line 1010
    .line 1011
    move-wide/from16 v34, v9

    .line 1012
    .line 1013
    move/from16 v31, v12

    .line 1014
    .line 1015
    move-wide/from16 v32, v13

    .line 1016
    .line 1017
    invoke-virtual/range {v29 .. v36}, Lhks;->a(Ljava/lang/String;IJJZ)Lhks;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    invoke-virtual {v4}, Lhks;->d()V

    .line 1022
    .line 1023
    .line 1024
    const-class v5, Lav0;

    .line 1025
    .line 1026
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    iget-object v9, v11, Lq28;->a:Lvec;

    .line 1031
    .line 1032
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v9, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    check-cast v5, Lav0;

    .line 1040
    .line 1041
    new-instance v9, Lzlt;

    .line 1042
    .line 1043
    const-class v10, Lyut;

    .line 1044
    .line 1045
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v10

    .line 1049
    iget-object v12, v11, Lq28;->a:Lvec;

    .line 1050
    .line 1051
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v12, v10}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v10

    .line 1058
    check-cast v10, Lyut;

    .line 1059
    .line 1060
    const-class v12, Llal;

    .line 1061
    .line 1062
    invoke-static {v12}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v12

    .line 1066
    move/from16 v13, v28

    .line 1067
    .line 1068
    invoke-virtual {v11, v12, v13}, Lq28;->b(Lzft;Z)Lc1s;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v12

    .line 1072
    const-class v14, Lwba;

    .line 1073
    .line 1074
    invoke-static {v14}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v14

    .line 1078
    invoke-virtual {v11, v14, v13}, Lq28;->b(Lzft;Z)Lc1s;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v14

    .line 1082
    invoke-direct {v9, v5, v10, v12, v14}, Lzlt;-><init>(Lav0;Lyut;Lc1s;Lc1s;)V

    .line 1083
    .line 1084
    .line 1085
    move-object v10, v5

    .line 1086
    check-cast v10, Liv0;

    .line 1087
    .line 1088
    iget-object v12, v10, Liv0;->a:Lqsi;

    .line 1089
    .line 1090
    invoke-interface {v12}, Lbut;->g()Lrkc;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v12

    .line 1094
    invoke-static {v12}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v12

    .line 1098
    iget-object v13, v9, Lzlt;->d:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v13, Lug6;

    .line 1101
    .line 1102
    new-instance v14, Le8s;

    .line 1103
    .line 1104
    const/16 v2, 0xa

    .line 1105
    .line 1106
    invoke-direct {v14, v2, v9}, Le8s;-><init>(ILjava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v12, v13, v14}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 1110
    .line 1111
    .line 1112
    iget-object v12, v10, Liv0;->a:Lqsi;

    .line 1113
    .line 1114
    invoke-interface {v12}, Lbut;->g()Lrkc;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v12

    .line 1118
    new-instance v14, La52;

    .line 1119
    .line 1120
    move-object/from16 v22, v4

    .line 1121
    .line 1122
    const/16 v2, 0xf

    .line 1123
    .line 1124
    const/4 v4, 0x0

    .line 1125
    invoke-direct {v14, v9, v4, v2}, La52;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v2, Lt21;

    .line 1129
    .line 1130
    const/16 v9, 0x9

    .line 1131
    .line 1132
    invoke-direct {v2, v9, v4, v12, v14}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    sget-object v4, Lt8b;->f:Lt8b;

    .line 1136
    .line 1137
    invoke-static {v2, v13, v4}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 1138
    .line 1139
    .line 1140
    new-instance v2, Lq2o;

    .line 1141
    .line 1142
    const-class v4, Lp6i;

    .line 1143
    .line 1144
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v4

    .line 1148
    iget-object v9, v11, Lq28;->a:Lvec;

    .line 1149
    .line 1150
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v9, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v4

    .line 1157
    check-cast v4, Lp6i;

    .line 1158
    .line 1159
    invoke-direct {v2, v1, v5, v4}, Lq2o;-><init>(Lru/yandex/music/YMApplication;Lav0;Lp6i;)V

    .line 1160
    .line 1161
    .line 1162
    const-class v2, Lqf7;

    .line 1163
    .line 1164
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    iget-object v4, v11, Lq28;->a:Lvec;

    .line 1169
    .line 1170
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v4, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    check-cast v2, Lqf7;

    .line 1178
    .line 1179
    sget-object v2, Lnck;->b:Lnck;

    .line 1180
    .line 1181
    iget-object v2, v2, Lnck;->a:Ljava/lang/String;

    .line 1182
    .line 1183
    sget-object v4, Lcom/yandex/passport/api/h;->b:Lcom/yandex/passport/api/q;

    .line 1184
    .line 1185
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1186
    .line 1187
    .line 1188
    move-result v2

    .line 1189
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v2}, Lcom/yandex/passport/api/q;->a(I)Lcom/yandex/passport/api/h;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    if-eqz v2, :cond_24

    .line 1197
    .line 1198
    iget-object v2, v2, Lcom/yandex/passport/api/h;->a:Lcom/yandex/passport/api/impl/b;

    .line 1199
    .line 1200
    iget v2, v2, Lcom/yandex/passport/api/impl/b;->a:I

    .line 1201
    .line 1202
    new-instance v4, Ldv0;

    .line 1203
    .line 1204
    const/4 v5, 0x0

    .line 1205
    const/4 v13, 0x0

    .line 1206
    invoke-direct {v4, v10, v2, v13, v5}, Ldv0;-><init>(Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    .line 1207
    .line 1208
    .line 1209
    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 1210
    .line 1211
    invoke-static {v2, v4}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    check-cast v4, Lyyc;

    .line 1216
    .line 1217
    if-nez v4, :cond_12

    .line 1218
    .line 1219
    invoke-virtual {v10, v13}, Liv0;->i(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    sget-object v4, Ltut;->a:Ls0r;

    .line 1223
    .line 1224
    goto :goto_8

    .line 1225
    :cond_12
    iget-object v5, v10, Liv0;->c:Lug6;

    .line 1226
    .line 1227
    new-instance v9, Ll3;

    .line 1228
    .line 1229
    const/16 v12, 0xd

    .line 1230
    .line 1231
    invoke-direct {v9, v10, v4, v13, v12}, Ll3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1232
    .line 1233
    .line 1234
    const/4 v10, 0x3

    .line 1235
    invoke-static {v5, v13, v13, v9, v10}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v4}, Lyyc;->d()Ls0r;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v4

    .line 1242
    :goto_8
    invoke-virtual/range {v22 .. v22}, Lhks;->c()V

    .line 1243
    .line 1244
    .line 1245
    const-class v5, Ldkr;

    .line 1246
    .line 1247
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v5

    .line 1251
    iget-object v9, v11, Lq28;->a:Lvec;

    .line 1252
    .line 1253
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v9, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    check-cast v5, Ldkr;

    .line 1261
    .line 1262
    iput-object v4, v5, Ldkr;->b:Ls0r;

    .line 1263
    .line 1264
    iget-object v5, v0, Lju0;->j:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v5, Lhks;

    .line 1267
    .line 1268
    iget-object v9, v5, Lhks;->a:Ljava/lang/String;

    .line 1269
    .line 1270
    iget v10, v5, Lhks;->b:I

    .line 1271
    .line 1272
    iget-wide v12, v5, Lhks;->c:J

    .line 1273
    .line 1274
    move-object/from16 v30, v9

    .line 1275
    .line 1276
    move/from16 v31, v10

    .line 1277
    .line 1278
    iget-wide v9, v5, Lhks;->d:J

    .line 1279
    .line 1280
    iget-boolean v5, v5, Lhks;->e:Z

    .line 1281
    .line 1282
    move/from16 v36, v5

    .line 1283
    .line 1284
    move-wide/from16 v34, v9

    .line 1285
    .line 1286
    move-wide/from16 v32, v12

    .line 1287
    .line 1288
    invoke-virtual/range {v29 .. v36}, Lhks;->a(Ljava/lang/String;IJJZ)Lhks;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    invoke-virtual {v5}, Lhks;->d()V

    .line 1293
    .line 1294
    .line 1295
    const-class v9, Lfzb;

    .line 1296
    .line 1297
    invoke-static {v9}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v10

    .line 1301
    iget-object v12, v11, Lq28;->a:Lvec;

    .line 1302
    .line 1303
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v12, v10}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v10

    .line 1310
    check-cast v10, Lfzb;

    .line 1311
    .line 1312
    iget-object v4, v4, Ls0r;->a:Ljava/lang/String;

    .line 1313
    .line 1314
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1315
    .line 1316
    .line 1317
    iget-object v10, v10, Lfzb;->k:Lg16;

    .line 1318
    .line 1319
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    .line 1321
    .line 1322
    iget-object v12, v10, Lg16;->d:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v12, Lfzb;

    .line 1325
    .line 1326
    iget-object v12, v12, Lfzb;->j:Ljava/lang/String;

    .line 1327
    .line 1328
    if-eqz v12, :cond_13

    .line 1329
    .line 1330
    new-instance v12, Ljava/lang/Exception;

    .line 1331
    .line 1332
    const-string v13, "Experiments: init() called second time"

    .line 1333
    .line 1334
    invoke-direct {v12, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    const-string v13, ""

    .line 1338
    .line 1339
    move-object/from16 v39, v2

    .line 1340
    .line 1341
    const/4 v2, 0x0

    .line 1342
    const/4 v14, 0x7

    .line 1343
    invoke-static {v14, v2, v13, v12}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_9

    .line 1347
    :cond_13
    move-object/from16 v39, v2

    .line 1348
    .line 1349
    :goto_9
    iget-object v2, v10, Lg16;->d:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v2, Lfzb;

    .line 1352
    .line 1353
    iget-object v2, v2, Lfzb;->j:Ljava/lang/String;

    .line 1354
    .line 1355
    if-nez v2, :cond_14

    .line 1356
    .line 1357
    invoke-virtual {v10, v4}, Lg16;->Y(Ljava/lang/String;)Ldzb;

    .line 1358
    .line 1359
    .line 1360
    :cond_14
    iget-object v2, v10, Lg16;->d:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v2, Lfzb;

    .line 1363
    .line 1364
    iput-object v4, v2, Lfzb;->j:Ljava/lang/String;

    .line 1365
    .line 1366
    iget-object v2, v10, Lg16;->c:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 1369
    .line 1370
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1371
    .line 1372
    .line 1373
    :try_start_0
    iget-object v12, v10, Lg16;->b:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v12, Ljava/util/concurrent/ExecutorService;

    .line 1376
    .line 1377
    new-instance v13, Lku6;

    .line 1378
    .line 1379
    const/16 v14, 0x1c

    .line 1380
    .line 1381
    invoke-direct {v13, v14, v10, v4}, Lku6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-interface {v12, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v5}, Lhks;->c()V

    .line 1391
    .line 1392
    .line 1393
    iget-object v2, v0, Lju0;->m:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v2, Lhks;

    .line 1396
    .line 1397
    iget-object v4, v2, Lhks;->a:Ljava/lang/String;

    .line 1398
    .line 1399
    iget v5, v2, Lhks;->b:I

    .line 1400
    .line 1401
    iget-wide v12, v2, Lhks;->c:J

    .line 1402
    .line 1403
    move-object/from16 v30, v4

    .line 1404
    .line 1405
    move/from16 v31, v5

    .line 1406
    .line 1407
    iget-wide v4, v2, Lhks;->d:J

    .line 1408
    .line 1409
    iget-boolean v2, v2, Lhks;->e:Z

    .line 1410
    .line 1411
    move/from16 v36, v2

    .line 1412
    .line 1413
    move-wide/from16 v34, v4

    .line 1414
    .line 1415
    move-wide/from16 v32, v12

    .line 1416
    .line 1417
    invoke-virtual/range {v29 .. v36}, Lhks;->a(Ljava/lang/String;IJJZ)Lhks;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    invoke-virtual {v2}, Lhks;->d()V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v4

    .line 1428
    new-instance v5, Landroid/content/ComponentName;

    .line 1429
    .line 1430
    const-class v10, Lcom/yandex/music/shared/media/session/session/Media3SessionService;

    .line 1431
    .line 1432
    invoke-direct {v5, v1, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1433
    .line 1434
    .line 1435
    const/4 v13, 0x1

    .line 1436
    invoke-virtual {v4, v5, v13, v13}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 1437
    .line 1438
    .line 1439
    const-class v4, Ldvh;

    .line 1440
    .line 1441
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v4

    .line 1445
    iget-object v5, v11, Lq28;->a:Lvec;

    .line 1446
    .line 1447
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v5, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v4

    .line 1454
    check-cast v4, Ldvh;

    .line 1455
    .line 1456
    sget-object v5, Lcom/yandex/music/shared/media/session/session/MusicMediaButtonReceiver;->d:Ldvh;

    .line 1457
    .line 1458
    if-eqz v5, :cond_15

    .line 1459
    .line 1460
    const-string v5, "MusicMediaButtonReceiver"

    .line 1461
    .line 1462
    const-string v10, "MusicMediaButtonReceiver component provider is already initialized"

    .line 1463
    .line 1464
    invoke-static {v10, v5}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    :cond_15
    sput-object v4, Lcom/yandex/music/shared/media/session/session/MusicMediaButtonReceiver;->d:Ldvh;

    .line 1468
    .line 1469
    sget-object v5, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->j:Ldvh;

    .line 1470
    .line 1471
    if-eqz v5, :cond_16

    .line 1472
    .line 1473
    const-string v5, "Media3SessionService"

    .line 1474
    .line 1475
    const-string v10, "Media3SessionService component provider is already initialized"

    .line 1476
    .line 1477
    invoke-static {v10, v5}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 1478
    .line 1479
    .line 1480
    :cond_16
    sput-object v4, Lcom/yandex/music/shared/media/session/session/Media3SessionService;->j:Ldvh;

    .line 1481
    .line 1482
    invoke-virtual {v2}, Lhks;->c()V

    .line 1483
    .line 1484
    .line 1485
    const-class v2, Lkma;

    .line 1486
    .line 1487
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v2

    .line 1491
    iget-object v4, v11, Lq28;->a:Lvec;

    .line 1492
    .line 1493
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v4, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    check-cast v2, Lkma;

    .line 1501
    .line 1502
    iget-object v4, v2, Lkma;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1503
    .line 1504
    const/4 v5, 0x0

    .line 1505
    const/4 v13, 0x1

    .line 1506
    invoke-virtual {v4, v5, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v4

    .line 1510
    const/16 v10, 0x15

    .line 1511
    .line 1512
    if-eqz v4, :cond_1a

    .line 1513
    .line 1514
    iget-object v2, v2, Lkma;->a:Lc1s;

    .line 1515
    .line 1516
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v2

    .line 1520
    check-cast v2, Lbma;

    .line 1521
    .line 1522
    iget-object v4, v2, Lbma;->k:Lc1s;

    .line 1523
    .line 1524
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v4

    .line 1528
    check-cast v4, Lyba;

    .line 1529
    .line 1530
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1531
    .line 1532
    .line 1533
    sget-object v12, Lxba;->a:Lqgr;

    .line 1534
    .line 1535
    iget-object v12, v4, Lyba;->h:Lnn6;

    .line 1536
    .line 1537
    new-instance v13, Lh78;

    .line 1538
    .line 1539
    const/4 v5, 0x0

    .line 1540
    const/4 v14, 0x3

    .line 1541
    invoke-direct {v13, v4, v5, v14}, Lh78;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1542
    .line 1543
    .line 1544
    invoke-static {v12, v5, v5, v13, v14}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1545
    .line 1546
    .line 1547
    iget-object v4, v2, Lbma;->d:Lc1s;

    .line 1548
    .line 1549
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v4

    .line 1553
    check-cast v4, Ls8q;

    .line 1554
    .line 1555
    iget-object v5, v4, Ls8q;->b:Lcma;

    .line 1556
    .line 1557
    check-cast v5, Lema;

    .line 1558
    .line 1559
    iget-object v5, v5, Lema;->e:Lbut;

    .line 1560
    .line 1561
    invoke-interface {v5}, Lbut;->g()Lrkc;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v5

    .line 1565
    new-instance v12, Lawn;

    .line 1566
    .line 1567
    invoke-direct {v12, v5, v10}, Lawn;-><init>(Lrkc;I)V

    .line 1568
    .line 1569
    .line 1570
    invoke-static {v12}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v5

    .line 1574
    iget-object v12, v4, Ls8q;->c:Lug6;

    .line 1575
    .line 1576
    new-instance v13, Lgpn;

    .line 1577
    .line 1578
    const/16 v14, 0xe

    .line 1579
    .line 1580
    invoke-direct {v13, v14, v4}, Lgpn;-><init>(ILjava/lang/Object;)V

    .line 1581
    .line 1582
    .line 1583
    invoke-static {v5, v12, v13}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 1584
    .line 1585
    .line 1586
    iget-object v4, v2, Lbma;->i:Lc1s;

    .line 1587
    .line 1588
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v4

    .line 1592
    check-cast v4, Lfba;

    .line 1593
    .line 1594
    iget-object v5, v4, Lfba;->b:Lbut;

    .line 1595
    .line 1596
    invoke-interface {v5}, Lbut;->g()Lrkc;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v5

    .line 1600
    new-instance v12, Lm44;

    .line 1601
    .line 1602
    const/16 v13, 0x1d

    .line 1603
    .line 1604
    invoke-direct {v12, v5, v13}, Lm44;-><init>(Lrkc;I)V

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v12}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v5

    .line 1611
    iget-object v12, v4, Lfba;->a:Lcea;

    .line 1612
    .line 1613
    iget-object v12, v12, Lcea;->c:Ll3q;

    .line 1614
    .line 1615
    const/4 v13, 0x2

    .line 1616
    new-array v14, v13, [Lrkc;

    .line 1617
    .line 1618
    const/16 v38, 0x0

    .line 1619
    .line 1620
    aput-object v5, v14, v38

    .line 1621
    .line 1622
    const/16 v28, 0x1

    .line 1623
    .line 1624
    aput-object v12, v14, v28

    .line 1625
    .line 1626
    invoke-static {v14}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v5

    .line 1630
    iget-object v12, v4, Lfba;->c:Lug6;

    .line 1631
    .line 1632
    new-instance v13, Lu47;

    .line 1633
    .line 1634
    const/4 v14, 0x7

    .line 1635
    invoke-direct {v13, v14, v4}, Lu47;-><init>(ILjava/lang/Object;)V

    .line 1636
    .line 1637
    .line 1638
    invoke-static {v5, v12, v13}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 1639
    .line 1640
    .line 1641
    iget-object v4, v2, Lbma;->j:Lc1s;

    .line 1642
    .line 1643
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v4

    .line 1647
    check-cast v4, Lica;

    .line 1648
    .line 1649
    iget-object v5, v4, Lica;->b:Lbut;

    .line 1650
    .line 1651
    invoke-interface {v5}, Lbut;->g()Lrkc;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v5

    .line 1655
    new-instance v12, Lhca;

    .line 1656
    .line 1657
    const/4 v13, 0x0

    .line 1658
    invoke-direct {v12, v5, v13}, Lhca;-><init>(Lrkc;I)V

    .line 1659
    .line 1660
    .line 1661
    invoke-static {v12}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v5

    .line 1665
    iget-object v12, v4, Lica;->a:Lyha;

    .line 1666
    .line 1667
    iget-object v12, v12, Lyha;->c:Ll3q;

    .line 1668
    .line 1669
    const/4 v14, 0x2

    .line 1670
    new-array v10, v14, [Lrkc;

    .line 1671
    .line 1672
    aput-object v5, v10, v13

    .line 1673
    .line 1674
    const/16 v28, 0x1

    .line 1675
    .line 1676
    aput-object v12, v10, v28

    .line 1677
    .line 1678
    invoke-static {v10}, Lwuj;->C0([Lrkc;)Lsd4;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v5

    .line 1682
    iget-object v10, v4, Lica;->c:Lug6;

    .line 1683
    .line 1684
    new-instance v12, Lu47;

    .line 1685
    .line 1686
    const/16 v13, 0x8

    .line 1687
    .line 1688
    invoke-direct {v12, v13, v4}, Lu47;-><init>(ILjava/lang/Object;)V

    .line 1689
    .line 1690
    .line 1691
    invoke-static {v5, v10, v12}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 1692
    .line 1693
    .line 1694
    iget-object v2, v2, Lbma;->n:Lc1s;

    .line 1695
    .line 1696
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v2

    .line 1700
    check-cast v2, Lt62;

    .line 1701
    .line 1702
    if-eqz v2, :cond_1a

    .line 1703
    .line 1704
    iget-object v4, v2, Lt62;->h:Lc1s;

    .line 1705
    .line 1706
    iget-object v5, v2, Lt62;->e:Lc1s;

    .line 1707
    .line 1708
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v10

    .line 1712
    check-cast v10, Ljma;

    .line 1713
    .line 1714
    invoke-virtual {v10}, Ljma;->a()Lrkc;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v10

    .line 1718
    iget-object v12, v2, Lt62;->i:Lug6;

    .line 1719
    .line 1720
    new-instance v13, Lp62;

    .line 1721
    .line 1722
    const/4 v14, 0x1

    .line 1723
    invoke-direct {v13, v2, v14}, Lp62;-><init>(Lt62;I)V

    .line 1724
    .line 1725
    .line 1726
    invoke-static {v10, v12, v13}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v5

    .line 1733
    check-cast v5, Ljma;

    .line 1734
    .line 1735
    invoke-virtual {v5}, Ljma;->a()Lrkc;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v5

    .line 1739
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v10

    .line 1743
    check-cast v10, Lrkc;

    .line 1744
    .line 1745
    sget-object v13, Lo62;->a:Lo62;

    .line 1746
    .line 1747
    new-instance v14, Lt21;

    .line 1748
    .line 1749
    move-object/from16 v19, v4

    .line 1750
    .line 1751
    const/16 v4, 0xa

    .line 1752
    .line 1753
    invoke-direct {v14, v4, v5, v10, v13}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1754
    .line 1755
    .line 1756
    new-instance v4, Lgm;

    .line 1757
    .line 1758
    const/4 v13, 0x1

    .line 1759
    invoke-direct {v4, v14, v13}, Lgm;-><init>(Lt21;I)V

    .line 1760
    .line 1761
    .line 1762
    new-instance v5, Lfs;

    .line 1763
    .line 1764
    const/4 v10, 0x5

    .line 1765
    invoke-direct {v5, v10, v4}, Lfs;-><init>(ILjava/lang/Object;)V

    .line 1766
    .line 1767
    .line 1768
    new-instance v4, Lcz;

    .line 1769
    .line 1770
    const/4 v14, 0x7

    .line 1771
    invoke-direct {v4, v5, v2, v14}, Lcz;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 1772
    .line 1773
    .line 1774
    new-instance v5, Lp62;

    .line 1775
    .line 1776
    const/4 v13, 0x0

    .line 1777
    invoke-direct {v5, v2, v13}, Lp62;-><init>(Lt62;I)V

    .line 1778
    .line 1779
    .line 1780
    invoke-static {v4, v12, v5}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 1781
    .line 1782
    .line 1783
    iget-object v4, v2, Lt62;->d:Lh72;

    .line 1784
    .line 1785
    check-cast v4, Le32;

    .line 1786
    .line 1787
    invoke-virtual {v4}, Le32;->g()Z

    .line 1788
    .line 1789
    .line 1790
    move-result v5

    .line 1791
    if-nez v5, :cond_17

    .line 1792
    .line 1793
    move-object/from16 v17, v4

    .line 1794
    .line 1795
    move-object/from16 v19, v9

    .line 1796
    .line 1797
    const/4 v4, 0x1

    .line 1798
    goto :goto_a

    .line 1799
    :cond_17
    invoke-virtual {v2}, Lt62;->d()Lf72;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v5

    .line 1803
    sget-object v10, Lavs;->h:Lavs;

    .line 1804
    .line 1805
    invoke-virtual {v5, v10}, Lf72;->b(Lavs;)Lrkc;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v5

    .line 1809
    invoke-virtual/range {v19 .. v19}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v10

    .line 1813
    check-cast v10, Lrkc;

    .line 1814
    .line 1815
    new-instance v13, Lu81;

    .line 1816
    .line 1817
    move-object/from16 v17, v4

    .line 1818
    .line 1819
    move-object/from16 v19, v9

    .line 1820
    .line 1821
    const/4 v4, 0x1

    .line 1822
    const/4 v9, 0x0

    .line 1823
    const/4 v14, 0x3

    .line 1824
    invoke-direct {v13, v14, v4, v9}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 1825
    .line 1826
    .line 1827
    new-instance v9, Lt21;

    .line 1828
    .line 1829
    const/16 v14, 0xa

    .line 1830
    .line 1831
    invoke-direct {v9, v14, v5, v10, v13}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1832
    .line 1833
    .line 1834
    new-instance v5, Lhca;

    .line 1835
    .line 1836
    const/16 v10, 0x14

    .line 1837
    .line 1838
    invoke-direct {v5, v9, v10}, Lhca;-><init>(Lrkc;I)V

    .line 1839
    .line 1840
    .line 1841
    invoke-static {v5}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v5

    .line 1845
    new-instance v9, Lp62;

    .line 1846
    .line 1847
    const/4 v13, 0x2

    .line 1848
    invoke-direct {v9, v2, v13}, Lp62;-><init>(Lt62;I)V

    .line 1849
    .line 1850
    .line 1851
    invoke-static {v5, v12, v9}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 1852
    .line 1853
    .line 1854
    :goto_a
    invoke-virtual/range {v17 .. v17}, Le32;->g()Z

    .line 1855
    .line 1856
    .line 1857
    move-result v5

    .line 1858
    if-ne v5, v4, :cond_18

    .line 1859
    .line 1860
    invoke-virtual {v2}, Lt62;->d()Lf72;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v5

    .line 1864
    sget-object v9, Lavs;->g:Lavs;

    .line 1865
    .line 1866
    invoke-virtual {v5, v9}, Lf72;->b(Lavs;)Lrkc;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v5

    .line 1870
    goto :goto_b

    .line 1871
    :cond_18
    if-nez v5, :cond_19

    .line 1872
    .line 1873
    invoke-virtual {v2}, Lt62;->d()Lf72;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v5

    .line 1877
    invoke-virtual {v5}, Lf72;->a()Lrkc;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v5

    .line 1881
    :goto_b
    invoke-virtual/range {v17 .. v17}, Le32;->l()Lemc;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v9

    .line 1885
    new-instance v10, Lsw1;

    .line 1886
    .line 1887
    const/4 v13, 0x0

    .line 1888
    const/4 v14, 0x3

    .line 1889
    invoke-direct {v10, v14, v4, v13}, Lsw1;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 1890
    .line 1891
    .line 1892
    new-instance v4, Lt21;

    .line 1893
    .line 1894
    const/16 v14, 0xa

    .line 1895
    .line 1896
    invoke-direct {v4, v14, v5, v9, v10}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1897
    .line 1898
    .line 1899
    new-instance v5, Lfs1;

    .line 1900
    .line 1901
    invoke-direct {v5, v4, v13, v2}, Lfs1;-><init>(Lt21;Lkotlin/coroutines/Continuation;Lt62;)V

    .line 1902
    .line 1903
    .line 1904
    const/4 v14, 0x3

    .line 1905
    invoke-static {v12, v13, v13, v5, v14}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1906
    .line 1907
    .line 1908
    goto :goto_c

    .line 1909
    :cond_19
    invoke-static {}, Lc6e;->r()V

    .line 1910
    .line 1911
    .line 1912
    return-void

    .line 1913
    :cond_1a
    move-object/from16 v19, v9

    .line 1914
    .line 1915
    :goto_c
    const-class v2, Ld9o;

    .line 1916
    .line 1917
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v2

    .line 1921
    iget-object v4, v11, Lq28;->a:Lvec;

    .line 1922
    .line 1923
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v4, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v2

    .line 1930
    check-cast v2, Ld9o;

    .line 1931
    .line 1932
    iget-object v2, v2, Ld9o;->a:Lc1s;

    .line 1933
    .line 1934
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v2

    .line 1938
    check-cast v2, Ludn;

    .line 1939
    .line 1940
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1941
    .line 1942
    .line 1943
    iget-object v4, v2, Ludn;->m:Lbmq;

    .line 1944
    .line 1945
    iget-object v5, v2, Ludn;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1946
    .line 1947
    const-string v9, "isFeatureEnable = true isStateEnable=true"

    .line 1948
    .line 1949
    const/4 v10, 0x4

    .line 1950
    const-string v12, "QueueRestoreFacade"

    .line 1951
    .line 1952
    const/4 v13, 0x0

    .line 1953
    invoke-static {v10, v12, v9, v13}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1954
    .line 1955
    .line 1956
    const/4 v14, 0x1

    .line 1957
    invoke-virtual {v5, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 1958
    .line 1959
    .line 1960
    move-result v5

    .line 1961
    if-eqz v5, :cond_1b

    .line 1962
    .line 1963
    goto :goto_d

    .line 1964
    :cond_1b
    invoke-virtual {v4}, Lbmq;->b()V

    .line 1965
    .line 1966
    .line 1967
    const-string v4, "init"

    .line 1968
    .line 1969
    invoke-static {v10, v12, v4, v13}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1970
    .line 1971
    .line 1972
    iget-object v4, v2, Ludn;->n:Lvn6;

    .line 1973
    .line 1974
    new-instance v5, Lo9i;

    .line 1975
    .line 1976
    const/16 v9, 0xf

    .line 1977
    .line 1978
    invoke-direct {v5, v2, v13, v9}, Lo9i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1979
    .line 1980
    .line 1981
    const/4 v12, 0x2

    .line 1982
    invoke-static {v4, v8, v13, v5, v12}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1983
    .line 1984
    .line 1985
    iget-object v5, v2, Ludn;->s:Lsd4;

    .line 1986
    .line 1987
    invoke-static {v4, v8}, Ltt0;->X(Lnn6;Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v9

    .line 1991
    new-instance v12, Lodn;

    .line 1992
    .line 1993
    const/4 v13, 0x0

    .line 1994
    invoke-direct {v12, v2, v13}, Lodn;-><init>(Ludn;I)V

    .line 1995
    .line 1996
    .line 1997
    invoke-static {v5, v9, v12}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 1998
    .line 1999
    .line 2000
    iget-object v5, v2, Ludn;->r:Lsd4;

    .line 2001
    .line 2002
    const-wide/16 v12, 0x1f4

    .line 2003
    .line 2004
    invoke-static {v5, v12, v13}, Lwuj;->f0(Lrkc;J)Lrkc;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v5

    .line 2008
    invoke-static {v4, v8}, Ltt0;->X(Lnn6;Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v4

    .line 2012
    new-instance v9, Lodn;

    .line 2013
    .line 2014
    const/4 v13, 0x1

    .line 2015
    invoke-direct {v9, v2, v13}, Lodn;-><init>(Ludn;I)V

    .line 2016
    .line 2017
    .line 2018
    invoke-static {v5, v4, v9}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 2019
    .line 2020
    .line 2021
    :goto_d
    const-class v2, Lqvs;

    .line 2022
    .line 2023
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v2

    .line 2027
    iget-object v4, v11, Lq28;->a:Lvec;

    .line 2028
    .line 2029
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2030
    .line 2031
    .line 2032
    invoke-virtual {v4, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v2

    .line 2036
    check-cast v2, Lqvs;

    .line 2037
    .line 2038
    iget-object v4, v2, Lqvs;->a:Lzgd;

    .line 2039
    .line 2040
    iget-object v4, v4, Lzgd;->a:Ljava/lang/Object;

    .line 2041
    .line 2042
    check-cast v4, Lp2l;

    .line 2043
    .line 2044
    invoke-static {v4}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v4

    .line 2048
    const/4 v13, 0x1

    .line 2049
    invoke-static {v4, v13}, Lwuj;->n0(Lrkc;I)Lm8a;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v4

    .line 2053
    new-instance v5, Lwrq;

    .line 2054
    .line 2055
    const/16 v9, 0xc

    .line 2056
    .line 2057
    invoke-direct {v5, v9, v4, v2}, Lwrq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    iget-object v4, v2, Lqvs;->d:Lug6;

    .line 2061
    .line 2062
    new-instance v9, Le8s;

    .line 2063
    .line 2064
    invoke-direct {v9, v10, v2}, Le8s;-><init>(ILjava/lang/Object;)V

    .line 2065
    .line 2066
    .line 2067
    invoke-static {v5, v4, v9}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual/range {v29 .. v29}, Lhks;->c()V

    .line 2071
    .line 2072
    .line 2073
    iget-object v2, v0, Lju0;->g:Ljava/lang/Object;

    .line 2074
    .line 2075
    check-cast v2, Lhks;

    .line 2076
    .line 2077
    iget-object v4, v2, Lhks;->a:Ljava/lang/String;

    .line 2078
    .line 2079
    iget v5, v2, Lhks;->b:I

    .line 2080
    .line 2081
    iget-wide v12, v2, Lhks;->c:J

    .line 2082
    .line 2083
    move-object v9, v11

    .line 2084
    iget-wide v10, v2, Lhks;->d:J

    .line 2085
    .line 2086
    iget-boolean v2, v2, Lhks;->e:Z

    .line 2087
    .line 2088
    move/from16 v27, v2

    .line 2089
    .line 2090
    move-object/from16 v21, v4

    .line 2091
    .line 2092
    move/from16 v22, v5

    .line 2093
    .line 2094
    move-wide/from16 v25, v10

    .line 2095
    .line 2096
    move-wide/from16 v23, v12

    .line 2097
    .line 2098
    invoke-virtual/range {v20 .. v27}, Lhks;->a(Ljava/lang/String;IJJZ)Lhks;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v40

    .line 2102
    invoke-virtual/range {v40 .. v40}, Lhks;->d()V

    .line 2103
    .line 2104
    .line 2105
    const-class v2, Lzwe;

    .line 2106
    .line 2107
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v2

    .line 2111
    iget-object v4, v9, Lq28;->a:Lvec;

    .line 2112
    .line 2113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v4, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v2

    .line 2120
    check-cast v2, Lzwe;

    .line 2121
    .line 2122
    const-class v4, Landroid/content/Context;

    .line 2123
    .line 2124
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v4

    .line 2128
    iget-object v5, v9, Lq28;->a:Lvec;

    .line 2129
    .line 2130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2131
    .line 2132
    .line 2133
    invoke-virtual {v5, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v4

    .line 2137
    check-cast v4, Landroid/content/Context;

    .line 2138
    .line 2139
    iget-object v2, v2, Lzwe;->a:Lj23;

    .line 2140
    .line 2141
    sget-object v5, Lib8;->a:Lhr7;

    .line 2142
    .line 2143
    new-instance v10, Ln06;

    .line 2144
    .line 2145
    const/16 v11, 0x16

    .line 2146
    .line 2147
    const/4 v13, 0x0

    .line 2148
    invoke-direct {v10, v4, v2, v13, v11}, Ln06;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2149
    .line 2150
    .line 2151
    const/4 v12, 0x2

    .line 2152
    invoke-static {v3, v5, v13, v10, v12}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 2153
    .line 2154
    .line 2155
    invoke-static/range {v19 .. v19}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v2

    .line 2159
    iget-object v4, v9, Lq28;->a:Lvec;

    .line 2160
    .line 2161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2162
    .line 2163
    .line 2164
    invoke-virtual {v4, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v2

    .line 2168
    check-cast v2, Lfzb;

    .line 2169
    .line 2170
    const-class v4, Lezn;

    .line 2171
    .line 2172
    invoke-virtual {v2, v4}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v2

    .line 2176
    check-cast v2, Lezn;

    .line 2177
    .line 2178
    invoke-virtual {v2}, Lin7;->d()Z

    .line 2179
    .line 2180
    .line 2181
    move-result v2

    .line 2182
    const/16 v5, 0x12

    .line 2183
    .line 2184
    if-eqz v2, :cond_1c

    .line 2185
    .line 2186
    const-class v2, Ljvt;

    .line 2187
    .line 2188
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v2

    .line 2192
    iget-object v10, v9, Lq28;->a:Lvec;

    .line 2193
    .line 2194
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2195
    .line 2196
    .line 2197
    invoke-virtual {v10, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v2

    .line 2201
    check-cast v2, Ljvt;

    .line 2202
    .line 2203
    sget-object v10, Lib8;->b:Lkotlinx/coroutines/e;

    .line 2204
    .line 2205
    new-instance v12, Lhus;

    .line 2206
    .line 2207
    const/16 v13, 0xb

    .line 2208
    .line 2209
    const/4 v11, 0x0

    .line 2210
    invoke-direct {v12, v2, v11, v13}, Lhus;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2211
    .line 2212
    .line 2213
    const/4 v13, 0x2

    .line 2214
    invoke-static {v3, v10, v11, v12, v13}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 2215
    .line 2216
    .line 2217
    goto :goto_e

    .line 2218
    :cond_1c
    new-instance v2, Ltmd;

    .line 2219
    .line 2220
    invoke-direct {v2, v5}, Ltmd;-><init>(I)V

    .line 2221
    .line 2222
    .line 2223
    sget-object v10, Leer;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2224
    .line 2225
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v10

    .line 2229
    sget-object v11, Lzer;->c:Lzer;

    .line 2230
    .line 2231
    if-ne v10, v11, :cond_1d

    .line 2232
    .line 2233
    invoke-virtual {v2}, Ltmd;->invoke()Ljava/lang/Object;

    .line 2234
    .line 2235
    .line 2236
    goto :goto_e

    .line 2237
    :cond_1d
    sget-object v10, Leer;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2238
    .line 2239
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2240
    .line 2241
    .line 2242
    :try_start_1
    sget-object v11, Leer;->e:Ljava/util/ArrayList;

    .line 2243
    .line 2244
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 2245
    .line 2246
    .line 2247
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 2248
    .line 2249
    .line 2250
    invoke-static {}, Leer;->b()V

    .line 2251
    .line 2252
    .line 2253
    :goto_e
    iget-object v2, v0, Lju0;->k:Ljava/lang/Object;

    .line 2254
    .line 2255
    check-cast v2, Lhks;

    .line 2256
    .line 2257
    iget-object v10, v2, Lhks;->a:Ljava/lang/String;

    .line 2258
    .line 2259
    iget v11, v2, Lhks;->b:I

    .line 2260
    .line 2261
    iget-wide v12, v2, Lhks;->c:J

    .line 2262
    .line 2263
    move-object/from16 v21, v15

    .line 2264
    .line 2265
    iget-wide v14, v2, Lhks;->d:J

    .line 2266
    .line 2267
    iget-boolean v2, v2, Lhks;->e:Z

    .line 2268
    .line 2269
    move/from16 v47, v2

    .line 2270
    .line 2271
    move-object/from16 v41, v10

    .line 2272
    .line 2273
    move/from16 v42, v11

    .line 2274
    .line 2275
    move-wide/from16 v43, v12

    .line 2276
    .line 2277
    move-wide/from16 v45, v14

    .line 2278
    .line 2279
    invoke-virtual/range {v40 .. v47}, Lhks;->a(Ljava/lang/String;IJJZ)Lhks;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v2

    .line 2283
    invoke-virtual {v2}, Lhks;->d()V

    .line 2284
    .line 2285
    .line 2286
    const-class v10, Lx0s;

    .line 2287
    .line 2288
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v10

    .line 2292
    iget-object v11, v9, Lq28;->a:Lvec;

    .line 2293
    .line 2294
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2295
    .line 2296
    .line 2297
    invoke-virtual {v11, v10}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v10

    .line 2301
    check-cast v10, Lx0s;

    .line 2302
    .line 2303
    const-class v11, Lye2;

    .line 2304
    .line 2305
    invoke-static {v11}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v11

    .line 2309
    iget-object v12, v9, Lq28;->a:Lvec;

    .line 2310
    .line 2311
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2312
    .line 2313
    .line 2314
    invoke-virtual {v12, v11}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v11

    .line 2318
    check-cast v11, Lye2;

    .line 2319
    .line 2320
    invoke-static {v11}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v11

    .line 2324
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2325
    .line 2326
    .line 2327
    sget-object v12, Lu7h;->a:Litd;

    .line 2328
    .line 2329
    new-instance v13, Lrxq;

    .line 2330
    .line 2331
    const/4 v14, 0x0

    .line 2332
    invoke-direct {v13, v11, v10, v14, v5}, Lrxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2333
    .line 2334
    .line 2335
    const/4 v5, 0x2

    .line 2336
    invoke-static {v3, v12, v14, v13, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v11

    .line 2340
    iget-object v5, v10, Lx0s;->a:Lhkp;

    .line 2341
    .line 2342
    sget-object v10, Lx0s;->b:[Lcbf;

    .line 2343
    .line 2344
    const/16 v38, 0x0

    .line 2345
    .line 2346
    aget-object v10, v10, v38

    .line 2347
    .line 2348
    invoke-virtual {v5, v10, v11}, Lhkp;->d(Lcbf;Lz3f;)V

    .line 2349
    .line 2350
    .line 2351
    invoke-virtual {v2}, Lhks;->c()V

    .line 2352
    .line 2353
    .line 2354
    invoke-virtual/range {v40 .. v40}, Lhks;->c()V

    .line 2355
    .line 2356
    .line 2357
    invoke-virtual/range {v20 .. v20}, Lhks;->c()V

    .line 2358
    .line 2359
    .line 2360
    new-instance v2, Ldaw;

    .line 2361
    .line 2362
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2363
    .line 2364
    .line 2365
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 2366
    .line 2367
    .line 2368
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 2369
    .line 2370
    new-instance v5, Lru/yandex/music/utils/CrashReportingTree;

    .line 2371
    .line 2372
    invoke-direct {v5}, Lru/yandex/music/utils/CrashReportingTree;-><init>()V

    .line 2373
    .line 2374
    .line 2375
    invoke-virtual {v2, v5}, Ltimber/log/Timber$Forest;->plant(Ltimber/log/Timber$Tree;)V

    .line 2376
    .line 2377
    .line 2378
    const-class v2, Lkf2;

    .line 2379
    .line 2380
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v2

    .line 2384
    iget-object v5, v9, Lq28;->a:Lvec;

    .line 2385
    .line 2386
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v5, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v2

    .line 2393
    check-cast v2, Lkf2;

    .line 2394
    .line 2395
    iget-object v2, v2, Lkf2;->a:Le00;

    .line 2396
    .line 2397
    const-class v5, Lbg2;

    .line 2398
    .line 2399
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v5

    .line 2403
    iget-object v10, v2, Lq28;->a:Lvec;

    .line 2404
    .line 2405
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2406
    .line 2407
    .line 2408
    invoke-virtual {v10, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v5

    .line 2412
    check-cast v5, Lbg2;

    .line 2413
    .line 2414
    iget-object v5, v5, Lbg2;->c:Lzf2;

    .line 2415
    .line 2416
    invoke-virtual {v1, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 2417
    .line 2418
    .line 2419
    const-class v5, Leg2;

    .line 2420
    .line 2421
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v5

    .line 2425
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 2426
    .line 2427
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2428
    .line 2429
    .line 2430
    invoke-virtual {v2, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v2

    .line 2434
    check-cast v2, Leg2;

    .line 2435
    .line 2436
    iget-object v5, v2, Leg2;->a:Logr;

    .line 2437
    .line 2438
    invoke-interface {v5}, Logr;->getValue()Ljava/lang/Object;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v5

    .line 2442
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2443
    .line 2444
    const-string v11, "start() - observing queueUsageFlow, current state: "

    .line 2445
    .line 2446
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2447
    .line 2448
    .line 2449
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2450
    .line 2451
    .line 2452
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v5

    .line 2456
    const-string v10, "AutoplayTrigger"

    .line 2457
    .line 2458
    const/4 v13, 0x0

    .line 2459
    const/4 v14, 0x3

    .line 2460
    invoke-static {v14, v10, v5, v13}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2461
    .line 2462
    .line 2463
    iget-object v5, v2, Leg2;->c:Lnn6;

    .line 2464
    .line 2465
    new-instance v10, Ljl;

    .line 2466
    .line 2467
    const/16 v11, 0x14

    .line 2468
    .line 2469
    invoke-direct {v10, v2, v13, v11}, Ljl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2470
    .line 2471
    .line 2472
    invoke-static {v5, v13, v13, v10, v14}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 2473
    .line 2474
    .line 2475
    iget-object v2, v0, Lju0;->l:Ljava/lang/Object;

    .line 2476
    .line 2477
    check-cast v2, Lhks;

    .line 2478
    .line 2479
    iget-object v11, v2, Lhks;->a:Ljava/lang/String;

    .line 2480
    .line 2481
    iget v12, v2, Lhks;->b:I

    .line 2482
    .line 2483
    iget-wide v13, v2, Lhks;->c:J

    .line 2484
    .line 2485
    move-object v5, v9

    .line 2486
    iget-wide v9, v2, Lhks;->d:J

    .line 2487
    .line 2488
    iget-boolean v2, v2, Lhks;->e:Z

    .line 2489
    .line 2490
    move/from16 v17, v2

    .line 2491
    .line 2492
    move-wide v15, v9

    .line 2493
    move-object/from16 v10, v21

    .line 2494
    .line 2495
    const/4 v2, 0x4

    .line 2496
    move-object v9, v5

    .line 2497
    const/16 v5, 0x16

    .line 2498
    .line 2499
    invoke-virtual/range {v10 .. v17}, Lhks;->a(Ljava/lang/String;IJJZ)Lhks;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v11

    .line 2503
    invoke-virtual {v11}, Lhks;->d()V

    .line 2504
    .line 2505
    .line 2506
    const-class v12, Lc4f;

    .line 2507
    .line 2508
    invoke-static {v12}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v12

    .line 2512
    iget-object v13, v9, Lq28;->a:Lvec;

    .line 2513
    .line 2514
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2515
    .line 2516
    .line 2517
    invoke-virtual {v13, v12}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v12

    .line 2521
    check-cast v12, Lc4f;

    .line 2522
    .line 2523
    new-instance v13, Lsx1;

    .line 2524
    .line 2525
    const/4 v14, 0x0

    .line 2526
    invoke-direct {v13, v12, v14, v5}, Lsx1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2527
    .line 2528
    .line 2529
    const/4 v15, 0x3

    .line 2530
    invoke-static {v3, v14, v14, v13, v15}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 2531
    .line 2532
    .line 2533
    const/4 v13, 0x0

    .line 2534
    invoke-virtual {v12, v6, v13}, Lc4f;->a(Ld4f;Z)V

    .line 2535
    .line 2536
    .line 2537
    invoke-virtual {v12, v7, v13}, Lc4f;->a(Ld4f;Z)V

    .line 2538
    .line 2539
    .line 2540
    invoke-virtual {v11}, Lhks;->c()V

    .line 2541
    .line 2542
    .line 2543
    new-instance v6, Lfpo;

    .line 2544
    .line 2545
    iget-object v7, v1, Lru/yandex/music/YMApplication;->a:Ls3n;

    .line 2546
    .line 2547
    invoke-direct {v6, v7}, Lfpo;-><init>(Ls3n;)V

    .line 2548
    .line 2549
    .line 2550
    new-instance v7, Lve2;

    .line 2551
    .line 2552
    const/4 v13, 0x1

    .line 2553
    invoke-direct {v7, v13, v6}, Lve2;-><init>(ILjava/lang/Object;)V

    .line 2554
    .line 2555
    .line 2556
    invoke-static {v7}, Lgsc;->a(Lfsc;)V

    .line 2557
    .line 2558
    .line 2559
    invoke-static/range {v19 .. v19}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v7

    .line 2563
    iget-object v11, v9, Lq28;->a:Lvec;

    .line 2564
    .line 2565
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2566
    .line 2567
    .line 2568
    invoke-virtual {v11, v7}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v7

    .line 2572
    check-cast v7, Lfzb;

    .line 2573
    .line 2574
    invoke-virtual {v7, v4}, Lfzb;->b(Ljava/lang/Class;)Lmyb;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v4

    .line 2578
    check-cast v4, Lezn;

    .line 2579
    .line 2580
    invoke-virtual {v4}, Lin7;->d()Z

    .line 2581
    .line 2582
    .line 2583
    move-result v4

    .line 2584
    if-eqz v4, :cond_1e

    .line 2585
    .line 2586
    sget-object v4, Luta;->b:Ltta;

    .line 2587
    .line 2588
    sget-object v4, Lzta;->f:Lzta;

    .line 2589
    .line 2590
    const/4 v14, 0x3

    .line 2591
    invoke-static {v14, v4}, Ly5x;->i0(ILzta;)J

    .line 2592
    .line 2593
    .line 2594
    move-result-wide v11

    .line 2595
    new-instance v4, Lnzb;

    .line 2596
    .line 2597
    const/4 v13, 0x0

    .line 2598
    invoke-direct {v4, v6, v13}, Lnzb;-><init>(Lfpo;I)V

    .line 2599
    .line 2600
    .line 2601
    iget-object v6, v6, Lfpo;->c:Ljava/lang/Object;

    .line 2602
    .line 2603
    check-cast v6, Lkotlinx/coroutines/a;

    .line 2604
    .line 2605
    new-instance v7, Le94;

    .line 2606
    .line 2607
    const/4 v13, 0x0

    .line 2608
    invoke-direct {v7, v11, v12, v4, v13}, Le94;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 2609
    .line 2610
    .line 2611
    const/4 v12, 0x2

    .line 2612
    invoke-static {v3, v6, v13, v7, v12}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 2613
    .line 2614
    .line 2615
    goto :goto_f

    .line 2616
    :cond_1e
    new-instance v4, Lnzb;

    .line 2617
    .line 2618
    const/4 v13, 0x1

    .line 2619
    invoke-direct {v4, v6, v13}, Lnzb;-><init>(Lfpo;I)V

    .line 2620
    .line 2621
    .line 2622
    sget-object v6, Leer;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2623
    .line 2624
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v6

    .line 2628
    sget-object v7, Lzer;->c:Lzer;

    .line 2629
    .line 2630
    if-ne v6, v7, :cond_1f

    .line 2631
    .line 2632
    invoke-virtual {v4}, Lnzb;->invoke()Ljava/lang/Object;

    .line 2633
    .line 2634
    .line 2635
    goto :goto_f

    .line 2636
    :cond_1f
    sget-object v6, Leer;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2637
    .line 2638
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2639
    .line 2640
    .line 2641
    :try_start_2
    sget-object v7, Leer;->e:Ljava/util/ArrayList;

    .line 2642
    .line 2643
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2644
    .line 2645
    .line 2646
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 2647
    .line 2648
    .line 2649
    invoke-static {}, Leer;->b()V

    .line 2650
    .line 2651
    .line 2652
    :goto_f
    new-instance v4, Lrsc;

    .line 2653
    .line 2654
    invoke-direct {v4}, Lrsc;-><init>()V

    .line 2655
    .line 2656
    .line 2657
    new-instance v6, Lrjp;

    .line 2658
    .line 2659
    const/16 v7, 0x18

    .line 2660
    .line 2661
    invoke-direct {v6, v7, v1}, Lrjp;-><init>(ILjava/lang/Object;)V

    .line 2662
    .line 2663
    .line 2664
    iget-object v7, v4, Lrsc;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2665
    .line 2666
    invoke-virtual {v7, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 2667
    .line 2668
    .line 2669
    iget-boolean v6, v4, Lrsc;->f:Z

    .line 2670
    .line 2671
    if-nez v6, :cond_20

    .line 2672
    .line 2673
    invoke-virtual {v1, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 2674
    .line 2675
    .line 2676
    const/4 v13, 0x1

    .line 2677
    iput-boolean v13, v4, Lrsc;->f:Z

    .line 2678
    .line 2679
    :cond_20
    invoke-static {v8}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v4

    .line 2683
    new-instance v6, Le1w;

    .line 2684
    .line 2685
    const/4 v13, 0x0

    .line 2686
    const/4 v14, 0x3

    .line 2687
    invoke-direct {v6, v1, v13, v14}, Le1w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2688
    .line 2689
    .line 2690
    invoke-static {v4, v13, v13, v6, v14}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 2691
    .line 2692
    .line 2693
    new-instance v4, Lftn;

    .line 2694
    .line 2695
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2696
    .line 2697
    .line 2698
    new-instance v6, Lftn;

    .line 2699
    .line 2700
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2701
    .line 2702
    .line 2703
    new-instance v7, Lfgq;

    .line 2704
    .line 2705
    invoke-direct {v7, v4, v1, v6}, Lfgq;-><init>(Lftn;Lru/yandex/music/YMApplication;Lftn;)V

    .line 2706
    .line 2707
    .line 2708
    invoke-static {v7}, Lgsc;->a(Lfsc;)V

    .line 2709
    .line 2710
    .line 2711
    new-instance v4, Luj;

    .line 2712
    .line 2713
    invoke-direct {v4, v14}, Luj;-><init>(I)V

    .line 2714
    .line 2715
    .line 2716
    new-instance v6, Ly18;

    .line 2717
    .line 2718
    invoke-direct {v6, v4}, Ly18;-><init>(Luj;)V

    .line 2719
    .line 2720
    .line 2721
    invoke-virtual {v1, v6}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 2722
    .line 2723
    .line 2724
    sget-object v4, Lwj5;->a:Lc1s;

    .line 2725
    .line 2726
    new-instance v4, Lvj5;

    .line 2727
    .line 2728
    const/4 v13, 0x0

    .line 2729
    invoke-direct {v4, v13}, Lvj5;-><init>(I)V

    .line 2730
    .line 2731
    .line 2732
    invoke-static {v4}, Lgsc;->a(Lfsc;)V

    .line 2733
    .line 2734
    .line 2735
    sget-object v4, Lx9r;->a:Lc1s;

    .line 2736
    .line 2737
    new-instance v4, Lvj5;

    .line 2738
    .line 2739
    const/4 v13, 0x1

    .line 2740
    invoke-direct {v4, v13}, Lvj5;-><init>(I)V

    .line 2741
    .line 2742
    .line 2743
    invoke-static {v4}, Lgsc;->a(Lfsc;)V

    .line 2744
    .line 2745
    .line 2746
    sget-object v4, Lw5j;->e:Lc1s;

    .line 2747
    .line 2748
    invoke-static {}, Lgsg;->A()Z

    .line 2749
    .line 2750
    .line 2751
    move-result v4

    .line 2752
    if-nez v4, :cond_21

    .line 2753
    .line 2754
    goto :goto_11

    .line 2755
    :cond_21
    const-string v4, "SkeletonCommunicationAnchors"

    .line 2756
    .line 2757
    const-string v6, "register anchors"

    .line 2758
    .line 2759
    const/4 v11, 0x0

    .line 2760
    const/4 v14, 0x3

    .line 2761
    invoke-static {v14, v4, v6, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2762
    .line 2763
    .line 2764
    sget-object v4, Lbj5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2765
    .line 2766
    const-string v4, "music-trends-tab"

    .line 2767
    .line 2768
    invoke-static {v4, v13, v13}, Lo58;->w(Ljava/lang/String;ZZ)Lbj5;

    .line 2769
    .line 2770
    .line 2771
    const-string v4, "music-book-tab"

    .line 2772
    .line 2773
    invoke-static {v4, v13, v13}, Lo58;->w(Ljava/lang/String;ZZ)Lbj5;

    .line 2774
    .line 2775
    .line 2776
    const-string v4, "music-podcast-tab"

    .line 2777
    .line 2778
    invoke-static {v4, v13, v13}, Lo58;->w(Ljava/lang/String;ZZ)Lbj5;

    .line 2779
    .line 2780
    .line 2781
    const-string v4, "music-kids-tab"

    .line 2782
    .line 2783
    invoke-static {v4, v13, v13}, Lo58;->w(Ljava/lang/String;ZZ)Lbj5;

    .line 2784
    .line 2785
    .line 2786
    const-string v4, "MainScreenCommunicationTriggerProcessor"

    .line 2787
    .line 2788
    invoke-static {v14, v4, v6, v11}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2789
    .line 2790
    .line 2791
    const-string v4, "music-launch"

    .line 2792
    .line 2793
    invoke-static {v2, v4}, Lo58;->y(ILjava/lang/String;)Lbj5;

    .line 2794
    .line 2795
    .line 2796
    invoke-static/range {v19 .. v19}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v4

    .line 2800
    iget-object v7, v9, Lq28;->a:Lvec;

    .line 2801
    .line 2802
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2803
    .line 2804
    .line 2805
    invoke-virtual {v7, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v4

    .line 2809
    check-cast v4, Lfzb;

    .line 2810
    .line 2811
    const-class v7, Lt46;

    .line 2812
    .line 2813
    invoke-static {v7}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v7

    .line 2817
    invoke-virtual {v4, v7}, Lfzb;->c(Lon4;)Lmyb;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v4

    .line 2821
    check-cast v4, Lt46;

    .line 2822
    .line 2823
    invoke-virtual {v4}, Lin7;->d()Z

    .line 2824
    .line 2825
    .line 2826
    move-result v4

    .line 2827
    if-eqz v4, :cond_22

    .line 2828
    .line 2829
    const-string v4, "music-concert-tab"

    .line 2830
    .line 2831
    const/4 v13, 0x1

    .line 2832
    invoke-static {v4, v13, v13}, Lo58;->w(Ljava/lang/String;ZZ)Lbj5;

    .line 2833
    .line 2834
    .line 2835
    goto :goto_10

    .line 2836
    :cond_22
    const/4 v13, 0x1

    .line 2837
    :goto_10
    const-string v4, "music-collection-tab"

    .line 2838
    .line 2839
    invoke-static {v4, v13, v13}, Lo58;->w(Ljava/lang/String;ZZ)Lbj5;

    .line 2840
    .line 2841
    .line 2842
    const-string v4, "music-take-charge"

    .line 2843
    .line 2844
    const/4 v7, 0x6

    .line 2845
    invoke-static {v7, v4}, Lo58;->y(ILjava/lang/String;)Lbj5;

    .line 2846
    .line 2847
    .line 2848
    const-string v4, "PlayerCommunicationTriggerProcessor"

    .line 2849
    .line 2850
    const/4 v13, 0x0

    .line 2851
    const/4 v14, 0x3

    .line 2852
    invoke-static {v14, v4, v6, v13}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2853
    .line 2854
    .line 2855
    const-string v4, "music-fullscreen-player"

    .line 2856
    .line 2857
    invoke-static {v2, v4}, Lo58;->y(ILjava/lang/String;)Lbj5;

    .line 2858
    .line 2859
    .line 2860
    const-string v2, "DeeplinkCommunicationTriggerProcessor"

    .line 2861
    .line 2862
    invoke-static {v14, v2, v6, v13}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2863
    .line 2864
    .line 2865
    const-string v2, "music-deeplink"

    .line 2866
    .line 2867
    const/4 v12, 0x2

    .line 2868
    invoke-static {v12, v2}, Lo58;->y(ILjava/lang/String;)Lbj5;

    .line 2869
    .line 2870
    .line 2871
    :goto_11
    const-class v2, Ln8n;

    .line 2872
    .line 2873
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v2

    .line 2877
    iget-object v4, v9, Lq28;->a:Lvec;

    .line 2878
    .line 2879
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2880
    .line 2881
    .line 2882
    invoke-virtual {v4, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v2

    .line 2886
    check-cast v2, Ln8n;

    .line 2887
    .line 2888
    iget-object v4, v2, Ln8n;->b:Lbut;

    .line 2889
    .line 2890
    invoke-interface {v4}, Lbut;->g()Lrkc;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v4

    .line 2894
    new-instance v6, Lug6;

    .line 2895
    .line 2896
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2897
    .line 2898
    .line 2899
    invoke-direct {v6, v8}, Lug6;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 2900
    .line 2901
    .line 2902
    new-instance v7, Lg4l;

    .line 2903
    .line 2904
    const/16 v11, 0x1b

    .line 2905
    .line 2906
    invoke-direct {v7, v11, v2}, Lg4l;-><init>(ILjava/lang/Object;)V

    .line 2907
    .line 2908
    .line 2909
    invoke-static {v4, v6, v7}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 2910
    .line 2911
    .line 2912
    invoke-static {v8}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v2

    .line 2916
    new-instance v4, Ldt0;

    .line 2917
    .line 2918
    const/16 v6, 0x15

    .line 2919
    .line 2920
    const/4 v12, 0x2

    .line 2921
    const/4 v13, 0x0

    .line 2922
    invoke-direct {v4, v12, v6, v13}, Ldt0;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 2923
    .line 2924
    .line 2925
    const/4 v14, 0x3

    .line 2926
    invoke-static {v2, v13, v13, v4, v14}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 2927
    .line 2928
    .line 2929
    new-instance v2, Lyvv;

    .line 2930
    .line 2931
    const/16 v11, 0x14

    .line 2932
    .line 2933
    invoke-direct {v2, v11}, Lyvv;-><init>(I)V

    .line 2934
    .line 2935
    .line 2936
    sput-object v2, Lpqj;->l:Lyvv;

    .line 2937
    .line 2938
    const-class v2, Lwmu;

    .line 2939
    .line 2940
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v2

    .line 2944
    iget-object v4, v9, Lq28;->a:Lvec;

    .line 2945
    .line 2946
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2947
    .line 2948
    .line 2949
    invoke-virtual {v4, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v2

    .line 2953
    check-cast v2, Lwmu;

    .line 2954
    .line 2955
    invoke-virtual {v2, v1}, Lwmu;->a(Lru/yandex/music/YMApplication;)V

    .line 2956
    .line 2957
    .line 2958
    const-class v2, Lnla;

    .line 2959
    .line 2960
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v2

    .line 2964
    iget-object v4, v9, Lq28;->a:Lvec;

    .line 2965
    .line 2966
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2967
    .line 2968
    .line 2969
    invoke-virtual {v4, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v2

    .line 2973
    check-cast v2, Lnla;

    .line 2974
    .line 2975
    iget-object v4, v2, Lnla;->b:Lbut;

    .line 2976
    .line 2977
    invoke-interface {v4}, Lbut;->g()Lrkc;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v4

    .line 2981
    new-instance v7, Lhca;

    .line 2982
    .line 2983
    const/16 v14, 0xe

    .line 2984
    .line 2985
    invoke-direct {v7, v4, v14}, Lhca;-><init>(Lrkc;I)V

    .line 2986
    .line 2987
    .line 2988
    iget-object v4, v2, Lnla;->a:Lzba;

    .line 2989
    .line 2990
    check-cast v4, Ls8q;

    .line 2991
    .line 2992
    iget-object v4, v4, Ls8q;->e:Lqgr;

    .line 2993
    .line 2994
    new-instance v9, Lu81;

    .line 2995
    .line 2996
    const/4 v11, 0x6

    .line 2997
    const/4 v13, 0x0

    .line 2998
    const/4 v14, 0x3

    .line 2999
    invoke-direct {v9, v14, v11, v13}, Lu81;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 3000
    .line 3001
    .line 3002
    new-instance v11, Lt21;

    .line 3003
    .line 3004
    const/16 v14, 0xa

    .line 3005
    .line 3006
    invoke-direct {v11, v14, v7, v4, v9}, Lt21;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3007
    .line 3008
    .line 3009
    new-instance v4, Lu47;

    .line 3010
    .line 3011
    const/16 v9, 0xf

    .line 3012
    .line 3013
    invoke-direct {v4, v9, v2}, Lu47;-><init>(ILjava/lang/Object;)V

    .line 3014
    .line 3015
    .line 3016
    invoke-static {v11, v3, v4}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 3017
    .line 3018
    .line 3019
    new-instance v2, Lcaw;

    .line 3020
    .line 3021
    const/4 v13, 0x0

    .line 3022
    invoke-direct {v2, v1, v13}, Lcaw;-><init>(Lru/yandex/music/YMApplication;I)V

    .line 3023
    .line 3024
    .line 3025
    sget-object v4, Leer;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3026
    .line 3027
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v4

    .line 3031
    sget-object v7, Lzer;->c:Lzer;

    .line 3032
    .line 3033
    if-ne v4, v7, :cond_23

    .line 3034
    .line 3035
    invoke-virtual {v2}, Lcaw;->invoke()Ljava/lang/Object;

    .line 3036
    .line 3037
    .line 3038
    goto :goto_12

    .line 3039
    :cond_23
    sget-object v4, Leer;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3040
    .line 3041
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3042
    .line 3043
    .line 3044
    :try_start_3
    sget-object v7, Leer;->e:Ljava/util/ArrayList;

    .line 3045
    .line 3046
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 3047
    .line 3048
    .line 3049
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 3050
    .line 3051
    .line 3052
    invoke-static {}, Leer;->b()V

    .line 3053
    .line 3054
    .line 3055
    :goto_12
    invoke-virtual {v10}, Lhks;->c()V

    .line 3056
    .line 3057
    .line 3058
    new-instance v2, Lnmu;

    .line 3059
    .line 3060
    new-instance v4, Lyvv;

    .line 3061
    .line 3062
    invoke-direct {v4, v6}, Lyvv;-><init>(I)V

    .line 3063
    .line 3064
    .line 3065
    invoke-static {v4}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 3066
    .line 3067
    .line 3068
    move-result-object v4

    .line 3069
    new-instance v6, Lyvv;

    .line 3070
    .line 3071
    invoke-direct {v6, v5}, Lyvv;-><init>(I)V

    .line 3072
    .line 3073
    .line 3074
    invoke-static {v6}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v5

    .line 3078
    new-instance v6, Lyvv;

    .line 3079
    .line 3080
    const/16 v7, 0x17

    .line 3081
    .line 3082
    invoke-direct {v6, v7}, Lyvv;-><init>(I)V

    .line 3083
    .line 3084
    .line 3085
    invoke-static {v6}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 3086
    .line 3087
    .line 3088
    move-result-object v6

    .line 3089
    invoke-direct {v2, v4, v5, v6}, Lnmu;-><init>(Lc1s;Lc1s;Lc1s;)V

    .line 3090
    .line 3091
    .line 3092
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 3093
    .line 3094
    .line 3095
    iget-object v0, v0, Lju0;->a:Ljava/lang/Object;

    .line 3096
    .line 3097
    check-cast v0, Lhks;

    .line 3098
    .line 3099
    invoke-virtual {v0}, Lhks;->c()V

    .line 3100
    .line 3101
    .line 3102
    new-instance v0, Lmqi;

    .line 3103
    .line 3104
    const/4 v11, 0x0

    .line 3105
    const/4 v13, 0x1

    .line 3106
    invoke-direct {v0, v1, v11, v13}, Lmqi;-><init>(Lru/yandex/music/YMApplication;Lkotlin/coroutines/Continuation;I)V

    .line 3107
    .line 3108
    .line 3109
    const/4 v12, 0x2

    .line 3110
    invoke-static {v3, v8, v11, v0, v12}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 3111
    .line 3112
    .line 3113
    invoke-virtual {v1}, Lru/yandex/music/YMApplication;->b()Z

    .line 3114
    .line 3115
    .line 3116
    return-void

    .line 3117
    :catchall_0
    move-exception v0

    .line 3118
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 3119
    .line 3120
    .line 3121
    throw v0

    .line 3122
    :catchall_1
    move-exception v0

    .line 3123
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 3124
    .line 3125
    .line 3126
    throw v0

    .line 3127
    :catchall_2
    move-exception v0

    .line 3128
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 3129
    .line 3130
    .line 3131
    throw v0

    .line 3132
    :catchall_3
    move-exception v0

    .line 3133
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 3134
    .line 3135
    .line 3136
    throw v0

    .line 3137
    :cond_24
    const-string v0, "Required value was null."

    .line 3138
    .line 3139
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 3140
    .line 3141
    .line 3142
    return-void

    .line 3143
    :cond_25
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 3144
    .line 3145
    .line 3146
    const/16 v37, 0x0

    .line 3147
    .line 3148
    throw v37

    .line 3149
    :cond_26
    const/16 v37, 0x0

    .line 3150
    .line 3151
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 3152
    .line 3153
    .line 3154
    throw v37
.end method
