.class public abstract Lnv2;
.super Lobw;
.source "SourceFile"


# instance fields
.field public final m:Lbvh;

.field public final n:Lhjl;

.field public o:Ljava/lang/String;

.field public p:Z

.field public final q:Ljava/util/HashMap;

.field public final r:Ljava/util/HashMap;

.field public final s:Lxop;


# direct methods
.method public constructor <init>(Lzz2;Lxhg;Lga7;Lzmp;I[ILfub;ILic7;JZLjava/util/ArrayList;Lkfl;Lbvh;Lcx6;Lhjl;Ligl;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct/range {p0 .. p14}, Lobw;-><init>(Lzz2;Lxhg;Lga7;Lzmp;I[ILfub;ILic7;JZLjava/util/ArrayList;Lkfl;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 p1, p15

    .line 17
    .line 18
    iput-object p1, p0, Lnv2;->m:Lbvh;

    .line 19
    .line 20
    move-object/from16 p1, p17

    .line 21
    .line 22
    iput-object p1, p0, Lnv2;->n:Lhjl;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lnv2;->p:Z

    .line 26
    .line 27
    new-instance p1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lnv2;->q:Ljava/util/HashMap;

    .line 33
    .line 34
    new-instance p1, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lnv2;->r:Ljava/util/HashMap;

    .line 40
    .line 41
    new-instance p1, Lxop;

    .line 42
    .line 43
    const/16 p2, 0x13

    .line 44
    .line 45
    invoke-direct {p1, p2}, Lxop;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lnv2;->s:Lxop;

    .line 49
    .line 50
    iget-object p1, p3, Lga7;->m:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 p2, 0x0

    .line 57
    move p4, p2

    .line 58
    :goto_0
    if-ge p4, p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p3, p4}, Lga7;->b(I)Lknk;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lnv2;->q:Ljava/util/HashMap;

    .line 68
    .line 69
    iget-object v2, v0, Lknk;->a:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, v0, Lknk;->c:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    check-cast v0, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move v1, p2

    .line 91
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    add-int/lit8 v3, v1, 0x1

    .line 102
    .line 103
    if-ltz v1, :cond_0

    .line 104
    .line 105
    check-cast v2, Lpj;

    .line 106
    .line 107
    iget-object v4, p0, Lnv2;->r:Ljava/util/HashMap;

    .line 108
    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const/16 v6, 0x2e

    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v2, v2, Lpj;->c:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move v1, v3

    .line 143
    goto :goto_1

    .line 144
    :cond_0
    invoke-static {}, Lv85;->n()V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    throw p1

    .line 149
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Lga7;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 9
    .line 10
    const-string v3, "BaseUrlStrategy"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    new-array v4, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v5, "updateManifest callback"

    .line 20
    .line 21
    invoke-virtual {v2, v5, v4}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lga7;->m:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    if-lez v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lga7;->b(I)Lknk;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v4, v4, Lknk;->c:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lpj;

    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    iget-object v4, v4, Lpj;->c:Ljava/util/List;

    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lv2o;

    .line 62
    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    iget-object v4, v4, Lv2o;->b:Lffe;

    .line 66
    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    new-instance v6, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v7, 0xa

    .line 72
    .line 73
    invoke-static {v4, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_1

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lfv2;

    .line 95
    .line 96
    iget-object v7, v7, Lfv2;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move-object v6, v5

    .line 103
    :cond_1
    if-eqz v6, :cond_2

    .line 104
    .line 105
    iget-object v4, v0, Lnv2;->m:Lbvh;

    .line 106
    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    iget v7, v0, Lobw;->c:I

    .line 110
    .line 111
    invoke-virtual {v4, v7}, Lbvh;->q(I)Ljoq;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-interface {v4, v6}, Ljoq;->d(Ljava/util/ArrayList;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    move v4, v3

    .line 123
    :goto_1
    if-ge v4, v2, :cond_9

    .line 124
    .line 125
    invoke-virtual {v1, v4}, Lga7;->b(I)Lknk;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v7, v6, Lknk;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1, v4}, Lga7;->b(I)Lknk;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    iget-object v8, v8, Lknk;->c:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    iget-object v9, v0, Lnv2;->q:Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {v9, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const/4 v7, 0x2

    .line 160
    if-eqz v10, :cond_4

    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-ne v9, v8, :cond_3

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 170
    .line 171
    const-string v2, "adaptation sets count changed!"

    .line 172
    .line 173
    new-array v3, v3, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {v1, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lru/yandex/video/m3/player/PlaybackException$AdaptationSetsCountChanged;

    .line 179
    .line 180
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    filled-new-array {v10, v2}, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v3, "Previous count %d. New count %d"

    .line 193
    .line 194
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-direct {v1, v2}, Lru/yandex/video/m3/player/PlaybackException$AdaptationSetsCountChanged;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1}, Lc6e;->p(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_4
    :goto_2
    iget-object v6, v6, Lknk;->c:Ljava/util/List;

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    check-cast v6, Ljava/lang/Iterable;

    .line 211
    .line 212
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    move v8, v3

    .line 217
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_8

    .line 222
    .line 223
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    add-int/lit8 v10, v8, 0x1

    .line 228
    .line 229
    if-ltz v8, :cond_7

    .line 230
    .line 231
    check-cast v9, Lpj;

    .line 232
    .line 233
    new-instance v11, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const/16 v12, 0x2e

    .line 242
    .line 243
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    iget-object v12, v0, Lnv2;->r:Ljava/util/HashMap;

    .line 254
    .line 255
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    check-cast v13, Ljava/lang/Integer;

    .line 260
    .line 261
    iget-object v14, v9, Lpj;->c:Ljava/util/List;

    .line 262
    .line 263
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    invoke-virtual {v12, v11, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    if-eqz v13, :cond_6

    .line 275
    .line 276
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-ne v11, v14, :cond_5

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_5
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 284
    .line 285
    new-instance v2, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v4, "representations count changed in adaptationSet "

    .line 288
    .line 289
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    new-array v3, v3, [Ljava/lang/Object;

    .line 300
    .line 301
    invoke-virtual {v1, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    new-instance v1, Lru/yandex/video/m3/player/PlaybackException$RepresentationCountChanged;

    .line 305
    .line 306
    const-string v2, "Adaptation "

    .line 307
    .line 308
    const-string v3, ": Previous representation count %d. New count %d"

    .line 309
    .line 310
    invoke-static {v8, v2, v3}, Lshi;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    filled-new-array {v13, v3}, [Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-direct {v1, v2}, Lru/yandex/video/m3/player/PlaybackException$RepresentationCountChanged;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v1}, Lc6e;->p(Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_6
    :goto_4
    move v8, v10

    .line 338
    goto :goto_3

    .line 339
    :cond_7
    invoke-static {}, Lv85;->n()V

    .line 340
    .line 341
    .line 342
    throw v5

    .line 343
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :cond_9
    iget-object v2, v0, Lobw;->g:[Lyl7;

    .line 348
    .line 349
    :try_start_0
    iput-object v1, v0, Lobw;->i:Lga7;

    .line 350
    .line 351
    move/from16 v4, p2

    .line 352
    .line 353
    iput v4, v0, Lobw;->j:I

    .line 354
    .line 355
    invoke-virtual/range {p1 .. p2}, Lga7;->d(I)J

    .line 356
    .line 357
    .line 358
    move-result-wide v4

    .line 359
    invoke-virtual {v0}, Lobw;->k()Ljava/util/ArrayList;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    :goto_5
    array-length v6, v2

    .line 364
    if-ge v3, v6, :cond_a

    .line 365
    .line 366
    iget-object v6, v0, Lobw;->h:Lfub;

    .line 367
    .line 368
    invoke-interface {v6, v3}, Lfub;->f(I)I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    check-cast v6, Lv2o;

    .line 377
    .line 378
    aget-object v7, v2, v3

    .line 379
    .line 380
    invoke-virtual {v7, v4, v5, v6}, Lyl7;->c(JLv2o;)Lyl7;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    aput-object v6, v2, v3
    :try_end_0
    .catch Lwz2; {:try_start_0 .. :try_end_0} :catch_0

    .line 385
    .line 386
    add-int/lit8 v3, v3, 0x1

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_a
    return-void

    .line 390
    :catch_0
    new-instance v1, Lwz2;

    .line 391
    .line 392
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 393
    .line 394
    .line 395
    iput-object v1, v0, Lobw;->k:Ljava/io/IOException;

    .line 396
    .line 397
    return-void
.end method

.method public final e(Lul4;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v2, v1, Lul4;->h:J

    .line 9
    .line 10
    iget-boolean v4, v0, Lnv2;->p:Z

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    iput-boolean v5, v0, Lnv2;->p:Z

    .line 16
    .line 17
    iget-object v4, v0, Lnv2;->n:Lhjl;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v7, "first chunk with new base url loaded trackType="

    .line 25
    .line 26
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v7, v0, Lobw;->c:I

    .line 30
    .line 31
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v8, " baseUrl="

    .line 35
    .line 36
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v8, v0, Lnv2;->o:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v8, " isInitialChunk="

    .line 45
    .line 46
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    instance-of v8, v1, Lnne;

    .line 50
    .line 51
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/4 v9, 0x0

    .line 59
    new-array v9, v9, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string v10, "BaseUrlStrategy"

    .line 62
    .line 63
    const-string v11, "onChunkLoadCompleted"

    .line 64
    .line 65
    invoke-interface {v4, v10, v11, v6, v9}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v9, "trackType="

    .line 71
    .line 72
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    new-instance v7, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v9, "baseUrl="

    .line 85
    .line 86
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v9, v0, Lnv2;->o:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    new-instance v9, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v10, "isInitialChunk="

    .line 101
    .line 102
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const-string v7, "BaseYandexDashChunkSource"

    .line 117
    .line 118
    const-string v8, "first chunk with new base url loaded"

    .line 119
    .line 120
    invoke-interface {v4, v7, v11, v8, v6}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_0
    instance-of v4, v1, Lnne;

    .line 124
    .line 125
    if-eqz v4, :cond_1

    .line 126
    .line 127
    check-cast v1, Lnne;

    .line 128
    .line 129
    iget-object v4, v0, Lobw;->h:Lfub;

    .line 130
    .line 131
    iget-object v1, v1, Lul4;->d:Letc;

    .line 132
    .line 133
    invoke-interface {v4, v1}, Lfub;->o(Letc;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iget-object v4, v0, Lobw;->g:[Lyl7;

    .line 138
    .line 139
    aget-object v6, v4, v1

    .line 140
    .line 141
    iget-object v7, v6, Lyl7;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v7, Lra7;

    .line 144
    .line 145
    if-nez v7, :cond_1

    .line 146
    .line 147
    iget-object v7, v6, Lyl7;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v7, Lvl3;

    .line 150
    .line 151
    invoke-static {v7}, Lyq1;->F(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Lvl3;->a()Lvl4;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-eqz v7, :cond_1

    .line 159
    .line 160
    new-instance v8, Ldu1;

    .line 161
    .line 162
    iget-object v9, v6, Lyl7;->c:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v11, v9

    .line 165
    check-cast v11, Lv2o;

    .line 166
    .line 167
    iget-wide v9, v11, Lv2o;->c:J

    .line 168
    .line 169
    const/4 v12, 0x3

    .line 170
    invoke-direct {v8, v7, v9, v10, v12}, Ldu1;-><init>(Ljava/lang/Object;JI)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v16, v8

    .line 174
    .line 175
    new-instance v8, Lyl7;

    .line 176
    .line 177
    iget-wide v9, v6, Lyl7;->f:J

    .line 178
    .line 179
    iget-object v7, v6, Lyl7;->d:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v12, v7

    .line 182
    check-cast v12, Lfv2;

    .line 183
    .line 184
    iget-object v7, v6, Lyl7;->b:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v13, v7

    .line 187
    check-cast v13, Lvl3;

    .line 188
    .line 189
    iget-wide v14, v6, Lyl7;->g:J

    .line 190
    .line 191
    const/16 v17, 0x1

    .line 192
    .line 193
    invoke-direct/range {v8 .. v17}, Lyl7;-><init>(JLv2o;Lfv2;Lvl3;JLra7;I)V

    .line 194
    .line 195
    .line 196
    aput-object v8, v4, v1

    .line 197
    .line 198
    :cond_1
    iget-object v1, v0, Lobw;->f:Lkfl;

    .line 199
    .line 200
    if-eqz v1, :cond_4

    .line 201
    .line 202
    iget-wide v6, v1, Lkfl;->d:J

    .line 203
    .line 204
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    cmp-long v4, v6, v8

    .line 210
    .line 211
    if-eqz v4, :cond_2

    .line 212
    .line 213
    cmp-long v4, v2, v6

    .line 214
    .line 215
    if-lez v4, :cond_3

    .line 216
    .line 217
    :cond_2
    iput-wide v2, v1, Lkfl;->d:J

    .line 218
    .line 219
    :cond_3
    iget-object v1, v1, Lkfl;->e:Llfl;

    .line 220
    .line 221
    iput-boolean v5, v1, Llfl;->g:Z

    .line 222
    .line 223
    :cond_4
    return-void
.end method

.method public final i(Lul4;ZLi9x;Lggg;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v2, Li9x;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/io/IOException;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v4, v1, Lul4;->d:Letc;

    .line 15
    .line 16
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v5, v0, Lnv2;->n:Lhjl;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v6, v0, Lobw;->c:I

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v8, v0, Lnv2;->m:Lbvh;

    .line 28
    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    invoke-virtual {v8, v6}, Lbvh;->q(I)Ljoq;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-interface {v9}, Ljoq;->f()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v9, v7

    .line 41
    :goto_0
    const/4 v10, 0x1

    .line 42
    if-lez v9, :cond_1

    .line 43
    .line 44
    move v9, v10

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v9, v7

    .line 47
    :goto_1
    new-instance v11, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v12, "possibleToUseOtherBaseUrl="

    .line 50
    .line 51
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const-string v11, "BaseYandexDashChunkSource"

    .line 66
    .line 67
    const-string v12, "onChunkLoadError"

    .line 68
    .line 69
    const-string v13, "decide to recall media chunk"

    .line 70
    .line 71
    invoke-interface {v5, v11, v12, v13, v9}, Lhjl;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-nez p2, :cond_2

    .line 75
    .line 76
    return v7

    .line 77
    :cond_2
    iget-object v5, v0, Lobw;->f:Lkfl;

    .line 78
    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    invoke-virtual {v5, v1}, Lkfl;->f(Lul4;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_3
    instance-of v5, v3, Lq7e;

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    move-object v5, v3

    .line 95
    check-cast v5, Lq7e;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object v5, v9

    .line 99
    :goto_2
    if-eqz v5, :cond_5

    .line 100
    .line 101
    iget v5, v5, Lq7e;->d:I

    .line 102
    .line 103
    const/16 v11, 0x194

    .line 104
    .line 105
    if-ne v5, v11, :cond_5

    .line 106
    .line 107
    move v5, v10

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move v5, v7

    .line 110
    :goto_3
    iget-object v11, v0, Lobw;->i:Lga7;

    .line 111
    .line 112
    iget-boolean v11, v11, Lga7;->d:Z

    .line 113
    .line 114
    iget-object v12, v0, Lobw;->g:[Lyl7;

    .line 115
    .line 116
    if-nez v11, :cond_6

    .line 117
    .line 118
    instance-of v11, v1, Lrkh;

    .line 119
    .line 120
    if-eqz v11, :cond_6

    .line 121
    .line 122
    if-eqz v5, :cond_6

    .line 123
    .line 124
    iget-object v5, v0, Lobw;->h:Lfub;

    .line 125
    .line 126
    invoke-interface {v5, v4}, Lfub;->o(Letc;)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    aget-object v5, v12, v5

    .line 131
    .line 132
    invoke-virtual {v5}, Lyl7;->f()J

    .line 133
    .line 134
    .line 135
    move-result-wide v13

    .line 136
    const-wide/16 v15, -0x1

    .line 137
    .line 138
    cmp-long v11, v13, v15

    .line 139
    .line 140
    if-eqz v11, :cond_6

    .line 141
    .line 142
    const-wide/16 v15, 0x0

    .line 143
    .line 144
    cmp-long v11, v13, v15

    .line 145
    .line 146
    if-eqz v11, :cond_6

    .line 147
    .line 148
    iget-object v11, v5, Lyl7;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v11, Lra7;

    .line 151
    .line 152
    invoke-static {v11}, Lyq1;->F(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v11}, Lra7;->P()J

    .line 156
    .line 157
    .line 158
    move-result-wide v15

    .line 159
    move-object/from16 v17, v8

    .line 160
    .line 161
    iget-wide v7, v5, Lyl7;->g:J

    .line 162
    .line 163
    add-long/2addr v15, v7

    .line 164
    add-long/2addr v15, v13

    .line 165
    const-wide/16 v7, 0x1

    .line 166
    .line 167
    sub-long/2addr v15, v7

    .line 168
    check-cast v1, Lrkh;

    .line 169
    .line 170
    invoke-virtual {v1}, Lrkh;->b()J

    .line 171
    .line 172
    .line 173
    move-result-wide v7

    .line 174
    cmp-long v1, v7, v15

    .line 175
    .line 176
    if-lez v1, :cond_7

    .line 177
    .line 178
    iput-boolean v10, v0, Lobw;->l:Z

    .line 179
    .line 180
    return v10

    .line 181
    :cond_6
    move-object/from16 v17, v8

    .line 182
    .line 183
    :cond_7
    iget-object v1, v0, Lobw;->h:Lfub;

    .line 184
    .line 185
    invoke-interface {v1, v4}, Lfub;->o(Letc;)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    aget-object v1, v12, v1

    .line 190
    .line 191
    move-object/from16 v5, v17

    .line 192
    .line 193
    if-eqz v17, :cond_8

    .line 194
    .line 195
    invoke-virtual {v5, v6}, Lbvh;->q(I)Ljoq;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-interface {v7}, Ljoq;->b()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    goto :goto_4

    .line 204
    :cond_8
    move-object v7, v9

    .line 205
    :goto_4
    if-eqz v7, :cond_9

    .line 206
    .line 207
    iget-object v8, v1, Lyl7;->d:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v8, Lfv2;

    .line 210
    .line 211
    iget-object v8, v8, Lfv2;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-nez v7, :cond_9

    .line 218
    .line 219
    :goto_5
    return v10

    .line 220
    :cond_9
    iget-object v7, v0, Lobw;->h:Lfub;

    .line 221
    .line 222
    iget-object v1, v1, Lyl7;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lv2o;

    .line 225
    .line 226
    iget-object v1, v1, Lv2o;->b:Lffe;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 232
    .line 233
    .line 234
    move-result-wide v12

    .line 235
    invoke-interface {v7}, Lfub;->length()I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    const/4 v14, 0x0

    .line 240
    const/4 v15, 0x0

    .line 241
    :goto_6
    if-ge v14, v8, :cond_b

    .line 242
    .line 243
    invoke-interface {v7, v14, v12, v13}, Lfub;->a(IJ)Z

    .line 244
    .line 245
    .line 246
    move-result v16

    .line 247
    if-eqz v16, :cond_a

    .line 248
    .line 249
    add-int/lit8 v15, v15, 0x1

    .line 250
    .line 251
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v5, :cond_c

    .line 259
    .line 260
    invoke-virtual {v5, v6}, Lbvh;->q(I)Ljoq;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-interface {v7}, Ljoq;->f()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    goto :goto_7

    .line 269
    :cond_c
    const/4 v7, 0x0

    .line 270
    :goto_7
    new-instance v12, Lfgg;

    .line 271
    .line 272
    sub-int v7, v1, v7

    .line 273
    .line 274
    invoke-direct {v12, v1, v7, v8, v15}, Lfgg;-><init>(IIII)V

    .line 275
    .line 276
    .line 277
    const/4 v1, 0x2

    .line 278
    invoke-virtual {v12, v1}, Lfgg;->a(I)Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    const-string v8, "BaseUrlStrategy"

    .line 283
    .line 284
    if-nez v7, :cond_d

    .line 285
    .line 286
    invoke-virtual {v12, v10}, Lfgg;->a(I)Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-nez v7, :cond_d

    .line 291
    .line 292
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 293
    .line 294
    invoke-virtual {v1, v8}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const-string v2, "fallback is unavailable"

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    new-array v3, v11, [Ljava/lang/Object;

    .line 302
    .line 303
    invoke-virtual {v1, v2, v3}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    return v11

    .line 307
    :cond_d
    move-object/from16 v7, p4

    .line 308
    .line 309
    invoke-interface {v7, v12, v2}, Lggg;->f(Lfgg;Li9x;)Lfgr;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-eqz v2, :cond_e

    .line 314
    .line 315
    iget v7, v2, Lfgr;->a:I

    .line 316
    .line 317
    invoke-virtual {v12, v7}, Lfgg;->a(I)Z

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    if-nez v12, :cond_f

    .line 322
    .line 323
    :cond_e
    const/4 v11, 0x0

    .line 324
    goto/16 :goto_e

    .line 325
    .line 326
    :cond_f
    if-ne v7, v1, :cond_10

    .line 327
    .line 328
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 329
    .line 330
    invoke-virtual {v1, v8}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const-string v3, "FALLBACK_TYPE_TRACK"

    .line 335
    .line 336
    const/4 v11, 0x0

    .line 337
    new-array v5, v11, [Ljava/lang/Object;

    .line 338
    .line 339
    invoke-virtual {v1, v3, v5}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v0, Lobw;->h:Lfub;

    .line 343
    .line 344
    invoke-interface {v1, v4}, Lfub;->o(Letc;)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    iget-wide v4, v2, Lfgr;->b:J

    .line 349
    .line 350
    invoke-interface {v1, v3, v4, v5}, Lfub;->h(IJ)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    goto :goto_d

    .line 355
    :cond_10
    const/4 v11, 0x0

    .line 356
    if-ne v7, v10, :cond_17

    .line 357
    .line 358
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 359
    .line 360
    invoke-virtual {v1, v8}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const-string v2, "FALLBACK_TYPE_LOCATION"

    .line 365
    .line 366
    new-array v4, v11, [Ljava/lang/Object;

    .line 367
    .line 368
    invoke-virtual {v1, v2, v4}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    instance-of v1, v3, Lq7e;

    .line 372
    .line 373
    if-eqz v1, :cond_11

    .line 374
    .line 375
    check-cast v3, Lq7e;

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_11
    move-object v3, v9

    .line 379
    :goto_8
    if-eqz v3, :cond_12

    .line 380
    .line 381
    iget v1, v3, Lq7e;->d:I

    .line 382
    .line 383
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    :cond_12
    if-eqz v5, :cond_17

    .line 388
    .line 389
    if-nez v9, :cond_13

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_13
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    const/16 v2, 0x191

    .line 397
    .line 398
    if-eq v1, v2, :cond_17

    .line 399
    .line 400
    :goto_9
    if-nez v9, :cond_14

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_14
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    const/16 v2, 0x193

    .line 408
    .line 409
    if-eq v1, v2, :cond_17

    .line 410
    .line 411
    :goto_a
    if-nez v9, :cond_15

    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_15
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    const/16 v2, 0x1c3

    .line 419
    .line 420
    if-ne v1, v2, :cond_16

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_16
    :goto_b
    invoke-virtual {v5, v6}, Lbvh;->q(I)Ljoq;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-interface {v1}, Ljoq;->e()Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    goto :goto_d

    .line 432
    :cond_17
    :goto_c
    const/4 v1, 0x0

    .line 433
    :goto_d
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 434
    .line 435
    invoke-virtual {v2, v8}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    const-string v3, "AfterAll cancelLoad="

    .line 440
    .line 441
    const-string v4, ". If true - it will be try to reload with other base url"

    .line 442
    .line 443
    invoke-static {v3, v4, v1}, Lzz1;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    const/4 v11, 0x0

    .line 448
    new-array v4, v11, [Ljava/lang/Object;

    .line 449
    .line 450
    invoke-virtual {v2, v3, v4}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    return v1

    .line 454
    :goto_e
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 455
    .line 456
    invoke-virtual {v1, v8}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    const-string v2, "Policy indicated to not use any fallback or a fallback type that is not available."

    .line 461
    .line 462
    new-array v3, v11, [Ljava/lang/Object;

    .line 463
    .line 464
    invoke-virtual {v1, v2, v3}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    return v11
.end method

.method public final l(Lv2o;Ljava/lang/String;Lgkn;I)Lsc7;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2, p3, p4}, Ljf0;->m(Lv2o;Ljava/lang/String;Lgkn;I)Lsc7;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Lnv2;->s:Lxop;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final m(I)Lyl7;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lobw;->g:[Lyl7;

    .line 4
    .line 5
    aget-object v2, v1, p1

    .line 6
    .line 7
    iget-object v3, v0, Lnv2;->m:Lbvh;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget v4, v0, Lobw;->c:I

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Lbvh;->q(I)Ljoq;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v3}, Ljoq;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object v4, v2, Lyl7;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Lfv2;

    .line 28
    .line 29
    iget-object v4, v4, Lfv2;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 38
    .line 39
    const-string v5, "BaseUrlStrategy"

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v6, "updateSelectedBaseUrl from "

    .line 48
    .line 49
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v6, v2, Lyl7;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Lfv2;

    .line 55
    .line 56
    iget-object v6, v6, Lfv2;->a:Ljava/lang/String;

    .line 57
    .line 58
    const-string v7, " to "

    .line 59
    .line 60
    invoke-static {v5, v6, v7, v3}, Lzz1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/4 v6, 0x0

    .line 65
    new-array v6, v6, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v4, v5, v6}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v11, Lfv2;

    .line 71
    .line 72
    const/high16 v4, -0x80000000

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    invoke-direct {v11, v4, v5, v3, v3}, Lfv2;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v7, Lyl7;

    .line 79
    .line 80
    iget-wide v8, v2, Lyl7;->f:J

    .line 81
    .line 82
    iget-object v4, v2, Lyl7;->c:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v10, v4

    .line 85
    check-cast v10, Lv2o;

    .line 86
    .line 87
    iget-object v4, v2, Lyl7;->b:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v12, v4

    .line 90
    check-cast v12, Lvl3;

    .line 91
    .line 92
    iget-wide v13, v2, Lyl7;->g:J

    .line 93
    .line 94
    iget-object v2, v2, Lyl7;->e:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v15, v2

    .line 97
    check-cast v15, Lra7;

    .line 98
    .line 99
    const/16 v16, 0x1

    .line 100
    .line 101
    invoke-direct/range {v7 .. v16}, Lyl7;-><init>(JLv2o;Lfv2;Lvl3;JLra7;I)V

    .line 102
    .line 103
    .line 104
    aput-object v7, v1, p1

    .line 105
    .line 106
    iput-object v3, v0, Lnv2;->o:Ljava/lang/String;

    .line 107
    .line 108
    move-object v2, v7

    .line 109
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    return-object v2
.end method
