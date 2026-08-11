.class public final Lroj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls1r;

.field public final b:Lz76;

.field public final c:Lbut;

.field public final d:Ls8q;

.field public final e:Lwba;

.field public final f:Lz1r;

.field public final g:Li3t;

.field public final h:Ln6t;

.field public final i:Lb2r;

.field public final j:Lfyu;

.field public final k:Lytt;

.field public final l:Lkgp;

.field public m:Lm1r;


# direct methods
.method public constructor <init>(Ls1r;Lz76;Lbut;Ls8q;Lwba;Lz1r;Li3t;Ln6t;Lb2r;Lfyu;Lytt;Lkgp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lroj;->a:Ls1r;

    .line 5
    .line 6
    iput-object p2, p0, Lroj;->b:Lz76;

    .line 7
    .line 8
    iput-object p3, p0, Lroj;->c:Lbut;

    .line 9
    .line 10
    iput-object p4, p0, Lroj;->d:Ls8q;

    .line 11
    .line 12
    iput-object p5, p0, Lroj;->e:Lwba;

    .line 13
    .line 14
    iput-object p6, p0, Lroj;->f:Lz1r;

    .line 15
    .line 16
    iput-object p7, p0, Lroj;->g:Li3t;

    .line 17
    .line 18
    iput-object p8, p0, Lroj;->h:Ln6t;

    .line 19
    .line 20
    iput-object p9, p0, Lroj;->i:Lb2r;

    .line 21
    .line 22
    iput-object p10, p0, Lroj;->j:Lfyu;

    .line 23
    .line 24
    iput-object p11, p0, Lroj;->k:Lytt;

    .line 25
    .line 26
    iput-object p12, p0, Lroj;->l:Lkgp;

    .line 27
    .line 28
    new-instance p1, Lm1r;

    .line 29
    .line 30
    invoke-direct {p1}, Lm1r;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lroj;->m:Lm1r;

    .line 34
    .line 35
    return-void
.end method

.method public static final a(Lroj;Leyu;IIILjava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    instance-of v3, v2, Looj;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Looj;

    .line 13
    .line 14
    iget v4, v3, Looj;->l:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Looj;->l:I

    .line 24
    .line 25
    :goto_0
    move-object v12, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Looj;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Looj;-><init>(Lroj;Ldh6;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v12, Looj;->j:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v4, v12, Looj;->l:I

    .line 38
    .line 39
    const/4 v13, 0x3

    .line 40
    const-string v14, "OfflineRecommenderSmartDownloadCenter"

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v15, 0x0

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    return-object v0

    .line 60
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget v2, v1, Leyu;->d:I

    .line 64
    .line 65
    const-string v4, " storageSizeMb="

    .line 66
    .line 67
    const-string v6, " occupiedMb="

    .line 68
    .line 69
    const-string v7, "fetchTracksForSmartDownloading, started: allCachedTracks="

    .line 70
    .line 71
    move/from16 v8, p2

    .line 72
    .line 73
    invoke-static {v7, v2, v8, v4, v6}, Lshi;->l(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v4, " totalDownloadedMb="

    .line 78
    .line 79
    const-string v6, " quality="

    .line 80
    .line 81
    move/from16 v9, p3

    .line 82
    .line 83
    move/from16 v10, p4

    .line 84
    .line 85
    invoke-static {v9, v10, v4, v6, v2}, Ltsg;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v11, p5

    .line 89
    .line 90
    invoke-static {v2, v11, v13, v14, v15}, Lb0w;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lroj;->m:Lm1r;

    .line 94
    .line 95
    iput-boolean v5, v2, Lm1r;->d:Z

    .line 96
    .line 97
    iget-object v4, v0, Lroj;->f:Lz1r;

    .line 98
    .line 99
    iget-object v2, v1, Leyu;->a:Ljava/util/List;

    .line 100
    .line 101
    check-cast v2, Ljava/lang/Iterable;

    .line 102
    .line 103
    new-instance v6, Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v7, 0xa

    .line 106
    .line 107
    invoke-static {v2, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-eqz v13, :cond_3

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Lqka;

    .line 129
    .line 130
    invoke-static {v13}, Lroj;->c(Lqka;)Lcom/yandex/music/shared/smart/downloading/data/network/CachedTrackIdDto;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    iget-object v2, v1, Leyu;->b:Ljava/util/List;

    .line 139
    .line 140
    check-cast v2, Ljava/lang/Iterable;

    .line 141
    .line 142
    move-object v13, v6

    .line 143
    new-instance v6, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-static {v2, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    invoke-direct {v6, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    if-eqz v15, :cond_4

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    check-cast v15, Lqka;

    .line 167
    .line 168
    invoke-static {v15}, Lroj;->c(Lqka;)Lcom/yandex/music/shared/smart/downloading/data/network/CachedTrackIdDto;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    iget-object v1, v1, Leyu;->c:Ljava/util/List;

    .line 177
    .line 178
    check-cast v1, Ljava/lang/Iterable;

    .line 179
    .line 180
    new-instance v2, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-static {v1, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_5

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Lqka;

    .line 204
    .line 205
    invoke-static {v7}, Lroj;->c(Lqka;)Lcom/yandex/music/shared/smart/downloading/data/network/CachedTrackIdDto;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_5
    iput v5, v12, Looj;->l:I

    .line 214
    .line 215
    move-object v7, v2

    .line 216
    move-object v5, v13

    .line 217
    invoke-virtual/range {v4 .. v12}, Lz1r;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;IIILjava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-ne v2, v3, :cond_6

    .line 222
    .line 223
    return-object v3

    .line 224
    :cond_6
    :goto_5
    check-cast v2, Lsk6;

    .line 225
    .line 226
    instance-of v1, v2, Lrk6;

    .line 227
    .line 228
    if-eqz v1, :cond_7

    .line 229
    .line 230
    check-cast v2, Lrk6;

    .line 231
    .line 232
    iget-object v0, v2, Lrk6;->a:Ljava/lang/Object;

    .line 233
    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v2, "fetchTracksForSmartDownloading: "

    .line 237
    .line 238
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const/4 v2, 0x3

    .line 249
    const/4 v3, 0x0

    .line 250
    invoke-static {v2, v14, v1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    check-cast v0, Li2r;

    .line 254
    .line 255
    return-object v0

    .line 256
    :cond_7
    instance-of v1, v2, Lqk6;

    .line 257
    .line 258
    if-eqz v1, :cond_8

    .line 259
    .line 260
    check-cast v2, Lqk6;

    .line 261
    .line 262
    invoke-virtual {v2}, Lqk6;->a()Ljava/io/IOException;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v2}, Lqk6;->a()Ljava/io/IOException;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    new-instance v4, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v5, "fetchTracksForSmartDownloading: error="

    .line 277
    .line 278
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const/4 v4, 0x6

    .line 289
    invoke-static {v4, v14, v3, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v0, Lroj;->m:Lm1r;

    .line 293
    .line 294
    const-string v1, "backend error"

    .line 295
    .line 296
    iput-object v1, v0, Lm1r;->q:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v2}, Lqk6;->a()Ljava/io/IOException;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iput-object v1, v0, Lm1r;->r:Ljava/lang/String;

    .line 307
    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    return-object v16

    .line 311
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 312
    .line 313
    .line 314
    const/4 v0, 0x0

    .line 315
    return-object v0
.end method

.method public static c(Lqka;)Lcom/yandex/music/shared/smart/downloading/data/network/CachedTrackIdDto;
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/music/shared/smart/downloading/data/network/CachedTrackIdDto;

    .line 2
    .line 3
    iget-object v1, p0, Lqka;->a:Lits;

    .line 4
    .line 5
    iget-object v1, v1, Lits;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v2, p0, Lqka;->b:J

    .line 8
    .line 9
    const-wide/16 v4, 0x3e8

    .line 10
    .line 11
    div-long/2addr v2, v4

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, v1, p0}, Lcom/yandex/music/shared/smart/downloading/data/network/CachedTrackIdDto;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final b(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lpoj;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lpoj;

    .line 13
    .line 14
    iget v4, v3, Lpoj;->m:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lpoj;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lpoj;

    .line 27
    .line 28
    check-cast v2, Ldh6;

    .line 29
    .line 30
    invoke-direct {v3, v1, v2}, Lpoj;-><init>(Lroj;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lpoj;->k:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v5, v3, Lpoj;->m:I

    .line 38
    .line 39
    const-string v6, " sec"

    .line 40
    .line 41
    const-string v7, "performSmartDownloading: execution time "

    .line 42
    .line 43
    const-string v9, "OfflineRecommenderSmartDownloadCenter"

    .line 44
    .line 45
    const/4 v12, 0x2

    .line 46
    const/4 v13, 0x1

    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    if-eq v5, v13, :cond_2

    .line 51
    .line 52
    if-ne v5, v12, :cond_1

    .line 53
    .line 54
    iget-wide v3, v3, Lpoj;->j:J

    .line 55
    .line 56
    :try_start_0
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    move-object v5, v9

    .line 60
    const-wide/16 v15, 0x3e8

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object v5, v9

    .line 66
    const-wide/16 v15, 0x3e8

    .line 67
    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object v5, v9

    .line 72
    const-wide/16 v15, 0x3e8

    .line 73
    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    return-object v0

    .line 83
    :cond_2
    iget-wide v3, v3, Lpoj;->j:J

    .line 84
    .line 85
    :try_start_1
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    move-object v5, v9

    .line 89
    const-wide/16 v15, 0x3e8

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v15, 0x3e8

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v10

    .line 101
    new-instance v2, Lm1r;

    .line 102
    .line 103
    invoke-direct {v2}, Lm1r;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v2, v1, Lroj;->m:Lm1r;

    .line 107
    .line 108
    :try_start_2
    sget-object v2, Lx1r;->h:Lc1s;

    .line 109
    .line 110
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lw1r;

    .line 115
    .line 116
    iget-object v2, v2, Lw1r;->e:Ljava/lang/Long;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    move-object v5, v9

    .line 121
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    new-instance v2, Lz11;

    .line 126
    .line 127
    const/16 v12, 0xb

    .line 128
    .line 129
    invoke-direct {v2, v1, v0, v14, v12}, Lz11;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 130
    .line 131
    .line 132
    iput-wide v10, v3, Lpoj;->j:J

    .line 133
    .line 134
    iput v13, v3, Lpoj;->m:I

    .line 135
    .line 136
    invoke-static {v8, v9, v2, v3}, Lueg;->b0(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 140
    if-ne v2, v4, :cond_4

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    move-wide v3, v10

    .line 144
    :goto_1
    :try_start_4
    check-cast v2, Ll1r;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    goto :goto_8

    .line 149
    :catch_1
    move-exception v0

    .line 150
    goto :goto_7

    .line 151
    :catchall_2
    move-exception v0

    .line 152
    :goto_2
    move-wide v3, v10

    .line 153
    goto :goto_8

    .line 154
    :catch_2
    move-exception v0

    .line 155
    :goto_3
    move-wide v3, v10

    .line 156
    goto :goto_7

    .line 157
    :cond_5
    move-object v5, v9

    .line 158
    :try_start_5
    iput-wide v10, v3, Lpoj;->j:J

    .line 159
    .line 160
    iput v12, v3, Lpoj;->m:I

    .line 161
    .line 162
    new-instance v2, Lqoj;

    .line 163
    .line 164
    invoke-direct {v2, v1, v0, v14}, Lqoj;-><init>(Lroj;ZLkotlin/coroutines/Continuation;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Len6;->b:Lqo7;

    .line 168
    .line 169
    invoke-static {v0, v2, v3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 173
    if-ne v2, v4, :cond_6

    .line 174
    .line 175
    :goto_4
    return-object v4

    .line 176
    :cond_6
    move-wide v3, v10

    .line 177
    :goto_5
    :try_start_6
    check-cast v2, Ll1r;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 178
    .line 179
    :goto_6
    iget-object v0, v1, Lroj;->m:Lm1r;

    .line 180
    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    sub-long/2addr v8, v3

    .line 186
    div-long/2addr v8, v15

    .line 187
    iput-wide v8, v0, Lm1r;->s:J

    .line 188
    .line 189
    iget-object v0, v1, Lroj;->m:Lm1r;

    .line 190
    .line 191
    iget-wide v3, v0, Lm1r;->s:J

    .line 192
    .line 193
    invoke-static {v3, v4, v7, v6}, Lshi;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/4 v3, 0x3

    .line 198
    invoke-static {v3, v5, v0, v14}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    return-object v2

    .line 202
    :catchall_3
    move-exception v0

    .line 203
    move-object v5, v9

    .line 204
    goto :goto_2

    .line 205
    :catch_3
    move-exception v0

    .line 206
    move-object v5, v9

    .line 207
    goto :goto_3

    .line 208
    :goto_7
    :try_start_7
    iget-object v2, v1, Lroj;->m:Lm1r;

    .line 209
    .line 210
    const-string v8, "Download cancelled"

    .line 211
    .line 212
    iput-object v8, v2, Lm1r;->q:Ljava/lang/String;

    .line 213
    .line 214
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 215
    :goto_8
    iget-object v2, v1, Lroj;->m:Lm1r;

    .line 216
    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 218
    .line 219
    .line 220
    move-result-wide v8

    .line 221
    sub-long/2addr v8, v3

    .line 222
    div-long/2addr v8, v15

    .line 223
    iput-wide v8, v2, Lm1r;->s:J

    .line 224
    .line 225
    iget-object v2, v1, Lroj;->m:Lm1r;

    .line 226
    .line 227
    iget-wide v2, v2, Lm1r;->s:J

    .line 228
    .line 229
    invoke-static {v2, v3, v7, v6}, Lshi;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const/4 v3, 0x3

    .line 234
    invoke-static {v3, v5, v2, v14}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    throw v0
.end method
