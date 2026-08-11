.class public final Llrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljrb;
.implements Lnsa;


# instance fields
.field public final b:Lv86;

.field public final c:Lxm7;

.field public final d:Ltod;


# direct methods
.method public constructor <init>(Lv86;Lxm7;Ltod;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llrb;->b:Lv86;

    .line 8
    .line 9
    iput-object p2, p0, Llrb;->c:Lxm7;

    .line 10
    .line 11
    iput-object p3, p0, Llrb;->d:Ltod;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Llrb;->c:Lxm7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxm7;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lfph;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llrb;->b:Lv86;

    .line 2
    .line 3
    new-instance v1, Lsco;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lsco;-><init>(Lfph;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lv86;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final c(Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;[B)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkrb;->a:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p1, v1, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq p1, v2, :cond_1

    .line 18
    .line 19
    if-eq p1, v0, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-ne p1, v2, :cond_0

    .line 23
    .line 24
    move v2, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    move v2, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v2, 0x0

    .line 33
    :cond_3
    :goto_0
    iget-object p1, p0, Llrb;->c:Lxm7;

    .line 34
    .line 35
    iget-object v3, p1, Lxm7;->m:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Lyq1;->E(Z)V

    .line 42
    .line 43
    .line 44
    if-eq v2, v1, :cond_4

    .line 45
    .line 46
    if-ne v2, v0, :cond_5

    .line 47
    .line 48
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    :cond_5
    iput v2, p1, Lxm7;->v:I

    .line 52
    .line 53
    iput-object p2, p1, Lxm7;->w:[B

    .line 54
    .line 55
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Llrb;->c:Lxm7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxm7;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Ljsa;Letc;)Lgsa;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llrb;->c:Lxm7;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lxm7;->r(Ljsa;Letc;)Lgsa;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Llrb;->d:Ltod;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p2, p2, Letc;->n:Ljava/lang/String;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    invoke-static {p2}, Lx7i;->o(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object p2, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p2}, Lx7i;->k(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    sget-object p2, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p2}, Lx7i;->n(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    sget-object p2, Lru/yandex/video/m3/player/tracks/TrackType;->Subtitles:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    move-object p2, v2

    .line 50
    :goto_0
    if-nez p2, :cond_4

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_4
    iget-object v1, v0, Ltod;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    if-eqz p1, :cond_9

    .line 59
    .line 60
    invoke-interface {p1}, Lgsa;->t()Ljava/util/UUID;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_9

    .line 65
    .line 66
    sget-object v2, Lso3;->c:Ljava/util/UUID;

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    sget-object v2, Lru/yandex/video/m3/data/DrmType;->ClearKey:Lru/yandex/video/m3/data/DrmType;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    sget-object v2, Lso3;->e:Ljava/util/UUID;

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    sget-object v2, Lru/yandex/video/m3/data/DrmType;->PlayReady:Lru/yandex/video/m3/data/DrmType;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    sget-object v2, Lso3;->d:Ljava/util/UUID;

    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_7

    .line 95
    .line 96
    sget-object v2, Lru/yandex/video/m3/data/DrmType;->Widevine:Lru/yandex/video/m3/data/DrmType;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_7
    sget-object v2, Lso3;->a:Ljava/util/UUID;

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_8

    .line 106
    .line 107
    sget-object v2, Lru/yandex/video/m3/data/DrmType;->None:Lru/yandex/video/m3/data/DrmType;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_8
    sget-object v2, Lru/yandex/video/m3/data/DrmType;->Other:Lru/yandex/video/m3/data/DrmType;

    .line 111
    .line 112
    :cond_9
    :goto_1
    if-nez v2, :cond_a

    .line 113
    .line 114
    sget-object v2, Lru/yandex/video/m3/data/DrmType;->None:Lru/yandex/video/m3/data/DrmType;

    .line 115
    .line 116
    :cond_a
    invoke-virtual {v1, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Ltod;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lomj;

    .line 122
    .line 123
    iget-object v2, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 124
    .line 125
    monitor-enter v2

    .line 126
    :try_start_0
    iget-object v1, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 127
    .line 128
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 129
    .line 130
    .line 131
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 132
    monitor-exit v2

    .line 133
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :cond_b
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_d

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    :try_start_1
    sget-object v3, Luao;->b:Lmao;

    .line 148
    .line 149
    check-cast v2, Lvel;

    .line 150
    .line 151
    iget-object v3, v0, Ltod;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 154
    .line 155
    invoke-virtual {v3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lru/yandex/video/m3/data/DrmType;

    .line 160
    .line 161
    if-nez v3, :cond_c

    .line 162
    .line 163
    sget-object v3, Lru/yandex/video/m3/data/DrmType;->None:Lru/yandex/video/m3/data/DrmType;

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :catchall_0
    move-exception v2

    .line 167
    goto :goto_4

    .line 168
    :cond_c
    :goto_3
    invoke-interface {v2, v3}, Lvel;->y(Lru/yandex/video/m3/data/DrmType;)V

    .line 169
    .line 170
    .line 171
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :goto_4
    sget-object v3, Luao;->b:Lmao;

    .line 175
    .line 176
    new-instance v3, Loao;

    .line 177
    .line 178
    invoke-direct {v3, v2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    move-object v2, v3

    .line 182
    :goto_5
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-eqz v2, :cond_b

    .line 187
    .line 188
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 189
    .line 190
    const-string v4, "notifyObservers"

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    new-array v5, v5, [Ljava/lang/Object;

    .line 194
    .line 195
    invoke-virtual {v3, v2, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_d
    :goto_6
    return-object p1

    .line 200
    :catchall_1
    move-exception p1

    .line 201
    monitor-exit v2

    .line 202
    throw p1
.end method

.method public final s(Landroid/os/Looper;Ligl;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Llrb;->c:Lxm7;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lxm7;->s(Landroid/os/Looper;Ligl;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final t(Letc;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llrb;->c:Lxm7;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lxm7;->t(Letc;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
