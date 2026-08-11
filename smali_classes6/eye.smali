.class public abstract Leye;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;Ljava/util/List;J)Lru/yandex/video/m3/ott/data/dto/VhVideoData;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_d

    .line 3
    .line 4
    move-object v1, p1

    .line 5
    check-cast v1, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v0

    .line 15
    :goto_0
    if-eqz p1, :cond_d

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_b

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    add-int/lit8 v4, v2, 0x1

    .line 36
    .line 37
    if-ltz v2, :cond_a

    .line 38
    .line 39
    check-cast v3, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Stream;

    .line 40
    .line 41
    invoke-virtual {v3}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Stream;->getStreamType()Lru/yandex/video/m3/data/StreamType;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-nez v5, :cond_5

    .line 46
    .line 47
    invoke-virtual {v3}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Stream;->getUrl()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    :try_start_0
    new-instance v6, Ljava/net/URI;

    .line 55
    .line 56
    invoke-direct {v6, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 60
    .line 61
    const-string v7, "Trying parse StreamType from uri!"

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    new-array v9, v8, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v5, v7, v9}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 76
    .line 77
    invoke-static {v7, v6, v7}, Lhxj;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const-string v7, ".mpd"

    .line 82
    .line 83
    invoke-static {v6, v7, v8}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_1

    .line 88
    .line 89
    sget-object v6, Lru/yandex/video/m3/data/StreamType;->Dash:Lru/yandex/video/m3/data/StreamType;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    const-string v7, ".m3u8"

    .line 93
    .line 94
    invoke-static {v6, v7, v8}, Lkotlin/text/c;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_2

    .line 99
    .line 100
    sget-object v6, Lru/yandex/video/m3/data/StreamType;->Hls:Lru/yandex/video/m3/data/StreamType;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    sget-object v6, Lru/yandex/video/m3/data/StreamType;->Unknown:Lru/yandex/video/m3/data/StreamType;

    .line 104
    .line 105
    :goto_2
    if-nez v6, :cond_4

    .line 106
    .line 107
    :cond_3
    sget-object v6, Lru/yandex/video/m3/data/StreamType;->Unknown:Lru/yandex/video/m3/data/StreamType;

    .line 108
    .line 109
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v9, "It is "

    .line 112
    .line 113
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    new-array v8, v8, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v5, v7, v8}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v5, v6

    .line 129
    goto :goto_3

    .line 130
    :catch_0
    sget-object v5, Lru/yandex/video/m3/data/StreamType;->Unknown:Lru/yandex/video/m3/data/StreamType;

    .line 131
    .line 132
    :cond_5
    :goto_3
    invoke-virtual {v3}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Stream;->getDrmConfig()Lru/yandex/video/m3/ott/data/dto/DrmParams;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-nez v6, :cond_6

    .line 137
    .line 138
    sget-object v6, Lru/yandex/video/m3/data/StreamType;->Dash:Lru/yandex/video/m3/data/StreamType;

    .line 139
    .line 140
    if-eq v5, v6, :cond_c

    .line 141
    .line 142
    sget-object v6, Lru/yandex/video/m3/data/StreamType;->Hls:Lru/yandex/video/m3/data/StreamType;

    .line 143
    .line 144
    if-eq v5, v6, :cond_c

    .line 145
    .line 146
    :cond_6
    invoke-virtual {v3}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Stream;->getDrmConfig()Lru/yandex/video/m3/ott/data/dto/DrmParams;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    if-eqz v6, :cond_7

    .line 151
    .line 152
    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/DrmParams;->getServers()Lru/yandex/video/m3/ott/data/dto/DrmServers;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-eqz v6, :cond_7

    .line 157
    .line 158
    invoke-virtual {v6}, Lru/yandex/video/m3/ott/data/dto/DrmServers;->getProxyUrl()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    move-object v6, v0

    .line 164
    :goto_4
    if-eqz v6, :cond_9

    .line 165
    .line 166
    invoke-static {v6}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_8

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_8
    sget-object v6, Lru/yandex/video/m3/data/StreamType;->Dash:Lru/yandex/video/m3/data/StreamType;

    .line 174
    .line 175
    if-ne v5, v6, :cond_9

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_9
    :goto_5
    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 179
    .line 180
    new-instance v6, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v7, "Stream by index "

    .line 183
    .line 184
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v2, " is not supported! Stream = "

    .line 191
    .line 192
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    new-array v3, v1, [Ljava/lang/Object;

    .line 203
    .line 204
    invoke-virtual {v5, v2, v3}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move v2, v4

    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_a
    invoke-static {}, Lv85;->n()V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :cond_b
    move-object v3, v0

    .line 215
    :cond_c
    :goto_6
    if-eqz v3, :cond_d

    .line 216
    .line 217
    invoke-virtual {v3}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Stream;->getUrl()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getContentId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v1, Lcye;

    .line 226
    .line 227
    invoke-direct {v1, p2, p3, v3, p0}, Lcye;-><init>(JLru/yandex/video/m3/list_player_manager/model/InternalVideo$Stream;Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p1, v0, v1}, Lzhg;->p(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :cond_d
    return-object v0
.end method

.method public static b(Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ManifestResponse;)Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ManifestResponse;->getContentList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ContentWrapper;

    .line 30
    .line 31
    invoke-virtual {v1}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ContentWrapper;->getContent()Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/16 p0, 0xa

    .line 42
    .line 43
    invoke-static {v0, p0}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ledh;->a(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/16 v1, 0x10

    .line 52
    .line 53
    if-ge p0, v1, :cond_2

    .line 54
    .line 55
    move p0, v1

    .line 56
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;

    .line 76
    .line 77
    invoke-virtual {v0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getContentId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :try_start_0
    sget-object v3, Luao;->b:Lmao;

    .line 82
    .line 83
    invoke-static {v0}, Leye;->c(Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;)Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 84
    .line 85
    .line 86
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    sget-object v3, Luao;->b:Lmao;

    .line 90
    .line 91
    new-instance v3, Loao;

    .line 92
    .line 93
    invoke-direct {v3, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    move-object v0, v3

    .line 97
    :goto_2
    new-instance v3, Luao;

    .line 98
    .line 99
    invoke-direct {v3, v0}, Luao;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    return-object v1
.end method

.method public static c(Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;)Lru/yandex/video/m3/ott/data/dto/VhVideoData;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getActualEpisode()Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ActualEpisode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ActualEpisode;->getStreams()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    invoke-virtual {p0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getActualEpisode()Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ActualEpisode;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ActualEpisode;->getStartPosition()Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v2, v1

    .line 26
    :goto_1
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getActualEpisode()Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ActualEpisode;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ActualEpisode;->getStartPosition()Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    const/16 v2, 0x3e8

    .line 46
    .line 47
    int-to-long v7, v2

    .line 48
    mul-long/2addr v5, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-wide v5, v3

    .line 51
    :goto_2
    invoke-static {p0, v0, v5, v6}, Leye;->a(Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;Ljava/util/List;J)Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getStreams()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0, v0, v3, v4}, Leye;->a(Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;Ljava/util/List;J)Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_3
    invoke-virtual {p0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getStreams()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x0

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move v2, v3

    .line 78
    :goto_3
    invoke-virtual {p0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getActualEpisode()Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ActualEpisode;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    invoke-virtual {v4}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$ActualEpisode;->getStreams()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    :cond_5
    if-nez v0, :cond_7

    .line 95
    .line 96
    add-int/2addr v2, v3

    .line 97
    if-gtz v2, :cond_6

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    new-instance p0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;

    .line 101
    .line 102
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string v2, "Not supported stream"

    .line 105
    .line 106
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    invoke-direct {p0, v0, v1, v2, v1}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$NotFound;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_7
    :goto_4
    if-nez v0, :cond_8

    .line 115
    .line 116
    invoke-virtual {p0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getContentUrl()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0}, Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;->getContentId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v2, Ldye;

    .line 125
    .line 126
    invoke-direct {v2, p0}, Ldye;-><init>(Lru/yandex/video/m3/list_player_manager/model/InternalVideo$Content;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1, v2}, Lzhg;->p(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_8
    return-object v0
.end method
