.class public final Lio/appmetrica/analytics/identitylight/impl/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/identitylight/impl/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/identitylight/impl/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/appmetrica/analytics/identitylight/impl/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/identitylight/impl/c;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/identitylight/impl/b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/identitylight/impl/b;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lio/appmetrica/analytics/identitylight/impl/c;->a:Landroid/content/Context;

    .line 12
    iput-object p2, p0, Lio/appmetrica/analytics/identitylight/impl/c;->b:Lio/appmetrica/analytics/identitylight/impl/b;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/identitylight/impl/a;
    .locals 15

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/AndroidUtils;->isApiAchieved(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x400

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lio/appmetrica/analytics/identitylight/impl/c;->a:Landroid/content/Context;

    .line 14
    .line 15
    const-string v5, "storagestats"

    .line 16
    .line 17
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/app/usage/StorageStatsManager;

    .line 22
    .line 23
    iget-object v5, p0, Lio/appmetrica/analytics/identitylight/impl/c;->a:Landroid/content/Context;

    .line 24
    .line 25
    const-string v6, "storage"

    .line 26
    .line 27
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Landroid/os/storage/StorageManager;

    .line 32
    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/os/storage/StorageManager;->getStorageVolumes()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    move-wide v6, v3

    .line 46
    :catchall_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_1

    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Landroid/os/storage/StorageVolume;

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v8}, Landroid/os/storage/StorageVolume;->getUuid()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    if-nez v8, :cond_0

    .line 63
    .line 64
    sget-object v8, Landroid/os/storage/StorageManager;->UUID_DEFAULT:Ljava/util/UUID;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-static {v8}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    :goto_1
    invoke-virtual {v0, v8}, Landroid/app/usage/StorageStatsManager;->getTotalBytes(Ljava/util/UUID;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    invoke-virtual {v0, v8}, Landroid/app/usage/StorageStatsManager;->getFreeBytes(Ljava/util/UUID;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    add-long/2addr v3, v9

    .line 80
    add-long/2addr v6, v11

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-wide v13, v6

    .line 83
    move-wide v5, v3

    .line 84
    move-wide v3, v13

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move-wide v5, v3

    .line 87
    :goto_2
    new-instance v0, Lio/appmetrica/analytics/identitylight/impl/a;

    .line 88
    .line 89
    div-long/2addr v5, v1

    .line 90
    div-long/2addr v3, v1

    .line 91
    invoke-direct {v0, v5, v6, v3, v4}, Lio/appmetrica/analytics/identitylight/impl/a;-><init>(JJ)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    :try_start_1
    iget-object v0, p0, Lio/appmetrica/analytics/identitylight/impl/c;->b:Lio/appmetrica/analytics/identitylight/impl/b;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v0, Landroid/os/StatFs;

    .line 101
    .line 102
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-direct {v0, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    new-instance v7, Lio/appmetrica/analytics/identitylight/impl/a;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    mul-long/2addr v8, v5

    .line 124
    div-long/2addr v8, v1

    .line 125
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    mul-long/2addr v10, v5

    .line 130
    div-long/2addr v10, v1

    .line 131
    invoke-direct {v7, v8, v9, v10, v11}, Lio/appmetrica/analytics/identitylight/impl/a;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    .line 133
    .line 134
    return-object v7

    .line 135
    :catchall_1
    new-instance v0, Lio/appmetrica/analytics/identitylight/impl/a;

    .line 136
    .line 137
    invoke-direct {v0, v3, v4, v3, v4}, Lio/appmetrica/analytics/identitylight/impl/a;-><init>(JJ)V

    .line 138
    .line 139
    .line 140
    return-object v0
.end method
