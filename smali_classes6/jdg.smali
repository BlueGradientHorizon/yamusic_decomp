.class public final Ljdg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyve;


# instance fields
.field public A:Lxfa;

.field public B:Z

.field public C:Z

.field public final a:Lvec;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lvlu;

.field public final e:Lvlu;

.field public final f:Lone;

.field public final g:Ls1;

.field public final h:Ljava/lang/String;

.field public final i:Landroid/os/Handler;

.field public j:Lhdw;

.field public final k:Lfdg;

.field public final l:Lcdg;

.field public m:Lhpr;

.field public n:Lru/yandex/video/m3/ui/ListYandexPlayerView;

.field public final o:Lomj;

.field public p:Lxoh;

.field public q:Ld1l;

.field public r:Z

.field public s:Z

.field public t:Z

.field public final u:Lomj;

.field public v:Lfpo;

.field public w:Lgdg;

.field public final x:Ljava/util/ArrayList;

.field public y:Ljava/lang/Long;

.field public final z:Lrag;


# direct methods
.method public constructor <init>(Lvec;Ljava/lang/String;ILvlu;Lvlu;Lone;Ls1;Lwag;)V
    .locals 0

    .line 1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljdg;->a:Lvec;

    .line 8
    .line 9
    iput-object p2, p0, Ljdg;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput p3, p0, Ljdg;->c:I

    .line 12
    .line 13
    iput-object p4, p0, Ljdg;->d:Lvlu;

    .line 14
    .line 15
    iput-object p5, p0, Ljdg;->e:Lvlu;

    .line 16
    .line 17
    iput-object p6, p0, Ljdg;->f:Lone;

    .line 18
    .line 19
    iput-object p7, p0, Ljdg;->g:Ls1;

    .line 20
    .line 21
    const-string p2, "ListYandexPlayerImpl["

    .line 22
    .line 23
    const/16 p4, 0x5d

    .line 24
    .line 25
    invoke-static {p2, p3, p4}, Ltsg;->o(Ljava/lang/String;IC)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Ljdg;->h:Ljava/lang/String;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-static {p3}, Lzxt;->q(Lgeg;)Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iput-object p3, p0, Ljdg;->i:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance p4, Lfdg;

    .line 39
    .line 40
    invoke-direct {p4, p0, p3, p1, p2}, Lfdg;-><init>(Ljdg;Landroid/os/Handler;Lvec;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p4, p0, Ljdg;->k:Lfdg;

    .line 44
    .line 45
    new-instance p4, Lcdg;

    .line 46
    .line 47
    invoke-direct {p4, p0, p3, p1, p2}, Lcdg;-><init>(Ljdg;Landroid/os/Handler;Lvec;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p4, p0, Ljdg;->l:Lcdg;

    .line 51
    .line 52
    new-instance p3, Lomj;

    .line 53
    .line 54
    invoke-direct {p3}, Lomj;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p3, p0, Ljdg;->o:Lomj;

    .line 58
    .line 59
    new-instance p3, Lomj;

    .line 60
    .line 61
    invoke-direct {p3}, Lomj;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p3, p0, Ljdg;->u:Lomj;

    .line 65
    .line 66
    invoke-virtual {p3, p8}, Lomj;->a(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p3, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p3, p0, Ljdg;->x:Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance p3, Lrag;

    .line 77
    .line 78
    invoke-direct {p3, p1, p2}, Lrag;-><init>(Lvec;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object p3, p0, Ljdg;->z:Lrag;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a(Labg;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Ljdg;->a:Lvec;

    .line 8
    .line 9
    iget-object v2, p0, Ljdg;->h:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "addObserver"

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3, p1, v0}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ljdg;->o:Lomj;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lomj;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ljdg;->v:Lfpo;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lfpo;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lomj;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lomj;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final b(Lxoh;)Lru/yandex/video/m3/data/dto/VideoData;
    .locals 4

    .line 1
    invoke-static {p1}, Lqyg;->K(Lxoh;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lxoh;->d:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v1, "unknown"

    .line 12
    .line 13
    :cond_0
    new-instance v2, Lhdg;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v3, p1}, Lhdg;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lzhg;->p(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_1
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Ljdg;->d:Lvlu;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lvlu;->n(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lru/yandex/video/m3/data/dto/VideoData;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Ljdg;->r:Z

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method public final c()Lhdw;
    .locals 13

    .line 1
    iget-object v0, p0, Ljdg;->a:Lvec;

    .line 2
    .line 3
    iget-object v1, p0, Ljdg;->h:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "detachEngine"

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "item = "

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Ljdg;->p:Lxoh;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v4, v4, Lxoh;->d:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v4, v5

    .line 23
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v4, " isWithEngine = "

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljdg;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    new-array v6, v4, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3, v6}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ljdg;->j:Lhdw;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Lhdw;->e()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x1

    .line 57
    if-ne v0, v1, :cond_1

    .line 58
    .line 59
    iget-object v6, p0, Ljdg;->a:Lvec;

    .line 60
    .line 61
    iget-object v7, p0, Ljdg;->h:Ljava/lang/String;

    .line 62
    .line 63
    const-string v8, "detachEngine"

    .line 64
    .line 65
    const-string v9, "detachEngine while engine isPlaying"

    .line 66
    .line 67
    new-array v11, v4, [Ljava/lang/Object;

    .line 68
    .line 69
    const/16 v12, 0x8

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    invoke-static/range {v6 .. v12}, Lhjl;->r(Lhjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-boolean v0, p0, Ljdg;->s:Z

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v6, p0, Ljdg;->a:Lvec;

    .line 80
    .line 81
    iget-object v7, p0, Ljdg;->h:Ljava/lang/String;

    .line 82
    .line 83
    const-string v8, "detachEngine"

    .line 84
    .line 85
    const-string v9, "detachEngine, but player willPlayWhenReady"

    .line 86
    .line 87
    new-array v11, v4, [Ljava/lang/Object;

    .line 88
    .line 89
    const/16 v12, 0x8

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    invoke-static/range {v6 .. v12}, Lhjl;->r(Lhjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v0, p0, Ljdg;->j:Lhdw;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-interface {v0}, Lhdw;->b()V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-boolean v0, p0, Ljdg;->t:Z

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iget-object v0, p0, Ljdg;->j:Lhdw;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-interface {v0}, Lhdw;->getPosition()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    iget-object v0, p0, Ljdg;->y:Ljava/lang/Long;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    iget-object v0, p0, Ljdg;->y:Ljava/lang/Long;

    .line 123
    .line 124
    :goto_1
    iput-boolean v4, p0, Ljdg;->t:Z

    .line 125
    .line 126
    new-instance v1, Lidg;

    .line 127
    .line 128
    invoke-direct {v1, v0, v4}, Lidg;-><init>(Ljava/lang/Long;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v1}, Lxyg;->e(ZLkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/PlaybackParameters;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v1, p0, Ljdg;->j:Lhdw;

    .line 136
    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    invoke-interface {v1}, Lhdw;->g()Lc1o;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    goto :goto_2

    .line 144
    :cond_6
    move-object v1, v5

    .line 145
    :goto_2
    sget-object v2, Ly0o;->a:Ly0o;

    .line 146
    .line 147
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iget-object v2, p0, Ljdg;->v:Lfpo;

    .line 152
    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    iget-object v3, v2, Lfpo;->g:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v3, Lomj;

    .line 158
    .line 159
    invoke-virtual {v3}, Lomj;->b()V

    .line 160
    .line 161
    .line 162
    iget-object v3, v2, Lfpo;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v3, Lhdw;

    .line 165
    .line 166
    iget-object v2, v2, Lfpo;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Lt0t;

    .line 169
    .line 170
    invoke-interface {v3, v2}, Lhdw;->F(Lmjl;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    iput-object v5, p0, Ljdg;->v:Lfpo;

    .line 174
    .line 175
    new-instance v2, Lxcg;

    .line 176
    .line 177
    invoke-direct {v2, p0, v0}, Lxcg;-><init>(Ljdg;Lru/yandex/video/m3/data/PlaybackParameters;)V

    .line 178
    .line 179
    .line 180
    iput-object v2, p0, Ljdg;->w:Lgdg;

    .line 181
    .line 182
    iget-object v2, p0, Ljdg;->j:Lhdw;

    .line 183
    .line 184
    iget-object v0, p0, Ljdg;->m:Lhpr;

    .line 185
    .line 186
    if-nez v0, :cond_8

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_8
    invoke-virtual {v0, v5}, Lhpr;->d(Ldbl;)V

    .line 190
    .line 191
    .line 192
    :goto_3
    iget-object v0, p0, Ljdg;->j:Lhdw;

    .line 193
    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    iget-object v3, p0, Ljdg;->k:Lfdg;

    .line 197
    .line 198
    invoke-interface {v0, v3}, Lhdw;->F(Lmjl;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    iget-object v0, p0, Ljdg;->j:Lhdw;

    .line 202
    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    iget-object v3, p0, Ljdg;->l:Lcdg;

    .line 206
    .line 207
    invoke-interface {v0, v3}, Lhdw;->q(Lpcl;)V

    .line 208
    .line 209
    .line 210
    :cond_a
    iput-object v5, p0, Ljdg;->j:Lhdw;

    .line 211
    .line 212
    iget-object v0, p0, Ljdg;->u:Lomj;

    .line 213
    .line 214
    iget-object v3, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 215
    .line 216
    monitor-enter v3

    .line 217
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 218
    .line 219
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 220
    .line 221
    .line 222
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 223
    monitor-exit v3

    .line 224
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_c

    .line 233
    .line 234
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :try_start_1
    sget-object v5, Luao;->b:Lmao;

    .line 239
    .line 240
    check-cast v0, Lyag;

    .line 241
    .line 242
    invoke-interface {v0}, Lyag;->d()V

    .line 243
    .line 244
    .line 245
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    sget-object v5, Luao;->b:Lmao;

    .line 250
    .line 251
    new-instance v5, Loao;

    .line 252
    .line 253
    invoke-direct {v5, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    move-object v0, v5

    .line 257
    :goto_5
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_b

    .line 262
    .line 263
    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 264
    .line 265
    const-string v6, "notifyObservers"

    .line 266
    .line 267
    new-array v7, v4, [Ljava/lang/Object;

    .line 268
    .line 269
    invoke-virtual {v5, v0, v6, v7}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_c
    if-eqz v1, :cond_d

    .line 274
    .line 275
    sget-object v0, Ly0o;->a:Ly0o;

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_d
    sget-object v0, Lz0o;->a:Lz0o;

    .line 279
    .line 280
    :goto_6
    iget-object v3, p0, Ljdg;->j:Lhdw;

    .line 281
    .line 282
    if-eqz v3, :cond_e

    .line 283
    .line 284
    invoke-interface {v3, v0}, Lhdw;->r(Lc1o;)V

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_e
    iget-object v3, p0, Ljdg;->x:Ljava/util/ArrayList;

    .line 289
    .line 290
    new-instance v4, Ladg;

    .line 291
    .line 292
    invoke-direct {v4, p0, v0, v1}, Ladg;-><init>(Ljdg;Lc1o;Z)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    :goto_7
    return-object v2

    .line 299
    :catchall_1
    move-exception v0

    .line 300
    monitor-exit v3

    .line 301
    throw v0
.end method

.method public final d()Lxoh;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ljdg;->a:Lvec;

    .line 3
    .line 4
    invoke-static {v0, v1}, Lqyg;->N(ZLhjl;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljdg;->p:Lxoh;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljdg;->p:Lxoh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lqyg;->K(Lxoh;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    iget-object v2, p0, Ljdg;->j:Lhdw;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v2}, Lhdw;->G()Lru/yandex/video/m3/data/dto/VideoData;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v2}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v2, v1

    .line 30
    :goto_1
    if-eqz v2, :cond_7

    .line 31
    .line 32
    iget-object v2, p0, Ljdg;->j:Lhdw;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {v2}, Lhdw;->G()Lru/yandex/video/m3/data/dto/VideoData;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {v2}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_7

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    return v0

    .line 54
    :cond_3
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-interface {v2}, Lhdw;->n()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    move-object v0, v1

    .line 62
    :goto_2
    if-eqz v0, :cond_7

    .line 63
    .line 64
    iget-object v0, p0, Ljdg;->j:Lhdw;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-interface {v0}, Lhdw;->n()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    move-object v0, v1

    .line 74
    :goto_3
    iget-object v2, p0, Ljdg;->p:Lxoh;

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    iget-object v1, v2, Lxoh;->d:Ljava/lang/String;

    .line 79
    .line 80
    :cond_6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    return v0

    .line 85
    :cond_7
    const/4 v0, 0x0

    .line 86
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljdg;->j:Lhdw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljdg;->a:Lvec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Lqyg;->N(ZLhjl;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Ljdg;->s:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Ljdg;->s:Z

    .line 10
    .line 11
    iget-object v2, p0, Ljdg;->a:Lvec;

    .line 12
    .line 13
    iget-object v3, p0, Ljdg;->h:Ljava/lang/String;

    .line 14
    .line 15
    const-string v4, "pause"

    .line 16
    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v6, "isWithEngine = "

    .line 20
    .line 21
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljdg;->f()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-array v6, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v2, v3, v4, v5, v6}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Ljdg;->u:Lomj;

    .line 41
    .line 42
    iget-object v3, v2, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    monitor-enter v3

    .line 45
    :try_start_0
    iget-object v2, v2, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 48
    .line 49
    .line 50
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    monitor-exit v3

    .line 52
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :try_start_1
    sget-object v4, Luao;->b:Lmao;

    .line 67
    .line 68
    check-cast v3, Lyag;

    .line 69
    .line 70
    invoke-interface {v3, p0, v0}, Lyag;->b(Ljdg;Z)V

    .line 71
    .line 72
    .line 73
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v3

    .line 77
    sget-object v4, Luao;->b:Lmao;

    .line 78
    .line 79
    new-instance v4, Loao;

    .line 80
    .line 81
    invoke-direct {v4, v3}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    move-object v3, v4

    .line 85
    :goto_1
    invoke-static {v3}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_0

    .line 90
    .line 91
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 92
    .line 93
    const-string v5, "notifyObservers"

    .line 94
    .line 95
    new-array v6, v1, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v4, v3, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iget-object v0, p0, Ljdg;->j:Lhdw;

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-interface {v0}, Lhdw;->b()V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const/4 v0, 0x0

    .line 112
    :goto_2
    if-nez v0, :cond_3

    .line 113
    .line 114
    iget-object v0, p0, Ljdg;->x:Ljava/util/ArrayList;

    .line 115
    .line 116
    new-instance v2, Lbdg;

    .line 117
    .line 118
    invoke-direct {v2, p0, v1}, Lbdg;-><init>(Ljdg;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljdg;->k()V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    monitor-exit v3

    .line 130
    throw v0
.end method

.method public final h(Labg;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Ljdg;->a:Lvec;

    .line 8
    .line 9
    iget-object v2, p0, Ljdg;->h:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "removeObserver"

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3, p1, v0}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ljdg;->o:Lomj;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lomj;->e(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ljdg;->v:Lfpo;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lfpo;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lomj;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lomj;->e(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljdg;->a:Lvec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Lqyg;->N(ZLhjl;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljdg;->a:Lvec;

    .line 8
    .line 9
    iget-object v2, p0, Ljdg;->h:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "setMuted"

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v5, "setMuted "

    .line 16
    .line 17
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v5, " isWithEngine = "

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljdg;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-array v5, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3, v4, v5}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Ljdg;->z:Lrag;

    .line 45
    .line 46
    iget-boolean v2, v0, Lrag;->c:Z

    .line 47
    .line 48
    iput-boolean p1, v0, Lrag;->c:Z

    .line 49
    .line 50
    if-eq v2, p1, :cond_0

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move p1, v1

    .line 55
    :goto_0
    iget-object v2, p0, Ljdg;->j:Lhdw;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lrag;->a(Lhdw;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Ljdg;->o:Lomj;

    .line 65
    .line 66
    iget-object v0, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 67
    .line 68
    monitor-enter v0

    .line 69
    :try_start_0
    iget-object p1, p1, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    monitor-exit v0

    .line 76
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 91
    .line 92
    check-cast v0, Labg;

    .line 93
    .line 94
    invoke-interface {v0}, Labg;->Q()V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    sget-object v2, Luao;->b:Lmao;

    .line 102
    .line 103
    new-instance v2, Loao;

    .line 104
    .line 105
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    move-object v0, v2

    .line 109
    :goto_2
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 116
    .line 117
    const-string v3, "notifyObservers"

    .line 118
    .line 119
    new-array v4, v1, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {v2, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catchall_1
    move-exception p1

    .line 126
    monitor-exit v0

    .line 127
    throw p1

    .line 128
    :cond_3
    return-void
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljdg;->a:Lvec;

    .line 2
    .line 3
    iget-object v1, p0, Ljdg;->h:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "startInternalLoading"

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "isInternalLoadingProceed="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v4, p0, Ljdg;->B:Z

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v4, " isInnerPlayerLoadingProceed="

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-boolean v4, p0, Ljdg;->C:Z

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    new-array v5, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3, v5}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Ljdg;->B:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-boolean v0, p0, Ljdg;->C:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Ljdg;->a:Lvec;

    .line 48
    .line 49
    iget-object v1, p0, Ljdg;->h:Ljava/lang/String;

    .line 50
    .line 51
    const-string v2, "startInternalLoading"

    .line 52
    .line 53
    const-string v3, "notifyObservers"

    .line 54
    .line 55
    new-array v5, v4, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, v3, v5}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Ljdg;->o:Lomj;

    .line 61
    .line 62
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    monitor-enter v1

    .line 65
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    monitor-exit v1

    .line 72
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 87
    .line 88
    check-cast v1, Labg;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v1

    .line 97
    sget-object v2, Luao;->b:Lmao;

    .line 98
    .line 99
    new-instance v2, Loao;

    .line 100
    .line 101
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    move-object v1, v2

    .line 105
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_0

    .line 110
    .line 111
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 112
    .line 113
    const-string v3, "notifyObservers"

    .line 114
    .line 115
    new-array v5, v4, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v2, v1, v3, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    monitor-exit v1

    .line 123
    throw v0

    .line 124
    :cond_1
    const/4 v0, 0x1

    .line 125
    iput-boolean v0, p0, Ljdg;->B:Z

    .line 126
    .line 127
    return-void
.end method

.method public final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljdg;->a:Lvec;

    .line 2
    .line 3
    iget-object v1, p0, Ljdg;->h:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "stopInternalLoading"

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "isInternalLoadingProceed="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v4, p0, Ljdg;->B:Z

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v4, " isInnerPlayerLoadingProceed="

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-boolean v4, p0, Ljdg;->C:Z

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    new-array v5, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3, v5}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Ljdg;->B:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-boolean v0, p0, Ljdg;->C:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Ljdg;->a:Lvec;

    .line 48
    .line 49
    iget-object v1, p0, Ljdg;->h:Ljava/lang/String;

    .line 50
    .line 51
    const-string v2, "stopInternalLoading"

    .line 52
    .line 53
    const-string v3, "notifyObservers"

    .line 54
    .line 55
    new-array v5, v4, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, v3, v5}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Ljdg;->o:Lomj;

    .line 61
    .line 62
    iget-object v1, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    monitor-enter v1

    .line 65
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    monitor-exit v1

    .line 72
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :try_start_1
    sget-object v2, Luao;->b:Lmao;

    .line 87
    .line 88
    check-cast v1, Labg;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v1

    .line 97
    sget-object v2, Luao;->b:Lmao;

    .line 98
    .line 99
    new-instance v2, Loao;

    .line 100
    .line 101
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    move-object v1, v2

    .line 105
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_0

    .line 110
    .line 111
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 112
    .line 113
    const-string v3, "notifyObservers"

    .line 114
    .line 115
    new-array v5, v4, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v2, v1, v3, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    monitor-exit v1

    .line 123
    throw v0

    .line 124
    :cond_1
    iput-boolean v4, p0, Ljdg;->B:Z

    .line 125
    .line 126
    return-void
.end method
