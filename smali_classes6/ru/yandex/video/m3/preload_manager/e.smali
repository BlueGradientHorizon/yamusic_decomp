.class public final Lru/yandex/video/m3/preload_manager/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Lk0l;

.field public static final synthetic r:[Lcbf;

.field public static final s:Lmbw;


# instance fields
.field public final a:Lnhj;

.field public b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lnhj;

.field public final d:Lnhj;

.field public final e:Lnhj;

.field public f:Lvlu;

.field public final g:Lnhj;

.field public final h:Lnhj;

.field public i:Lcvm;

.field public j:Lokhttp3/OkHttpClient;

.field public final k:Lnhj;

.field public l:Lsgc;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/String;

.field public o:J

.field public p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Lru/yandex/video/m3/preload_manager/e;

    .line 4
    .line 5
    const-string v2, "workersExecutorService"

    .line 6
    .line 7
    const-string v3, "getWorkersExecutorService()Ljava/util/concurrent/ExecutorService;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lbsi;

    .line 19
    .line 20
    const-string v3, "maxSimultaneousDownloads"

    .line 21
    .line 22
    const-string v5, "getMaxSimultaneousDownloads()I"

    .line 23
    .line 24
    invoke-direct {v2, v1, v3, v5, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lbsi;

    .line 28
    .line 29
    const-string v5, "preloadCacheProvider"

    .line 30
    .line 31
    const-string v6, "getPreloadCacheProvider()Lru/yandex/video/m3/preload_manager/cache/PreloadCacheProvider;"

    .line 32
    .line 33
    invoke-direct {v3, v1, v5, v6, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lbsi;

    .line 37
    .line 38
    const-string v6, "upstreamDataSourceFactory"

    .line 39
    .line 40
    const-string v7, "getUpstreamDataSourceFactory()Landroidx/media3/datasource/DataSource$Factory;"

    .line 41
    .line 42
    invoke-direct {v5, v1, v6, v7, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lbsi;

    .line 46
    .line 47
    const-string v7, "bandwidthMeter"

    .line 48
    .line 49
    const-string v8, "getBandwidthMeter()Landroidx/media3/exoplayer/upstream/BandwidthMeter;"

    .line 50
    .line 51
    invoke-direct {v6, v1, v7, v8, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Lbsi;

    .line 55
    .line 56
    const-string v8, "trackSelectorFactoryBuilder"

    .line 57
    .line 58
    const-string v9, "getTrackSelectorFactoryBuilder()Lkotlin/jvm/functions/Function1;"

    .line 59
    .line 60
    invoke-direct {v7, v1, v8, v9, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    new-instance v8, Lbsi;

    .line 64
    .line 65
    const-string v9, "deviceInfoProvider"

    .line 66
    .line 67
    const-string v10, "getDeviceInfoProvider()Lru/yandex/video/m3/player/impl/tracking/device/DeviceInfoProvider;"

    .line 68
    .line 69
    invoke-direct {v8, v1, v9, v10, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x7

    .line 73
    new-array v1, v1, [Lcbf;

    .line 74
    .line 75
    aput-object v0, v1, v4

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    aput-object v2, v1, v0

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    aput-object v3, v1, v0

    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    aput-object v5, v1, v0

    .line 85
    .line 86
    const/4 v0, 0x4

    .line 87
    aput-object v6, v1, v0

    .line 88
    .line 89
    const/4 v0, 0x5

    .line 90
    aput-object v7, v1, v0

    .line 91
    .line 92
    const/4 v0, 0x6

    .line 93
    aput-object v8, v1, v0

    .line 94
    .line 95
    sput-object v1, Lru/yandex/video/m3/preload_manager/e;->r:[Lcbf;

    .line 96
    .line 97
    new-instance v0, Lk0l;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lru/yandex/video/m3/preload_manager/e;->q:Lk0l;

    .line 103
    .line 104
    new-instance v0, Lmbw;

    .line 105
    .line 106
    invoke-direct {v0}, Lmbw;-><init>()V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lru/yandex/video/m3/preload_manager/e;->s:Lmbw;

    .line 110
    .line 111
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcx7;->a:Lcx7;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance p1, Lnhj;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/e;->a:Lnhj;

    .line 18
    .line 19
    new-instance p1, Lnhj;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/e;->c:Lnhj;

    .line 25
    .line 26
    new-instance p1, Lnhj;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/e;->d:Lnhj;

    .line 32
    .line 33
    new-instance p1, Lnhj;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/e;->e:Lnhj;

    .line 39
    .line 40
    new-instance p1, Lnhj;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/e;->g:Lnhj;

    .line 46
    .line 47
    new-instance p1, Lnhj;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/e;->h:Lnhj;

    .line 53
    .line 54
    new-instance p1, Lnhj;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/e;->k:Lnhj;

    .line 60
    .line 61
    sget-object p1, Lh6b;->a:Lh6b;

    .line 62
    .line 63
    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/e;->m:Ljava/lang/Object;

    .line 64
    .line 65
    const-wide/16 v0, 0xa

    .line 66
    .line 67
    iput-wide v0, p0, Lru/yandex/video/m3/preload_manager/e;->o:J

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(Ljle;)Lru/yandex/video/m3/preload_manager/tracking/a;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lru/yandex/video/m3/preload_manager/e;->j:Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    invoke-direct {v1}, Lokhttp3/OkHttpClient;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    move-object v3, v1

    .line 13
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lpq7;

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    invoke-direct {v2, v4, v1}, Lpq7;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Lw5f;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lrta;

    .line 33
    .line 34
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lror;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    move-object/from16 v6, p1

    .line 41
    .line 42
    invoke-direct/range {v2 .. v8}, Lror;-><init>(Lokhttp3/OkHttpClient;Ljava/util/concurrent/Executor;Lu5f;Ljle;Lhjl;Lsst;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p1 .. p1}, Ljle;->b()Lwt0;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    sget-object v1, Lru/yandex/video/m3/preload_manager/e;->r:[Lcbf;

    .line 50
    .line 51
    const/4 v3, 0x6

    .line 52
    aget-object v1, v1, v3

    .line 53
    .line 54
    iget-object v3, v0, Lru/yandex/video/m3/preload_manager/e;->k:Lnhj;

    .line 55
    .line 56
    invoke-virtual {v3, v0, v1}, Lnhj;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lt18;

    .line 61
    .line 62
    invoke-interface {v1}, Lt18;->get()Lr18;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Luft;->P(Lr18;)Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iget-object v1, v0, Lru/yandex/video/m3/preload_manager/e;->m:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v3, v1

    .line 73
    check-cast v3, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/4 v4, 0x0

    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object v1, v4

    .line 84
    :goto_0
    if-eqz v1, :cond_2

    .line 85
    .line 86
    move-object v8, v1

    .line 87
    check-cast v8, Ljava/lang/Iterable;

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    const/16 v13, 0x3e

    .line 91
    .line 92
    const-string v9, ";"

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v9, v1

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move-object v9, v4

    .line 103
    :goto_1
    iget-object v1, v0, Lru/yandex/video/m3/preload_manager/e;->m:Ljava/lang/Object;

    .line 104
    .line 105
    sget-object v3, Lru/yandex/video/m3/preload_manager/e;->q:Lk0l;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    sget-object v1, Lh6b;->a:Lh6b;

    .line 117
    .line 118
    move-object v10, v1

    .line 119
    goto :goto_4

    .line 120
    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    .line 121
    .line 122
    new-instance v3, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_6

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/lang/String;

    .line 142
    .line 143
    const-string v8, ","

    .line 144
    .line 145
    filled-new-array {v8}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    const/4 v10, 0x2

    .line 150
    invoke-static {v5, v8, v10, v10}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    move-object v5, v4

    .line 168
    :goto_3
    if-eqz v5, :cond_4

    .line 169
    .line 170
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    move-object v10, v3

    .line 175
    :goto_4
    iget-object v12, v0, Lru/yandex/video/m3/preload_manager/e;->n:Ljava/lang/String;

    .line 176
    .line 177
    move-object/from16 v1, p1

    .line 178
    .line 179
    iget-object v1, v1, Ljle;->b:Lei1;

    .line 180
    .line 181
    invoke-virtual {v1}, Lei1;->d()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    new-instance v3, Lk5t;

    .line 186
    .line 187
    const-string v4, "AndroidPlayer"

    .line 188
    .line 189
    const-string v5, ""

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    const/4 v11, 0x0

    .line 193
    const/4 v13, 0x0

    .line 194
    const/4 v14, -0x1

    .line 195
    const/4 v15, 0x0

    .line 196
    invoke-direct/range {v3 .. v16}, Lk5t;-><init>(Ljava/lang/String;Ljava/lang/String;Lwt0;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lru/yandex/video/m3/data/DrmType;ILjava/util/Set;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Lru/yandex/video/m3/preload_manager/e;->l:Lsgc;

    .line 200
    .line 201
    new-instance v4, Lru/yandex/video/m3/preload_manager/tracking/a;

    .line 202
    .line 203
    invoke-direct {v4, v2, v3, v1}, Lru/yandex/video/m3/preload_manager/tracking/a;-><init>(Lror;Lk5t;Lsgc;)V

    .line 204
    .line 205
    .line 206
    return-object v4
.end method

.method public final b(Lwkq;)Lgq3;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lru/yandex/video/m3/preload_manager/e;->c()Lqpm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lru/yandex/video/m3/preload_manager/e;->r:[Lcbf;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    aget-object v3, v1, v2

    .line 9
    .line 10
    iget-object v4, p0, Lru/yandex/video/m3/preload_manager/e;->e:Lnhj;

    .line 11
    .line 12
    invoke-virtual {v4, p0, v3}, Lnhj;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lac7;

    .line 17
    .line 18
    check-cast v0, Lspm;

    .line 19
    .line 20
    iget-object v5, v0, Lspm;->b:Lwkq;

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    iget-object v5, v0, Lspm;->c:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;

    .line 25
    .line 26
    :cond_0
    if-nez v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lspm;->a()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v5, v0, Lspm;->b:Lwkq;

    .line 32
    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    new-instance v6, Lgq3;

    .line 36
    .line 37
    invoke-direct {v6}, Lgq3;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v5, v6, Lgq3;->a:Lqp3;

    .line 41
    .line 42
    iput-object v3, v6, Lgq3;->f:Lac7;

    .line 43
    .line 44
    iget-object v0, v0, Lspm;->d:Lc1s;

    .line 45
    .line 46
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lmbw;

    .line 51
    .line 52
    iput-object v0, v6, Lgq3;->d:Ltq3;

    .line 53
    .line 54
    move-object v3, v6

    .line 55
    :cond_2
    instance-of v0, v3, Lgq3;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    check-cast v3, Lgq3;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v3, 0x0

    .line 63
    :goto_0
    if-nez v3, :cond_4

    .line 64
    .line 65
    new-instance v0, Lgq3;

    .line 66
    .line 67
    invoke-direct {v0}, Lgq3;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Lgq3;->a:Lqp3;

    .line 71
    .line 72
    aget-object p1, v1, v2

    .line 73
    .line 74
    invoke-virtual {v4, p0, p1}, Lnhj;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lac7;

    .line 79
    .line 80
    iput-object p1, v0, Lgq3;->f:Lac7;

    .line 81
    .line 82
    sget-object p1, Lru/yandex/video/m3/preload_manager/e;->s:Lmbw;

    .line 83
    .line 84
    iput-object p1, v0, Lgq3;->d:Ltq3;

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_4
    return-object v3
.end method

.method public final c()Lqpm;
    .locals 2

    .line 1
    sget-object v0, Lru/yandex/video/m3/preload_manager/e;->r:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lru/yandex/video/m3/preload_manager/e;->d:Lnhj;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lnhj;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lqpm;

    .line 13
    .line 14
    return-object v0
.end method
