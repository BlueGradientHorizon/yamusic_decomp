.class public final Lai7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpcl;


# instance fields
.field public final a:I

.field public final b:Lbi7;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(ILndg;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lai7;->a:I

    .line 8
    .line 9
    iput-object p2, p0, Lai7;->b:Lbi7;

    .line 10
    .line 11
    sget-object p1, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 12
    .line 13
    new-instance p2, Lzh7;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Lzh7;-><init>(Lru/yandex/video/m3/player/tracks/TrackType;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lkotlin/Pair;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 24
    .line 25
    new-instance p2, Lzh7;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lzh7;-><init>(Lru/yandex/video/m3/player/tracks/TrackType;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lkotlin/Pair;

    .line 31
    .line 32
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1}, [Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lfdh;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lai7;->c:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final J(Lr9b;)V
    .locals 1

    .line 1
    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lai7;->f(Lru/yandex/video/m3/player/tracks/TrackType;Lr9b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;Lru/yandex/video/m3/data/MediaCodecSelectorLog;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p3, :cond_2

    .line 9
    .line 10
    invoke-virtual {p3}, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->getCodecsInfo()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lru/yandex/video/m3/data/CodecInfo;

    .line 34
    .line 35
    invoke-virtual {v3}, Lru/yandex/video/m3/data/CodecInfo;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v2, v0

    .line 47
    :goto_0
    check-cast v2, Lru/yandex/video/m3/data/CodecInfo;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Lru/yandex/video/m3/data/CodecInfo;->getHardwareAccelerated()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_2
    move-object v10, v0

    .line 60
    invoke-virtual {p0, p1}, Lai7;->a(Lru/yandex/video/m3/player/tracks/TrackType;)Lzh7;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lzh7;->b:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p0, p1, v0}, Lai7;->e(Lru/yandex/video/m3/player/tracks/TrackType;Z)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {p0, p1}, Lai7;->a(Lru/yandex/video/m3/player/tracks/TrackType;)Lzh7;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v9, 0x0

    .line 77
    const/16 v11, 0x1fd

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    move-object v2, p2

    .line 86
    invoke-static/range {v1 .. v11}, Lzh7;->b(Lzh7;Ljava/lang/String;Ljava/lang/String;Lntb;Lqys;Lzh3;IILru/yandex/video/m3/data/MediaCodecReuseLog;Ljava/lang/Boolean;I)Lzh7;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object v0, p0, Lai7;->c:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Lzh7;->a()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    const/4 p2, 0x1

    .line 102
    invoke-virtual {p0, p1, p2}, Lai7;->e(Lru/yandex/video/m3/player/tracks/TrackType;Z)V

    .line 103
    .line 104
    .line 105
    :cond_4
    if-eqz p3, :cond_9

    .line 106
    .line 107
    invoke-virtual {p3}, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->getCodecsInfo()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lru/yandex/video/m3/data/CodecInfo;

    .line 116
    .line 117
    invoke-virtual {p2}, Lru/yandex/video/m3/data/CodecInfo;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_9

    .line 126
    .line 127
    sget-object p2, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 128
    .line 129
    if-ne p1, p2, :cond_9

    .line 130
    .line 131
    invoke-virtual {p3}, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->getCodecsInfo()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/lang/Iterable;

    .line 136
    .line 137
    new-instance p2, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v1, v0

    .line 157
    check-cast v1, Lru/yandex/video/m3/data/CodecInfo;

    .line 158
    .line 159
    invoke-virtual {v1}, Lru/yandex/video/m3/data/CodecInfo;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_5

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    :goto_2
    invoke-virtual {p3}, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->getCodecsInfo()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ljava/lang/Iterable;

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    if-eqz p3, :cond_8

    .line 189
    .line 190
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    check-cast p3, Lru/yandex/video/m3/data/CodecInfo;

    .line 195
    .line 196
    invoke-virtual {p3}, Lru/yandex/video/m3/data/CodecInfo;->getName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    new-instance p1, Lru/yandex/video/m3/player/impl/tracking/event/DecoderFallbackData;

    .line 207
    .line 208
    invoke-direct {p1, p2, p3}, Lru/yandex/video/m3/player/impl/tracking/event/DecoderFallbackData;-><init>(Ljava/util/List;Lru/yandex/video/m3/data/CodecInfo;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lai7;->b:Lbi7;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_8
    const-string p1, "Collection contains no element matching the predicate."

    .line 218
    .line 219
    invoke-static {p1}, Lhls;->h(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_9
    return-void
.end method

.method public final a(Lru/yandex/video/m3/player/tracks/TrackType;)Lzh7;
    .locals 1

    .line 1
    iget-object v0, p0, Lai7;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzh7;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lzh7;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lzh7;-><init>(Lru/yandex/video/m3/player/tracks/TrackType;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public final e(Lru/yandex/video/m3/player/tracks/TrackType;Z)V
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Lai7;->a(Lru/yandex/video/m3/player/tracks/TrackType;)Lzh7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v4, v0, Lzh7;->k:Lqys;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    if-eqz v4, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, Lzh7;->l:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Lzh7;->f:Lmh7;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, v0, Lzh7;->a:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 20
    .line 21
    iget-object v5, v0, Lzh7;->e:Lqys;

    .line 22
    .line 23
    new-instance v6, Lri0;

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-direct {v6, v8, v0, p2, v9}, Lri0;-><init>(ILjava/lang/Object;ZZ)V

    .line 28
    .line 29
    .line 30
    invoke-static/range {v1 .. v6}, Luq6;->q(Ljava/lang/String;Lru/yandex/video/m3/player/tracks/TrackType;Lmh7;Lqys;Lqys;Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v3, "Invalid decoder data "

    .line 40
    .line 41
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v3, v7, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    :goto_1
    if-eqz v1, :cond_8

    .line 58
    .line 59
    invoke-virtual {v0}, Lzh7;->c()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {v2}, Lhxj;->D(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/16 v3, 0x20

    .line 68
    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    if-eq v2, v4, :cond_4

    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    if-eq v2, v4, :cond_2

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_2
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 80
    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v5, "log decoder discard "

    .line 84
    .line 85
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-array v4, v7, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v2, v3, v4}, Ltimber/log/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lai7;->b:Lbi7;

    .line 107
    .line 108
    iget v3, p0, Lai7;->a:I

    .line 109
    .line 110
    check-cast v2, Lndg;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v2, v2, Lndg;->l:Lomj;

    .line 119
    .line 120
    iget-object v4, v2, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 121
    .line 122
    monitor-enter v4

    .line 123
    :try_start_0
    iget-object v2, v2, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 124
    .line 125
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 126
    .line 127
    .line 128
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    monitor-exit v4

    .line 130
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_8

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lpbg;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 153
    .line 154
    if-ne p1, v5, :cond_3

    .line 155
    .line 156
    iget-object v5, v4, Lpbg;->a:Lvec;

    .line 157
    .line 158
    const-string v6, "ListSdkDebugDataManager"

    .line 159
    .line 160
    new-instance v8, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v9, "onDecoderDiscarded trackType: "

    .line 163
    .line 164
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v9, " data: "

    .line 171
    .line 172
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    const/4 v9, 0x0

    .line 183
    new-array v9, v9, [Ljava/lang/Object;

    .line 184
    .line 185
    const/4 v10, 0x0

    .line 186
    invoke-virtual {v5, v6, v8, v10, v9}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v3, v1}, Lpbg;->a(ILru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    move-object p1, v0

    .line 195
    monitor-exit v4

    .line 196
    throw p1

    .line 197
    :cond_4
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 198
    .line 199
    new-instance v4, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v5, "log decoder reuse "

    .line 202
    .line 203
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    new-array v4, v7, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-virtual {v2, v3, v4}, Ltimber/log/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v2, p0, Lai7;->b:Lbi7;

    .line 225
    .line 226
    iget v3, p0, Lai7;->a:I

    .line 227
    .line 228
    check-cast v2, Lndg;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-object v2, v2, Lndg;->l:Lomj;

    .line 237
    .line 238
    iget-object v4, v2, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 239
    .line 240
    monitor-enter v4

    .line 241
    :try_start_1
    iget-object v2, v2, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 242
    .line 243
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 244
    .line 245
    .line 246
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 247
    monitor-exit v4

    .line 248
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_8

    .line 257
    .line 258
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Lpbg;

    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 271
    .line 272
    if-ne p1, v5, :cond_5

    .line 273
    .line 274
    iget-object v5, v4, Lpbg;->a:Lvec;

    .line 275
    .line 276
    const-string v6, "ListSdkDebugDataManager"

    .line 277
    .line 278
    new-instance v8, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v9, "onDecoderReused trackType: "

    .line 281
    .line 282
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v9, " data: "

    .line 289
    .line 290
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    const/4 v9, 0x0

    .line 301
    new-array v9, v9, [Ljava/lang/Object;

    .line 302
    .line 303
    const/4 v10, 0x0

    .line 304
    invoke-virtual {v5, v6, v8, v10, v9}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v3, v1}, Lpbg;->a(ILru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :catchall_1
    move-exception v0

    .line 312
    move-object p1, v0

    .line 313
    monitor-exit v4

    .line 314
    throw p1

    .line 315
    :cond_6
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 316
    .line 317
    new-instance v4, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string v5, "log decoder initialization "

    .line 320
    .line 321
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    new-array v4, v7, [Ljava/lang/Object;

    .line 338
    .line 339
    invoke-virtual {v2, v3, v4}, Ltimber/log/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object v2, p0, Lai7;->b:Lbi7;

    .line 343
    .line 344
    iget v3, p0, Lai7;->a:I

    .line 345
    .line 346
    check-cast v2, Lndg;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget-object v2, v2, Lndg;->l:Lomj;

    .line 355
    .line 356
    iget-object v4, v2, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 357
    .line 358
    monitor-enter v4

    .line 359
    :try_start_2
    iget-object v2, v2, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 360
    .line 361
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 362
    .line 363
    .line 364
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 365
    monitor-exit v4

    .line 366
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_8

    .line 375
    .line 376
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Lpbg;

    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 389
    .line 390
    if-ne p1, v5, :cond_7

    .line 391
    .line 392
    iget-object v5, v4, Lpbg;->a:Lvec;

    .line 393
    .line 394
    const-string v6, "ListSdkDebugDataManager"

    .line 395
    .line 396
    new-instance v8, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    const-string v9, "onDecoderInitialized trackType: "

    .line 399
    .line 400
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v9, " data: "

    .line 407
    .line 408
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    const/4 v9, 0x0

    .line 419
    new-array v9, v9, [Ljava/lang/Object;

    .line 420
    .line 421
    const/4 v10, 0x0

    .line 422
    invoke-virtual {v5, v6, v8, v10, v9}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v3, v1}, Lpbg;->a(ILru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;)V

    .line 426
    .line 427
    .line 428
    goto :goto_4

    .line 429
    :catchall_2
    move-exception v0

    .line 430
    move-object p1, v0

    .line 431
    monitor-exit v4

    .line 432
    throw p1

    .line 433
    :cond_8
    :goto_5
    if-eqz p2, :cond_a

    .line 434
    .line 435
    iget-object p2, p0, Lai7;->c:Ljava/util/LinkedHashMap;

    .line 436
    .line 437
    iget-object v2, v0, Lzh7;->l:Ljava/lang/String;

    .line 438
    .line 439
    iget-object v4, v0, Lzh7;->k:Lqys;

    .line 440
    .line 441
    iget-object v1, v0, Lzh7;->f:Lmh7;

    .line 442
    .line 443
    if-eqz v1, :cond_9

    .line 444
    .line 445
    invoke-interface {v1}, Lmh7;->e()I

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    :cond_9
    move v6, v7

    .line 450
    iget v7, v0, Lzh7;->m:I

    .line 451
    .line 452
    iget-object v9, v0, Lzh7;->j:Ljava/lang/Boolean;

    .line 453
    .line 454
    const/16 v10, 0x21

    .line 455
    .line 456
    const/4 v1, 0x0

    .line 457
    const/4 v3, 0x0

    .line 458
    const/4 v5, 0x0

    .line 459
    const/4 v8, 0x0

    .line 460
    invoke-static/range {v0 .. v10}, Lzh7;->b(Lzh7;Ljava/lang/String;Ljava/lang/String;Lntb;Lqys;Lzh3;IILru/yandex/video/m3/data/MediaCodecReuseLog;Ljava/lang/Boolean;I)Lzh7;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    :cond_a
    return-void
.end method

.method public final f(Lru/yandex/video/m3/player/tracks/TrackType;Lr9b;)V
    .locals 12

    .line 1
    new-instance v5, Lzh3;

    .line 2
    .line 3
    iget-object v11, p0, Lai7;->c:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v11, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lzh7;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lzh7;->f:Lmh7;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-direct {v5, v0, p2}, Lzh3;-><init>(Lmh7;Lr9b;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lai7;->a(Lru/yandex/video/m3/player/tracks/TrackType;)Lzh7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/16 v10, 0x3df

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-static/range {v0 .. v10}, Lzh7;->b(Lzh7;Ljava/lang/String;Ljava/lang/String;Lntb;Lqys;Lzh3;IILru/yandex/video/m3/data/MediaCodecReuseLog;Ljava/lang/Boolean;I)Lzh7;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {v11, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lzh7;->a()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-virtual {p0, p1, p2}, Lai7;->e(Lru/yandex/video/m3/player/tracks/TrackType;Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final h(Lru/yandex/video/m3/player/tracks/TrackType;Lntb;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V
    .locals 12

    .line 1
    invoke-virtual {p0, p1}, Lai7;->a(Lru/yandex/video/m3/player/tracks/TrackType;)Lzh7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lzh7;->d:Lqys;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Lai7;->e(Lru/yandex/video/m3/player/tracks/TrackType;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lai7;->a(Lru/yandex/video/m3/player/tracks/TrackType;)Lzh7;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v10, 0x0

    .line 18
    const/16 v11, 0x2f7

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v4, p2

    .line 27
    move-object v9, p3

    .line 28
    invoke-static/range {v1 .. v11}, Lzh7;->b(Lzh7;Ljava/lang/String;Ljava/lang/String;Lntb;Lqys;Lzh3;IILru/yandex/video/m3/data/MediaCodecReuseLog;Ljava/lang/Boolean;I)Lzh7;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object p3, p0, Lai7;->c:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lzh7;->a()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-virtual {p0, p1, p2}, Lai7;->e(Lru/yandex/video/m3/player/tracks/TrackType;Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final n(Lntb;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V
    .locals 1

    .line 1
    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lai7;->h(Lru/yandex/video/m3/player/tracks/TrackType;Lntb;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Lntb;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V
    .locals 1

    .line 1
    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lai7;->h(Lru/yandex/video/m3/player/tracks/TrackType;Lntb;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(Lr9b;)V
    .locals 1

    .line 1
    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lai7;->f(Lru/yandex/video/m3/player/tracks/TrackType;Lr9b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
