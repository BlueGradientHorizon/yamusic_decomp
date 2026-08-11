.class public final Lcom/yandex/passport/internal/sso/announcing/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/passport/internal/core/accounts/f;

.field public final b:Lcom/yandex/passport/internal/core/accounts/y;

.field public final c:Lcom/yandex/passport/internal/core/accounts/p;

.field public final d:Lcom/yandex/passport/internal/helper/a;

.field public final e:Lcom/yandex/passport/internal/sso/j;

.field public final f:Lcom/yandex/passport/internal/sso/l;

.field public final g:Lcom/yandex/passport/internal/analytics/o0;

.field public final h:Lcom/yandex/passport/internal/network/mappers/d;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/core/accounts/f;Lcom/yandex/passport/internal/core/accounts/y;Lcom/yandex/passport/internal/core/accounts/p;Lcom/yandex/passport/internal/helper/a;Lcom/yandex/passport/internal/sso/j;Lcom/yandex/passport/internal/sso/l;Lcom/yandex/passport/internal/analytics/o0;Lcom/yandex/passport/internal/network/mappers/d;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/yandex/passport/internal/sso/announcing/c;->a:Lcom/yandex/passport/internal/core/accounts/f;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/yandex/passport/internal/sso/announcing/c;->b:Lcom/yandex/passport/internal/core/accounts/y;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/yandex/passport/internal/sso/announcing/c;->c:Lcom/yandex/passport/internal/core/accounts/p;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/yandex/passport/internal/sso/announcing/c;->d:Lcom/yandex/passport/internal/helper/a;

    .line 35
    .line 36
    iput-object p5, p0, Lcom/yandex/passport/internal/sso/announcing/c;->e:Lcom/yandex/passport/internal/sso/j;

    .line 37
    .line 38
    iput-object p6, p0, Lcom/yandex/passport/internal/sso/announcing/c;->f:Lcom/yandex/passport/internal/sso/l;

    .line 39
    .line 40
    iput-object p7, p0, Lcom/yandex/passport/internal/sso/announcing/c;->g:Lcom/yandex/passport/internal/analytics/o0;

    .line 41
    .line 42
    iput-object p8, p0, Lcom/yandex/passport/internal/sso/announcing/c;->h:Lcom/yandex/passport/internal/network/mappers/d;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/sso/announcing/c;->f:Lcom/yandex/passport/internal/sso/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/passport/internal/sso/l;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 21
    .line 22
    const-string v3, "Sso disabled"

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v0, Lqy1;

    .line 28
    .line 29
    const/16 v1, 0x12

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lqy1;-><init>(I)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/yandex/passport/internal/sso/announcing/c;->c:Lcom/yandex/passport/internal/core/accounts/p;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {v0, v3}, Lcom/yandex/passport/internal/core/accounts/p;->b(Z)Lcom/yandex/passport/internal/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/yandex/passport/internal/d;->g()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v3, p0, Lcom/yandex/passport/internal/sso/announcing/c;->d:Lcom/yandex/passport/internal/helper/a;

    .line 47
    .line 48
    iget-object v4, v3, Lcom/yandex/passport/internal/helper/a;->a:Lcom/yandex/passport/internal/database/d;

    .line 49
    .line 50
    iget-object v4, v4, Lcom/yandex/passport/internal/database/d;->e:Lcom/yandex/passport/common/network/n;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v5, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v4, v4, Lcom/yandex/passport/common/network/n;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lxxw;

    .line 63
    .line 64
    invoke-virtual {v4}, Lxxw;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    move-object v6, v4

    .line 69
    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    .line 70
    .line 71
    sget-object v8, Lcom/yandex/passport/internal/database/tables/a;->a:[Ljava/lang/String;

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const-string v7, "accounts_last_action"

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/io/Closeable;

    .line 85
    .line 86
    :try_start_0
    move-object v6, v4

    .line 87
    check-cast v6, Landroid/database/Cursor;

    .line 88
    .line 89
    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 90
    .line 91
    .line 92
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    const-string v8, "uid"

    .line 94
    .line 95
    if-eqz v7, :cond_3

    .line 96
    .line 97
    :try_start_1
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const-string v8, "timestamp"

    .line 106
    .line 107
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    const-string v9, "last_action"

    .line 116
    .line 117
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    const-string v10, "local_timestamp"

    .line 126
    .line 127
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v10

    .line 135
    invoke-static {v8, v7, v9, v10, v11}, Lcom/yandex/plus/core/locale/b;->k(ILjava/lang/String;Ljava/lang/String;J)Lcom/yandex/passport/internal/sso/b;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    sget-object v8, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 140
    .line 141
    invoke-interface {v8}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_2

    .line 146
    .line 147
    sget-object v8, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 148
    .line 149
    new-instance v9, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v10, "getAccountsLastActions: select account row "

    .line 155
    .line 156
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-static {v8, v2, v9, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    move-object v1, v0

    .line 172
    goto/16 :goto_7

    .line 173
    .line 174
    :cond_2
    :goto_1
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_3
    invoke-static {v4, v2}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    new-instance v5, Ljava/util/ArrayList;

    .line 186
    .line 187
    const/16 v6, 0xa

    .line 188
    .line 189
    invoke-static {v4, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_4

    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Lcom/yandex/passport/internal/sso/b;

    .line 211
    .line 212
    iget-object v9, v7, Lcom/yandex/passport/internal/sso/b;->a:Lcom/yandex/passport/common/core/f;

    .line 213
    .line 214
    new-instance v10, Lkotlin/Pair;

    .line 215
    .line 216
    invoke-direct {v10, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_4
    invoke-static {v5}, Lfdh;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    new-instance v5, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-static {v0, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-eqz v7, :cond_7

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    check-cast v7, Lcom/yandex/passport/internal/l;

    .line 251
    .line 252
    iget-object v9, v7, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 253
    .line 254
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    if-nez v9, :cond_6

    .line 259
    .line 260
    invoke-virtual {v3, v7}, Lcom/yandex/passport/internal/helper/a;->a(Lcom/yandex/passport/internal/l;)Lcom/yandex/passport/internal/sso/b;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    sget-object v10, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 265
    .line 266
    invoke-interface {v10}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    if-eqz v10, :cond_5

    .line 271
    .line 272
    sget-object v10, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 273
    .line 274
    new-instance v11, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v12, "getAccounts(): account found in system but not in actions table, updating: "

    .line 277
    .line 278
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    invoke-static {v10, v2, v11, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 289
    .line 290
    .line 291
    :cond_5
    iget-object v10, v9, Lcom/yandex/passport/internal/sso/b;->a:Lcom/yandex/passport/common/core/f;

    .line 292
    .line 293
    iget-wide v10, v10, Lcom/yandex/passport/common/core/f;->b:J

    .line 294
    .line 295
    iget-object v12, p0, Lcom/yandex/passport/internal/sso/announcing/c;->g:Lcom/yandex/passport/internal/analytics/o0;

    .line 296
    .line 297
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    new-instance v13, Lyy0;

    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    invoke-direct {v13, v14}, Lnkq;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    invoke-virtual {v13, v8, v10}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    iget-object v10, v12, Lcom/yandex/passport/internal/analytics/o0;->a:Lcom/yandex/passport/internal/analytics/w;

    .line 314
    .line 315
    sget-object v11, Lcom/yandex/passport/internal/analytics/r;->p:Lcom/yandex/passport/internal/analytics/r;

    .line 316
    .line 317
    invoke-virtual {v10, v11, v13}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 318
    .line 319
    .line 320
    :cond_6
    new-instance v10, Lcom/yandex/passport/internal/sso/c;

    .line 321
    .line 322
    check-cast v9, Lcom/yandex/passport/internal/sso/b;

    .line 323
    .line 324
    iget-object v11, p0, Lcom/yandex/passport/internal/sso/announcing/c;->h:Lcom/yandex/passport/internal/network/mappers/d;

    .line 325
    .line 326
    invoke-virtual {v11, v7}, Lcom/yandex/passport/internal/network/mappers/d;->a(Lcom/yandex/passport/internal/l;)Lcom/yandex/passport/internal/b;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-direct {v10, v9, v7}, Lcom/yandex/passport/internal/sso/c;-><init>(Lcom/yandex/passport/internal/sso/b;Lcom/yandex/passport/internal/b;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_7
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Ljava/lang/Iterable;

    .line 342
    .line 343
    new-instance v3, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-eqz v4, :cond_9

    .line 357
    .line 358
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    move-object v7, v4

    .line 363
    check-cast v7, Lcom/yandex/passport/internal/sso/b;

    .line 364
    .line 365
    iget-object v7, v7, Lcom/yandex/passport/internal/sso/b;->c:Lcom/yandex/passport/internal/sso/a;

    .line 366
    .line 367
    sget-object v8, Lcom/yandex/passport/internal/sso/a;->b:Lcom/yandex/passport/internal/sso/a;

    .line 368
    .line 369
    if-ne v7, v8, :cond_8

    .line 370
    .line 371
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-static {v3, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-eqz v4, :cond_a

    .line 393
    .line 394
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Lcom/yandex/passport/internal/sso/b;

    .line 399
    .line 400
    new-instance v7, Lcom/yandex/passport/internal/sso/c;

    .line 401
    .line 402
    invoke-direct {v7, v4, v2}, Lcom/yandex/passport/internal/sso/c;-><init>(Lcom/yandex/passport/internal/sso/b;Lcom/yandex/passport/internal/b;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_a
    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    sget-object v3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 414
    .line 415
    invoke-interface {v3}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_c

    .line 420
    .line 421
    sget-object v3, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 422
    .line 423
    new-instance v4, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    const-string v5, "getAccounts(): accountList="

    .line 426
    .line 427
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    new-instance v5, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-static {v0, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_b

    .line 448
    .line 449
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    check-cast v7, Lcom/yandex/passport/internal/sso/c;

    .line 454
    .line 455
    iget-object v7, v7, Lcom/yandex/passport/internal/sso/c;->a:Lcom/yandex/passport/internal/sso/b;

    .line 456
    .line 457
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_b
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-static {v3, v2, v4, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 469
    .line 470
    .line 471
    :cond_c
    return-object v0

    .line 472
    :goto_7
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 473
    :catchall_1
    move-exception v0

    .line 474
    invoke-static {v4, v1}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    throw v0
.end method

.method public final b(Ljava/lang/String;Lcom/yandex/passport/internal/sso/announcing/b;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/passport/internal/sso/announcing/c;->f:Lcom/yandex/passport/internal/sso/l;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yandex/passport/internal/sso/l;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 24
    .line 25
    const-string p2, "SSO is turned off in experiments, skipping sync accounts"

    .line 26
    .line 27
    invoke-static {p1, v2, p2, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/yandex/passport/internal/sso/announcing/c;->e:Lcom/yandex/passport/internal/sso/j;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lcom/yandex/passport/internal/sso/j;->b:Lcom/yandex/passport/internal/analytics/o0;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v4, Lcom/yandex/passport/internal/analytics/r;->k:Lcom/yandex/passport/internal/analytics/r;

    .line 42
    .line 43
    invoke-virtual {v3, p1, v4}, Lcom/yandex/passport/internal/analytics/o0;->i(Ljava/lang/String;Lcom/yandex/passport/internal/analytics/r;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lcom/yandex/passport/internal/sso/j;->c:Lcom/yandex/passport/internal/sso/g;

    .line 47
    .line 48
    invoke-virtual {v3, p1}, Lcom/yandex/passport/internal/sso/g;->b(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    sget-object v0, Lh6b;->a:Lh6b;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object v3, Lcom/yandex/passport/internal/sso/SsoContentProvider$Method;->GetAccounts:Lcom/yandex/passport/internal/sso/SsoContentProvider$Method;

    .line 58
    .line 59
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1, v3, v4}, Lcom/yandex/passport/internal/sso/j;->a(Ljava/lang/String;Lcom/yandex/passport/internal/sso/SsoContentProvider$Method;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    const-string v3, "error-message"

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_5

    .line 77
    .line 78
    sget-object v3, Lcom/yandex/passport/internal/sso/c;->c:Ljava/util/Set;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/yandex/plus/core/network/api/utils/a;->v(Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 85
    .line 86
    invoke-interface {v3}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    sget-object v3, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 93
    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v5, "getAccounts(): "

    .line 97
    .line 98
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Ljava/util/ArrayList;

    .line 102
    .line 103
    const/16 v6, 0xa

    .line 104
    .line 105
    invoke-static {v0, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lcom/yandex/passport/internal/sso/c;

    .line 127
    .line 128
    iget-object v7, v7, Lcom/yandex/passport/internal/sso/c;->a:Lcom/yandex/passport/internal/sso/b;

    .line 129
    .line 130
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v3, v2, v4, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_1
    invoke-virtual {p0, v0, p1, p2}, Lcom/yandex/passport/internal/sso/announcing/c;->c(Ljava/util/List;Ljava/lang/String;Lcom/yandex/passport/internal/sso/announcing/b;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_5
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Lhls;->o(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    new-instance p2, Ljava/lang/Exception;

    .line 157
    .line 158
    const-string v0, "Unable to getAccounts from "

    .line 159
    .line 160
    const-string v1, " : bundle null"

    .line 161
    .line 162
    invoke-static {v0, p1, v1}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p2
.end method

.method public final declared-synchronized c(Ljava/util/List;Ljava/lang/String;Lcom/yandex/passport/internal/sso/announcing/b;)V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/passport/internal/sso/announcing/c;->f:Lcom/yandex/passport/internal/sso/l;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yandex/passport/internal/sso/l;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 28
    .line 29
    const-string p2, "SSO is turned off in experiments, skipping sync accounts"

    .line 30
    .line 31
    invoke-static {p1, v2, p2, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    :goto_0
    new-instance p1, Lqy1;

    .line 39
    .line 40
    const/16 p2, 0x12

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lqy1;-><init>(I)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/passport/internal/sso/announcing/c;->a()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v3, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v4, 0xa

    .line 53
    .line 54
    invoke-static {v0, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lcom/yandex/passport/internal/sso/c;

    .line 76
    .line 77
    iget-object v4, v4, Lcom/yandex/passport/internal/sso/c;->a:Lcom/yandex/passport/internal/sso/b;

    .line 78
    .line 79
    iget-object v5, v4, Lcom/yandex/passport/internal/sso/b;->a:Lcom/yandex/passport/common/core/f;

    .line 80
    .line 81
    new-instance v6, Lkotlin/Pair;

    .line 82
    .line 83
    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-static {v3}, Lfdh;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const/4 v5, 0x0

    .line 108
    if-eqz v4, :cond_13

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lcom/yandex/passport/internal/sso/c;

    .line 115
    .line 116
    iget-object v6, v4, Lcom/yandex/passport/internal/sso/c;->a:Lcom/yandex/passport/internal/sso/b;

    .line 117
    .line 118
    iget-object v6, v6, Lcom/yandex/passport/internal/sso/b;->a:Lcom/yandex/passport/common/core/f;

    .line 119
    .line 120
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Lcom/yandex/passport/internal/sso/b;

    .line 125
    .line 126
    iget-object v7, v4, Lcom/yandex/passport/internal/sso/c;->b:Lcom/yandex/passport/internal/b;

    .line 127
    .line 128
    if-eqz v7, :cond_3

    .line 129
    .line 130
    iget-object v8, p0, Lcom/yandex/passport/internal/sso/announcing/c;->h:Lcom/yandex/passport/internal/network/mappers/d;

    .line 131
    .line 132
    invoke-virtual {v8, v7}, Lcom/yandex/passport/internal/network/mappers/d;->b(Lcom/yandex/passport/internal/b;)Lcom/yandex/passport/internal/l;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    goto :goto_3

    .line 137
    :cond_3
    move-object v7, v2

    .line 138
    :goto_3
    iget-object v4, v4, Lcom/yandex/passport/internal/sso/c;->a:Lcom/yandex/passport/internal/sso/b;

    .line 139
    .line 140
    if-nez v6, :cond_6

    .line 141
    .line 142
    iget-object v6, v4, Lcom/yandex/passport/internal/sso/b;->c:Lcom/yandex/passport/internal/sso/a;

    .line 143
    .line 144
    sget-object v8, Lcom/yandex/passport/internal/sso/a;->b:Lcom/yandex/passport/internal/sso/a;

    .line 145
    .line 146
    if-ne v6, v8, :cond_4

    .line 147
    .line 148
    iget-object v5, p0, Lcom/yandex/passport/internal/sso/announcing/c;->d:Lcom/yandex/passport/internal/helper/a;

    .line 149
    .line 150
    invoke-virtual {v5, v4}, Lcom/yandex/passport/internal/helper/a;->b(Lcom/yandex/passport/internal/sso/b;)V

    .line 151
    .line 152
    .line 153
    iget-object v5, v4, Lcom/yandex/passport/internal/sso/b;->a:Lcom/yandex/passport/common/core/f;

    .line 154
    .line 155
    new-instance v6, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 156
    .line 157
    const/16 v7, 0x9

    .line 158
    .line 159
    invoke-direct {v6, p0, v5, v2, v7}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v6}, Ltt0;->a0(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    iget-object v4, v4, Lcom/yandex/passport/internal/sso/b;->a:Lcom/yandex/passport/common/core/f;

    .line 166
    .line 167
    iget-wide v4, v4, Lcom/yandex/passport/common/core/f;->b:J

    .line 168
    .line 169
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    sget-object v5, Lcom/yandex/passport/internal/sso/announcing/a;->a:Lcom/yandex/passport/internal/sso/announcing/a;

    .line 174
    .line 175
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    if-nez v7, :cond_5

    .line 180
    .line 181
    iget-object v4, v4, Lcom/yandex/passport/internal/sso/b;->a:Lcom/yandex/passport/common/core/f;

    .line 182
    .line 183
    iget-wide v4, v4, Lcom/yandex/passport/common/core/f;->b:J

    .line 184
    .line 185
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    sget-object v5, Lcom/yandex/passport/internal/sso/announcing/a;->b:Lcom/yandex/passport/internal/sso/announcing/a;

    .line 190
    .line 191
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_5
    iget-object v6, p0, Lcom/yandex/passport/internal/sso/announcing/c;->d:Lcom/yandex/passport/internal/helper/a;

    .line 196
    .line 197
    invoke-virtual {v6, v4}, Lcom/yandex/passport/internal/helper/a;->b(Lcom/yandex/passport/internal/sso/b;)V

    .line 198
    .line 199
    .line 200
    iget-object v6, p0, Lcom/yandex/passport/internal/sso/announcing/c;->a:Lcom/yandex/passport/internal/core/accounts/f;

    .line 201
    .line 202
    sget-object v8, Lcom/yandex/passport/internal/analytics/p;->d:Lcom/yandex/passport/internal/analytics/p;

    .line 203
    .line 204
    invoke-virtual {v6, v7, v8, v5}, Lcom/yandex/passport/internal/core/accounts/f;->b(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/analytics/n;Z)Lcom/yandex/passport/internal/l;

    .line 205
    .line 206
    .line 207
    iget-object v4, v4, Lcom/yandex/passport/internal/sso/b;->a:Lcom/yandex/passport/common/core/f;

    .line 208
    .line 209
    iget-wide v4, v4, Lcom/yandex/passport/common/core/f;->b:J

    .line 210
    .line 211
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    sget-object v5, Lcom/yandex/passport/internal/sso/announcing/a;->c:Lcom/yandex/passport/internal/sso/announcing/a;

    .line 216
    .line 217
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_6
    iget v8, v6, Lcom/yandex/passport/internal/sso/b;->b:I

    .line 222
    .line 223
    iget v9, v4, Lcom/yandex/passport/internal/sso/b;->b:I

    .line 224
    .line 225
    if-le v8, v9, :cond_8

    .line 226
    .line 227
    sget-object v5, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 228
    .line 229
    invoke-interface {v5}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_7

    .line 234
    .line 235
    sget-object v5, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 236
    .line 237
    new-instance v7, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v8, "Local action newer then remote:\nlocal="

    .line 243
    .line 244
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v6, "\nremoteAction="

    .line 251
    .line 252
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-static {v5, v2, v6, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    :cond_7
    iget-object v4, v4, Lcom/yandex/passport/internal/sso/b;->a:Lcom/yandex/passport/common/core/f;

    .line 266
    .line 267
    iget-wide v4, v4, Lcom/yandex/passport/common/core/f;->b:J

    .line 268
    .line 269
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    sget-object v5, Lcom/yandex/passport/internal/sso/announcing/a;->d:Lcom/yandex/passport/internal/sso/announcing/a;

    .line 274
    .line 275
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :cond_8
    iget-object v10, v4, Lcom/yandex/passport/internal/sso/b;->c:Lcom/yandex/passport/internal/sso/a;

    .line 281
    .line 282
    sget-object v11, Lcom/yandex/passport/internal/sso/a;->b:Lcom/yandex/passport/internal/sso/a;

    .line 283
    .line 284
    if-ne v10, v11, :cond_d

    .line 285
    .line 286
    iget-wide v7, v6, Lcom/yandex/passport/internal/sso/b;->d:J

    .line 287
    .line 288
    iget-wide v9, v4, Lcom/yandex/passport/internal/sso/b;->d:J

    .line 289
    .line 290
    cmp-long v5, v7, v9

    .line 291
    .line 292
    if-lez v5, :cond_a

    .line 293
    .line 294
    sget-object v5, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 295
    .line 296
    invoke-interface {v5}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_9

    .line 301
    .line 302
    sget-object v5, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 303
    .line 304
    const-string v6, "ERROR: localAction.localTimestamp > remoteAction.localTimestamp"

    .line 305
    .line 306
    invoke-static {v5, v2, v6, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 307
    .line 308
    .line 309
    :cond_9
    iget-object v4, v4, Lcom/yandex/passport/internal/sso/b;->a:Lcom/yandex/passport/common/core/f;

    .line 310
    .line 311
    iget-wide v4, v4, Lcom/yandex/passport/common/core/f;->b:J

    .line 312
    .line 313
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    sget-object v5, Lcom/yandex/passport/internal/sso/announcing/a;->e:Lcom/yandex/passport/internal/sso/announcing/a;

    .line 318
    .line 319
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    goto/16 :goto_2

    .line 323
    .line 324
    :cond_a
    iget-object v5, v6, Lcom/yandex/passport/internal/sso/b;->c:Lcom/yandex/passport/internal/sso/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    .line 326
    if-eq v5, v11, :cond_c

    .line 327
    .line 328
    :try_start_1
    iget-object v5, p0, Lcom/yandex/passport/internal/sso/announcing/c;->d:Lcom/yandex/passport/internal/helper/a;

    .line 329
    .line 330
    invoke-virtual {v5, v4}, Lcom/yandex/passport/internal/helper/a;->b(Lcom/yandex/passport/internal/sso/b;)V

    .line 331
    .line 332
    .line 333
    iget-object v5, v4, Lcom/yandex/passport/internal/sso/b;->a:Lcom/yandex/passport/common/core/f;

    .line 334
    .line 335
    new-instance v6, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 336
    .line 337
    const/16 v7, 0x9

    .line 338
    .line 339
    invoke-direct {v6, p0, v5, v2, v7}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 340
    .line 341
    .line 342
    invoke-static {v6}, Ltt0;->a0(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    iget-object v5, v4, Lcom/yandex/passport/internal/sso/b;->a:Lcom/yandex/passport/common/core/f;

    .line 346
    .line 347
    iget-wide v5, v5, Lcom/yandex/passport/common/core/f;->b:J

    .line 348
    .line 349
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    sget-object v6, Lcom/yandex/passport/internal/sso/announcing/a;->f:Lcom/yandex/passport/internal/sso/announcing/a;

    .line 354
    .line 355
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lcom/yandex/passport/api/exception/b; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 356
    .line 357
    .line 358
    goto/16 :goto_2

    .line 359
    .line 360
    :catch_0
    :try_start_2
    sget-object v5, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 361
    .line 362
    invoke-interface {v5}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_b

    .line 367
    .line 368
    sget-object v5, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 369
    .line 370
    new-instance v6, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string v7, "Remove account failed: account with uid "

    .line 376
    .line 377
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    iget-object v7, v4, Lcom/yandex/passport/internal/sso/b;->a:Lcom/yandex/passport/common/core/f;

    .line 381
    .line 382
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v7, " not found"

    .line 386
    .line 387
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-static {v5, v2, v6, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 395
    .line 396
    .line 397
    :cond_b
    iget-object v4, v4, Lcom/yandex/passport/internal/sso/b;->a:Lcom/yandex/passport/common/core/f;

    .line 398
    .line 399
    iget-wide v4, v4, Lcom/yandex/passport/common/core/f;->b:J

    .line 400
    .line 401
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    sget-object v5, Lcom/yandex/passport/internal/sso/announcing/a;->g:Lcom/yandex/passport/internal/sso/announcing/a;

    .line 406
    .line 407
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :cond_c
    iget-object v4, v4, Lcom/yandex/passport/internal/sso/b;->a:Lcom/yandex/passport/common/core/f;

    .line 413
    .line 414
    iget-wide v4, v4, Lcom/yandex/passport/common/core/f;->b:J

    .line 415
    .line 416
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    sget-object v5, Lcom/yandex/passport/internal/sso/announcing/a;->h:Lcom/yandex/passport/internal/sso/announcing/a;

    .line 421
    .line 422
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    goto/16 :goto_2

    .line 426
    .line 427
    :cond_d
    if-nez v7, :cond_e

    .line 428
    .line 429
    iget-object v4, v4, Lcom/yandex/passport/internal/sso/b;->a:Lcom/yandex/passport/common/core/f;

    .line 430
    .line 431
    iget-wide v4, v4, Lcom/yandex/passport/common/core/f;->b:J

    .line 432
    .line 433
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    sget-object v5, Lcom/yandex/passport/internal/sso/announcing/a;->i:Lcom/yandex/passport/internal/sso/announcing/a;

    .line 438
    .line 439
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    goto/16 :goto_2

    .line 443
    .line 444
    :cond_e
    if-ge v8, v9, :cond_f

    .line 445
    .line 446
    iget-object v6, p0, Lcom/yandex/passport/internal/sso/announcing/c;->d:Lcom/yandex/passport/internal/helper/a;

    .line 447
    .line 448
    invoke-virtual {v6, v4}, Lcom/yandex/passport/internal/helper/a;->b(Lcom/yandex/passport/internal/sso/b;)V

    .line 449
    .line 450
    .line 451
    iget-object v6, p0, Lcom/yandex/passport/internal/sso/announcing/c;->a:Lcom/yandex/passport/internal/core/accounts/f;

    .line 452
    .line 453
    sget-object v8, Lcom/yandex/passport/internal/analytics/p;->d:Lcom/yandex/passport/internal/analytics/p;

    .line 454
    .line 455
    invoke-virtual {v6, v7, v8, v5}, Lcom/yandex/passport/internal/core/accounts/f;->b(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/analytics/n;Z)Lcom/yandex/passport/internal/l;

    .line 456
    .line 457
    .line 458
    iget-object v4, v4, Lcom/yandex/passport/internal/sso/b;->a:Lcom/yandex/passport/common/core/f;

    .line 459
    .line 460
    iget-wide v4, v4, Lcom/yandex/passport/common/core/f;->b:J

    .line 461
    .line 462
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    sget-object v5, Lcom/yandex/passport/internal/sso/announcing/a;->j:Lcom/yandex/passport/internal/sso/announcing/a;

    .line 467
    .line 468
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    goto/16 :goto_2

    .line 472
    .line 473
    :cond_f
    iget-wide v8, v6, Lcom/yandex/passport/internal/sso/b;->d:J

    .line 474
    .line 475
    iget-wide v10, v4, Lcom/yandex/passport/internal/sso/b;->d:J

    .line 476
    .line 477
    cmp-long v6, v8, v10

    .line 478
    .line 479
    if-nez v6, :cond_10

    .line 480
    .line 481
    iget-object v4, v4, Lcom/yandex/passport/internal/sso/b;->a:Lcom/yandex/passport/common/core/f;

    .line 482
    .line 483
    iget-wide v4, v4, Lcom/yandex/passport/common/core/f;->b:J

    .line 484
    .line 485
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    sget-object v5, Lcom/yandex/passport/internal/sso/announcing/a;->k:Lcom/yandex/passport/internal/sso/announcing/a;

    .line 490
    .line 491
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    goto/16 :goto_2

    .line 495
    .line 496
    :cond_10
    if-lez v6, :cond_12

    .line 497
    .line 498
    sget-object v5, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 499
    .line 500
    invoke-interface {v5}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-eqz v5, :cond_11

    .line 505
    .line 506
    sget-object v5, Lcom/yandex/passport/common/logger/b;->e:Lcom/yandex/passport/common/logger/b;

    .line 507
    .line 508
    const-string v6, "ERROR: localAction.localTimestamp > remoteAction.localTimestamp"

    .line 509
    .line 510
    invoke-static {v5, v2, v6, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 511
    .line 512
    .line 513
    :cond_11
    iget-object v4, v4, Lcom/yandex/passport/internal/sso/b;->a:Lcom/yandex/passport/common/core/f;

    .line 514
    .line 515
    iget-wide v4, v4, Lcom/yandex/passport/common/core/f;->b:J

    .line 516
    .line 517
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    sget-object v5, Lcom/yandex/passport/internal/sso/announcing/a;->l:Lcom/yandex/passport/internal/sso/announcing/a;

    .line 522
    .line 523
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    goto/16 :goto_2

    .line 527
    .line 528
    :cond_12
    iget-object v6, p0, Lcom/yandex/passport/internal/sso/announcing/c;->d:Lcom/yandex/passport/internal/helper/a;

    .line 529
    .line 530
    invoke-virtual {v6, v4}, Lcom/yandex/passport/internal/helper/a;->b(Lcom/yandex/passport/internal/sso/b;)V

    .line 531
    .line 532
    .line 533
    iget-object v6, p0, Lcom/yandex/passport/internal/sso/announcing/c;->a:Lcom/yandex/passport/internal/core/accounts/f;

    .line 534
    .line 535
    sget-object v8, Lcom/yandex/passport/internal/analytics/p;->d:Lcom/yandex/passport/internal/analytics/p;

    .line 536
    .line 537
    invoke-virtual {v6, v7, v8, v5}, Lcom/yandex/passport/internal/core/accounts/f;->b(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/analytics/n;Z)Lcom/yandex/passport/internal/l;

    .line 538
    .line 539
    .line 540
    iget-object v4, v4, Lcom/yandex/passport/internal/sso/b;->a:Lcom/yandex/passport/common/core/f;

    .line 541
    .line 542
    iget-wide v4, v4, Lcom/yandex/passport/common/core/f;->b:J

    .line 543
    .line 544
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    sget-object v5, Lcom/yandex/passport/internal/sso/announcing/a;->m:Lcom/yandex/passport/internal/sso/announcing/a;

    .line 549
    .line 550
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    goto/16 :goto_2

    .line 554
    .line 555
    :cond_13
    new-instance p1, Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-eqz v1, :cond_14

    .line 577
    .line 578
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    check-cast v1, Ljava/util/Map$Entry;

    .line 583
    .line 584
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    check-cast v2, Ljava/lang/Number;

    .line 589
    .line 590
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 591
    .line 592
    .line 593
    move-result-wide v2

    .line 594
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    check-cast v1, Lcom/yandex/passport/internal/sso/announcing/a;

    .line 603
    .line 604
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    new-instance v3, Lkotlin/Pair;

    .line 609
    .line 610
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    goto :goto_4

    .line 617
    :cond_14
    invoke-static {p1}, Lfdh;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    iget-object v0, p0, Lcom/yandex/passport/internal/sso/announcing/c;->g:Lcom/yandex/passport/internal/analytics/o0;

    .line 622
    .line 623
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object p3

    .line 627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    new-instance v1, Lyy0;

    .line 637
    .line 638
    invoke-direct {v1, v5}, Lnkq;-><init>(I)V

    .line 639
    .line 640
    .line 641
    const-string v2, "remote_package_name"

    .line 642
    .line 643
    invoke-virtual {v1, v2, p2}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    const-string p2, "source"

    .line 647
    .line 648
    invoke-virtual {v1, p2, p3}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, p1}, Lyy0;->putAll(Ljava/util/Map;)V

    .line 652
    .line 653
    .line 654
    iget-object p1, v0, Lcom/yandex/passport/internal/analytics/o0;->a:Lcom/yandex/passport/internal/analytics/w;

    .line 655
    .line 656
    sget-object p2, Lcom/yandex/passport/internal/analytics/r;->i:Lcom/yandex/passport/internal/analytics/r;

    .line 657
    .line 658
    invoke-virtual {p1, p2, v1}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 659
    .line 660
    .line 661
    monitor-exit p0

    .line 662
    return-void

    .line 663
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 664
    throw p1
.end method
