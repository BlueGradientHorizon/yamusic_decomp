.class public final Lru/yandex/video/m3/list_player_manager/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyag;


# instance fields
.field public final a:Lcom/yandex/passport/sloth/ui/dependencies/m;

.field public final b:Lvdw;

.field public final c:Lvec;

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/ArrayList;

.field public l:Lndg;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/sloth/ui/dependencies/m;Lvdw;Lvec;ZLx8b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->a:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 5
    .line 6
    iput-object p2, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->b:Lvdw;

    .line 7
    .line 8
    iput-object p3, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lvec;

    .line 9
    .line 10
    iput-boolean p4, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->d:Z

    .line 11
    .line 12
    iget p1, p5, Lx8b;->b:I

    .line 13
    .line 14
    iput p1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->e:I

    .line 15
    .line 16
    iget p1, p5, Lx8b;->a:I

    .line 17
    .line 18
    iput p1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->f:I

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->g:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->h:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->i:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->j:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->k:Ljava/util/ArrayList;

    .line 54
    .line 55
    return-void
.end method

.method public static l(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lyve;

    .line 23
    .line 24
    invoke-static {v1}, Lqyg;->A(Lyve;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x0

    .line 33
    const/16 v5, 0x3f

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method


# virtual methods
.method public final a(Ljdg;Lru/yandex/video/m3/ui/ListYandexPlayerView;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iget-object v0, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lvec;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lqyg;->N(ZLhjl;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->l:Lndg;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    if-lez p2, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Lndg;->c:Lueu;

    .line 27
    .line 28
    iput v0, p1, Lueu;->t:I

    .line 29
    .line 30
    iput p2, p1, Lueu;->u:I

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final c(Ljdg;Lxoh;Lxoh;Ld1l;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lvec;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    invoke-static {v8, v4}, Lqyg;->N(ZLhjl;)V

    .line 13
    .line 14
    .line 15
    iget-object v4, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lvec;

    .line 16
    .line 17
    const-string v5, "EngineReuseManager"

    .line 18
    .line 19
    const-string v6, "onSetSource"

    .line 20
    .line 21
    new-instance v7, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v9, "from "

    .line 24
    .line 25
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v10, v2, Lxoh;->d:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v10, v9

    .line 35
    :goto_0
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v10, " to "

    .line 39
    .line 40
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v10, v3, Lxoh;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v10, " on player "

    .line 49
    .line 50
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lqyg;->A(Lyve;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    new-array v10, v8, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v4, v5, v6, v7, v10}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->j:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-static {v4}, Luft;->r(Ljava/lang/Object;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->j:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljdg;->f()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    const-string v2, ""

    .line 90
    .line 91
    iget-object v4, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->k:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    invoke-static {v0}, Lqyg;->A(Lyve;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v4, "Found player that was missing it\'s engine, probably this item was preloaded. Give engine to player "

    .line 104
    .line 105
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/4 v4, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move v4, v8

    .line 112
    :goto_1
    if-eqz v4, :cond_2

    .line 113
    .line 114
    iget-object v4, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lvec;

    .line 115
    .line 116
    const-string v5, "EngineReuseManager"

    .line 117
    .line 118
    const-string v6, "onSetSource"

    .line 119
    .line 120
    new-array v7, v8, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {v4, v5, v6, v2, v7}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {p0 .. p1}, Lru/yandex/video/m3/list_player_manager/impl/a;->k(Lyve;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    iget-object v10, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->l:Lndg;

    .line 129
    .line 130
    if-eqz v10, :cond_d

    .line 131
    .line 132
    iget-object v5, v0, Ljdg;->n:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 133
    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    invoke-virtual {v5, v8}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->setFirstFrameUntilPlay(Z)V

    .line 137
    .line 138
    .line 139
    iget-object v4, v10, Lndg;->o:Lcr;

    .line 140
    .line 141
    invoke-virtual {v10, v4}, Lndg;->a(Lcr;)V

    .line 142
    .line 143
    .line 144
    if-eqz v4, :cond_4

    .line 145
    .line 146
    iget-object v2, v4, Lcr;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Lvec;

    .line 149
    .line 150
    const-string v6, "GlideBitmapDownloader"

    .line 151
    .line 152
    const-string v7, "onSourceSetForView"

    .line 153
    .line 154
    invoke-virtual {v5}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    const-string v12, "view tag:"

    .line 159
    .line 160
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    new-array v12, v8, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v2, v6, v7, v11, v12}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Laa0;

    .line 170
    .line 171
    const/4 v7, 0x5

    .line 172
    move-object v6, v9

    .line 173
    invoke-direct/range {v2 .. v7}, Laa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 174
    .line 175
    .line 176
    iget-object v4, v4, Lcr;->f:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v4, Ltro;

    .line 179
    .line 180
    if-eqz v4, :cond_3

    .line 181
    .line 182
    new-instance v5, Lhmd;

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    invoke-direct {v5, v2, v6, v7}, Lhmd;-><init>(Laa0;Lkotlin/coroutines/Continuation;I)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v4, Ltro;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v2, Lug6;

    .line 191
    .line 192
    new-instance v7, Lq9v;

    .line 193
    .line 194
    invoke-direct {v7, v4, v5, v6}, Lq9v;-><init>(Ltro;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 195
    .line 196
    .line 197
    const/4 v4, 0x3

    .line 198
    invoke-static {v2, v6, v6, v7, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_3
    new-instance v4, Lhmd;

    .line 203
    .line 204
    const/4 v5, 0x1

    .line 205
    invoke-direct {v4, v2, v6, v5}, Lhmd;-><init>(Laa0;Lkotlin/coroutines/Continuation;I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v4}, Ltt0;->a0(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_4
    move-object v6, v9

    .line 213
    :goto_2
    iget-object v2, v10, Lndg;->c:Lueu;

    .line 214
    .line 215
    const-string v4, "notifyItemAttachedToListPlayer"

    .line 216
    .line 217
    const-string v5, "VideoPreloadManager"

    .line 218
    .line 219
    iget-object v7, v2, Lueu;->c:Lvec;

    .line 220
    .line 221
    iget-object v9, v3, Lxoh;->d:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    new-array v11, v8, [Ljava/lang/Object;

    .line 228
    .line 229
    invoke-virtual {v7, v5, v4, v9, v11}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-boolean v7, v2, Lueu;->r:Z

    .line 233
    .line 234
    if-eqz v7, :cond_7

    .line 235
    .line 236
    iget-object v7, v2, Lueu;->p:Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Lru/yandex/video/m3/data/dto/VideoData;

    .line 243
    .line 244
    if-eqz v7, :cond_6

    .line 245
    .line 246
    iget-object v9, v2, Lueu;->c:Lvec;

    .line 247
    .line 248
    const-string v11, "cancelPreload"

    .line 249
    .line 250
    iget-object v12, v3, Lxoh;->d:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    new-array v13, v8, [Ljava/lang/Object;

    .line 257
    .line 258
    invoke-virtual {v9, v5, v11, v12, v13}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v9, v2, Lueu;->s:Lxpm;

    .line 262
    .line 263
    if-eqz v9, :cond_5

    .line 264
    .line 265
    invoke-interface {v9, v7}, Lxpm;->c(Lru/yandex/video/m3/data/dto/VideoData;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_5
    const-string v0, "preloadManager"

    .line 270
    .line 271
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v6

    .line 275
    :cond_6
    :goto_3
    iget-object v6, v3, Lxoh;->d:Ljava/lang/String;

    .line 276
    .line 277
    if-eqz v6, :cond_7

    .line 278
    .line 279
    iget-object v7, v2, Lueu;->b:Lgdu;

    .line 280
    .line 281
    invoke-static {v6}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    check-cast v6, Ljava/lang/Iterable;

    .line 286
    .line 287
    invoke-virtual {v7, v6}, Lgdu;->a(Ljava/lang/Iterable;)V

    .line 288
    .line 289
    .line 290
    :cond_7
    iget-object v6, v2, Lueu;->p:Ljava/util/LinkedHashMap;

    .line 291
    .line 292
    invoke-interface {v6, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    iget-object v6, v2, Lueu;->i:Lndg;

    .line 296
    .line 297
    if-eqz v6, :cond_8

    .line 298
    .line 299
    invoke-virtual {v6, v3}, Lndg;->d(Lxoh;)V

    .line 300
    .line 301
    .line 302
    :cond_8
    iget-object v6, v2, Lueu;->o:Ljava/util/LinkedHashSet;

    .line 303
    .line 304
    invoke-interface {v6, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    iget-object v6, v2, Lueu;->c:Lvec;

    .line 308
    .line 309
    iget-object v7, v2, Lueu;->p:Ljava/util/LinkedHashMap;

    .line 310
    .line 311
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    check-cast v7, Ljava/lang/Iterable;

    .line 316
    .line 317
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-static {v7}, Lueu;->a(Ljava/util/List;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    const-string v9, "now preloading= "

    .line 326
    .line 327
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    new-array v8, v8, [Ljava/lang/Object;

    .line 332
    .line 333
    invoke-virtual {v6, v5, v4, v7, v8}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-object v2, v2, Lueu;->q:Lc6g;

    .line 337
    .line 338
    invoke-virtual {v2, v3}, Lc6g;->addLast(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    iget-object v2, v10, Lndg;->l:Lomj;

    .line 342
    .line 343
    iget-object v4, v2, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 344
    .line 345
    monitor-enter v4

    .line 346
    :try_start_0
    iget-object v2, v2, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 347
    .line 348
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 349
    .line 350
    .line 351
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 352
    monitor-exit v4

    .line 353
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_d

    .line 362
    .line 363
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, Lpbg;

    .line 368
    .line 369
    iget-object v5, v4, Lpbg;->c:Lqgr;

    .line 370
    .line 371
    invoke-virtual {v5}, Lqgr;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    check-cast v6, Lnbg;

    .line 376
    .line 377
    iget-object v6, v6, Lnbg;->e:Ljava/util/Map;

    .line 378
    .line 379
    invoke-static {v6}, Lfdh;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    iget v6, v0, Ljdg;->c:I

    .line 384
    .line 385
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-interface {v12, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    :cond_a
    invoke-virtual {v5}, Lqgr;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    move-object v7, v6

    .line 397
    check-cast v7, Lnbg;

    .line 398
    .line 399
    const/16 v24, 0x0

    .line 400
    .line 401
    const v25, 0x1ffef

    .line 402
    .line 403
    .line 404
    const/4 v8, 0x0

    .line 405
    const/4 v9, 0x0

    .line 406
    const/4 v10, 0x0

    .line 407
    const/4 v11, 0x0

    .line 408
    const/4 v13, 0x0

    .line 409
    const/4 v14, 0x0

    .line 410
    const/4 v15, 0x0

    .line 411
    const/16 v16, 0x0

    .line 412
    .line 413
    const/16 v17, 0x0

    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    const/16 v19, 0x0

    .line 418
    .line 419
    const/16 v20, 0x0

    .line 420
    .line 421
    const/16 v21, 0x0

    .line 422
    .line 423
    const/16 v22, 0x0

    .line 424
    .line 425
    const/16 v23, 0x0

    .line 426
    .line 427
    invoke-static/range {v7 .. v25}, Lnbg;->a(Lnbg;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Lnbg;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-virtual {v5, v6, v7}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    if-eqz v6, :cond_a

    .line 436
    .line 437
    invoke-virtual {v5}, Lqgr;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    check-cast v5, Lnbg;

    .line 442
    .line 443
    iget-object v5, v5, Lnbg;->c:Ljava/util/List;

    .line 444
    .line 445
    check-cast v5, Ljava/lang/Iterable;

    .line 446
    .line 447
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    if-eqz v6, :cond_c

    .line 456
    .line 457
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    move-object v7, v6

    .line 462
    check-cast v7, Lh0f;

    .line 463
    .line 464
    iget-object v7, v7, Lh0f;->a:Lxoh;

    .line 465
    .line 466
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    if-eqz v7, :cond_b

    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_c
    const/4 v6, 0x0

    .line 474
    :goto_5
    if-eqz v6, :cond_9

    .line 475
    .line 476
    invoke-virtual {v4}, Lpbg;->b()V

    .line 477
    .line 478
    .line 479
    goto :goto_4

    .line 480
    :catchall_0
    move-exception v0

    .line 481
    monitor-exit v4

    .line 482
    throw v0

    .line 483
    :cond_d
    return-void
.end method

.method public final f(Ljdg;Z)V
    .locals 6

    .line 1
    const/4 p2, 0x0

    .line 2
    iget-object v0, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lvec;

    .line 3
    .line 4
    invoke-static {p2, v0}, Lqyg;->N(ZLhjl;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "try to play "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljdg;->d()Lxoh;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v2, Lxoh;->d:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v3

    .line 25
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-array p2, p2, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v2, "EngineReuseManager"

    .line 35
    .line 36
    const-string v4, "onPlay"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v4, v1, p2}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljdg;->f()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    new-instance p2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v1, "Try to play "

    .line 50
    .line 51
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lqyg;->A(Lyve;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, " without engine"

    .line 62
    .line 63
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v1, Lru/yandex/video/m3/list_player_manager/impl/EngineReuseException$PlayToPlayerWithoutEngine;

    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    invoke-direct {v1, p2, v3, v5, v3}, Lru/yandex/video/m3/list_player_manager/impl/EngineReuseException$PlayToPlayerWithoutEngine;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0, v2, v4, p2}, Lqyg;->L(Ljava/lang/RuntimeException;Lvec;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lru/yandex/video/m3/list_player_manager/impl/a;->k(Lyve;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public final g(Lyve;Lru/yandex/video/m3/ui/ListYandexPlayerView;Lru/yandex/video/m3/data/dto/VideoData;Z)V
    .locals 6

    .line 1
    iget-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->l:Lndg;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    iget-object v2, p1, Lndg;->o:Lcr;

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lndg;->a(Lcr;)V

    .line 10
    .line 11
    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    iget-object p1, v2, Lcr;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lvec;

    .line 17
    .line 18
    new-instance p4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "view tag:"

    .line 21
    .line 22
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, " ffUrl="

    .line 33
    .line 34
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    instance-of v0, p3, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    move-object v0, p3

    .line 43
    check-cast v0, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v0, v4

    .line 47
    :goto_0
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getFirstFrameUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v0, v4

    .line 55
    :goto_1
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    const/4 v0, 0x0

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string v1, "GlideBitmapDownloader"

    .line 66
    .line 67
    const-string v3, "onVideoDataLoadedForView"

    .line 68
    .line 69
    invoke-virtual {p1, v1, v3, p4, v0}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    instance-of p1, p3, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    check-cast p3, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 77
    .line 78
    move-object v1, p3

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object v1, v4

    .line 81
    :goto_2
    new-instance v0, Laa0;

    .line 82
    .line 83
    const/4 v5, 0x6

    .line 84
    move-object v3, p2

    .line 85
    invoke-direct/range {v0 .. v5}, Laa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, v2, Lcr;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Ltro;

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    new-instance p2, Limd;

    .line 95
    .line 96
    const/4 p3, 0x0

    .line 97
    invoke-direct {p2, v0, v4, p3}, Limd;-><init>(Laa0;Lkotlin/coroutines/Continuation;I)V

    .line 98
    .line 99
    .line 100
    iget-object p3, p1, Ltro;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p3, Lug6;

    .line 103
    .line 104
    new-instance p4, Lq9v;

    .line 105
    .line 106
    invoke-direct {p4, p1, p2, v4}, Lq9v;-><init>(Ltro;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x3

    .line 110
    invoke-static {p3, v4, v4, p4, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    new-instance p1, Limd;

    .line 115
    .line 116
    const/4 p2, 0x1

    .line 117
    invoke-direct {p1, v0, v4, p2}, Limd;-><init>(Laa0;Lkotlin/coroutines/Continuation;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Ltt0;->a0(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void
.end method

.method public final i(Ljdg;Lru/yandex/video/m3/ui/ListYandexPlayerView;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lvec;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0, p1}, Lqyg;->N(ZLhjl;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->l:Lndg;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v1, p1, Lndg;->o:Lcr;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lndg;->a(Lcr;)V

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object p1, v1, Lcr;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lvec;

    .line 27
    .line 28
    invoke-virtual {p2}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "view tag:"

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v3, "GlideBitmapDownloader"

    .line 41
    .line 42
    const-string v4, "onSourceClearedFromView"

    .line 43
    .line 44
    invoke-virtual {p1, v3, v4, v2, v0}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->getFirstFrameImageView$video_player_internalRelease()Landroid/widget/ImageView;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v1, Lcr;->h:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lv3o;

    .line 58
    .line 59
    invoke-virtual {p2}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->getFirstFrameImageView$video_player_internalRelease()Landroid/widget/ImageView;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v0, Lt3o;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {v0, v1, p2}, Lt3o;-><init>(ILandroid/view/View;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lv3o;->j(Lb9s;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final k(Lyve;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->b:Lvdw;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvdw;->b()Lhdw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    iget-object v5, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lvec;

    .line 16
    .line 17
    const-string v6, "EngineReuseManager"

    .line 18
    .line 19
    const-string v7, "giveEngineToPlayer"

    .line 20
    .line 21
    const-string v8, "No free engine found. Try get paused from other item"

    .line 22
    .line 23
    new-array v9, v4, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v5, v6, v7, v8, v9}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v5, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->i:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    move-object v7, v6

    .line 51
    check-cast v7, Lyve;

    .line 52
    .line 53
    check-cast v7, Ljdg;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljdg;->f()Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_0

    .line 60
    .line 61
    iget-boolean v7, v7, Ljdg;->s:Z

    .line 62
    .line 63
    if-nez v7, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v6, v3

    .line 67
    :goto_0
    check-cast v6, Lyve;

    .line 68
    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    move-object v0, v6

    .line 72
    check-cast v0, Ljdg;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljdg;->c()Lhdw;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    iget-object v7, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lvec;

    .line 81
    .line 82
    const-string v8, "EngineReuseManager"

    .line 83
    .line 84
    const-string v9, "giveEngineToPlayer"

    .line 85
    .line 86
    new-instance v10, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v11, "Found paused from other player with index "

    .line 89
    .line 90
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget v11, v0, Ljdg;->c:I

    .line 94
    .line 95
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    new-array v11, v4, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v7, v8, v9, v10, v11}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljdg;->d()Lxoh;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    iget-object v7, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->l:Lndg;

    .line 114
    .line 115
    if-eqz v7, :cond_2

    .line 116
    .line 117
    invoke-virtual {v7, v0, v5}, Lndg;->c(Lxoh;Lhdw;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget-object v0, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->i:Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-object v7, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->l:Lndg;

    .line 126
    .line 127
    if-eqz v7, :cond_3

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    :try_start_0
    iget-object v8, v7, Lndg;->f:Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;

    .line 133
    .line 134
    new-instance v0, Lm9d;

    .line 135
    .line 136
    move-object v9, v2

    .line 137
    check-cast v9, Ljdg;

    .line 138
    .line 139
    iget v9, v9, Ljdg;->c:I

    .line 140
    .line 141
    check-cast v6, Ljdg;

    .line 142
    .line 143
    iget v6, v6, Ljdg;->c:I

    .line 144
    .line 145
    invoke-direct {v0, v9, v6}, Lm9d;-><init>(II)V

    .line 146
    .line 147
    .line 148
    iget-object v6, v8, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->a:Lror;

    .line 149
    .line 150
    sget-object v11, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->ERROR:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 151
    .line 152
    new-instance v12, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    .line 153
    .line 154
    iget-object v9, v8, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->c:Lw5f;

    .line 155
    .line 156
    invoke-virtual {v9, v0}, Lw5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-direct {v12, v0}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v9, "PollError"

    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v16, 0xd0

    .line 167
    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    invoke-static/range {v8 .. v16}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->a(Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;Ljava/lang/String;Lxoh;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Ld1l;Ljava/lang/Integer;Ljava/lang/Integer;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v6, v0}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :goto_1
    move-object v12, v0

    .line 180
    goto :goto_2

    .line 181
    :catch_0
    move-exception v0

    .line 182
    goto :goto_1

    .line 183
    :goto_2
    iget-object v8, v7, Lndg;->a:Lvec;

    .line 184
    .line 185
    iget-object v9, v7, Lndg;->m:Ljava/lang/String;

    .line 186
    .line 187
    const-string v10, "onGetEngineFromOtherPlayer"

    .line 188
    .line 189
    new-array v13, v4, [Ljava/lang/Object;

    .line 190
    .line 191
    const/4 v14, 0x4

    .line 192
    const/4 v11, 0x0

    .line 193
    invoke-static/range {v8 .. v14}, Lhjl;->r(Lhjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    :cond_3
    :goto_3
    move-object v0, v5

    .line 197
    :cond_4
    const/4 v5, 0x1

    .line 198
    if-nez v0, :cond_8

    .line 199
    .line 200
    iget-object v0, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lvec;

    .line 201
    .line 202
    const-string v6, "EngineReuseManager"

    .line 203
    .line 204
    const-string v7, "giveEngineToPlayer"

    .line 205
    .line 206
    const-string v8, "No free engine found. Force new engine from pool"

    .line 207
    .line 208
    new-array v9, v4, [Ljava/lang/Object;

    .line 209
    .line 210
    invoke-virtual {v0, v6, v7, v8, v9}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object v6, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->l:Lndg;

    .line 214
    .line 215
    if-eqz v6, :cond_6

    .line 216
    .line 217
    iget-object v0, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->i:Ljava/util/LinkedHashMap;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    :try_start_1
    iget-object v7, v6, Lndg;->f:Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;

    .line 230
    .line 231
    move-object v8, v2

    .line 232
    check-cast v8, Ljdg;

    .line 233
    .line 234
    iget v8, v8, Ljdg;->c:I

    .line 235
    .line 236
    move-object v9, v2

    .line 237
    check-cast v9, Ljdg;

    .line 238
    .line 239
    iget-object v9, v9, Ljdg;->q:Ld1l;

    .line 240
    .line 241
    check-cast v0, Ljava/lang/Iterable;

    .line 242
    .line 243
    new-instance v10, Ljava/util/ArrayList;

    .line 244
    .line 245
    const/16 v11, 0xa

    .line 246
    .line 247
    invoke-static {v0, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    if-eqz v11, :cond_5

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    check-cast v11, Lyve;

    .line 269
    .line 270
    check-cast v11, Ljdg;

    .line 271
    .line 272
    iget v11, v11, Ljdg;->c:I

    .line 273
    .line 274
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :catch_1
    move-exception v0

    .line 283
    move-object v11, v0

    .line 284
    goto :goto_5

    .line 285
    :cond_5
    new-instance v0, Lcsc;

    .line 286
    .line 287
    invoke-direct {v0, v8, v9, v10}, Lcsc;-><init>(ILd1l;Ljava/util/ArrayList;)V

    .line 288
    .line 289
    .line 290
    iget-object v8, v7, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->a:Lror;

    .line 291
    .line 292
    sget-object v10, Lru/yandex/video/m3/player/impl/tracking/event/EventType;->ERROR:Lru/yandex/video/m3/player/impl/tracking/event/EventType;

    .line 293
    .line 294
    new-instance v11, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;

    .line 295
    .line 296
    iget-object v9, v7, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->c:Lw5f;

    .line 297
    .line 298
    invoke-virtual {v9, v0}, Lw5f;->to(Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-direct {v11, v0}, Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    move-object v0, v8

    .line 306
    const-string v8, "PollError"

    .line 307
    .line 308
    const/4 v14, 0x0

    .line 309
    const/16 v15, 0xd0

    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    const/4 v12, 0x0

    .line 313
    const/4 v13, 0x0

    .line 314
    invoke-static/range {v7 .. v15}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->a(Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;Ljava/lang/String;Lxoh;Lru/yandex/video/m3/player/impl/tracking/event/EventType;Lru/yandex/video/m3/player/impl/tracking/event/DefaultEventData;Ld1l;Ljava/lang/Integer;Ljava/lang/Integer;I)Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-virtual {v0, v7}, Lror;->b(Lru/yandex/video/m3/player/impl/tracking/event/EventDefault;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :goto_5
    iget-object v7, v6, Lndg;->a:Lvec;

    .line 323
    .line 324
    iget-object v8, v6, Lndg;->m:Ljava/lang/String;

    .line 325
    .line 326
    const-string v9, "onForceEngineAcquire"

    .line 327
    .line 328
    new-array v12, v4, [Ljava/lang/Object;

    .line 329
    .line 330
    const/4 v13, 0x4

    .line 331
    const/4 v10, 0x0

    .line 332
    invoke-static/range {v7 .. v13}, Lhjl;->r(Lhjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 333
    .line 334
    .line 335
    :cond_6
    :goto_6
    iget-object v0, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->b:Lvdw;

    .line 336
    .line 337
    invoke-virtual {v0}, Lvdw;->b()Lhdw;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    if-nez v6, :cond_7

    .line 342
    .line 343
    invoke-virtual {v0}, Lvdw;->c()Lhdw;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    iget-object v7, v0, Lvdw;->f:Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    iget-object v8, v0, Lvdw;->g:Lay0;

    .line 354
    .line 355
    iget v8, v8, Lay0;->c:I

    .line 356
    .line 357
    add-int/2addr v8, v7

    .line 358
    iget v7, v0, Lvdw;->h:I

    .line 359
    .line 360
    if-lt v8, v7, :cond_7

    .line 361
    .line 362
    iget-object v7, v0, Lvdw;->e:Lvec;

    .line 363
    .line 364
    const-string v8, "YP:Pool"

    .line 365
    .line 366
    const-string v9, "acquireForce"

    .line 367
    .line 368
    new-instance v10, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    const-string v11, "Try get more then "

    .line 371
    .line 372
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget v11, v0, Lvdw;->h:I

    .line 376
    .line 377
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v11, " players. It will be "

    .line 381
    .line 382
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    iget-object v11, v0, Lvdw;->f:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    iget-object v0, v0, Lvdw;->g:Lay0;

    .line 392
    .line 393
    iget v0, v0, Lay0;->c:I

    .line 394
    .line 395
    add-int/2addr v0, v11

    .line 396
    add-int/2addr v0, v5

    .line 397
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string v0, " player"

    .line 401
    .line 402
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    new-array v10, v4, [Ljava/lang/Object;

    .line 410
    .line 411
    invoke-virtual {v7, v8, v9, v0, v10}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_7
    move-object v0, v6

    .line 415
    :cond_8
    move-object v6, v0

    .line 416
    move-object v7, v2

    .line 417
    check-cast v7, Ljdg;

    .line 418
    .line 419
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    iget-object v0, v7, Ljdg;->a:Lvec;

    .line 423
    .line 424
    iget-object v8, v7, Ljdg;->h:Ljava/lang/String;

    .line 425
    .line 426
    const-string v9, "attachEngine"

    .line 427
    .line 428
    new-instance v10, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    const-string v11, "item = "

    .line 431
    .line 432
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget-object v11, v7, Ljdg;->p:Lxoh;

    .line 436
    .line 437
    if-eqz v11, :cond_9

    .line 438
    .line 439
    iget-object v11, v11, Lxoh;->d:Ljava/lang/String;

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_9
    move-object v11, v3

    .line 443
    :goto_7
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v11, ", WxH: "

    .line 447
    .line 448
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    iget-object v11, v7, Ljdg;->n:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 452
    .line 453
    if-eqz v11, :cond_a

    .line 454
    .line 455
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 456
    .line 457
    .line 458
    move-result v11

    .line 459
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    goto :goto_8

    .line 464
    :cond_a
    move-object v11, v3

    .line 465
    :goto_8
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const/16 v11, 0x78

    .line 469
    .line 470
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    iget-object v11, v7, Ljdg;->n:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 474
    .line 475
    if-eqz v11, :cond_b

    .line 476
    .line 477
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    goto :goto_9

    .line 486
    :cond_b
    move-object v11, v3

    .line 487
    :goto_9
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    new-array v11, v4, [Ljava/lang/Object;

    .line 495
    .line 496
    invoke-virtual {v0, v8, v9, v10, v11}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    iput-object v6, v7, Ljdg;->j:Lhdw;

    .line 500
    .line 501
    iget-object v0, v7, Ljdg;->m:Lhpr;

    .line 502
    .line 503
    if-nez v0, :cond_c

    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_c
    invoke-interface {v6}, Lhdw;->J()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    check-cast v8, Ldbl;

    .line 511
    .line 512
    invoke-virtual {v0, v8}, Lhpr;->d(Ldbl;)V

    .line 513
    .line 514
    .line 515
    :goto_a
    iget-object v0, v7, Ljdg;->k:Lfdg;

    .line 516
    .line 517
    invoke-interface {v6, v0}, Lhdw;->I(Lmjl;)V

    .line 518
    .line 519
    .line 520
    iget-object v0, v7, Ljdg;->l:Lcdg;

    .line 521
    .line 522
    invoke-interface {v6, v0}, Lhdw;->w(Lpcl;)V

    .line 523
    .line 524
    .line 525
    iget-object v0, v7, Ljdg;->A:Lxfa;

    .line 526
    .line 527
    if-eqz v0, :cond_d

    .line 528
    .line 529
    invoke-virtual {v0, v6}, Lxfa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    :cond_d
    iput-object v3, v7, Ljdg;->A:Lxfa;

    .line 533
    .line 534
    iget-object v0, v7, Ljdg;->u:Lomj;

    .line 535
    .line 536
    iget-object v8, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 537
    .line 538
    monitor-enter v8

    .line 539
    :try_start_2
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 540
    .line 541
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 542
    .line 543
    .line 544
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 545
    monitor-exit v8

    .line 546
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    :cond_e
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_f

    .line 555
    .line 556
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    :try_start_3
    sget-object v9, Luao;->b:Lmao;

    .line 561
    .line 562
    check-cast v0, Lyag;

    .line 563
    .line 564
    invoke-interface {v0, v6}, Lyag;->e(Lhdw;)V

    .line 565
    .line 566
    .line 567
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 568
    .line 569
    goto :goto_c

    .line 570
    :catchall_0
    move-exception v0

    .line 571
    sget-object v9, Luao;->b:Lmao;

    .line 572
    .line 573
    new-instance v9, Loao;

    .line 574
    .line 575
    invoke-direct {v9, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 576
    .line 577
    .line 578
    move-object v0, v9

    .line 579
    :goto_c
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    if-eqz v0, :cond_e

    .line 584
    .line 585
    sget-object v9, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 586
    .line 587
    const-string v10, "notifyObservers"

    .line 588
    .line 589
    new-array v11, v4, [Ljava/lang/Object;

    .line 590
    .line 591
    invoke-virtual {v9, v0, v10, v11}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_f
    new-instance v0, Lfpo;

    .line 596
    .line 597
    iget-object v8, v7, Ljdg;->i:Landroid/os/Handler;

    .line 598
    .line 599
    invoke-direct {v0, v6, v8}, Lfpo;-><init>(Lhdw;Landroid/os/Handler;)V

    .line 600
    .line 601
    .line 602
    iget-object v8, v7, Ljdg;->o:Lomj;

    .line 603
    .line 604
    new-instance v9, Lqna;

    .line 605
    .line 606
    const/16 v10, 0x1d

    .line 607
    .line 608
    invoke-direct {v9, v10, v0}, Lqna;-><init>(ILjava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v8, v9}, Lomj;->c(Lkotlin/jvm/functions/Function1;)V

    .line 612
    .line 613
    .line 614
    iput-object v0, v7, Ljdg;->v:Lfpo;

    .line 615
    .line 616
    iget-object v0, v7, Ljdg;->g:Ls1;

    .line 617
    .line 618
    invoke-interface {v0}, Ls1;->h()Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_10

    .line 623
    .line 624
    iget-object v0, v7, Ljdg;->n:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 625
    .line 626
    if-eqz v0, :cond_10

    .line 627
    .line 628
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    if-lez v8, :cond_10

    .line 633
    .line 634
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 635
    .line 636
    .line 637
    move-result v8

    .line 638
    if-lez v8, :cond_10

    .line 639
    .line 640
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 641
    .line 642
    .line 643
    move-result v8

    .line 644
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    invoke-interface {v6, v8, v0}, Lhdw;->p(II)V

    .line 649
    .line 650
    .line 651
    :cond_10
    invoke-virtual {v7}, Ljdg;->e()Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-nez v0, :cond_13

    .line 656
    .line 657
    iget-object v0, v7, Ljdg;->a:Lvec;

    .line 658
    .line 659
    iget-object v8, v7, Ljdg;->h:Ljava/lang/String;

    .line 660
    .line 661
    const-string v9, "attachEngine"

    .line 662
    .line 663
    new-instance v10, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    const-string v11, "other media data in engine mediaData="

    .line 666
    .line 667
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    iget-object v11, v7, Ljdg;->p:Lxoh;

    .line 671
    .line 672
    if-eqz v11, :cond_11

    .line 673
    .line 674
    invoke-static {v11}, Lqyg;->K(Lxoh;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    goto :goto_d

    .line 679
    :cond_11
    move-object v11, v3

    .line 680
    :goto_d
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    const-string v11, " engine="

    .line 684
    .line 685
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-interface {v6}, Lhdw;->G()Lru/yandex/video/m3/data/dto/VideoData;

    .line 689
    .line 690
    .line 691
    move-result-object v11

    .line 692
    if-eqz v11, :cond_12

    .line 693
    .line 694
    invoke-interface {v11}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v11

    .line 698
    goto :goto_e

    .line 699
    :cond_12
    move-object v11, v3

    .line 700
    :goto_e
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v10

    .line 707
    new-array v4, v4, [Ljava/lang/Object;

    .line 708
    .line 709
    invoke-virtual {v0, v8, v9, v10, v4}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v7}, Ljdg;->j()V

    .line 713
    .line 714
    .line 715
    :cond_13
    iget-object v0, v7, Ljdg;->w:Lgdg;

    .line 716
    .line 717
    if-eqz v0, :cond_14

    .line 718
    .line 719
    invoke-interface {v0, v6}, Lgdg;->a(Lhdw;)V

    .line 720
    .line 721
    .line 722
    :cond_14
    iput-object v3, v7, Ljdg;->w:Lgdg;

    .line 723
    .line 724
    iget-object v0, v7, Ljdg;->x:Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    if-eqz v4, :cond_15

    .line 735
    .line 736
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    check-cast v4, Lgdg;

    .line 741
    .line 742
    invoke-interface {v4, v6}, Lgdg;->a(Lhdw;)V

    .line 743
    .line 744
    .line 745
    goto :goto_f

    .line 746
    :cond_15
    iget-object v0, v7, Ljdg;->x:Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 749
    .line 750
    .line 751
    iget-object v0, v7, Ljdg;->z:Lrag;

    .line 752
    .line 753
    invoke-virtual {v0, v6}, Lrag;->a(Lhdw;)V

    .line 754
    .line 755
    .line 756
    iget-object v0, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->i:Ljava/util/LinkedHashMap;

    .line 757
    .line 758
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v7}, Ljdg;->d()Lxoh;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-eqz v0, :cond_1d

    .line 766
    .line 767
    iget-object v2, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->l:Lndg;

    .line 768
    .line 769
    if-eqz v2, :cond_1d

    .line 770
    .line 771
    iget-object v4, v2, Lndg;->l:Lomj;

    .line 772
    .line 773
    iget-object v7, v4, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 774
    .line 775
    monitor-enter v7

    .line 776
    :try_start_4
    iget-object v4, v4, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 777
    .line 778
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 779
    .line 780
    .line 781
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 782
    monitor-exit v7

    .line 783
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    :cond_16
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v7

    .line 791
    if-eqz v7, :cond_1a

    .line 792
    .line 793
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    check-cast v7, Lpbg;

    .line 798
    .line 799
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    new-instance v8, Lobg;

    .line 803
    .line 804
    invoke-direct {v8, v7, v6}, Lobg;-><init>(Lpbg;Lhdw;)V

    .line 805
    .line 806
    .line 807
    invoke-interface {v6, v8}, Lhdw;->I(Lmjl;)V

    .line 808
    .line 809
    .line 810
    iget-object v9, v7, Lpbg;->c:Lqgr;

    .line 811
    .line 812
    invoke-virtual {v9}, Lqgr;->getValue()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v10

    .line 816
    check-cast v10, Lnbg;

    .line 817
    .line 818
    iget-object v10, v10, Lnbg;->f:Ljava/util/Map;

    .line 819
    .line 820
    invoke-static {v10}, Lfdh;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 821
    .line 822
    .line 823
    move-result-object v10

    .line 824
    new-instance v11, Lz8b;

    .line 825
    .line 826
    invoke-direct {v11, v6, v8}, Lz8b;-><init>(Lhdw;Lmjl;)V

    .line 827
    .line 828
    .line 829
    invoke-interface {v10, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    :goto_11
    invoke-virtual {v9}, Lqgr;->getValue()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    move-object v11, v8

    .line 837
    check-cast v11, Lnbg;

    .line 838
    .line 839
    const/16 v28, 0x0

    .line 840
    .line 841
    const v29, 0x1ffdf

    .line 842
    .line 843
    .line 844
    const/4 v12, 0x0

    .line 845
    const/4 v13, 0x0

    .line 846
    const/4 v14, 0x0

    .line 847
    const/4 v15, 0x0

    .line 848
    const/16 v16, 0x0

    .line 849
    .line 850
    const/16 v18, 0x0

    .line 851
    .line 852
    const/16 v19, 0x0

    .line 853
    .line 854
    const/16 v20, 0x0

    .line 855
    .line 856
    const/16 v21, 0x0

    .line 857
    .line 858
    const/16 v22, 0x0

    .line 859
    .line 860
    const/16 v23, 0x0

    .line 861
    .line 862
    const/16 v24, 0x0

    .line 863
    .line 864
    const/16 v25, 0x0

    .line 865
    .line 866
    const/16 v26, 0x0

    .line 867
    .line 868
    const/16 v27, 0x0

    .line 869
    .line 870
    move-object/from16 v17, v10

    .line 871
    .line 872
    invoke-static/range {v11 .. v29}, Lnbg;->a(Lnbg;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;I)Lnbg;

    .line 873
    .line 874
    .line 875
    move-result-object v10

    .line 876
    invoke-virtual {v9, v8, v10}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v8

    .line 880
    if-eqz v8, :cond_19

    .line 881
    .line 882
    invoke-virtual {v9}, Lqgr;->getValue()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v8

    .line 886
    check-cast v8, Lnbg;

    .line 887
    .line 888
    iget-object v8, v8, Lnbg;->c:Ljava/util/List;

    .line 889
    .line 890
    check-cast v8, Ljava/lang/Iterable;

    .line 891
    .line 892
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 893
    .line 894
    .line 895
    move-result-object v8

    .line 896
    :cond_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 897
    .line 898
    .line 899
    move-result v9

    .line 900
    if-eqz v9, :cond_18

    .line 901
    .line 902
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v9

    .line 906
    move-object v10, v9

    .line 907
    check-cast v10, Lh0f;

    .line 908
    .line 909
    iget-object v10, v10, Lh0f;->a:Lxoh;

    .line 910
    .line 911
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v10

    .line 915
    if-eqz v10, :cond_17

    .line 916
    .line 917
    goto :goto_12

    .line 918
    :cond_18
    move-object v9, v3

    .line 919
    :goto_12
    if-eqz v9, :cond_16

    .line 920
    .line 921
    invoke-virtual {v7}, Lpbg;->b()V

    .line 922
    .line 923
    .line 924
    goto/16 :goto_10

    .line 925
    .line 926
    :cond_19
    move-object/from16 v10, v17

    .line 927
    .line 928
    goto :goto_11

    .line 929
    :cond_1a
    iget-boolean v0, v2, Lndg;->p:Z

    .line 930
    .line 931
    if-nez v0, :cond_1d

    .line 932
    .line 933
    iget-object v0, v2, Lndg;->i:Lqpm;

    .line 934
    .line 935
    check-cast v0, Lspm;

    .line 936
    .line 937
    iget-object v3, v0, Lspm;->b:Lwkq;

    .line 938
    .line 939
    if-nez v3, :cond_1b

    .line 940
    .line 941
    iget-object v3, v0, Lspm;->c:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;

    .line 942
    .line 943
    :cond_1b
    if-nez v3, :cond_1c

    .line 944
    .line 945
    invoke-virtual {v0}, Lspm;->a()V

    .line 946
    .line 947
    .line 948
    :cond_1c
    iget-object v0, v0, Lspm;->c:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;

    .line 949
    .line 950
    if-eqz v0, :cond_1d

    .line 951
    .line 952
    iget-object v3, v2, Lndg;->f:Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;

    .line 953
    .line 954
    invoke-virtual {v3, v0}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/a;->b(Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;)V

    .line 955
    .line 956
    .line 957
    iput-boolean v5, v2, Lndg;->p:Z

    .line 958
    .line 959
    goto :goto_13

    .line 960
    :catchall_1
    move-exception v0

    .line 961
    monitor-exit v7

    .line 962
    throw v0

    .line 963
    :cond_1d
    :goto_13
    return-void

    .line 964
    :catchall_2
    move-exception v0

    .line 965
    monitor-exit v8

    .line 966
    throw v0
.end method

.method public final m(Ljava/util/List;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[MediaData + ListPlayer]: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-static {p1, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lxoh;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v4, "["

    .line 40
    .line 41
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, v2, Lxoh;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v4, " + "

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->j:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lyve;

    .line 61
    .line 62
    invoke-static {v2}, Lqyg;->A(Lyve;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v2, 0x5d

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v5, 0x0

    .line 83
    const/16 v6, 0x3f

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method

.method public final n(Lyve;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lvec;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v0}, Lqyg;->N(ZLhjl;)V

    .line 8
    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Ljdg;

    .line 12
    .line 13
    iget-object v2, v0, Ljdg;->u:Lomj;

    .line 14
    .line 15
    invoke-virtual {v2, p0}, Lomj;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->g:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljdg;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljdg;->c()Lhdw;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v3, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->b:Lvdw;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Lvdw;->d(Lhdw;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->i:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljdg;->d()Lxoh;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object v3, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->l:Lndg;

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v3, p1, v2}, Lndg;->c(Lxoh;Lhdw;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->l:Lndg;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object v2, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->g:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    iget-object p1, p1, Lndg;->d:Ljo9;

    .line 71
    .line 72
    iget-object v2, p1, Ljo9;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Ljo9;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 83
    .line 84
    const/high16 v2, -0x80000000

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object p1, v0, Ljdg;->u:Lomj;

    .line 90
    .line 91
    iget-object v2, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 92
    .line 93
    monitor-enter v2

    .line 94
    :try_start_0
    iget-object p1, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 100
    monitor-exit v2

    .line 101
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :try_start_1
    sget-object v3, Luao;->b:Lmao;

    .line 116
    .line 117
    check-cast v2, Lyag;

    .line 118
    .line 119
    invoke-interface {v2, v0}, Lyag;->j(Lyve;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catchall_0
    move-exception v2

    .line 126
    sget-object v3, Luao;->b:Lmao;

    .line 127
    .line 128
    new-instance v3, Loao;

    .line 129
    .line 130
    invoke-direct {v3, v2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    move-object v2, v3

    .line 134
    :goto_1
    invoke-static {v2}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_2

    .line 139
    .line 140
    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 141
    .line 142
    const-string v4, "notifyObservers"

    .line 143
    .line 144
    new-array v5, v1, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {v3, v2, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    iget-object p1, v0, Ljdg;->u:Lomj;

    .line 151
    .line 152
    invoke-virtual {p1}, Lomj;->b()V

    .line 153
    .line 154
    .line 155
    iget-object p1, v0, Ljdg;->o:Lomj;

    .line 156
    .line 157
    invoke-virtual {p1}, Lomj;->b()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catchall_1
    move-exception p1

    .line 162
    monitor-exit v2

    .line 163
    throw p1
.end method
