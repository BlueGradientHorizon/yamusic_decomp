.class public final Lkm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loc7;
.implements Lk1j;


# instance fields
.field public final a:Llm7;

.field public final b:Lpt0;

.field public final c:Lfkf;

.field public final d:Z

.field public final e:Lhjl;

.field public final f:Lc1s;

.field public final g:Z


# direct methods
.method public constructor <init>(Llm7;Lpt0;Lkotlin/jvm/functions/Function0;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lkm7;->a:Llm7;

    .line 11
    .line 12
    iput-object p2, p0, Lkm7;->b:Lpt0;

    .line 13
    .line 14
    check-cast p3, Lfkf;

    .line 15
    .line 16
    iput-object p3, p0, Lkm7;->c:Lfkf;

    .line 17
    .line 18
    iget-boolean p2, p1, Llm7;->f:Z

    .line 19
    .line 20
    iput-boolean p2, p0, Lkm7;->d:Z

    .line 21
    .line 22
    iget-object p1, p1, Llm7;->b:Lhjl;

    .line 23
    .line 24
    iput-object p1, p0, Lkm7;->e:Lhjl;

    .line 25
    .line 26
    new-instance p1, Lst6;

    .line 27
    .line 28
    const/16 p2, 0x13

    .line 29
    .line 30
    invoke-direct {p1, p2, p0}, Lst6;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lkm7;->f:Lc1s;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lkm7;->g:Z

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final b(Lp9t;)Lac7;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v6, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/16 v7, 0x8

    .line 5
    .line 6
    iget-object v1, p0, Lkm7;->e:Lhjl;

    .line 7
    .line 8
    const-string v2, "DefaultDataSourceFactoryCreator"

    .line 9
    .line 10
    const-string v3, "create(TransferListener?)"

    .line 11
    .line 12
    const-string v4, "This method is deprecated. Use `create(DataSourceParameters, PlaybackParameters?)` instead. Falling back to create(\n        DataSourceParameters,\n        PlaybackParameters?,\n    ) with defaults."

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v1 .. v7}, Lhjl;->r(Lhjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lc07;

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    invoke-direct {v0, v1, p1}, Lc07;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lot0;->o(Lkotlin/jvm/functions/Function1;)Lru/yandex/video/m3/data/DataSourceParameters;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, p1, v0}, Lkm7;->k(Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/PlaybackParameters;)Lac7;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "DefaultDataSourceFactoryCreator"

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkm7;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final k(Lru/yandex/video/m3/data/DataSourceParameters;Lru/yandex/video/m3/data/PlaybackParameters;)Lac7;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkm7;->a:Llm7;

    .line 4
    .line 5
    iget-object v2, v1, Llm7;->e:Lcr3;

    .line 6
    .line 7
    check-cast v2, Lspm;

    .line 8
    .line 9
    iget-object v3, v2, Lspm;->b:Lwkq;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    iget-object v3, v2, Lspm;->c:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;

    .line 14
    .line 15
    :cond_0
    if-nez v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Lspm;->a()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v2, v2, Lspm;->b:Lwkq;

    .line 21
    .line 22
    iget-object v3, v1, Llm7;->e:Lcr3;

    .line 23
    .line 24
    check-cast v3, Lspm;

    .line 25
    .line 26
    iget-object v3, v3, Lspm;->d:Lc1s;

    .line 27
    .line 28
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lmbw;

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/data/DataSourceParameters;->getCanWriteToCache()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/data/DataSourceParameters;->getCanReadFromCache()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v4, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    move v4, v6

    .line 52
    :goto_1
    new-instance v7, Ljrj;

    .line 53
    .line 54
    iget-object v8, v0, Lkm7;->f:Lc1s;

    .line 55
    .line 56
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Le1j;

    .line 61
    .line 62
    invoke-direct {v7, v8}, Ljrj;-><init>(Lat3;)V

    .line 63
    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    iput-object v8, v7, Ljrj;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/data/DataSourceParameters;->getTransferListener()Lp9t;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iput-object v9, v7, Ljrj;->e:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v10, Laq3;

    .line 75
    .line 76
    const/16 v22, 0x0

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    const/4 v11, 0x1

    .line 81
    const/4 v12, 0x1

    .line 82
    const/4 v13, -0x1

    .line 83
    const/4 v14, -0x1

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const/16 v19, -0x1

    .line 90
    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    const/16 v21, 0x0

    .line 94
    .line 95
    move/from16 v18, v13

    .line 96
    .line 97
    invoke-direct/range {v10 .. v23}, Laq3;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object v10, v7, Ljrj;->f:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance v9, Lefg;

    .line 103
    .line 104
    const-string v10, "DefaultDataSourceFactoryCreator"

    .line 105
    .line 106
    iget-boolean v11, v0, Lkm7;->g:Z

    .line 107
    .line 108
    invoke-direct {v9, v7, v11, v10}, Lefg;-><init>(Ljrj;ZLjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    if-eqz v4, :cond_10

    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    move v7, v6

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move v7, v5

    .line 120
    :goto_2
    if-eqz v4, :cond_8

    .line 121
    .line 122
    if-nez v7, :cond_8

    .line 123
    .line 124
    if-nez v2, :cond_5

    .line 125
    .line 126
    if-nez v3, :cond_5

    .line 127
    .line 128
    const-string v1, "Can not read/write cache, cache and cacheKeyFactory are null"

    .line 129
    .line 130
    :goto_3
    move-object v13, v1

    .line 131
    goto :goto_4

    .line 132
    :cond_5
    if-nez v2, :cond_6

    .line 133
    .line 134
    const-string v1, "Can not read/write cache, cache is null"

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    const-string v1, "Can not read/write cache, cacheKeyFactory is null"

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :goto_4
    iget-boolean v1, v0, Lkm7;->d:Z

    .line 141
    .line 142
    if-nez v1, :cond_7

    .line 143
    .line 144
    new-array v15, v5, [Ljava/lang/Object;

    .line 145
    .line 146
    const/16 v16, 0x8

    .line 147
    .line 148
    iget-object v10, v0, Lkm7;->e:Lhjl;

    .line 149
    .line 150
    const-string v11, "DefaultDataSourceFactoryCreator"

    .line 151
    .line 152
    const-string v12, "checkCacheIsSatisfied"

    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    invoke-static/range {v10 .. v16}, Lhjl;->r(Lhjl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    return-object v9

    .line 159
    :cond_7
    invoke-static {v13}, Lhls;->o(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    return-object v1

    .line 164
    :cond_8
    new-instance v4, Lkbw;

    .line 165
    .line 166
    invoke-direct {v4}, Lkbw;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v2, v4, Lkbw;->a:Lwkq;

    .line 170
    .line 171
    iput-object v3, v4, Lkbw;->d:Ltq3;

    .line 172
    .line 173
    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/data/DataSourceParameters;->getCanReadFromUpstream()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_a

    .line 178
    .line 179
    iget-boolean v3, v1, Llm7;->c:Z

    .line 180
    .line 181
    if-eqz v3, :cond_9

    .line 182
    .line 183
    const/16 v3, 0xb

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_9
    const/4 v3, 0x3

    .line 187
    :goto_5
    new-instance v7, Lr13;

    .line 188
    .line 189
    const/16 v10, 0x9

    .line 190
    .line 191
    invoke-direct {v7, v10, v0, v2, v9}, Lr13;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_a
    new-instance v7, Lhm7;

    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    invoke-direct {v7, v2, v3}, Lhm7;-><init>(Lwkq;I)V

    .line 199
    .line 200
    .line 201
    move v3, v6

    .line 202
    :goto_6
    new-instance v9, Ldm7;

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    invoke-direct {v9, v10, v7}, Ldm7;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    iput-object v9, v4, Lkbw;->f:Lac7;

    .line 209
    .line 210
    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/data/DataSourceParameters;->getCanReadFromCache()Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_b

    .line 215
    .line 216
    new-instance v7, Lim7;

    .line 217
    .line 218
    const/4 v9, 0x0

    .line 219
    invoke-direct {v7, v0, v2, v9}, Lim7;-><init>(Lkm7;Lwkq;I)V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_b
    new-instance v7, Lhm7;

    .line 224
    .line 225
    const/4 v9, 0x1

    .line 226
    invoke-direct {v7, v2, v9}, Lhm7;-><init>(Lwkq;I)V

    .line 227
    .line 228
    .line 229
    :goto_7
    new-instance v9, Ldm7;

    .line 230
    .line 231
    const/4 v10, 0x1

    .line 232
    invoke-direct {v9, v10, v7}, Ldm7;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 233
    .line 234
    .line 235
    iput-object v9, v4, Lkbw;->b:Lac7;

    .line 236
    .line 237
    invoke-virtual/range {p1 .. p1}, Lru/yandex/video/m3/data/DataSourceParameters;->getCanWriteToCache()Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_c

    .line 242
    .line 243
    new-instance v7, Lim7;

    .line 244
    .line 245
    const/4 v9, 0x1

    .line 246
    invoke-direct {v7, v0, v2, v9}, Lim7;-><init>(Lkm7;Lwkq;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_c
    move-object v7, v8

    .line 251
    :goto_8
    if-eqz v7, :cond_d

    .line 252
    .line 253
    new-instance v8, Ln;

    .line 254
    .line 255
    const/16 v2, 0x1a

    .line 256
    .line 257
    invoke-direct {v8, v2, v7}, Ln;-><init>(ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_d
    iput-object v8, v4, Lkbw;->c:Lwb7;

    .line 261
    .line 262
    if-nez v8, :cond_e

    .line 263
    .line 264
    move v5, v6

    .line 265
    :cond_e
    iput-boolean v5, v4, Lkbw;->e:Z

    .line 266
    .line 267
    iput v3, v4, Lkbw;->g:I

    .line 268
    .line 269
    iput-boolean v11, v4, Lkbw;->i:Z

    .line 270
    .line 271
    iget-boolean v1, v1, Llm7;->a:Z

    .line 272
    .line 273
    if-eqz v1, :cond_f

    .line 274
    .line 275
    new-instance v1, Ljm7;

    .line 276
    .line 277
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object v1, v4, Lkbw;->h:Ljbw;

    .line 281
    .line 282
    :cond_f
    return-object v4

    .line 283
    :cond_10
    return-object v9
.end method
