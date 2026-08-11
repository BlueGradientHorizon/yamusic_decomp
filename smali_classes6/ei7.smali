.class public final Lei7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpcl;
.implements Lxh7;


# instance fields
.field public final a:Lru/yandex/video/m3/player/impl/tracking/a;

.field public final b:Lrta;

.field public final c:Ljava/util/LinkedHashMap;

.field public d:Z


# direct methods
.method public constructor <init>(Lru/yandex/video/m3/player/impl/tracking/a;Lrta;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lei7;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 5
    .line 6
    iput-object p2, p0, Lei7;->b:Lrta;

    .line 7
    .line 8
    sget-object p1, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 9
    .line 10
    new-instance v0, Lci7;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lci7;-><init>(Lru/yandex/video/m3/player/tracks/TrackType;Lrta;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lkotlin/Pair;

    .line 16
    .line 17
    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 21
    .line 22
    new-instance v0, Lci7;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Lci7;-><init>(Lru/yandex/video/m3/player/tracks/TrackType;Lrta;)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lkotlin/Pair;

    .line 28
    .line 29
    invoke-direct {p2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v1, p2}, [Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lfdh;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lei7;->c:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final J(Lr9b;)V
    .locals 1

    .line 1
    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lei7;->i(Lru/yandex/video/m3/player/tracks/TrackType;Lr9b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/String;Lru/yandex/video/m3/data/MediaCodecSelectorLog;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v13, 0x0

    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    invoke-virtual/range {p3 .. p3}, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->getCodecsInfo()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    move-object v5, v4

    .line 39
    check-cast v5, Lru/yandex/video/m3/data/CodecInfo;

    .line 40
    .line 41
    invoke-virtual {v5}, Lru/yandex/video/m3/data/CodecInfo;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v4, v13

    .line 53
    :goto_0
    check-cast v4, Lru/yandex/video/m3/data/CodecInfo;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v4}, Lru/yandex/video/m3/data/CodecInfo;->getHardwareAccelerated()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v11, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v11, v13

    .line 68
    :goto_1
    invoke-virtual/range {p0 .. p1}, Lei7;->f(Lru/yandex/video/m3/player/tracks/TrackType;)Lci7;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v2, v2, Lci7;->b:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {v0, v1, v2}, Lei7;->h(Lru/yandex/video/m3/player/tracks/TrackType;Z)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual/range {p0 .. p1}, Lei7;->f(Lru/yandex/video/m3/player/tracks/TrackType;)Lci7;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v10, 0x0

    .line 85
    const/16 v12, 0x5fd

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-static/range {v2 .. v12}, Lci7;->b(Lci7;Ljava/lang/String;Ljava/lang/String;Lntb;Lqys;Lzh3;IILru/yandex/video/m3/data/MediaCodecReuseLog;Ljava/lang/Boolean;I)Lci7;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v4, v0, Lei7;->c:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lci7;->a()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    invoke-virtual {v0, v1, v2}, Lei7;->h(Lru/yandex/video/m3/player/tracks/TrackType;Z)V

    .line 110
    .line 111
    .line 112
    :cond_4
    if-eqz p3, :cond_b

    .line 113
    .line 114
    invoke-virtual/range {p3 .. p3}, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->getCodecsInfo()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lru/yandex/video/m3/data/CodecInfo;

    .line 123
    .line 124
    invoke-virtual {v2}, Lru/yandex/video/m3/data/CodecInfo;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_b

    .line 133
    .line 134
    sget-object v2, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 135
    .line 136
    if-ne v1, v2, :cond_b

    .line 137
    .line 138
    invoke-virtual/range {p3 .. p3}, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->getCodecsInfo()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/lang/Iterable;

    .line 143
    .line 144
    new-instance v2, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    move-object v5, v4

    .line 164
    check-cast v5, Lru/yandex/video/m3/data/CodecInfo;

    .line 165
    .line 166
    invoke-virtual {v5}, Lru/yandex/video/m3/data/CodecInfo;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_5

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    :goto_3
    invoke-virtual/range {p3 .. p3}, Lru/yandex/video/m3/data/MediaCodecSelectorLog;->getCodecsInfo()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ljava/lang/Iterable;

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_a

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lru/yandex/video/m3/data/CodecInfo;

    .line 202
    .line 203
    invoke-virtual {v4}, Lru/yandex/video/m3/data/CodecInfo;->getName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_7

    .line 212
    .line 213
    new-instance v10, Lru/yandex/video/m3/player/impl/tracking/event/DecoderFallbackData;

    .line 214
    .line 215
    invoke-direct {v10, v2, v4}, Lru/yandex/video/m3/player/impl/tracking/event/DecoderFallbackData;-><init>(Ljava/util/List;Lru/yandex/video/m3/data/CodecInfo;)V

    .line 216
    .line 217
    .line 218
    iget-object v14, v0, Lei7;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 219
    .line 220
    invoke-virtual {v14}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 221
    .line 222
    .line 223
    move-result-object v21

    .line 224
    invoke-virtual {v14}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    iget-boolean v1, v14, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 229
    .line 230
    if-eqz v1, :cond_8

    .line 231
    .line 232
    iget-object v1, v14, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 233
    .line 234
    new-instance v6, Lmi3;

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    const/4 v12, 0x6

    .line 238
    move-object v9, v14

    .line 239
    move-object v7, v15

    .line 240
    move-object/from16 v11, v21

    .line 241
    .line 242
    invoke-direct/range {v6 .. v12}, Lmi3;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    const/4 v2, 0x3

    .line 246
    invoke-static {v1, v13, v13, v6, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_8
    move-object/from16 v20, v10

    .line 251
    .line 252
    sget-object v16, Lru/yandex/video/m3/player/impl/tracking/event/Event;->VIDEO_DECODER_FALLBACK:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 253
    .line 254
    sget-object v2, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 255
    .line 256
    iget-object v3, v14, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-object v2, v14, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 265
    .line 266
    if-eqz v1, :cond_9

    .line 267
    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    const/16 v22, 0xe

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    invoke-static/range {v14 .. v22}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v1}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_9
    const/16 v19, 0x0

    .line 288
    .line 289
    const/16 v22, 0xe

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    invoke-static/range {v14 .. v22}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v2, v1}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_a
    const-string v1, "Collection contains no element matching the predicate."

    .line 304
    .line 305
    invoke-static {v1}, Lhls;->h(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_b
    return-void
.end method

.method public final a()Lru/yandex/video/m3/data/Decoder;
    .locals 1

    .line 1
    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lei7;->f(Lru/yandex/video/m3/player/tracks/TrackType;)Lci7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lci7;->d()Lru/yandex/video/m3/data/Decoder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final e()Lru/yandex/video/m3/data/Decoder;
    .locals 1

    .line 1
    sget-object v0, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lei7;->f(Lru/yandex/video/m3/player/tracks/TrackType;)Lci7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lci7;->d()Lru/yandex/video/m3/data/Decoder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final f(Lru/yandex/video/m3/player/tracks/TrackType;)Lci7;
    .locals 2

    .line 1
    iget-object v0, p0, Lei7;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lci7;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lci7;

    .line 12
    .line 13
    iget-object v1, p0, Lei7;->b:Lrta;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lci7;-><init>(Lru/yandex/video/m3/player/tracks/TrackType;Lrta;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public final h(Lru/yandex/video/m3/player/tracks/TrackType;Z)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lei7;->a:Lru/yandex/video/m3/player/impl/tracking/a;

    .line 8
    .line 9
    iget-object v12, v3, Lru/yandex/video/m3/player/impl/tracking/a;->a:Lror;

    .line 10
    .line 11
    iget-object v4, v3, Lru/yandex/video/m3/player/impl/tracking/a;->g:Lgnx;

    .line 12
    .line 13
    iget-object v11, v3, Lru/yandex/video/m3/player/impl/tracking/a;->k:Lnn6;

    .line 14
    .line 15
    iget-boolean v5, v3, Lru/yandex/video/m3/player/impl/tracking/a;->l:Z

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p1}, Lei7;->f(Lru/yandex/video/m3/player/tracks/TrackType;)Lci7;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    iget-boolean v6, v0, Lei7;->d:Z

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    invoke-virtual {v13, v2, v6, v7}, Lci7;->e(ZZZ)Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    if-eqz v9, :cond_f

    .line 29
    .line 30
    invoke-virtual {v13}, Lci7;->c()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static {v6}, Lhxj;->D(I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v8, 0x20

    .line 40
    .line 41
    const/4 v10, 0x2

    .line 42
    if-eqz v6, :cond_a

    .line 43
    .line 44
    if-eq v6, v7, :cond_5

    .line 45
    .line 46
    if-eq v6, v10, :cond_0

    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v14, "log decoder discard "

    .line 53
    .line 54
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-object v8, v9

    .line 70
    invoke-virtual {v3}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    sget-object v6, Lhkb;->a:[I

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    aget v6, v6, v14

    .line 81
    .line 82
    if-eq v6, v7, :cond_2

    .line 83
    .line 84
    if-eq v6, v10, :cond_1

    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_1
    sget-object v6, Lru/yandex/video/m3/player/impl/tracking/event/Event;->VIDEO_DECODER_DISCARDED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 89
    .line 90
    :goto_0
    move-object v7, v6

    .line 91
    move-object v6, v4

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    sget-object v6, Lru/yandex/video/m3/player/impl/tracking/event/Event;->AUDIO_DECODER_DISCARDED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_1
    invoke-virtual {v3}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    move-object v6, v3

    .line 103
    new-instance v3, Llkb;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    invoke-direct/range {v3 .. v10}, Llkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;Lgkb;I)V

    .line 108
    .line 109
    .line 110
    const/4 v4, 0x3

    .line 111
    invoke-static {v11, v15, v15, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 112
    .line 113
    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :cond_3
    move-object v10, v6

    .line 117
    move-object v6, v3

    .line 118
    move-object v3, v10

    .line 119
    move-object v10, v9

    .line 120
    move-object v9, v8

    .line 121
    sget-object v8, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    if-eqz v5, :cond_4

    .line 130
    .line 131
    move-object v5, v7

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v11, 0x6

    .line 134
    move-object v3, v6

    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-static/range {v3 .. v11}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v3}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_4
    move-object v3, v6

    .line 149
    move-object v5, v7

    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v11, 0x6

    .line 152
    const/4 v6, 0x0

    .line 153
    invoke-static/range {v3 .. v11}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v12, v3}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_6

    .line 161
    .line 162
    :cond_5
    move-object v6, v3

    .line 163
    move-object v3, v4

    .line 164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v14, "log decoder reuse "

    .line 167
    .line 168
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    move-object v8, v9

    .line 184
    invoke-virtual {v6}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    sget-object v4, Lhkb;->a:[I

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    aget v4, v4, v14

    .line 195
    .line 196
    if-eq v4, v7, :cond_7

    .line 197
    .line 198
    if-eq v4, v10, :cond_6

    .line 199
    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :cond_6
    sget-object v4, Lru/yandex/video/m3/player/impl/tracking/event/Event;->VIDEO_DECODER_REUSED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 203
    .line 204
    :goto_2
    move-object v7, v4

    .line 205
    goto :goto_3

    .line 206
    :cond_7
    sget-object v4, Lru/yandex/video/m3/player/impl/tracking/event/Event;->AUDIO_DECODER_REUSED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :goto_3
    invoke-virtual {v6}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-eqz v5, :cond_8

    .line 214
    .line 215
    new-instance v3, Llkb;

    .line 216
    .line 217
    const/4 v5, 0x0

    .line 218
    const/4 v10, 0x2

    .line 219
    invoke-direct/range {v3 .. v10}, Llkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;Lgkb;I)V

    .line 220
    .line 221
    .line 222
    const/4 v4, 0x3

    .line 223
    invoke-static {v11, v15, v15, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 224
    .line 225
    .line 226
    goto/16 :goto_6

    .line 227
    .line 228
    :cond_8
    move-object v10, v9

    .line 229
    move-object v9, v8

    .line 230
    sget-object v8, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    if-eqz v5, :cond_9

    .line 239
    .line 240
    move-object v5, v7

    .line 241
    const/4 v7, 0x0

    .line 242
    const/4 v11, 0x6

    .line 243
    move-object v3, v6

    .line 244
    const/4 v6, 0x0

    .line 245
    invoke-static/range {v3 .. v11}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v3}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_6

    .line 256
    .line 257
    :cond_9
    move-object v3, v6

    .line 258
    move-object v5, v7

    .line 259
    const/4 v7, 0x0

    .line 260
    const/4 v11, 0x6

    .line 261
    const/4 v6, 0x0

    .line 262
    invoke-static/range {v3 .. v11}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v12, v3}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_6

    .line 270
    .line 271
    :cond_a
    move-object v6, v3

    .line 272
    move-object v3, v4

    .line 273
    new-instance v4, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v14, "log decoder initialization "

    .line 276
    .line 277
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    sget-object v4, Lhkb;->a:[I

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    aget v4, v4, v8

    .line 299
    .line 300
    if-eq v4, v7, :cond_c

    .line 301
    .line 302
    if-eq v4, v10, :cond_b

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_b
    sget-object v4, Lru/yandex/video/m3/player/impl/tracking/event/Event;->VIDEO_DECODER_INITIALIZED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 306
    .line 307
    :goto_4
    move-object v7, v4

    .line 308
    goto :goto_5

    .line 309
    :cond_c
    sget-object v4, Lru/yandex/video/m3/player/impl/tracking/event/Event;->AUDIO_DECODER_INITIALIZED:Lru/yandex/video/m3/player/impl/tracking/event/Event;

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :goto_5
    invoke-virtual {v6}, Lru/yandex/video/m3/player/impl/tracking/a;->i()Lgkb;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-virtual {v6}, Lru/yandex/video/m3/player/impl/tracking/a;->j()Lfkb;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    if-eqz v5, :cond_d

    .line 321
    .line 322
    new-instance v3, Llkb;

    .line 323
    .line 324
    const/4 v5, 0x0

    .line 325
    move-object v8, v9

    .line 326
    move-object v9, v10

    .line 327
    const/4 v10, 0x1

    .line 328
    invoke-direct/range {v3 .. v10}, Llkb;-><init>(Lfkb;Lkotlin/coroutines/Continuation;Lru/yandex/video/m3/player/impl/tracking/a;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/data/DecoderEventData;Lgkb;I)V

    .line 329
    .line 330
    .line 331
    const/4 v4, 0x3

    .line 332
    invoke-static {v11, v15, v15, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_d
    sget-object v8, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->EVENT:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    if-eqz v5, :cond_e

    .line 345
    .line 346
    move-object v5, v7

    .line 347
    const/4 v7, 0x0

    .line 348
    const/4 v11, 0x6

    .line 349
    move-object v3, v6

    .line 350
    const/4 v6, 0x0

    .line 351
    invoke-static/range {v3 .. v11}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12, v3}, Lror;->c(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_e
    move-object v3, v6

    .line 363
    move-object v5, v7

    .line 364
    const/4 v7, 0x0

    .line 365
    const/4 v11, 0x6

    .line 366
    const/4 v6, 0x0

    .line 367
    invoke-static/range {v3 .. v11}, Lru/yandex/video/m3/player/impl/tracking/a;->h(Lru/yandex/video/m3/player/impl/tracking/a;Lfkb;Lru/yandex/video/m3/player/impl/tracking/event/Event;Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;Lru/yandex/video/m3/data/VideoType;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Lgkb;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v12, v3}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V

    .line 372
    .line 373
    .line 374
    :cond_f
    :goto_6
    if-eqz v2, :cond_11

    .line 375
    .line 376
    iget-object v15, v13, Lci7;->m:Ljava/lang/String;

    .line 377
    .line 378
    iget-object v2, v13, Lci7;->l:Lqys;

    .line 379
    .line 380
    iget-object v3, v13, Lci7;->f:Lmh7;

    .line 381
    .line 382
    if-eqz v3, :cond_10

    .line 383
    .line 384
    invoke-interface {v3}, Lmh7;->e()I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    :goto_7
    move/from16 v19, v3

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_10
    const/4 v3, 0x0

    .line 392
    goto :goto_7

    .line 393
    :goto_8
    iget v3, v13, Lci7;->n:I

    .line 394
    .line 395
    iget-object v4, v13, Lci7;->j:Ljava/lang/Boolean;

    .line 396
    .line 397
    const/16 v23, 0x421

    .line 398
    .line 399
    const/4 v14, 0x0

    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const/16 v21, 0x0

    .line 405
    .line 406
    move-object/from16 v17, v2

    .line 407
    .line 408
    move/from16 v20, v3

    .line 409
    .line 410
    move-object/from16 v22, v4

    .line 411
    .line 412
    invoke-static/range {v13 .. v23}, Lci7;->b(Lci7;Ljava/lang/String;Ljava/lang/String;Lntb;Lqys;Lzh3;IILru/yandex/video/m3/data/MediaCodecReuseLog;Ljava/lang/Boolean;I)Lci7;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    iget-object v3, v0, Lei7;->c:Ljava/util/LinkedHashMap;

    .line 417
    .line 418
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    :cond_11
    return-void
.end method

.method public final i(Lru/yandex/video/m3/player/tracks/TrackType;Lr9b;)V
    .locals 12

    .line 1
    new-instance v5, Lzh3;

    .line 2
    .line 3
    iget-object v11, p0, Lei7;->c:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v11, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lci7;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lci7;->f:Lmh7;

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
    invoke-virtual {p0, p1}, Lei7;->f(Lru/yandex/video/m3/player/tracks/TrackType;)Lci7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/16 v10, 0x7df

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
    invoke-static/range {v0 .. v10}, Lci7;->b(Lci7;Ljava/lang/String;Ljava/lang/String;Lntb;Lqys;Lzh3;IILru/yandex/video/m3/data/MediaCodecReuseLog;Ljava/lang/Boolean;I)Lci7;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {v11, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lci7;->a()Z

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
    invoke-virtual {p0, p1, p2}, Lei7;->h(Lru/yandex/video/m3/player/tracks/TrackType;Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final j(Lru/yandex/video/m3/player/tracks/TrackType;Lntb;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V
    .locals 12

    .line 1
    invoke-virtual {p0, p1}, Lei7;->f(Lru/yandex/video/m3/player/tracks/TrackType;)Lci7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lci7;->d:Lqys;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Lei7;->h(Lru/yandex/video/m3/player/tracks/TrackType;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lei7;->f(Lru/yandex/video/m3/player/tracks/TrackType;)Lci7;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v10, 0x0

    .line 18
    const/16 v11, 0x6f7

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
    invoke-static/range {v1 .. v11}, Lci7;->b(Lci7;Ljava/lang/String;Ljava/lang/String;Lntb;Lqys;Lzh3;IILru/yandex/video/m3/data/MediaCodecReuseLog;Ljava/lang/Boolean;I)Lci7;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object p3, p0, Lei7;->c:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lci7;->a()Z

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
    invoke-virtual {p0, p1, p2}, Lei7;->h(Lru/yandex/video/m3/player/tracks/TrackType;Z)V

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
    invoke-virtual {p0, v0, p1, p2}, Lei7;->j(Lru/yandex/video/m3/player/tracks/TrackType;Lntb;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V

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
    invoke-virtual {p0, v0, p1, p2}, Lei7;->j(Lru/yandex/video/m3/player/tracks/TrackType;Lntb;Lru/yandex/video/m3/data/MediaCodecReuseLog;)V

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
    invoke-virtual {p0, v0, p1}, Lei7;->i(Lru/yandex/video/m3/player/tracks/TrackType;Lr9b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
