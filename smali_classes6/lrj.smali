.class public final Llrj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt7e;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llrj;->a:Lokhttp3/OkHttpClient;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;[B)[B
    .locals 18

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    :try_start_0
    iget-object v2, v1, Llrj;->a:Lokhttp3/OkHttpClient;

    .line 15
    .line 16
    new-instance v3, Lw2o;

    .line 17
    .line 18
    invoke-direct {v3}, Lw2o;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, v6, v5}, Lw2o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move-object v5, v0

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_0
    new-instance v4, Laq3;

    .line 62
    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v7, -0x1

    .line 69
    const/4 v5, 0x1

    .line 70
    const/4 v6, 0x1

    .line 71
    const/4 v8, -0x1

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v13, -0x1

    .line 76
    const/4 v15, 0x0

    .line 77
    move v12, v7

    .line 78
    invoke-direct/range {v4 .. v17}, Laq3;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Lw2o;->c(Laq3;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v4, p1

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Lw2o;->g(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    array-length v4, v0

    .line 90
    array-length v5, v0

    .line 91
    int-to-long v6, v5

    .line 92
    const/4 v5, 0x0

    .line 93
    int-to-long v8, v5

    .line 94
    int-to-long v10, v4

    .line 95
    invoke-static/range {v6 .. v11}, Lyxt;->c(JJJ)V

    .line 96
    .line 97
    .line 98
    new-instance v6, Lb3o;

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-direct {v6, v7, v4, v0}, Lb3o;-><init>(Lgzh;I[B)V

    .line 102
    .line 103
    .line 104
    const-string v0, "POST"

    .line 105
    .line 106
    invoke-virtual {v3, v0, v6}, Lw2o;->e(Ljava/lang/String;Lc3o;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Lw2o;->b()Ly2o;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v3, Lwmn;

    .line 114
    .line 115
    invoke-direct {v3, v2, v0, v5}, Lwmn;-><init>(Lokhttp3/OkHttpClient;Ly2o;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lwmn;->execute()Li6o;

    .line 119
    .line 120
    .line 121
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    iget-object v0, v2, Li6o;->g:Ll6o;

    .line 123
    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    invoke-virtual {v0}, Ll6o;->a()[B

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    move-object v0, v7

    .line 132
    :goto_1
    :try_start_1
    invoke-virtual {v2}, Li6o;->b()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_3

    .line 137
    .line 138
    if-nez v0, :cond_2

    .line 139
    .line 140
    new-array v0, v5, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    move-object v3, v0

    .line 145
    goto :goto_3

    .line 146
    :cond_2
    :goto_2
    invoke-virtual {v2}, Li6o;->close()V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_3
    :try_start_2
    new-instance v3, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;

    .line 151
    .line 152
    iget v4, v2, Li6o;->d:I

    .line 153
    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v7, Ljava/lang/String;

    .line 164
    .line 165
    invoke-direct {v7, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    new-instance v0, Ljava/lang/Throwable;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-direct {v3, v4, v7, v0}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    :goto_3
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 178
    :catchall_1
    move-exception v0

    .line 179
    invoke-static {v2, v3}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :goto_4
    new-instance v2, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;

    .line 184
    .line 185
    const/4 v6, 0x2

    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v3, -0x1

    .line 188
    const/4 v4, 0x0

    .line 189
    invoke-direct/range {v2 .. v7}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDrmProxyConnection;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 190
    .line 191
    .line 192
    throw v2
.end method
