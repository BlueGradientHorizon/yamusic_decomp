.class public final Lp6t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labl;


# instance fields
.field public final a:Lgu7;

.field public final b:Lomj;

.field public c:Lb6t;


# direct methods
.method public constructor <init>(Lnta;Lgu7;Lomj;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lp6t;->a:Lgu7;

    .line 8
    .line 9
    iput-object p3, p0, Lp6t;->b:Lomj;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final M(Lb6t;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp6t;->a:Lgu7;

    .line 5
    .line 6
    iget-object v0, v0, Lgu7;->c:Lbdh;

    .line 7
    .line 8
    iget-object v0, p0, Lp6t;->b:Lomj;

    .line 9
    .line 10
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 19
    monitor-exit v1

    .line 20
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :try_start_1
    sget-object v3, Luao;->b:Lmao;

    .line 36
    .line 37
    check-cast v1, Lvel;

    .line 38
    .line 39
    invoke-interface {v1}, Lvel;->S()V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    sget-object v3, Luao;->b:Lmao;

    .line 47
    .line 48
    new-instance v3, Loao;

    .line 49
    .line 50
    invoke-direct {v3, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object v1, v3

    .line 54
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 61
    .line 62
    const-string v4, "notifyObservers"

    .line 63
    .line 64
    new-array v2, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v3, v1, v4, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, Lp6t;->c:Lb6t;

    .line 71
    .line 72
    if-eq p1, v0, :cond_6

    .line 73
    .line 74
    iget-object v0, p0, Lp6t;->a:Lgu7;

    .line 75
    .line 76
    iget-object v0, v0, Lgu7;->c:Lbdh;

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    invoke-virtual {v0, v1}, Lbdh;->a(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v3, 0x1

    .line 86
    if-ne v1, v3, :cond_3

    .line 87
    .line 88
    iget-object v1, p0, Lp6t;->b:Lomj;

    .line 89
    .line 90
    iget-object v4, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 91
    .line 92
    monitor-enter v4

    .line 93
    :try_start_2
    iget-object v1, v1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 96
    .line 97
    .line 98
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    monitor-exit v4

    .line 100
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :try_start_3
    sget-object v5, Luao;->b:Lmao;

    .line 115
    .line 116
    check-cast v4, Lvel;

    .line 117
    .line 118
    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 119
    .line 120
    iget-object v6, p0, Lp6t;->a:Lgu7;

    .line 121
    .line 122
    invoke-static {v6, p1}, Lbxg;->T(Lgu7;Lb6t;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-interface {v4, v5, v6}, Lvel;->t(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catchall_1
    move-exception v4

    .line 133
    sget-object v5, Luao;->b:Lmao;

    .line 134
    .line 135
    new-instance v5, Loao;

    .line 136
    .line 137
    invoke-direct {v5, v4}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    move-object v4, v5

    .line 141
    :goto_3
    invoke-static {v4}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-eqz v4, :cond_2

    .line 146
    .line 147
    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 148
    .line 149
    const-string v6, "notifyObservers"

    .line 150
    .line 151
    new-array v7, v2, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {v5, v4, v6, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :catchall_2
    move-exception p1

    .line 158
    monitor-exit v4

    .line 159
    throw p1

    .line 160
    :cond_3
    invoke-virtual {v0, v3}, Lbdh;->a(I)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-ne v0, v3, :cond_5

    .line 165
    .line 166
    iget-object v0, p0, Lp6t;->b:Lomj;

    .line 167
    .line 168
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 169
    .line 170
    monitor-enter v1

    .line 171
    :try_start_4
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 172
    .line 173
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 174
    .line 175
    .line 176
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 177
    monitor-exit v1

    .line 178
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :cond_4
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :try_start_5
    sget-object v3, Luao;->b:Lmao;

    .line 193
    .line 194
    check-cast v1, Lvel;

    .line 195
    .line 196
    sget-object v3, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 197
    .line 198
    iget-object v4, p0, Lp6t;->a:Lgu7;

    .line 199
    .line 200
    invoke-static {v4, p1}, Lbxg;->T(Lgu7;Lb6t;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-interface {v1, v3, v4}, Lvel;->t(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :catchall_3
    move-exception v1

    .line 211
    sget-object v3, Luao;->b:Lmao;

    .line 212
    .line 213
    new-instance v3, Loao;

    .line 214
    .line 215
    invoke-direct {v3, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    move-object v1, v3

    .line 219
    :goto_5
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-eqz v1, :cond_4

    .line 224
    .line 225
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 226
    .line 227
    const-string v4, "notifyObservers"

    .line 228
    .line 229
    new-array v5, v2, [Ljava/lang/Object;

    .line 230
    .line 231
    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :catchall_4
    move-exception p1

    .line 236
    monitor-exit v1

    .line 237
    throw p1

    .line 238
    :cond_5
    iput-object p1, p0, Lp6t;->c:Lb6t;

    .line 239
    .line 240
    :cond_6
    return-void

    .line 241
    :catchall_5
    move-exception p1

    .line 242
    monitor-exit v1

    .line 243
    throw p1
.end method
