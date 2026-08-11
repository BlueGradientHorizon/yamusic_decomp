.class public final Lcom/yandex/passport/internal/core/accounts/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/internal/core/accounts/k;

.field public final b:Lcom/yandex/passport/internal/core/accounts/m;

.field public final c:Lcom/yandex/passport/internal/database/d;

.field public final d:Lcom/yandex/passport/internal/core/sync/b;

.field public final e:Lksf;

.field public final f:Lcom/yandex/passport/internal/storage/m;

.field public final g:Lcom/yandex/passport/internal/analytics/o0;

.field public final h:Lcom/yandex/passport/internal/properties/x;

.field public final i:Lcom/yandex/passport/internal/flags/i;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/core/accounts/k;Lcom/yandex/passport/internal/core/accounts/m;Lcom/yandex/passport/internal/database/d;Lcom/yandex/passport/internal/core/sync/b;Lksf;Lcom/yandex/passport/internal/storage/m;Lcom/yandex/passport/internal/analytics/o0;Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/flags/i;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/c;->a:Lcom/yandex/passport/internal/core/accounts/k;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/yandex/passport/internal/core/accounts/c;->b:Lcom/yandex/passport/internal/core/accounts/m;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/yandex/passport/internal/core/accounts/c;->c:Lcom/yandex/passport/internal/database/d;

    .line 36
    .line 37
    iput-object p4, p0, Lcom/yandex/passport/internal/core/accounts/c;->d:Lcom/yandex/passport/internal/core/sync/b;

    .line 38
    .line 39
    iput-object p5, p0, Lcom/yandex/passport/internal/core/accounts/c;->e:Lksf;

    .line 40
    .line 41
    iput-object p6, p0, Lcom/yandex/passport/internal/core/accounts/c;->f:Lcom/yandex/passport/internal/storage/m;

    .line 42
    .line 43
    iput-object p7, p0, Lcom/yandex/passport/internal/core/accounts/c;->g:Lcom/yandex/passport/internal/analytics/o0;

    .line 44
    .line 45
    iput-object p8, p0, Lcom/yandex/passport/internal/core/accounts/c;->h:Lcom/yandex/passport/internal/properties/x;

    .line 46
    .line 47
    iput-object p9, p0, Lcom/yandex/passport/internal/core/accounts/c;->i:Lcom/yandex/passport/internal/flags/i;

    .line 48
    .line 49
    new-instance p1, Ljava/lang/Object;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/c;->j:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance p1, Ljava/lang/Object;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/yandex/passport/internal/core/accounts/c;->k:Ljava/lang/Object;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/passport/internal/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/c;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/yandex/passport/internal/core/accounts/c;->a:Lcom/yandex/passport/internal/core/accounts/k;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/yandex/passport/internal/core/accounts/k;->b()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/yandex/passport/internal/core/accounts/c;->c:Lcom/yandex/passport/internal/database/d;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yandex/passport/internal/database/d;->b()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0, v1, v2}, Lcom/yandex/passport/internal/core/accounts/c;->b(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/yandex/passport/internal/c;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0

    .line 24
    throw v1
.end method

.method public final b(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/yandex/passport/internal/c;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yandex/passport/internal/core/accounts/c;->b:Lcom/yandex/passport/internal/core/accounts/m;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lcom/yandex/passport/internal/core/accounts/m;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lyy0;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v3, v4}, Lnkq;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lcom/yandex/passport/internal/b;

    .line 36
    .line 37
    iget-object v7, v6, Lcom/yandex/passport/internal/b;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3, v7, v6}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v5, Lyy0;

    .line 44
    .line 45
    invoke-direct {v5, v4}, Lnkq;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lcom/yandex/passport/internal/b;

    .line 63
    .line 64
    iget-object v8, v7, Lcom/yandex/passport/internal/b;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v5, v8, v7}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-int/2addr v2, v6

    .line 79
    new-instance v6, Ljava/util/HashSet;

    .line 80
    .line 81
    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lyy0;->keySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-interface {v6, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Lyy0;->keySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-interface {v6, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    new-instance v9, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    new-instance v10, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    new-instance v11, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    new-instance v12, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    new-instance v13, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_d

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v3, v6}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Lcom/yandex/passport/internal/b;

    .line 144
    .line 145
    invoke-virtual {v5, v6}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Lcom/yandex/passport/internal/b;

    .line 150
    .line 151
    if-nez v8, :cond_2

    .line 152
    .line 153
    if-eqz v6, :cond_2

    .line 154
    .line 155
    const/4 v14, 0x1

    .line 156
    goto :goto_3

    .line 157
    :cond_2
    move v14, v4

    .line 158
    :goto_3
    if-eqz v8, :cond_3

    .line 159
    .line 160
    if-eqz v6, :cond_3

    .line 161
    .line 162
    invoke-virtual {v8, v6}, Lcom/yandex/passport/internal/b;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    if-nez v15, :cond_3

    .line 167
    .line 168
    const/4 v15, 0x1

    .line 169
    goto :goto_4

    .line 170
    :cond_3
    move v15, v4

    .line 171
    :goto_4
    if-eqz v15, :cond_6

    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v4, v8, Lcom/yandex/passport/internal/b;->b:Ljava/lang/String;

    .line 177
    .line 178
    const-string v16, ""

    .line 179
    .line 180
    if-nez v4, :cond_4

    .line 181
    .line 182
    move-object/from16 v4, v16

    .line 183
    .line 184
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object v7, v6, Lcom/yandex/passport/internal/b;->b:Ljava/lang/String;

    .line 188
    .line 189
    if-nez v7, :cond_5

    .line 190
    .line 191
    move-object/from16 v7, v16

    .line 192
    .line 193
    :cond_5
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-nez v4, :cond_6

    .line 198
    .line 199
    const/4 v4, 0x1

    .line 200
    goto :goto_5

    .line 201
    :cond_6
    const/4 v4, 0x0

    .line 202
    :goto_5
    if-eqz v8, :cond_7

    .line 203
    .line 204
    if-nez v6, :cond_7

    .line 205
    .line 206
    const/4 v7, 0x1

    .line 207
    goto :goto_6

    .line 208
    :cond_7
    const/4 v7, 0x0

    .line 209
    :goto_6
    if-eqz v14, :cond_8

    .line 210
    .line 211
    if-eqz v6, :cond_b

    .line 212
    .line 213
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_8
    if-eqz v15, :cond_9

    .line 218
    .line 219
    if-eqz v6, :cond_b

    .line 220
    .line 221
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_9
    if-eqz v7, :cond_a

    .line 226
    .line 227
    if-eqz v8, :cond_b

    .line 228
    .line 229
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_a
    if-eqz v8, :cond_b

    .line 234
    .line 235
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_b
    :goto_7
    if-eqz v4, :cond_c

    .line 239
    .line 240
    if-eqz v6, :cond_c

    .line 241
    .line 242
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :cond_c
    const/4 v4, 0x0

    .line 246
    goto :goto_2

    .line 247
    :cond_d
    new-instance v8, Lcom/yandex/passport/internal/c;

    .line 248
    .line 249
    invoke-direct/range {v8 .. v13}, Lcom/yandex/passport/internal/c;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 250
    .line 251
    .line 252
    iget-object v2, v0, Lcom/yandex/passport/internal/core/accounts/c;->c:Lcom/yandex/passport/internal/database/d;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object v2, v2, Lcom/yandex/passport/internal/database/d;->d:Lcom/yandex/passport/internal/database/a;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8}, Lcom/yandex/passport/internal/c;->a()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    const/16 v4, 0x8

    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    if-nez v3, :cond_e

    .line 270
    .line 271
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 272
    .line 273
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_23

    .line 278
    .line 279
    sget-object v2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 280
    .line 281
    const-string v3, "mergeAccountRows: no difference"

    .line 282
    .line 283
    invoke-static {v2, v5, v3, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_15

    .line 287
    .line 288
    :cond_e
    iget-object v3, v2, Lcom/yandex/passport/internal/database/a;->b:Lxxw;

    .line 289
    .line 290
    invoke-virtual {v3}, Lxxw;->invoke()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    .line 295
    .line 296
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    const/4 v7, 0x0

    .line 301
    :cond_f
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    const-string v10, "accounts"

    .line 306
    .line 307
    if-eqz v9, :cond_14

    .line 308
    .line 309
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    check-cast v9, Lcom/yandex/passport/internal/b;

    .line 314
    .line 315
    invoke-virtual {v2, v9}, Lcom/yandex/passport/internal/database/a;->c(Lcom/yandex/passport/internal/b;)Landroid/content/ContentValues;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    invoke-static {v3, v10, v11}, Lcom/yandex/passport/internal/database/g;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v10

    .line 323
    const-wide/16 v12, -0x1

    .line 324
    .line 325
    if-nez v7, :cond_11

    .line 326
    .line 327
    cmp-long v7, v10, v12

    .line 328
    .line 329
    if-eqz v7, :cond_10

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_10
    const/4 v7, 0x0

    .line 333
    goto :goto_a

    .line 334
    :cond_11
    :goto_9
    const/4 v7, 0x1

    .line 335
    :goto_a
    sget-object v14, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 336
    .line 337
    invoke-interface {v14}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 338
    .line 339
    .line 340
    move-result v14

    .line 341
    if-eqz v14, :cond_13

    .line 342
    .line 343
    sget-object v14, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 344
    .line 345
    cmp-long v10, v10, v12

    .line 346
    .line 347
    if-nez v10, :cond_12

    .line 348
    .line 349
    new-instance v10, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    const-string v11, "mergeAccountRows: can\'t insert "

    .line 352
    .line 353
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    goto :goto_b

    .line 364
    :cond_12
    new-instance v10, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    const-string v11, "mergeAccountRows: inserted "

    .line 367
    .line 368
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    :goto_b
    invoke-static {v14, v5, v10, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 379
    .line 380
    .line 381
    :cond_13
    iget-object v10, v2, Lcom/yandex/passport/internal/database/a;->g:Lcom/yandex/passport/internal/network/mappers/d;

    .line 382
    .line 383
    invoke-virtual {v10, v9}, Lcom/yandex/passport/internal/network/mappers/d;->b(Lcom/yandex/passport/internal/b;)Lcom/yandex/passport/internal/l;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    if-eqz v9, :cond_f

    .line 388
    .line 389
    iget-object v10, v9, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 390
    .line 391
    iget-object v10, v10, Lcom/yandex/passport/common/account/a;->a:Ljava/lang/String;

    .line 392
    .line 393
    if-nez v10, :cond_f

    .line 394
    .line 395
    iget-object v10, v2, Lcom/yandex/passport/internal/database/a;->c:Lcom/yandex/passport/internal/database/h;

    .line 396
    .line 397
    iget-object v9, v9, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 398
    .line 399
    invoke-virtual {v10, v9}, Lcom/yandex/passport/internal/database/h;->a(Lcom/yandex/passport/common/core/f;)V

    .line 400
    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_14
    iget-object v6, v8, Lcom/yandex/passport/internal/c;->b:Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    :cond_15
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    const-string v11, "name = ?"

    .line 414
    .line 415
    if-eqz v9, :cond_1a

    .line 416
    .line 417
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    check-cast v9, Lcom/yandex/passport/internal/b;

    .line 422
    .line 423
    invoke-virtual {v2, v9}, Lcom/yandex/passport/internal/database/a;->c(Lcom/yandex/passport/internal/b;)Landroid/content/ContentValues;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    iget-object v13, v9, Lcom/yandex/passport/internal/b;->a:Ljava/lang/String;

    .line 428
    .line 429
    filled-new-array {v13}, [Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    invoke-virtual {v3, v10, v12, v11, v13}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    if-nez v7, :cond_17

    .line 438
    .line 439
    if-lez v11, :cond_16

    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_16
    const/4 v7, 0x0

    .line 443
    goto :goto_e

    .line 444
    :cond_17
    :goto_d
    const/4 v7, 0x1

    .line 445
    :goto_e
    sget-object v12, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 446
    .line 447
    invoke-interface {v12}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    if-eqz v12, :cond_19

    .line 452
    .line 453
    sget-object v12, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 454
    .line 455
    if-nez v11, :cond_18

    .line 456
    .line 457
    new-instance v11, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    const-string v13, "mergeAccountRows: can\'t update "

    .line 460
    .line 461
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    goto :goto_f

    .line 472
    :cond_18
    new-instance v11, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    const-string v13, "mergeAccountRows: updated "

    .line 475
    .line 476
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    :goto_f
    invoke-static {v12, v5, v11, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 487
    .line 488
    .line 489
    :cond_19
    iget-object v11, v2, Lcom/yandex/passport/internal/database/a;->g:Lcom/yandex/passport/internal/network/mappers/d;

    .line 490
    .line 491
    invoke-virtual {v11, v9}, Lcom/yandex/passport/internal/network/mappers/d;->b(Lcom/yandex/passport/internal/b;)Lcom/yandex/passport/internal/l;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    if-eqz v9, :cond_15

    .line 496
    .line 497
    iget-object v11, v9, Lcom/yandex/passport/internal/l;->d:Lcom/yandex/passport/common/account/a;

    .line 498
    .line 499
    iget-object v11, v11, Lcom/yandex/passport/common/account/a;->a:Ljava/lang/String;

    .line 500
    .line 501
    if-nez v11, :cond_15

    .line 502
    .line 503
    iget-object v11, v2, Lcom/yandex/passport/internal/database/a;->c:Lcom/yandex/passport/internal/database/h;

    .line 504
    .line 505
    iget-object v9, v9, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 506
    .line 507
    invoke-virtual {v11, v9}, Lcom/yandex/passport/internal/database/h;->a(Lcom/yandex/passport/common/core/f;)V

    .line 508
    .line 509
    .line 510
    goto :goto_c

    .line 511
    :cond_1a
    iget-object v6, v8, Lcom/yandex/passport/internal/c;->d:Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    :cond_1b
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    if-eqz v9, :cond_20

    .line 522
    .line 523
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    check-cast v9, Lcom/yandex/passport/internal/b;

    .line 528
    .line 529
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    iget-object v12, v9, Lcom/yandex/passport/internal/b;->a:Ljava/lang/String;

    .line 533
    .line 534
    filled-new-array {v12}, [Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    invoke-virtual {v3, v10, v11, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 539
    .line 540
    .line 541
    move-result v12

    .line 542
    if-nez v7, :cond_1d

    .line 543
    .line 544
    if-lez v12, :cond_1c

    .line 545
    .line 546
    goto :goto_11

    .line 547
    :cond_1c
    const/4 v7, 0x0

    .line 548
    goto :goto_12

    .line 549
    :cond_1d
    :goto_11
    const/4 v7, 0x1

    .line 550
    :goto_12
    sget-object v13, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 551
    .line 552
    invoke-interface {v13}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 553
    .line 554
    .line 555
    move-result v13

    .line 556
    if-eqz v13, :cond_1f

    .line 557
    .line 558
    sget-object v13, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 559
    .line 560
    if-nez v12, :cond_1e

    .line 561
    .line 562
    new-instance v12, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    const-string v14, "mergeAccountRows: can\'t delete "

    .line 565
    .line 566
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    goto :goto_13

    .line 577
    :cond_1e
    new-instance v12, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    const-string v14, "mergeAccountRows: deleted "

    .line 580
    .line 581
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v12

    .line 591
    :goto_13
    invoke-static {v13, v5, v12, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 592
    .line 593
    .line 594
    :cond_1f
    iget-object v12, v2, Lcom/yandex/passport/internal/database/a;->g:Lcom/yandex/passport/internal/network/mappers/d;

    .line 595
    .line 596
    invoke-virtual {v12, v9}, Lcom/yandex/passport/internal/network/mappers/d;->b(Lcom/yandex/passport/internal/b;)Lcom/yandex/passport/internal/l;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    if-eqz v9, :cond_1b

    .line 601
    .line 602
    iget-object v12, v2, Lcom/yandex/passport/internal/database/a;->c:Lcom/yandex/passport/internal/database/h;

    .line 603
    .line 604
    iget-object v9, v9, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 605
    .line 606
    invoke-virtual {v12, v9}, Lcom/yandex/passport/internal/database/h;->a(Lcom/yandex/passport/common/core/f;)V

    .line 607
    .line 608
    .line 609
    goto :goto_10

    .line 610
    :cond_20
    iget-object v3, v8, Lcom/yandex/passport/internal/c;->e:Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    :cond_21
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    if-eqz v6, :cond_22

    .line 621
    .line 622
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    check-cast v6, Lcom/yandex/passport/internal/b;

    .line 627
    .line 628
    sget-object v9, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 629
    .line 630
    invoke-interface {v9}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 631
    .line 632
    .line 633
    move-result v9

    .line 634
    if-eqz v9, :cond_21

    .line 635
    .line 636
    sget-object v9, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 637
    .line 638
    new-instance v10, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    const-string v11, "mergeAccountRows: skipped "

    .line 641
    .line 642
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    invoke-static {v9, v5, v6, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 653
    .line 654
    .line 655
    goto :goto_14

    .line 656
    :cond_22
    if-eqz v7, :cond_23

    .line 657
    .line 658
    iput-object v5, v2, Lcom/yandex/passport/internal/database/a;->j:Ljava/util/ArrayList;

    .line 659
    .line 660
    :cond_23
    :goto_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-eqz v2, :cond_24

    .line 669
    .line 670
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    check-cast v2, Lcom/yandex/passport/internal/b;

    .line 675
    .line 676
    iget-object v3, v0, Lcom/yandex/passport/internal/core/accounts/c;->d:Lcom/yandex/passport/internal/core/sync/b;

    .line 677
    .line 678
    invoke-virtual {v2}, Lcom/yandex/passport/internal/b;->d()Landroid/accounts/Account;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-virtual {v3, v2}, Lcom/yandex/passport/internal/core/sync/b;->a(Landroid/accounts/Account;)V

    .line 683
    .line 684
    .line 685
    goto :goto_16

    .line 686
    :cond_24
    return-object v8
.end method

.method public final c()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/c;->a:Lcom/yandex/passport/internal/core/accounts/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/passport/internal/core/accounts/k;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yandex/passport/internal/core/accounts/c;->f:Lcom/yandex/passport/internal/storage/m;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yandex/passport/internal/storage/m;->e:Ljp0;

    .line 10
    .line 11
    sget-object v3, Lcom/yandex/passport/internal/storage/m;->m:[Lcbf;

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    aget-object v3, v3, v4

    .line 15
    .line 16
    invoke-virtual {v2, v1, v3}, Ljp0;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    sget-object v2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 31
    .line 32
    const-string v3, "isAuthenticatorChanged: current="

    .line 33
    .line 34
    const-string v4, " last="

    .line 35
    .line 36
    invoke-static {v3, v0, v4, v1}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/16 v4, 0x8

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static {v2, v5, v3, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    xor-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    return v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/c;->f:Lcom/yandex/passport/internal/storage/m;

    .line 2
    .line 3
    const-string v1, " from="

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/passport/internal/core/accounts/c;->a:Lcom/yandex/passport/internal/core/accounts/k;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/yandex/passport/internal/core/accounts/k;->c()[Landroid/accounts/Account;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 12
    .line 13
    invoke-interface {v4}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    sget-object v4, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 23
    .line 24
    new-instance v7, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v8, "restore: systemAccounts.length="

    .line 27
    .line 28
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    array-length v8, v3

    .line 32
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v4, v6, v7, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    array-length v3, v3

    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    iget-object v3, p0, Lcom/yandex/passport/internal/core/accounts/c;->c:Lcom/yandex/passport/internal/database/d;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/yandex/passport/internal/database/d;->b()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 58
    .line 59
    invoke-interface {v4}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    sget-object v4, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 66
    .line 67
    new-instance v7, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v8, "restore: localAccountRows.size()="

    .line 70
    .line 71
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v4, v6, v1, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    sget-object v1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 101
    .line 102
    invoke-interface {v1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    sget-object v1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 109
    .line 110
    const-string v4, "restore: restoreAccountRows: from="

    .line 111
    .line 112
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v1, v6, v4, v5}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    :cond_2
    iget-object v1, p0, Lcom/yandex/passport/internal/core/accounts/c;->k:Ljava/lang/Object;

    .line 120
    .line 121
    monitor-enter v1

    .line 122
    :try_start_0
    invoke-virtual {p0, p1, v3}, Lcom/yandex/passport/internal/core/accounts/c;->e(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    monitor-exit v1

    .line 126
    goto :goto_0

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    monitor-exit v1

    .line 129
    throw p1

    .line 130
    :cond_3
    :goto_0
    const-string v1, "android.accounts.LOGIN_ACCOUNTS_CHANGED"

    .line 131
    .line 132
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/yandex/passport/internal/core/accounts/k;->e()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object v1, v0, Lcom/yandex/passport/internal/storage/m;->e:Ljp0;

    .line 143
    .line 144
    sget-object v3, Lcom/yandex/passport/internal/storage/m;->m:[Lcbf;

    .line 145
    .line 146
    const/4 v4, 0x3

    .line 147
    aget-object v5, v3, v4

    .line 148
    .line 149
    invoke-virtual {v1, v0, v5}, Ljp0;->getValue(Ljava/lang/Object;Lcbf;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_4

    .line 160
    .line 161
    iget-object v1, p0, Lcom/yandex/passport/internal/core/accounts/c;->g:Lcom/yandex/passport/internal/analytics/o0;

    .line 162
    .line 163
    const-string v5, "backuper"

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/yandex/passport/internal/storage/m;->b()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-virtual {v2}, Lcom/yandex/passport/internal/core/accounts/k;->c()[Landroid/accounts/Account;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    array-length v7, v7

    .line 174
    invoke-virtual {v1, v6, v7, p1, v5}, Lcom/yandex/passport/internal/analytics/o0;->f(IILjava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/yandex/passport/internal/core/accounts/k;->c()[Landroid/accounts/Account;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    array-length v1, v1

    .line 182
    iget-object v2, v0, Lcom/yandex/passport/internal/storage/m;->l:Lld3;

    .line 183
    .line 184
    const/16 v5, 0xb

    .line 185
    .line 186
    aget-object v5, v3, v5

    .line 187
    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v2, v0, v5, v1}, Lr8;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, Lcom/yandex/passport/internal/storage/m;->e:Ljp0;

    .line 196
    .line 197
    aget-object v2, v3, v4

    .line 198
    .line 199
    invoke-virtual {v1, v0, v2, p1}, Ljp0;->setValue(Ljava/lang/Object;Lcbf;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/yandex/passport/internal/core/accounts/c;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/yandex/passport/internal/core/accounts/c;->g:Lcom/yandex/passport/internal/analytics/o0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iget-object v3, p0, Lcom/yandex/passport/internal/core/accounts/c;->a:Lcom/yandex/passport/internal/core/accounts/k;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Lcom/yandex/passport/internal/flags/o;->r0:Lcom/yandex/passport/internal/flags/k;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/yandex/passport/internal/core/accounts/c;->i:Lcom/yandex/passport/internal/flags/i;

    .line 16
    .line 17
    invoke-virtual {v5, v0}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    sget-object v0, Lcom/yandex/passport/internal/flags/o;->x0:Lcom/yandex/passport/internal/flags/a;

    .line 32
    .line 33
    invoke-virtual {v5, v0}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/yandex/passport/internal/core/accounts/c;->f:Lcom/yandex/passport/internal/storage/m;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yandex/passport/internal/storage/m;->b()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/yandex/passport/internal/core/accounts/k;->c()[Landroid/accounts/Account;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    array-length v0, v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    move v0, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v0, v4

    .line 63
    :goto_0
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v5, v1, Lcom/yandex/passport/internal/analytics/o0;->a:Lcom/yandex/passport/internal/analytics/w;

    .line 66
    .line 67
    sget-object v6, Lcom/yandex/passport/internal/analytics/l;->s:Lcom/yandex/passport/internal/analytics/l;

    .line 68
    .line 69
    sget-object v7, Lj6b;->a:Lj6b;

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6, v7}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    if-nez v0, :cond_2

    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    new-instance v0, Ljava/util/HashSet;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v7, 0x0

    .line 94
    if-eqz v6, :cond_a

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lcom/yandex/passport/internal/b;

    .line 101
    .line 102
    iget-object v8, p0, Lcom/yandex/passport/internal/core/accounts/c;->h:Lcom/yandex/passport/internal/properties/x;

    .line 103
    .line 104
    iget-boolean v8, v8, Lcom/yandex/passport/internal/properties/x;->v:Z

    .line 105
    .line 106
    if-eqz v8, :cond_3

    .line 107
    .line 108
    new-instance v8, Lzz2;

    .line 109
    .line 110
    new-instance v9, Landroid/accounts/Account;

    .line 111
    .line 112
    const-string v10, "SaveLocal"

    .line 113
    .line 114
    const-string v11, "type"

    .line 115
    .line 116
    invoke-direct {v9, v10, v11}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/16 v10, 0x16

    .line 120
    .line 121
    invoke-direct {v8, v9, v4, v10}, Lzz2;-><init>(Ljava/lang/Object;ZI)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-virtual {v3, v6}, Lcom/yandex/passport/internal/core/accounts/k;->a(Lcom/yandex/passport/internal/b;)Lzz2;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    :goto_2
    iget-boolean v9, v8, Lzz2;->b:Z

    .line 130
    .line 131
    if-eqz v9, :cond_4

    .line 132
    .line 133
    iget-object v6, v8, Lzz2;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v6, Landroid/accounts/Account;

    .line 136
    .line 137
    iget-object v7, p0, Lcom/yandex/passport/internal/core/accounts/c;->d:Lcom/yandex/passport/internal/core/sync/b;

    .line 138
    .line 139
    invoke-virtual {v7, v6}, Lcom/yandex/passport/internal/core/sync/b;->a(Landroid/accounts/Account;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    iget-object v8, v6, Lcom/yandex/passport/internal/b;->c:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v8, :cond_7

    .line 146
    .line 147
    const/16 v9, 0x3a

    .line 148
    .line 149
    invoke-static {v8, v9, v4, v4}, Lkotlin/text/StringsKt;->R(Ljava/lang/CharSequence;CIZ)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-lt v9, v2, :cond_7

    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    sub-int/2addr v10, v2

    .line 160
    if-ne v9, v10, :cond_5

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    invoke-virtual {v8, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    add-int/lit8 v9, v9, 0x1

    .line 168
    .line 169
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    :try_start_0
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 177
    const-wide/16 v11, 0x0

    .line 178
    .line 179
    cmp-long v11, v8, v11

    .line 180
    .line 181
    if-gtz v11, :cond_6

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    :try_start_1
    sget-object v7, Lcom/yandex/passport/common/core/b;->b:Lcom/yandex/passport/common/core/a;

    .line 185
    .line 186
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v10}, Lcom/yandex/passport/common/core/a;->b(I)Lcom/yandex/passport/common/core/b;

    .line 194
    .line 195
    .line 196
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 197
    goto :goto_3

    .line 198
    :catch_0
    sget-object v7, Lcom/yandex/passport/common/core/b;->c:Lcom/yandex/passport/common/core/b;

    .line 199
    .line 200
    :goto_3
    new-instance v10, Lcom/yandex/passport/common/core/f;

    .line 201
    .line 202
    invoke-direct {v10, v7, v8, v9}, Lcom/yandex/passport/common/core/f;-><init>(Lcom/yandex/passport/common/core/b;J)V

    .line 203
    .line 204
    .line 205
    move-object v7, v10

    .line 206
    :catch_1
    :cond_7
    :goto_4
    if-eqz v7, :cond_8

    .line 207
    .line 208
    iget-wide v7, v7, Lcom/yandex/passport/common/core/f;->b:J

    .line 209
    .line 210
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v7}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    if-nez v7, :cond_9

    .line 219
    .line 220
    :cond_8
    iget-object v7, v6, Lcom/yandex/passport/internal/b;->c:Ljava/lang/String;

    .line 221
    .line 222
    :cond_9
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_a
    sget-object v5, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 228
    .line 229
    invoke-interface {v5}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    const/16 v6, 0x8

    .line 234
    .line 235
    if-eqz v5, :cond_b

    .line 236
    .line 237
    sget-object v5, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 238
    .line 239
    const-string v8, "restoreAccountRows: from="

    .line 240
    .line 241
    const-string v9, " accounts.size()="

    .line 242
    .line 243
    invoke-static {v8, p1, v9}, Lhxj;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v9, " failed: "

    .line 255
    .line 256
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-static {v5, v7, v8, v6}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    :cond_b
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iget-object v1, v1, Lcom/yandex/passport/internal/analytics/o0;->a:Lcom/yandex/passport/internal/analytics/w;

    .line 277
    .line 278
    new-instance v8, Lyy0;

    .line 279
    .line 280
    invoke-direct {v8, v4}, Lnkq;-><init>(I)V

    .line 281
    .line 282
    .line 283
    const-string v9, "from"

    .line 284
    .line 285
    invoke-virtual {v8, v9, p1}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    const-string v5, "accounts_num"

    .line 293
    .line 294
    invoke-virtual {v8, v5, p1}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_c

    .line 302
    .line 303
    const-string p1, "none"

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_c
    const-string p1, ", "

    .line 307
    .line 308
    invoke-static {p1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    :goto_5
    const-string v0, "restoration_failed_uids"

    .line 313
    .line 314
    invoke-virtual {v8, v0, p1}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    sget-object p1, Lcom/yandex/passport/internal/analytics/j;->o:Lcom/yandex/passport/internal/analytics/j;

    .line 318
    .line 319
    invoke-virtual {v1, p1, v8}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    invoke-virtual {v3}, Lcom/yandex/passport/internal/core/accounts/k;->c()[Landroid/accounts/Account;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    array-length p2, p2

    .line 331
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 332
    .line 333
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_d

    .line 338
    .line 339
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 340
    .line 341
    const-string v3, "reportRestoredAccounts: systemAccountsSize="

    .line 342
    .line 343
    const-string v8, " localAccountSize="

    .line 344
    .line 345
    invoke-static {p2, p1, v3, v8}, Lg2d;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-static {v0, v7, v3, v6}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 350
    .line 351
    .line 352
    :cond_d
    if-eq p1, p2, :cond_e

    .line 353
    .line 354
    new-instance v0, Lyy0;

    .line 355
    .line 356
    invoke-direct {v0, v4}, Lnkq;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {v0, v5, p1}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    const-string p1, "system_accounts_num"

    .line 367
    .line 368
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-virtual {v0, p1, p2}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    sget-object p1, Lcom/yandex/passport/internal/analytics/j;->p:Lcom/yandex/passport/internal/analytics/j;

    .line 376
    .line 377
    invoke-virtual {v1, p1, v0}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 378
    .line 379
    .line 380
    :cond_e
    iget-object p1, p0, Lcom/yandex/passport/internal/core/accounts/c;->e:Lksf;

    .line 381
    .line 382
    invoke-interface {p1}, Lksf;->get()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    check-cast p1, Lcom/yandex/passport/internal/core/announcing/b;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, v2}, Lcom/yandex/passport/internal/core/announcing/b;->a(Z)V

    .line 392
    .line 393
    .line 394
    iget-object p1, p1, Lcom/yandex/passport/internal/core/announcing/b;->a:Lcom/yandex/passport/internal/core/announcing/e;

    .line 395
    .line 396
    sget-object p2, Lcom/yandex/passport/internal/analytics/j;->k:Lcom/yandex/passport/internal/analytics/j;

    .line 397
    .line 398
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/core/announcing/e;->b(Lcom/yandex/passport/internal/analytics/n;)V

    .line 399
    .line 400
    .line 401
    return-void
.end method
