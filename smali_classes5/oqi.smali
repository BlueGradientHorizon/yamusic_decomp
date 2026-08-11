.class public final Loqi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static e:Loqi;


# instance fields
.field public final a:Lzws;

.field public final b:Lss;

.field public final c:Lg51;

.field public final d:Lzgd;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lzws;

    .line 2
    .line 3
    invoke-direct {v0}, Lzws;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lss;

    .line 7
    .line 8
    invoke-direct {v1}, Lss;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lg51;

    .line 12
    .line 13
    invoke-direct {v2}, Lg51;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Loqi;->a:Lzws;

    .line 20
    .line 21
    iput-object v1, p0, Loqi;->b:Lss;

    .line 22
    .line 23
    iput-object v2, p0, Loqi;->c:Lg51;

    .line 24
    .line 25
    new-instance v0, Lzgd;

    .line 26
    .line 27
    const-class v1, Laqk;

    .line 28
    .line 29
    invoke-static {v1}, Lh3x;->K(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Laqk;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lzgd;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Loqi;->d:Lzgd;

    .line 39
    .line 40
    return-void
.end method

.method public static declared-synchronized c()Loqi;
    .locals 2

    .line 1
    const-class v0, Loqi;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Loqi;->e:Loqi;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Loqi;

    .line 9
    .line 10
    invoke-direct {v1}, Loqi;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Loqi;->e:Loqi;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Loqi;->e:Loqi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lpq;
    .locals 4

    .line 1
    iget-object v0, p0, Loqi;->b:Lss;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Lm5;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v0, p1, v3, v2}, Lm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 18
    .line 19
    invoke-static {v0, v1}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lpq;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_0
    invoke-virtual {v0}, Lpq;->f()Lnq;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lnq;->d:Lnq;

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    iget-object v2, p0, Loqi;->a:Lzws;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1}, Lzws;->b(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Lpq;->k(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loqi;->c:Lg51;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lo28;->b:Lo28;

    .line 12
    .line 13
    const-class v2, Lbut;

    .line 14
    .line 15
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v1, Lq28;->a:Lvec;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lbut;

    .line 29
    .line 30
    invoke-interface {v2}, Lbut;->c()Ls0r;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v2, v2, Ls0r;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-class v3, Lt7h;

    .line 40
    .line 41
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lt7h;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lzmk;->c(Ljava/lang/String;)Lpho;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/yandex/music/databases/main/MainDatabase;->S()Le5t;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v1, v1, Le5t;->a:Lpho;

    .line 70
    .line 71
    new-instance v2, Lhup;

    .line 72
    .line 73
    const/16 v3, 0xb

    .line 74
    .line 75
    move-object/from16 v5, p1

    .line 76
    .line 77
    invoke-direct {v2, v5, v3}, Lhup;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static {v1, v3, v4, v2}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/util/List;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast v1, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    move-object v4, v3

    .line 113
    check-cast v4, Lf5t;

    .line 114
    .line 115
    iget-object v4, v4, Lf5t;->a:Lkh5;

    .line 116
    .line 117
    iget-object v4, v4, Lkh5;->F:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-nez v6, :cond_0

    .line 124
    .line 125
    new-instance v6, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_0
    check-cast v6, Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/Iterable;

    .line 144
    .line 145
    new-instance v2, Ljava/util/ArrayList;

    .line 146
    .line 147
    const/16 v3, 0xa

    .line 148
    .line 149
    invoke-static {v1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_3

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    move-object v14, v4

    .line 171
    check-cast v14, Ljava/util/List;

    .line 172
    .line 173
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    move-object v15, v4

    .line 178
    check-cast v15, Lf5t;

    .line 179
    .line 180
    new-instance v4, Lsq2;

    .line 181
    .line 182
    iget-object v6, v15, Lf5t;->c:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v7, v15, Lf5t;->g:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v7}, Luzg;->p(Ljava/lang/String;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object v7, v15, Lf5t;->e:Ljava/lang/String;

    .line 194
    .line 195
    sget-object v8, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    .line 196
    .line 197
    invoke-static {v7, v8}, Lds5;->s(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    iget-object v7, v15, Lf5t;->f:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v7, v8}, Lds5;->s(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    const/16 v13, 0x1c

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    invoke-direct/range {v4 .. v13}, Lsq2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v4}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v14, Ljava/lang/Iterable;

    .line 220
    .line 221
    new-instance v5, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-static {v14, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_2

    .line 239
    .line 240
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Lf5t;

    .line 245
    .line 246
    iget-object v7, v7, Lf5t;->a:Lkh5;

    .line 247
    .line 248
    const/16 v8, 0xe

    .line 249
    .line 250
    const/4 v9, 0x0

    .line 251
    invoke-static {v7, v4, v9, v9, v8}, Lqd;->G(Lkh5;Ljava/util/List;Ljava/util/List;Lpq;I)Lits;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_2
    invoke-static {v15, v4}, Lifg;->H(Lf5t;Ljava/util/List;)Lpq;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v4, v5}, Lpq;->k(Ljava/util/Collection;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-object/from16 v5, p1

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_3
    return-object v2
.end method

.method public final d(Ljava/util/Collection;)V
    .locals 6

    .line 1
    iget-object v1, p0, Loqi;->d:Lzgd;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lo28;->b:Lo28;

    .line 10
    .line 11
    const-class v2, Lbut;

    .line 12
    .line 13
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lbut;

    .line 27
    .line 28
    invoke-interface {v0}, Lbut;->c()Ls0r;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, v0, Ls0r;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcng;

    .line 38
    .line 39
    const/16 v5, 0x18

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    move-object v3, p1

    .line 43
    invoke-direct/range {v0 .. v5}, Lcng;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ltt0;->a0(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void
.end method
