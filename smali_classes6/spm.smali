.class public final Lspm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqpm;


# static fields
.field public static e:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$InitFailed;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public b:Lwkq;

.field public c:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;

.field public final d:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lspm;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    new-instance p1, Lb8f;

    .line 7
    .line 8
    const/16 p2, 0x9

    .line 9
    .line 10
    invoke-direct {p1, p2, p0}, Lb8f;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lspm;->d:Lc1s;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    const-string v0, " this="

    .line 2
    .line 3
    const-string v1, "SimpleCache created in thread = "

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "mounted"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    :try_start_0
    iget-object v2, p0, Lspm;->a:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v2

    .line 28
    new-instance v3, Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$InitFailed;

    .line 29
    .line 30
    const-string v5, "Failed to create preload cache dir"

    .line 31
    .line 32
    invoke-direct {v3, v5, v2}, Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$InitFailed;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lspm;->c:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v3, "mounted_ro"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    new-instance v2, Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$StorageReadOnly;

    .line 47
    .line 48
    const-string v3, "External storage is mounted read-only"

    .line 49
    .line 50
    invoke-direct {v2, v3}, Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$StorageReadOnly;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lspm;->c:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;

    .line 54
    .line 55
    :goto_0
    move-object v2, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v3, Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$StorageNotMounted;

    .line 58
    .line 59
    const-string v5, "External storage mount state is "

    .line 60
    .line 61
    invoke-static {v5, v2}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v3, v2}, Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$StorageNotMounted;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lspm;->c:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    if-eqz v2, :cond_3

    .line 72
    .line 73
    const-wide/16 v5, 0x2800

    .line 74
    .line 75
    const-wide/32 v7, 0x40000

    .line 76
    .line 77
    .line 78
    :try_start_1
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    const/16 v3, 0x400

    .line 83
    .line 84
    int-to-long v7, v3

    .line 85
    mul-long/2addr v5, v7

    .line 86
    new-instance v3, Lnxf;

    .line 87
    .line 88
    invoke-direct {v3, v5, v6}, Lnxf;-><init>(J)V

    .line 89
    .line 90
    .line 91
    new-instance v5, Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$InitFailed;

    .line 92
    .line 93
    new-instance v6, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-direct {v5, v1, v4}, Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$InitFailed;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    sput-object v5, Lspm;->e:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$InitFailed;

    .line 123
    .line 124
    new-instance v1, Lwkq;

    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    invoke-direct {v1, v2, v3, v4, v5}, Lwkq;-><init>(Ljava/io/File;Lpq3;Lpd7;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    .line 130
    move-object v4, v1

    .line 131
    goto :goto_3

    .line 132
    :catchall_1
    move-exception v1

    .line 133
    sget-object v2, Lspm;->e:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$InitFailed;

    .line 134
    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    new-instance v3, Ljava/io/StringWriter;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v5, Ljava/io/PrintWriter;

    .line 143
    .line 144
    invoke-direct {v5, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v5}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v5, Lrpm;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-direct {v5, v2, v3}, Lrpm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    move-object v5, v4

    .line 168
    :goto_2
    new-instance v2, Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$InitFailed;

    .line 169
    .line 170
    new-instance v3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v6, "SimpleCache init error in thread = "

    .line 173
    .line 174
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v6, ": "

    .line 189
    .line 190
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v6, " details: "

    .line 201
    .line 202
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-direct {v2, v0, v1}, Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException$InitFailed;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    iput-object v2, p0, Lspm;->c:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;

    .line 222
    .line 223
    :cond_3
    :goto_3
    iput-object v4, p0, Lspm;->b:Lwkq;

    .line 224
    .line 225
    return-void
.end method
