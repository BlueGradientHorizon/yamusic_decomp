.class public final Lt0t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmjl;


# instance fields
.field public final synthetic a:Lfpo;


# direct methods
.method public constructor <init>(Lfpo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt0t;->a:Lfpo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt0t;->a:Lfpo;

    .line 2
    .line 3
    iget-object v1, v0, Lfpo;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lomj;

    .line 6
    .line 7
    invoke-virtual {v1}, Lomj;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lfpo;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lhdw;

    .line 13
    .line 14
    iget-object v0, v0, Lfpo;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lt0t;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lhdw;->F(Lmjl;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final k(Ljts;Ljts;Ljts;)V
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p0

    .line 11
    .line 12
    iget-object v1, v0, Lt0t;->a:Lfpo;

    .line 13
    .line 14
    iget-object v2, v1, Lfpo;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/os/Handler;

    .line 17
    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    check-cast v3, Lotb;

    .line 21
    .line 22
    invoke-virtual {v3}, Lotb;->a()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static {v1, v4, v5}, Lfpo;->e(Lfpo;Ljava/util/List;I)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    move-object/from16 v6, p2

    .line 32
    .line 33
    check-cast v6, Lotb;

    .line 34
    .line 35
    invoke-virtual {v6}, Lotb;->a()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const/4 v8, 0x2

    .line 40
    invoke-static {v1, v7, v8}, Lfpo;->e(Lfpo;Ljava/util/List;I)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    move-object/from16 v9, p3

    .line 45
    .line 46
    check-cast v9, Lotb;

    .line 47
    .line 48
    invoke-virtual {v9}, Lotb;->a()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const/4 v11, 0x1

    .line 53
    invoke-static {v1, v10, v11}, Lfpo;->e(Lfpo;Ljava/util/List;I)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    const/4 v12, 0x3

    .line 58
    new-array v12, v12, [Ljava/util/List;

    .line 59
    .line 60
    aput-object v4, v12, v5

    .line 61
    .line 62
    aput-object v7, v12, v11

    .line 63
    .line 64
    aput-object v10, v12, v8

    .line 65
    .line 66
    invoke-static {v12}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v7, v1, Lfpo;->f:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    check-cast v4, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    const/4 v12, 0x0

    .line 85
    if-eqz v10, :cond_4

    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    check-cast v13, Ld5t;

    .line 98
    .line 99
    if-eqz v13, :cond_0

    .line 100
    .line 101
    iget v13, v13, Ld5t;->d:I

    .line 102
    .line 103
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    goto :goto_1

    .line 108
    :cond_0
    move-object v13, v12

    .line 109
    :goto_1
    invoke-virtual {v7, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    check-cast v14, Ljava/util/List;

    .line 114
    .line 115
    const/16 v15, 0xa

    .line 116
    .line 117
    if-eqz v14, :cond_1

    .line 118
    .line 119
    check-cast v14, Ljava/lang/Iterable;

    .line 120
    .line 121
    new-instance v12, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {v14, v15}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-eqz v14, :cond_1

    .line 139
    .line 140
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    check-cast v14, Ld5t;

    .line 145
    .line 146
    iget-object v14, v14, Ld5t;->b:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_1
    move-object v11, v10

    .line 153
    check-cast v11, Ljava/lang/Iterable;

    .line 154
    .line 155
    new-instance v14, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-static {v11, v15}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    if-eqz v15, :cond_2

    .line 173
    .line 174
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    check-cast v15, Ld5t;

    .line 179
    .line 180
    iget-object v15, v15, Ld5t;->b:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_2
    if-eqz v13, :cond_3

    .line 187
    .line 188
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-nez v11, :cond_3

    .line 193
    .line 194
    invoke-interface {v7, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    new-instance v11, Lqor;

    .line 198
    .line 199
    invoke-direct {v11, v1, v13, v10}, Lqor;-><init>(Lfpo;Ljava/lang/Integer;Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v11}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 203
    .line 204
    .line 205
    :cond_3
    const/4 v11, 0x1

    .line 206
    goto :goto_0

    .line 207
    :cond_4
    invoke-virtual {v3}, Lotb;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-eqz v3, :cond_5

    .line 212
    .line 213
    invoke-virtual {v1, v3, v5}, Lfpo;->V0(Lru/yandex/video/m3/player/tracks/TrackVariant;I)Ld5t;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    goto :goto_4

    .line 218
    :cond_5
    move-object v3, v12

    .line 219
    :goto_4
    invoke-virtual {v6}, Lotb;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-eqz v4, :cond_6

    .line 224
    .line 225
    invoke-virtual {v1, v4, v8}, Lfpo;->V0(Lru/yandex/video/m3/player/tracks/TrackVariant;I)Ld5t;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    goto :goto_5

    .line 230
    :cond_6
    move-object v4, v12

    .line 231
    :goto_5
    invoke-virtual {v9}, Lotb;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    if-eqz v5, :cond_7

    .line 236
    .line 237
    const/4 v6, 0x1

    .line 238
    invoke-virtual {v1, v5, v6}, Lfpo;->V0(Lru/yandex/video/m3/player/tracks/TrackVariant;I)Ld5t;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    :cond_7
    filled-new-array {v3, v4, v12}, [Ld5t;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v3}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget-object v4, v1, Lfpo;->e:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 253
    .line 254
    check-cast v3, Ljava/lang/Iterable;

    .line 255
    .line 256
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_9

    .line 269
    .line 270
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Ld5t;

    .line 275
    .line 276
    iget v6, v5, Ld5t;->d:I

    .line 277
    .line 278
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-nez v6, :cond_8

    .line 291
    .line 292
    iget v6, v5, Ld5t;->d:I

    .line 293
    .line 294
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    new-instance v6, Lrjp;

    .line 302
    .line 303
    invoke-direct {v6, v1, v5}, Lrjp;-><init>(Lfpo;Ld5t;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v2, v6}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_9
    return-void
.end method
