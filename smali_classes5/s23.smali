.class public final synthetic Ls23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbh6;
.implements Lb1s;
.implements Ldu7;
.implements Ltsr;
.implements Ldv3;
.implements Lcsj;
.implements Ltt3;
.implements Lheg;
.implements Lfwh;
.implements Lmr1;
.implements Lvb6;
.implements Le1s;
.implements Lcom/connectsdk/service/webos/lgcast/common/utils/LocalBroadcastEx$BroadcastListener;
.implements Lsmo;
.implements Lola;
.implements Lttr;
.implements Lcom/yandex/passport/legacy/lx/g;
.implements Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Ls23;->a:I

    iput-object p2, p0, Ls23;->b:Ljava/lang/Object;

    iput-object p3, p0, Ls23;->c:Ljava/lang/Object;

    iput-object p4, p0, Ls23;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    iput v0, p0, Ls23;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls23;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls23;->c:Ljava/lang/Object;

    check-cast p3, Lrwr;

    iput-object p3, p0, Ls23;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public G(Landroid/view/View;Letv;)Letv;
    .locals 3

    .line 1
    iget-object v0, p0, Ls23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrzc;

    .line 4
    .line 5
    iget-object v1, p0, Ls23;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Line;

    .line 8
    .line 9
    iget-object v2, p0, Ls23;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lhne;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, p2, v1, v2}, Lrzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object p2
.end method

.method public a(Lkuh;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgwh;

    .line 4
    .line 5
    iget-object v1, p0, Ls23;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpnp;

    .line 8
    .line 9
    iget-object v2, p0, Ls23;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/os/Bundle;

    .line 12
    .line 13
    iget-object v0, v0, Lgwh;->h:Landroidx/media3/session/i;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, p1, v1, v2}, Landroidx/media3/session/i;->o(Lkuh;Lpnp;Landroid/os/Bundle;)Ludg;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx0;

    .line 4
    .line 5
    iget-object v1, p0, Ls23;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lhyh;

    .line 8
    .line 9
    iget-object v2, p0, Ls23;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lpqh;

    .line 12
    .line 13
    check-cast p1, Loyh;

    .line 14
    .line 15
    iget v0, v0, Lx0;->b:I

    .line 16
    .line 17
    invoke-interface {p1, v0, v1, v2}, Loyh;->h(ILhyh;Lpqh;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ls23;->a:I

    .line 4
    .line 5
    const-string v2, "bytes"

    .line 6
    .line 7
    const-string v3, "PRAGMA page_size"

    .line 8
    .line 9
    const-string v4, "PRAGMA page_count"

    .line 10
    .line 11
    const/4 v6, 0x5

    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x3

    .line 14
    sget-object v9, Lksg;->d:Lksg;

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x1

    .line 19
    iget-object v14, v1, Ls23;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v15, v1, Ls23;->c:Ljava/lang/Object;

    .line 22
    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    iget-object v11, v1, Ls23;->b:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v11, Lio/appmetrica/analytics/screenshot/impl/g0;

    .line 31
    .line 32
    check-cast v15, Lio/appmetrica/analytics/screenshot/impl/d0;

    .line 33
    .line 34
    check-cast v14, Lio/appmetrica/analytics/screenshot/impl/n;

    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Landroid/app/ActivityManager;

    .line 39
    .line 40
    invoke-static {v11, v15, v14, v0}, Lio/appmetrica/analytics/screenshot/impl/d0;->a(Lio/appmetrica/analytics/screenshot/impl/g0;Lio/appmetrica/analytics/screenshot/impl/d0;Lio/appmetrica/analytics/screenshot/impl/n;Landroid/app/ActivityManager;)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_0
    check-cast v11, Lumo;

    .line 46
    .line 47
    check-cast v15, Ljava/util/HashMap;

    .line 48
    .line 49
    check-cast v14, Lzmp;

    .line 50
    .line 51
    iget-object v0, v14, Lzmp;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    move-object/from16 v2, p1

    .line 56
    .line 57
    check-cast v2, Landroid/database/Cursor;

    .line 58
    .line 59
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 63
    .line 64
    .line 65
    move-result v16

    .line 66
    if-eqz v16, :cond_8

    .line 67
    .line 68
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    sget-object v16, Lksg;->b:Lksg;

    .line 77
    .line 78
    if-nez v12, :cond_0

    .line 79
    .line 80
    :goto_1
    move-object v12, v9

    .line 81
    move-object/from16 v6, v16

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_0
    if-ne v12, v13, :cond_1

    .line 85
    .line 86
    sget-object v16, Lksg;->c:Lksg;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    if-ne v12, v10, :cond_2

    .line 90
    .line 91
    move-object v6, v9

    .line 92
    move-object v12, v6

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    if-ne v12, v8, :cond_3

    .line 95
    .line 96
    sget-object v16, Lksg;->e:Lksg;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    if-ne v12, v7, :cond_4

    .line 100
    .line 101
    sget-object v16, Lksg;->f:Lksg;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    if-ne v12, v6, :cond_5

    .line 105
    .line 106
    sget-object v16, Lksg;->g:Lksg;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const/4 v6, 0x6

    .line 110
    if-ne v12, v6, :cond_6

    .line 111
    .line 112
    sget-object v16, Lksg;->h:Lksg;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    const-string v6, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    .line 116
    .line 117
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    const-string v7, "SQLiteEventStore"

    .line 122
    .line 123
    invoke-static {v7, v6, v12}, Lkug;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :goto_2
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    invoke-virtual {v15, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    if-nez v16, :cond_7

    .line 136
    .line 137
    new-instance v7, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_7
    invoke-virtual {v15, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ljava/util/List;

    .line 150
    .line 151
    new-instance v7, Llsg;

    .line 152
    .line 153
    invoke-direct {v7, v8, v9, v6}, Llsg;-><init>(JLksg;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-object v9, v12

    .line 160
    const/4 v6, 0x5

    .line 161
    const/4 v7, 0x4

    .line 162
    const/4 v8, 0x3

    .line 163
    const/4 v12, 0x0

    .line 164
    goto :goto_0

    .line 165
    :cond_8
    invoke-virtual {v15}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_9

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Ljava/util/Map$Entry;

    .line 184
    .line 185
    sget v6, Lrtg;->c:I

    .line 186
    .line 187
    new-instance v6, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Ljava/util/List;

    .line 203
    .line 204
    new-instance v7, Lrtg;

    .line 205
    .line 206
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-direct {v7, v6, v5}, Lrtg;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_9
    iget-object v2, v11, Lumo;->b:Lvq4;

    .line 218
    .line 219
    invoke-interface {v2}, Lvq4;->a()J

    .line 220
    .line 221
    .line 222
    move-result-wide v5

    .line 223
    new-instance v2, Ljxh;

    .line 224
    .line 225
    invoke-direct {v2, v5, v6}, Ljxh;-><init>(J)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11, v2}, Lumo;->g(Lsmo;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Ldls;

    .line 233
    .line 234
    iput-object v2, v14, Lzmp;->c:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-virtual {v11}, Lumo;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    invoke-virtual {v11}, Lumo;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 257
    .line 258
    .line 259
    move-result-wide v2

    .line 260
    mul-long/2addr v2, v4

    .line 261
    sget-object v4, Lid2;->f:Lid2;

    .line 262
    .line 263
    iget-wide v4, v4, Lid2;->a:J

    .line 264
    .line 265
    new-instance v6, Lkkr;

    .line 266
    .line 267
    invoke-direct {v6, v2, v3, v4, v5}, Lkkr;-><init>(JJ)V

    .line 268
    .line 269
    .line 270
    new-instance v2, Lend;

    .line 271
    .line 272
    invoke-direct {v2, v6}, Lend;-><init>(Lkkr;)V

    .line 273
    .line 274
    .line 275
    iput-object v2, v14, Lzmp;->e:Ljava/lang/Object;

    .line 276
    .line 277
    iget-object v2, v11, Lumo;->e:Le2n;

    .line 278
    .line 279
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Ljava/lang/String;

    .line 284
    .line 285
    iput-object v2, v14, Lzmp;->b:Ljava/lang/Object;

    .line 286
    .line 287
    new-instance v2, Llp4;

    .line 288
    .line 289
    iget-object v3, v14, Lzmp;->c:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v3, Ldls;

    .line 292
    .line 293
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-object v4, v14, Lzmp;->e:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v4, Lend;

    .line 300
    .line 301
    iget-object v5, v14, Lzmp;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v5, Ljava/lang/String;

    .line 304
    .line 305
    invoke-direct {v2, v3, v0, v4, v5}, Llp4;-><init>(Ldls;Ljava/util/List;Lend;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-object v2

    .line 309
    :pswitch_1
    check-cast v11, Lumo;

    .line 310
    .line 311
    check-cast v15, Ljava/util/ArrayList;

    .line 312
    .line 313
    check-cast v14, Lie2;

    .line 314
    .line 315
    move-object/from16 v0, p1

    .line 316
    .line 317
    check-cast v0, Landroid/database/Cursor;

    .line 318
    .line 319
    :goto_4
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_16

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v4

    .line 330
    const/4 v3, 0x7

    .line 331
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_a

    .line 336
    .line 337
    move v3, v13

    .line 338
    goto :goto_5

    .line 339
    :cond_a
    const/4 v3, 0x0

    .line 340
    :goto_5
    new-instance v6, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 341
    .line 342
    invoke-direct {v6}, Lcom/yandex/passport/sloth/ui/dependencies/m;-><init>()V

    .line 343
    .line 344
    .line 345
    new-instance v7, Ljava/util/HashMap;

    .line 346
    .line 347
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 348
    .line 349
    .line 350
    iput-object v7, v6, Lcom/yandex/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    if-eqz v7, :cond_15

    .line 357
    .line 358
    iput-object v7, v6, Lcom/yandex/passport/sloth/ui/dependencies/m;->b:Ljava/lang/Object;

    .line 359
    .line 360
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v7

    .line 364
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    iput-object v7, v6, Lcom/yandex/passport/sloth/ui/dependencies/m;->e:Ljava/lang/Object;

    .line 369
    .line 370
    const/4 v7, 0x3

    .line 371
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v8

    .line 375
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    iput-object v8, v6, Lcom/yandex/passport/sloth/ui/dependencies/m;->f:Ljava/lang/Object;

    .line 380
    .line 381
    if-eqz v3, :cond_c

    .line 382
    .line 383
    new-instance v3, Lo7b;

    .line 384
    .line 385
    const/4 v8, 0x4

    .line 386
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    if-nez v9, :cond_b

    .line 391
    .line 392
    sget-object v8, Lumo;->f:Lv7b;

    .line 393
    .line 394
    :goto_6
    const/4 v9, 0x5

    .line 395
    goto :goto_7

    .line 396
    :cond_b
    new-instance v8, Lv7b;

    .line 397
    .line 398
    invoke-direct {v8, v9}, Lv7b;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto :goto_6

    .line 402
    :goto_7
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    invoke-direct {v3, v8, v12}, Lo7b;-><init>(Lv7b;[B)V

    .line 407
    .line 408
    .line 409
    iput-object v3, v6, Lcom/yandex/passport/sloth/ui/dependencies/m;->d:Ljava/lang/Object;

    .line 410
    .line 411
    :goto_8
    const/4 v1, 0x6

    .line 412
    goto/16 :goto_c

    .line 413
    .line 414
    :cond_c
    const/4 v9, 0x5

    .line 415
    new-instance v3, Lo7b;

    .line 416
    .line 417
    const/4 v8, 0x4

    .line 418
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    if-nez v12, :cond_d

    .line 423
    .line 424
    sget-object v12, Lumo;->f:Lv7b;

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_d
    new-instance v7, Lv7b;

    .line 428
    .line 429
    invoke-direct {v7, v12}, Lv7b;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    move-object v12, v7

    .line 433
    :goto_9
    invoke-virtual {v11}, Lumo;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 434
    .line 435
    .line 436
    move-result-object v18

    .line 437
    filled-new-array {v2}, [Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v20

    .line 441
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    filled-new-array {v7}, [Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v22

    .line 449
    const/16 v24, 0x0

    .line 450
    .line 451
    const-string v25, "sequence_num"

    .line 452
    .line 453
    const-string v19, "event_payloads"

    .line 454
    .line 455
    const-string v21, "event_id = ?"

    .line 456
    .line 457
    const/16 v23, 0x0

    .line 458
    .line 459
    invoke-virtual/range {v18 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    :try_start_0
    move-object v8, v7

    .line 464
    check-cast v8, Landroid/database/Cursor;

    .line 465
    .line 466
    new-instance v9, Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 469
    .line 470
    .line 471
    const/4 v10, 0x0

    .line 472
    :goto_a
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 473
    .line 474
    .line 475
    move-result v19

    .line 476
    if-eqz v19, :cond_e

    .line 477
    .line 478
    const/4 v13, 0x0

    .line 479
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getBlob(I)[B

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    array-length v1, v1

    .line 487
    add-int/2addr v10, v1

    .line 488
    move-object/from16 v1, p0

    .line 489
    .line 490
    const/4 v13, 0x1

    .line 491
    goto :goto_a

    .line 492
    :cond_e
    new-array v1, v10, [B

    .line 493
    .line 494
    const/4 v8, 0x0

    .line 495
    const/4 v10, 0x0

    .line 496
    :goto_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 497
    .line 498
    .line 499
    move-result v13

    .line 500
    if-ge v8, v13, :cond_f

    .line 501
    .line 502
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v13

    .line 506
    check-cast v13, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 507
    .line 508
    move-object/from16 p1, v7

    .line 509
    .line 510
    :try_start_1
    array-length v7, v13

    .line 511
    move/from16 v20, v8

    .line 512
    .line 513
    const/4 v8, 0x0

    .line 514
    invoke-static {v13, v8, v1, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 515
    .line 516
    .line 517
    array-length v7, v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 518
    add-int/2addr v10, v7

    .line 519
    add-int/lit8 v8, v20, 0x1

    .line 520
    .line 521
    move-object/from16 v7, p1

    .line 522
    .line 523
    goto :goto_b

    .line 524
    :catchall_0
    move-exception v0

    .line 525
    goto :goto_d

    .line 526
    :cond_f
    move-object/from16 p1, v7

    .line 527
    .line 528
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 529
    .line 530
    .line 531
    invoke-direct {v3, v12, v1}, Lo7b;-><init>(Lv7b;[B)V

    .line 532
    .line 533
    .line 534
    iput-object v3, v6, Lcom/yandex/passport/sloth/ui/dependencies/m;->d:Ljava/lang/Object;

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :goto_c
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-nez v3, :cond_10

    .line 542
    .line 543
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    iput-object v3, v6, Lcom/yandex/passport/sloth/ui/dependencies/m;->c:Ljava/lang/Object;

    .line 552
    .line 553
    :cond_10
    const/16 v3, 0x8

    .line 554
    .line 555
    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    if-nez v7, :cond_11

    .line 560
    .line 561
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    iput-object v3, v6, Lcom/yandex/passport/sloth/ui/dependencies/m;->h:Ljava/lang/Object;

    .line 570
    .line 571
    :cond_11
    const/16 v3, 0x9

    .line 572
    .line 573
    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    if-nez v7, :cond_12

    .line 578
    .line 579
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    iput-object v3, v6, Lcom/yandex/passport/sloth/ui/dependencies/m;->i:Ljava/lang/Object;

    .line 584
    .line 585
    :cond_12
    const/16 v3, 0xa

    .line 586
    .line 587
    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    if-nez v7, :cond_13

    .line 592
    .line 593
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    iput-object v3, v6, Lcom/yandex/passport/sloth/ui/dependencies/m;->j:Ljava/lang/Object;

    .line 598
    .line 599
    :cond_13
    const/16 v3, 0xb

    .line 600
    .line 601
    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    if-nez v7, :cond_14

    .line 606
    .line 607
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    iput-object v3, v6, Lcom/yandex/passport/sloth/ui/dependencies/m;->k:Ljava/lang/Object;

    .line 612
    .line 613
    :cond_14
    invoke-virtual {v6}, Lcom/yandex/passport/sloth/ui/dependencies/m;->c()Lhd2;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    new-instance v6, Lvd2;

    .line 618
    .line 619
    invoke-direct {v6, v4, v5, v14, v3}, Lvd2;-><init>(JLie2;Lhd2;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-object/from16 v1, p0

    .line 626
    .line 627
    const/4 v10, 0x2

    .line 628
    const/4 v13, 0x1

    .line 629
    goto/16 :goto_4

    .line 630
    .line 631
    :catchall_1
    move-exception v0

    .line 632
    move-object/from16 p1, v7

    .line 633
    .line 634
    :goto_d
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 635
    .line 636
    .line 637
    throw v0

    .line 638
    :cond_15
    const-string v0, "Null transportName"

    .line 639
    .line 640
    invoke-static {v0}, Llk4;->j(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :cond_16
    return-object v16

    .line 644
    :pswitch_2
    move-object v12, v9

    .line 645
    check-cast v11, Lumo;

    .line 646
    .line 647
    check-cast v15, Lhd2;

    .line 648
    .line 649
    iget-object v0, v15, Lhd2;->c:Lo7b;

    .line 650
    .line 651
    iget-object v1, v15, Lhd2;->a:Ljava/lang/String;

    .line 652
    .line 653
    check-cast v14, Lie2;

    .line 654
    .line 655
    move-object/from16 v5, p1

    .line 656
    .line 657
    check-cast v5, Landroid/database/sqlite/SQLiteDatabase;

    .line 658
    .line 659
    const/16 v17, 0x0

    .line 660
    .line 661
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    invoke-virtual {v11}, Lumo;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    invoke-virtual {v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 674
    .line 675
    .line 676
    move-result-wide v7

    .line 677
    invoke-virtual {v11}, Lumo;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    invoke-virtual {v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 686
    .line 687
    .line 688
    move-result-wide v3

    .line 689
    mul-long/2addr v3, v7

    .line 690
    iget-object v7, v11, Lumo;->d:Lid2;

    .line 691
    .line 692
    iget-wide v8, v7, Lid2;->a:J

    .line 693
    .line 694
    cmp-long v3, v3, v8

    .line 695
    .line 696
    if-ltz v3, :cond_17

    .line 697
    .line 698
    const-wide/16 v2, 0x1

    .line 699
    .line 700
    invoke-virtual {v11, v2, v3, v12, v1}, Lumo;->z(JLksg;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    const-wide/16 v0, -0x1

    .line 704
    .line 705
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    goto/16 :goto_13

    .line 710
    .line 711
    :cond_17
    invoke-static {v5, v14}, Lumo;->b(Landroid/database/sqlite/SQLiteDatabase;Lie2;)Ljava/lang/Long;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    if-eqz v3, :cond_18

    .line 716
    .line 717
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 718
    .line 719
    .line 720
    move-result-wide v3

    .line 721
    goto :goto_e

    .line 722
    :cond_18
    new-instance v3, Landroid/content/ContentValues;

    .line 723
    .line 724
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 725
    .line 726
    .line 727
    const-string v4, "backend_name"

    .line 728
    .line 729
    iget-object v8, v14, Lie2;->a:Ljava/lang/String;

    .line 730
    .line 731
    invoke-virtual {v3, v4, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    iget-object v4, v14, Lie2;->c:Lvum;

    .line 735
    .line 736
    invoke-static {v4}, Lavm;->a(Lvum;)I

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    const-string v8, "priority"

    .line 745
    .line 746
    invoke-virtual {v3, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 747
    .line 748
    .line 749
    const-string v4, "next_request_ms"

    .line 750
    .line 751
    invoke-virtual {v3, v4, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 752
    .line 753
    .line 754
    iget-object v4, v14, Lie2;->b:[B

    .line 755
    .line 756
    if-eqz v4, :cond_19

    .line 757
    .line 758
    const-string v8, "extras"

    .line 759
    .line 760
    const/4 v13, 0x0

    .line 761
    invoke-static {v4, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    invoke-virtual {v3, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    :cond_19
    const-string v4, "transport_contexts"

    .line 769
    .line 770
    move-object/from16 v8, v16

    .line 771
    .line 772
    invoke-virtual {v5, v4, v8, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 773
    .line 774
    .line 775
    move-result-wide v3

    .line 776
    :goto_e
    iget v7, v7, Lid2;->e:I

    .line 777
    .line 778
    iget-object v8, v0, Lo7b;->b:[B

    .line 779
    .line 780
    array-length v9, v8

    .line 781
    if-gt v9, v7, :cond_1a

    .line 782
    .line 783
    const/4 v9, 0x1

    .line 784
    goto :goto_f

    .line 785
    :cond_1a
    const/4 v9, 0x0

    .line 786
    :goto_f
    new-instance v10, Landroid/content/ContentValues;

    .line 787
    .line 788
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 789
    .line 790
    .line 791
    const-string v11, "context_id"

    .line 792
    .line 793
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    invoke-virtual {v10, v11, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 798
    .line 799
    .line 800
    const-string v3, "transport_name"

    .line 801
    .line 802
    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    iget-wide v3, v15, Lhd2;->d:J

    .line 806
    .line 807
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    const-string v3, "timestamp_ms"

    .line 812
    .line 813
    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 814
    .line 815
    .line 816
    iget-wide v3, v15, Lhd2;->e:J

    .line 817
    .line 818
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    const-string v3, "uptime_ms"

    .line 823
    .line 824
    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 825
    .line 826
    .line 827
    iget-object v0, v0, Lo7b;->a:Lv7b;

    .line 828
    .line 829
    iget-object v0, v0, Lv7b;->a:Ljava/lang/String;

    .line 830
    .line 831
    const-string v1, "payload_encoding"

    .line 832
    .line 833
    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    const-string v0, "code"

    .line 837
    .line 838
    iget-object v1, v15, Lhd2;->b:Ljava/lang/Integer;

    .line 839
    .line 840
    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 841
    .line 842
    .line 843
    const-string v0, "num_attempts"

    .line 844
    .line 845
    invoke-virtual {v10, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 846
    .line 847
    .line 848
    const-string v0, "inline"

    .line 849
    .line 850
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 855
    .line 856
    .line 857
    if-eqz v9, :cond_1b

    .line 858
    .line 859
    move-object v0, v8

    .line 860
    goto :goto_10

    .line 861
    :cond_1b
    const/4 v13, 0x0

    .line 862
    new-array v0, v13, [B

    .line 863
    .line 864
    :goto_10
    const-string v1, "payload"

    .line 865
    .line 866
    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 867
    .line 868
    .line 869
    const-string v0, "product_id"

    .line 870
    .line 871
    iget-object v1, v15, Lhd2;->g:Ljava/lang/Integer;

    .line 872
    .line 873
    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 874
    .line 875
    .line 876
    const-string v0, "pseudonymous_id"

    .line 877
    .line 878
    iget-object v1, v15, Lhd2;->h:Ljava/lang/String;

    .line 879
    .line 880
    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    const-string v0, "experiment_ids_clear_blob"

    .line 884
    .line 885
    iget-object v1, v15, Lhd2;->i:[B

    .line 886
    .line 887
    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 888
    .line 889
    .line 890
    const-string v0, "experiment_ids_encrypted_blob"

    .line 891
    .line 892
    iget-object v1, v15, Lhd2;->j:[B

    .line 893
    .line 894
    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 895
    .line 896
    .line 897
    const-string v0, "events"

    .line 898
    .line 899
    const/4 v1, 0x0

    .line 900
    invoke-virtual {v5, v0, v1, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 901
    .line 902
    .line 903
    move-result-wide v3

    .line 904
    const-string v0, "event_id"

    .line 905
    .line 906
    if-nez v9, :cond_1c

    .line 907
    .line 908
    array-length v1, v8

    .line 909
    int-to-double v9, v1

    .line 910
    int-to-double v11, v7

    .line 911
    div-double/2addr v9, v11

    .line 912
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 913
    .line 914
    .line 915
    move-result-wide v9

    .line 916
    double-to-int v1, v9

    .line 917
    const/4 v13, 0x1

    .line 918
    :goto_11
    if-gt v13, v1, :cond_1c

    .line 919
    .line 920
    add-int/lit8 v6, v13, -0x1

    .line 921
    .line 922
    mul-int/2addr v6, v7

    .line 923
    mul-int v9, v13, v7

    .line 924
    .line 925
    array-length v10, v8

    .line 926
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 927
    .line 928
    .line 929
    move-result v9

    .line 930
    invoke-static {v8, v6, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    new-instance v9, Landroid/content/ContentValues;

    .line 935
    .line 936
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 937
    .line 938
    .line 939
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 940
    .line 941
    .line 942
    move-result-object v10

    .line 943
    invoke-virtual {v9, v0, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 944
    .line 945
    .line 946
    const-string v10, "sequence_num"

    .line 947
    .line 948
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 949
    .line 950
    .line 951
    move-result-object v11

    .line 952
    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v9, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 956
    .line 957
    .line 958
    const-string v6, "event_payloads"

    .line 959
    .line 960
    const/4 v10, 0x0

    .line 961
    invoke-virtual {v5, v6, v10, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 962
    .line 963
    .line 964
    add-int/lit8 v13, v13, 0x1

    .line 965
    .line 966
    goto :goto_11

    .line 967
    :cond_1c
    iget-object v1, v15, Lhd2;->f:Ljava/util/Map;

    .line 968
    .line 969
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    if-eqz v2, :cond_1d

    .line 986
    .line 987
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    check-cast v2, Ljava/util/Map$Entry;

    .line 992
    .line 993
    new-instance v6, Landroid/content/ContentValues;

    .line 994
    .line 995
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 996
    .line 997
    .line 998
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 999
    .line 1000
    .line 1001
    move-result-object v7

    .line 1002
    invoke-virtual {v6, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v7

    .line 1009
    check-cast v7, Ljava/lang/String;

    .line 1010
    .line 1011
    const-string v8, "name"

    .line 1012
    .line 1013
    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    check-cast v2, Ljava/lang/String;

    .line 1021
    .line 1022
    const-string v7, "value"

    .line 1023
    .line 1024
    invoke-virtual {v6, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    const-string v2, "event_metadata"

    .line 1028
    .line 1029
    const/4 v8, 0x0

    .line 1030
    invoke-virtual {v5, v2, v8, v6}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1031
    .line 1032
    .line 1033
    goto :goto_12

    .line 1034
    :cond_1d
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    :goto_13
    return-object v0

    .line 1039
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ludg;
    .locals 12

    iget v0, p0, Ls23;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    iget-object v3, p0, Ls23;->d:Ljava/lang/Object;

    iget-object v4, p0, Ls23;->c:Ljava/lang/Object;

    iget-object v5, p0, Ls23;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v7, v5

    check-cast v7, Landroidx/media3/session/i;

    move-object v9, v4

    check-cast v9, Lkuh;

    move-object v8, v3

    check-cast v8, Lsxh;

    move-object v10, p1

    check-cast v10, Ljava/util/List;

    .line 1039
    iget-object p1, v7, Landroidx/media3/session/i;->l:Landroid/os/Handler;

    .line 1040
    new-instance v6, Ls8;

    const/16 v11, 0xa

    invoke-direct/range {v6 .. v11}, Ls8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1041
    new-instance v0, Lkvc;

    invoke-direct {v0, v7, v9, v6}, Lkvc;-><init>(Landroidx/media3/session/i;Lkuh;Ljava/lang/Runnable;)V

    .line 1042
    new-instance v3, Ljpp;

    invoke-direct {v3, v2}, Ljpp;-><init>(I)V

    .line 1043
    sget v2, Lzxt;->a:I

    .line 1044
    new-instance v2, Lmrp;

    .line 1045
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1046
    new-instance v4, Lqvm;

    invoke-direct {v4, v1, v2, v0, v3}, Lqvm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v4}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-object v2

    .line 1047
    :pswitch_0
    check-cast v5, Landroidx/media3/session/i;

    check-cast v4, Lkuh;

    check-cast v3, Lhxh;

    check-cast p1, Lluh;

    .line 1048
    iget-object v0, v5, Landroidx/media3/session/i;->l:Landroid/os/Handler;

    .line 1049
    new-instance v6, Lgy1;

    const/16 v7, 0x16

    invoke-direct {v6, v7, v5, v3, p1}, Lgy1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1050
    new-instance p1, Lkvc;

    invoke-direct {p1, v5, v4, v6}, Lkvc;-><init>(Landroidx/media3/session/i;Lkuh;Ljava/lang/Runnable;)V

    .line 1051
    new-instance v3, Ljpp;

    invoke-direct {v3, v2}, Ljpp;-><init>(I)V

    .line 1052
    sget v2, Lzxt;->a:I

    .line 1053
    new-instance v2, Lmrp;

    .line 1054
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1055
    new-instance v4, Lqvm;

    invoke-direct {v4, v1, v2, p1, v3}, Lqvm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lzxt;->c0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ls23;->a:I

    .line 2
    .line 3
    const-string v1, "social-token"

    .line 4
    .line 5
    const-string v2, "social-provider"

    .line 6
    .line 7
    iget-object v3, p0, Ls23;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ls23;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Ls23;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lcom/yandex/passport/internal/ui/social/authenticators/e;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    check-cast p1, Landroid/content/Context;

    .line 23
    .line 24
    sget v0, Lcom/yandex/passport/internal/ui/webview/WebViewActivity;->h:I

    .line 25
    .line 26
    iget-object v0, v5, Lcom/yandex/passport/internal/ui/social/authenticators/f;->k:Lcom/yandex/passport/internal/properties/l;

    .line 27
    .line 28
    iget-object v6, v0, Lcom/yandex/passport/internal/properties/l;->d:Lcom/yandex/passport/internal/entities/k;

    .line 29
    .line 30
    iget-object v6, v6, Lcom/yandex/passport/internal/entities/k;->a:Lcom/yandex/passport/api/impl/b;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lcom/yandex/passport/internal/properties/l;->e:Lcom/yandex/passport/api/y1;

    .line 36
    .line 37
    sget-object v7, Lcom/yandex/passport/internal/ui/webview/webcases/a0;->g:Lcom/yandex/passport/internal/ui/webview/webcases/a0;

    .line 38
    .line 39
    iget-object v8, v5, Lcom/yandex/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/passport/internal/a0;

    .line 40
    .line 41
    iget-object v5, v5, Lcom/yandex/passport/internal/ui/social/authenticators/e;->v:Lcom/yandex/passport/common/account/a;

    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v9, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v2, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "application-id"

    .line 61
    .line 62
    invoke-virtual {v9, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "master-token"

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/yandex/passport/common/account/a;->e()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v9, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v6, p1, v0, v7, v9}, Lcom/yandex/passport/data/network/token/i;->e(Lcom/yandex/passport/api/k0;Landroid/content/Context;Lcom/yandex/passport/api/y1;Lcom/yandex/passport/internal/ui/webview/webcases/a0;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :pswitch_0
    check-cast v5, Lcom/yandex/passport/internal/ui/social/authenticators/c;

    .line 80
    .line 81
    check-cast v4, Ljava/lang/String;

    .line 82
    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    check-cast p1, Landroid/content/Context;

    .line 86
    .line 87
    sget v0, Lcom/yandex/passport/internal/ui/webview/WebViewActivity;->h:I

    .line 88
    .line 89
    iget-object v0, v5, Lcom/yandex/passport/internal/ui/social/authenticators/f;->k:Lcom/yandex/passport/internal/properties/l;

    .line 90
    .line 91
    iget-object v6, v0, Lcom/yandex/passport/internal/properties/l;->d:Lcom/yandex/passport/internal/entities/k;

    .line 92
    .line 93
    iget-object v6, v6, Lcom/yandex/passport/internal/entities/k;->a:Lcom/yandex/passport/api/impl/b;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lcom/yandex/passport/internal/properties/l;->e:Lcom/yandex/passport/api/y1;

    .line 99
    .line 100
    sget-object v7, Lcom/yandex/passport/internal/ui/webview/webcases/a0;->d:Lcom/yandex/passport/internal/ui/webview/webcases/a0;

    .line 101
    .line 102
    iget-object v5, v5, Lcom/yandex/passport/internal/ui/social/authenticators/f;->l:Lcom/yandex/passport/internal/a0;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v8, Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v2, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v1, "application-client-id"

    .line 119
    .line 120
    invoke-virtual {v8, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v6, p1, v0, v7, v8}, Lcom/yandex/passport/data/network/token/i;->e(Lcom/yandex/passport/api/k0;Landroid/content/Context;Lcom/yandex/passport/api/y1;Lcom/yandex/passport/internal/ui/webview/webcases/a0;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public c(FJ)V
    .locals 4

    .line 1
    iget-object p1, p0, Ls23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Litn;

    .line 4
    .line 5
    iget-object v0, p0, Ls23;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lxxs;

    .line 8
    .line 9
    iget-object v1, p0, Ls23;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lftn;

    .line 12
    .line 13
    iput-wide p2, p1, Litn;->a:J

    .line 14
    .line 15
    iget-wide v2, v0, Lxxs;->l:J

    .line 16
    .line 17
    cmp-long p1, p2, v2

    .line 18
    .line 19
    if-ltz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, v1, Lftn;->a:Z

    .line 23
    .line 24
    iget-object p1, v0, Lxxs;->j:Lpla;

    .line 25
    .line 26
    invoke-interface {p1}, Lpla;->cancel()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public d(Lst3;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ls23;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls23;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 9
    .line 10
    iget-object v1, p0, Ls23;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lqn6;

    .line 13
    .line 14
    iget-object v2, p0, Ls23;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lrwr;

    .line 17
    .line 18
    sget-object v3, Lv7c;->l:Lv7c;

    .line 19
    .line 20
    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lz3f;

    .line 25
    .line 26
    new-instance v4, Lws7;

    .line 27
    .line 28
    const/16 v5, 0x1a

    .line 29
    .line 30
    invoke-direct {v4, v5, v3}, Lws7;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lg58;->a:Lg58;

    .line 34
    .line 35
    iget-object v5, p1, Lst3;->c:Lb5o;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {v5, v4, v3}, Ll9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v3, Lclc;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {v3, v2, p1, v4}, Lclc;-><init>(Lkotlin/jvm/functions/Function2;Lst3;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    invoke-static {v0, v4, v1, v3, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :pswitch_0
    iget-object v0, p0, Ls23;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    iget-object v1, p0, Ls23;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, p0, Ls23;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lvdg;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-direct {v4, v3, v5}, Lvdg;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 80
    .line 81
    .line 82
    sget-object v5, Lg58;->a:Lg58;

    .line 83
    .line 84
    iget-object v6, p1, Lst3;->c:Lb5o;

    .line 85
    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    invoke-virtual {v6, v4, v5}, Ll9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    new-instance v4, Lwdg;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-direct {v4, v3, p1, v2, v5}, Lwdg;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lst3;Lkotlin/jvm/functions/Function0;I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public e()I
    .locals 3

    .line 1
    iget-object v0, p0, Ls23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/home/plaque/plugin/internal/di/c;

    .line 4
    .line 5
    iget-object v1, p0, Ls23;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Ls23;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lpmn;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yandex/plus/home/plaque/plugin/internal/di/c;->c:Lc1s;

    .line 14
    .line 15
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yandex/plus/core/theme/d;

    .line 20
    .line 21
    iget-object v2, v2, Lpmn;->a:Logr;

    .line 22
    .line 23
    invoke-interface {v2}, Logr;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/yandex/plus/ui/core/theme/a;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/yandex/plus/core/theme/d;->a(Landroid/content/Context;Lcom/yandex/plus/ui/core/theme/a;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public execute()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ls23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lir7;

    .line 4
    .line 5
    iget-object v1, p0, Ls23;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lie2;

    .line 8
    .line 9
    iget-object v2, p0, Ls23;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lhd2;

    .line 12
    .line 13
    iget-object v3, v0, Lir7;->d:Lumo;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v4, v1, Lie2;->c:Lvum;

    .line 19
    .line 20
    iget-object v5, v2, Lhd2;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v1, Lie2;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v7, "SQLiteEventStore"

    .line 25
    .line 26
    invoke-static {v7}, Lkug;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const/4 v8, 0x3

    .line 31
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    new-instance v8, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v9, "Storing event with priority="

    .line 40
    .line 41
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v4, ", name="

    .line 48
    .line 49
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, " for destination "

    .line 56
    .line 57
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    :cond_0
    new-instance v4, Ls23;

    .line 71
    .line 72
    const/16 v5, 0x10

    .line 73
    .line 74
    invoke-direct {v4, v5, v3, v2, v1}, Ls23;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Lumo;->g(Lsmo;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/Long;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Lir7;->a:Lone;

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-virtual {v0, v1, v2, v3}, Lone;->K(Lie2;IZ)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    return-object v0
.end method

.method public f(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ls23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldbs;

    .line 4
    .line 5
    iget-object v1, p0, Ls23;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iget-object v2, p0, Ls23;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lhod;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->l()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ldbs;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->g()Ljava/lang/Exception;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->g()Ljava/lang/Exception;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ldbs;->c(Ljava/lang/Exception;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, v2, Lhod;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lq5o;

    .line 52
    .line 53
    iget-object p1, p1, Lq5o;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lppx;

    .line 56
    .line 57
    invoke-virtual {p1, v4}, Lppx;->s(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    invoke-static {v4}, Lqbg;->A(Ljava/lang/Object;)Lppx;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls23;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzel;

    .line 6
    .line 7
    iget-object v2, v0, Ls23;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v5, v2

    .line 10
    check-cast v5, Lbfl;

    .line 11
    .line 12
    iget-object v2, v0, Ls23;->d:Ljava/lang/Object;

    .line 13
    .line 14
    move-object/from16 v22, v2

    .line 15
    .line 16
    check-cast v22, Ljf3;

    .line 17
    .line 18
    move-object v4, v1

    .line 19
    check-cast v4, Lru/yandex/video/m3/player/b;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v14, v4, Lru/yandex/video/m3/player/b;->i:Lnta;

    .line 25
    .line 26
    iget-object v1, v4, Lru/yandex/video/m3/player/b;->h:Lxtb;

    .line 27
    .line 28
    iget-object v2, v4, Lru/yandex/video/m3/player/b;->a:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v12, v4, Lru/yandex/video/m3/player/b;->j:Ljsb;

    .line 31
    .line 32
    iget-object v3, v5, Lbfl;->e:Lut2;

    .line 33
    .line 34
    iget-object v13, v5, Lbfl;->b:Landroid/os/Looper;

    .line 35
    .line 36
    iget-object v6, v5, Lbfl;->v:Ljava/lang/Boolean;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    iget v7, v5, Lbfl;->q:I

    .line 41
    .line 42
    new-instance v8, Llof;

    .line 43
    .line 44
    invoke-direct {v8, v7}, Llof;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const-string v7, "CodecDebugReporter"

    .line 48
    .line 49
    invoke-virtual {v3, v7, v8}, Lut2;->c(Ljava/lang/String;Llof;)Lxpn;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v3, 0x0

    .line 55
    :goto_0
    if-nez v3, :cond_1

    .line 56
    .line 57
    sget-object v3, Liaj;->a:Liaj;

    .line 58
    .line 59
    :cond_1
    iget-object v7, v12, Ljsb;->c:Lqtr;

    .line 60
    .line 61
    iget-boolean v8, v7, Lqtr;->a:Z

    .line 62
    .line 63
    if-nez v8, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v8, 0x1

    .line 67
    iput-boolean v8, v1, Lzq7;->c:Z

    .line 68
    .line 69
    iget-object v8, v4, Lru/yandex/video/m3/player/b;->k:Ll7b;

    .line 70
    .line 71
    iput-object v8, v1, Lzq7;->d:Lglh;

    .line 72
    .line 73
    :goto_1
    iget-object v8, v12, Ljsb;->d:Lbqm;

    .line 74
    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    iget-object v8, v8, Lbqm;->a:Lcvm;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/4 v8, 0x0

    .line 81
    :goto_2
    if-nez v8, :cond_4

    .line 82
    .line 83
    const-string v8, "ExoPlayerDelegateFactor"

    .line 84
    .line 85
    const-string v9, "\u042d\u043a\u0437\u0435\u043c\u043f\u043b\u044f\u0440 preloadPriorityTaskManager \u0434\u043e\u043b\u0436\u0435\u043d \u043e\u0442\u043b\u0438\u0447\u0430\u0442\u044c\u0441\u044f \u043e\u0442 \u044d\u043a\u0437\u0435\u043c\u043f\u043b\u044f\u0440\u0430 priorityTaskManager!"

    .line 86
    .line 87
    invoke-static {v8, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    :cond_4
    new-instance v23, Lomj;

    .line 91
    .line 92
    invoke-direct/range {v23 .. v23}, Lomj;-><init>()V

    .line 93
    .line 94
    .line 95
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_5

    .line 102
    .line 103
    new-instance v6, Lene;

    .line 104
    .line 105
    invoke-direct {v6}, Lene;-><init>()V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_6

    .line 116
    .line 117
    sget-object v6, Lgne;->a:Lgne;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    sget-object v6, Lgne;->a:Lgne;

    .line 121
    .line 122
    :goto_3
    instance-of v8, v6, Lene;

    .line 123
    .line 124
    if-eqz v8, :cond_7

    .line 125
    .line 126
    new-instance v8, Lvk2;

    .line 127
    .line 128
    invoke-direct {v8, v2}, Lvk2;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v25, v8

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    const/16 v25, 0x0

    .line 135
    .line 136
    :goto_4
    iget-boolean v8, v5, Lbfl;->g:Z

    .line 137
    .line 138
    if-eqz v8, :cond_8

    .line 139
    .line 140
    iget-boolean v8, v5, Lbfl;->h:Z

    .line 141
    .line 142
    new-instance v9, Ln20;

    .line 143
    .line 144
    invoke-direct {v9, v8}, Ln20;-><init>(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_8
    iget-object v9, v4, Lru/yandex/video/m3/player/b;->e:Lg98;

    .line 149
    .line 150
    :goto_5
    invoke-interface {v9, v2, v6}, Lfl2;->c(Landroid/content/Context;Lfne;)Ldl2;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-instance v8, Lhl2;

    .line 155
    .line 156
    invoke-direct {v8, v2}, Lhl2;-><init>(Ldl2;)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Lgnv;

    .line 160
    .line 161
    iget-object v6, v4, Lru/yandex/video/m3/player/b;->b:Lokhttp3/OkHttpClient;

    .line 162
    .line 163
    invoke-direct {v2, v6}, Lgnv;-><init>(Lokhttp3/OkHttpClient;)V

    .line 164
    .line 165
    .line 166
    iget-boolean v6, v5, Lbfl;->i:Z

    .line 167
    .line 168
    if-eqz v6, :cond_9

    .line 169
    .line 170
    new-instance v6, Lis4;

    .line 171
    .line 172
    sget-object v9, Lru/yandex/video/m3/player/b;->l:Lc1s;

    .line 173
    .line 174
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    check-cast v9, Lnn6;

    .line 179
    .line 180
    invoke-direct {v6, v3, v9}, Lis4;-><init>(Lxpn;Lnn6;)V

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_9
    const/4 v6, 0x0

    .line 185
    :goto_6
    new-instance v9, Lxfa;

    .line 186
    .line 187
    const/4 v10, 0x5

    .line 188
    invoke-direct {v9, v10, v5, v6}, Lxfa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    new-instance v10, Lwtb;

    .line 192
    .line 193
    iget-object v11, v1, Lxtb;->e:Landroid/content/Context;

    .line 194
    .line 195
    invoke-direct {v10, v11}, Lwtb;-><init>(Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    iget-boolean v11, v1, Lxtb;->f:Z

    .line 199
    .line 200
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    iput-object v11, v10, Lwtb;->b:Ljava/lang/Boolean;

    .line 205
    .line 206
    iget-object v11, v1, Lxtb;->g:Lhjl;

    .line 207
    .line 208
    iput-object v11, v10, Lwtb;->c:Lhjl;

    .line 209
    .line 210
    iget-boolean v11, v1, Lxtb;->h:Z

    .line 211
    .line 212
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    iput-object v11, v10, Lwtb;->d:Ljava/lang/Boolean;

    .line 217
    .line 218
    iget-boolean v11, v1, Lxtb;->i:Z

    .line 219
    .line 220
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    iput-object v11, v10, Lwtb;->e:Ljava/lang/Boolean;

    .line 225
    .line 226
    iget v11, v1, Lxtb;->j:I

    .line 227
    .line 228
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    iput-object v11, v10, Lwtb;->f:Ljava/lang/Integer;

    .line 233
    .line 234
    iget-object v11, v1, Lxtb;->k:Landroidx/media3/exoplayer/mediacodec/RecoverType;

    .line 235
    .line 236
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    iput-object v11, v10, Lwtb;->g:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v11, v1, Lxtb;->m:Ljava/lang/String;

    .line 243
    .line 244
    iput-object v11, v10, Lwtb;->h:Ljava/lang/String;

    .line 245
    .line 246
    iget-boolean v11, v1, Lxtb;->n:Z

    .line 247
    .line 248
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    iput-object v11, v10, Lwtb;->i:Ljava/lang/Boolean;

    .line 253
    .line 254
    iget-boolean v11, v1, Lxtb;->o:Z

    .line 255
    .line 256
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    iput-object v11, v10, Lwtb;->j:Ljava/lang/Boolean;

    .line 261
    .line 262
    iget-boolean v11, v1, Lxtb;->p:Z

    .line 263
    .line 264
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    iput-object v11, v10, Lwtb;->k:Ljava/lang/Boolean;

    .line 269
    .line 270
    iget-boolean v11, v1, Lxtb;->s:Z

    .line 271
    .line 272
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    iput-object v11, v10, Lwtb;->l:Ljava/lang/Boolean;

    .line 277
    .line 278
    iget-boolean v11, v1, Lxtb;->t:Z

    .line 279
    .line 280
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    iput-object v11, v10, Lwtb;->m:Ljava/lang/Boolean;

    .line 285
    .line 286
    iget-boolean v11, v1, Lxtb;->u:Z

    .line 287
    .line 288
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    iput-object v11, v10, Lwtb;->n:Ljava/lang/Boolean;

    .line 293
    .line 294
    iget-object v11, v1, Lxtb;->l:Lgor;

    .line 295
    .line 296
    iput-object v11, v10, Lwtb;->o:Lgor;

    .line 297
    .line 298
    iget-object v11, v1, Lxtb;->q:Lis4;

    .line 299
    .line 300
    iput-object v11, v10, Lwtb;->p:Lis4;

    .line 301
    .line 302
    iget-object v11, v1, Lxtb;->r:Lur4;

    .line 303
    .line 304
    iput-object v11, v10, Lwtb;->q:Lur4;

    .line 305
    .line 306
    iget-boolean v1, v1, Lxtb;->w:Z

    .line 307
    .line 308
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iput-object v1, v10, Lwtb;->r:Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {v9, v10}, Lxfa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10}, Lwtb;->a()Lxtb;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iget-object v9, v4, Lru/yandex/video/m3/player/b;->f:Lx3t;

    .line 322
    .line 323
    iget-object v10, v5, Lbfl;->c:Lv3t;

    .line 324
    .line 325
    invoke-interface {v9, v10}, Lx3t;->a(Lu3t;)Ly3t;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    new-instance v10, Ljf3;

    .line 330
    .line 331
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-object v13, v10, Ljf3;->a:Ljava/lang/Object;

    .line 335
    .line 336
    new-instance v11, Landroid/os/Handler;

    .line 337
    .line 338
    invoke-direct {v11, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 339
    .line 340
    .line 341
    iput-object v11, v10, Ljf3;->b:Ljava/lang/Object;

    .line 342
    .line 343
    iget-object v11, v4, Lru/yandex/video/m3/player/b;->g:Lufg;

    .line 344
    .line 345
    invoke-interface {v11}, Lufg;->a()Lnzh;

    .line 346
    .line 347
    .line 348
    move-result-object v18

    .line 349
    const-wide/16 v16, 0x14

    .line 350
    .line 351
    invoke-static/range {v16 .. v17}, Lzxt;->Y(J)J

    .line 352
    .line 353
    .line 354
    move-result-wide v28

    .line 355
    const-wide/16 v16, 0x1f4

    .line 356
    .line 357
    invoke-static/range {v16 .. v17}, Lzxt;->Y(J)J

    .line 358
    .line 359
    .line 360
    move-result-wide v30

    .line 361
    new-instance v26, Lfp7;

    .line 362
    .line 363
    const/16 v27, 0x1

    .line 364
    .line 365
    invoke-direct/range {v26 .. v31}, Lfp7;-><init>(IJJ)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v21, v3

    .line 369
    .line 370
    new-instance v3, Lsf8;

    .line 371
    .line 372
    const/4 v11, 0x2

    .line 373
    move-object v15, v6

    .line 374
    move-object v6, v9

    .line 375
    move-object v0, v10

    .line 376
    move-object/from16 v10, v26

    .line 377
    .line 378
    move-object v9, v5

    .line 379
    move-object v5, v1

    .line 380
    move-object v1, v7

    .line 381
    move-object/from16 v7, v18

    .line 382
    .line 383
    invoke-direct/range {v3 .. v11}, Lsf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    move-object v5, v9

    .line 387
    move-object/from16 v17, v13

    .line 388
    .line 389
    move-object v9, v6

    .line 390
    move-object v13, v8

    .line 391
    invoke-virtual {v0, v3}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    move-object v6, v3

    .line 399
    check-cast v6, Landroidx/media3/exoplayer/ExoPlayer;

    .line 400
    .line 401
    invoke-interface {v6, v14}, Landroidx/media3/exoplayer/ExoPlayer;->c1(Ld80;)V

    .line 402
    .line 403
    .line 404
    if-eqz v15, :cond_a

    .line 405
    .line 406
    invoke-interface {v6, v15}, Landroidx/media3/exoplayer/ExoPlayer;->c1(Ld80;)V

    .line 407
    .line 408
    .line 409
    :cond_a
    new-instance v3, Lyg;

    .line 410
    .line 411
    const/16 v8, 0x8

    .line 412
    .line 413
    move-object v7, v0

    .line 414
    invoke-direct/range {v3 .. v8}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v3}, Ljf3;->m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    move-object v15, v3

    .line 422
    check-cast v15, Lcdu;

    .line 423
    .line 424
    iget-object v8, v4, Lru/yandex/video/m3/player/b;->c:Lpyh;

    .line 425
    .line 426
    instance-of v3, v8, Lwp7;

    .line 427
    .line 428
    if-eqz v3, :cond_b

    .line 429
    .line 430
    move-object v3, v8

    .line 431
    check-cast v3, Lwp7;

    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_b
    const/4 v3, 0x0

    .line 435
    :goto_7
    if-eqz v3, :cond_c

    .line 436
    .line 437
    iget-object v3, v3, Lwp7;->e:Lkyh;

    .line 438
    .line 439
    iget-object v3, v3, Lkyh;->b:Legg;

    .line 440
    .line 441
    move-object/from16 v24, v3

    .line 442
    .line 443
    :goto_8
    move-object v7, v6

    .line 444
    goto :goto_9

    .line 445
    :cond_c
    const/16 v24, 0x0

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :goto_9
    new-instance v6, Lhsb;

    .line 449
    .line 450
    iget-object v11, v4, Lru/yandex/video/m3/player/b;->d:Lndh;

    .line 451
    .line 452
    iget-object v3, v4, Lru/yandex/video/m3/player/b;->k:Ll7b;

    .line 453
    .line 454
    iget-object v4, v12, Ljsb;->d:Lbqm;

    .line 455
    .line 456
    iget-object v10, v5, Lbfl;->a:Lyho;

    .line 457
    .line 458
    iget-boolean v12, v1, Lqtr;->b:Z

    .line 459
    .line 460
    iget-boolean v1, v1, Lqtr;->c:Z

    .line 461
    .line 462
    move-object/from16 v16, v0

    .line 463
    .line 464
    iget-object v0, v5, Lbfl;->w:Ljava/lang/Boolean;

    .line 465
    .line 466
    if-eqz v0, :cond_d

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    :goto_a
    move/from16 v28, v0

    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_d
    const/4 v0, 0x0

    .line 476
    goto :goto_a

    .line 477
    :goto_b
    iget-object v0, v5, Lbfl;->x:Lcpr;

    .line 478
    .line 479
    iget-object v5, v5, Lbfl;->y:Lxb6;

    .line 480
    .line 481
    move-object/from16 v29, v0

    .line 482
    .line 483
    move/from16 v27, v1

    .line 484
    .line 485
    move-object/from16 v19, v4

    .line 486
    .line 487
    move-object/from16 v30, v5

    .line 488
    .line 489
    move-object/from16 v20, v10

    .line 490
    .line 491
    move/from16 v26, v12

    .line 492
    .line 493
    move-object/from16 v12, v16

    .line 494
    .line 495
    move-object v10, v2

    .line 496
    move-object/from16 v16, v3

    .line 497
    .line 498
    invoke-direct/range {v6 .. v30}, Lhsb;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lpyh;Lgu7;Lgnv;Lndh;Ljf3;Lhl2;Lnta;Lcdu;Ll7b;Landroid/os/Looper;Lnzh;Lbqm;Lxb6;Lxpn;Li2l;Lomj;Legg;Lvk2;ZZZLcpr;Lxb6;)V

    .line 499
    .line 500
    .line 501
    return-object v6
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfpo;

    .line 4
    .line 5
    iget-object v1, p0, Ls23;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfpo;

    .line 8
    .line 9
    iget-object v2, p0, Ls23;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    check-cast p1, Labl;

    .line 14
    .line 15
    iget-object v0, v0, Lfpo;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lmgl;

    .line 18
    .line 19
    iget-object v0, v0, Lmgl;->c:Lipp;

    .line 20
    .line 21
    iget-object v0, v0, Lipp;->a:Lbbl;

    .line 22
    .line 23
    iget-object v1, v1, Lfpo;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lmgl;

    .line 26
    .line 27
    iget-object v1, v1, Lmgl;->c:Lipp;

    .line 28
    .line 29
    iget-object v1, v1, Lipp;->a:Lbbl;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-interface {p1, v2, v0, v1}, Labl;->x(ILbbl;Lbbl;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public k(ILtys;[I)Lbvn;
    .locals 9

    .line 1
    iget-object v0, p0, Ls23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Landroidx/media3/exoplayer/trackselection/a;

    .line 5
    .line 6
    iget-object v0, p0, Ls23;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v7, v0

    .line 9
    check-cast v7, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Ls23;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v8, v0

    .line 14
    check-cast v8, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lffe;->t()Lafe;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v4, v1

    .line 22
    :goto_0
    iget v1, p2, Ltys;->a:I

    .line 23
    .line 24
    if-ge v4, v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Lcu7;

    .line 27
    .line 28
    aget v6, p3, v4

    .line 29
    .line 30
    move v2, p1

    .line 31
    move-object v3, p2

    .line 32
    invoke-direct/range {v1 .. v8}, Lcu7;-><init>(ILtys;ILandroidx/media3/exoplayer/trackselection/a;ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lwee;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Lafe;->f()Lbvn;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public n(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 8

    .line 1
    iget-object v0, p0, Ls23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 4
    .line 5
    iget-object v1, p0, Ls23;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Ls23;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcaa;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/google/firebase/messaging/FirebaseMessaging;->c(Landroid/content/Context;)Lewm;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "[DEFAULT]"

    .line 22
    .line 23
    iget-object v5, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lffc;

    .line 24
    .line 25
    invoke-virtual {v5}, Lffc;->a()V

    .line 26
    .line 27
    .line 28
    iget-object v6, v5, Lffc;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const-string v4, ""

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v5}, Lffc;->f()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :goto_0
    iget-object v5, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Lna;

    .line 44
    .line 45
    invoke-virtual {v5}, Lna;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    monitor-enter v3

    .line 50
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    invoke-static {v6, v7, p1, v5}, Lcaa;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    monitor-exit v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :try_start_1
    iget-object v6, v3, Lewm;->a:Landroid/content/SharedPreferences;

    .line 63
    .line 64
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    new-instance v7, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v4, "|T|"

    .line 77
    .line 78
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, "|*"

    .line 85
    .line 86
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v6, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    monitor-exit v3

    .line 100
    :goto_1
    if-eqz v2, :cond_2

    .line 101
    .line 102
    iget-object v1, v2, Lcaa;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    :cond_2
    const-string v1, "FirebaseMessaging"

    .line 113
    .line 114
    const-string v2, "[DEFAULT]"

    .line 115
    .line 116
    iget-object v3, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lffc;

    .line 117
    .line 118
    invoke-virtual {v3}, Lffc;->a()V

    .line 119
    .line 120
    .line 121
    iget-object v4, v3, Lffc;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    const/4 v2, 0x3

    .line 130
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v4, "Invoking onNewToken for app: "

    .line 139
    .line 140
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Lffc;->a()V

    .line 144
    .line 145
    .line 146
    iget-object v3, v3, Lffc;->b:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 159
    .line 160
    const-string v2, "com.google.firebase.messaging.NEW_TOKEN"

    .line 161
    .line 162
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v2, "token"

    .line 166
    .line 167
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    new-instance v2, Ljqk;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 173
    .line 174
    invoke-direct {v2, v0}, Ljqk;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v1}, Ljqk;->H(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 178
    .line 179
    .line 180
    :cond_4
    invoke-static {p1}, Lqbg;->A(Ljava/lang/Object;)Lppx;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1

    .line 185
    :catchall_0
    move-exception p1

    .line 186
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    throw p1
.end method

.method public onCancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-object v1, p0, Ls23;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxat;

    .line 8
    .line 9
    iget-object v2, p0, Ls23;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Runnable;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lxat;->cancel()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onReceive(Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget v0, p0, Ls23;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls23;->b:Ljava/lang/Object;

    check-cast v0, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;

    iget-object v1, p0, Ls23;->c:Ljava/lang/Object;

    check-cast v1, Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringStopListener;

    iget-object v2, p0, Ls23;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v0, v1, v2, p1}, Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;->c(Lcom/connectsdk/service/webos/lgcast/screenmirroring/api/ScreenMirroringApi;Lcom/connectsdk/service/capability/ScreenMirroringControl$ScreenMirroringStopListener;Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ls23;->b:Ljava/lang/Object;

    check-cast v0, Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;

    iget-object v1, p0, Ls23;->c:Ljava/lang/Object;

    check-cast v1, Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraStopListener;

    iget-object v2, p0, Ls23;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v0, v1, v2, p1}, Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;->f(Lcom/connectsdk/service/webos/lgcast/remotecamera/api/RemoteCameraApi;Lcom/connectsdk/service/capability/RemoteCameraControl$RemoteCameraStopListener;Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public run()Lcom/yandex/pulse/histogram/ComponentHistograms;
    .locals 3

    .line 1
    iget-object v0, p0, Ls23;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/pulse/PulseService;

    iget-object v1, p0, Ls23;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ls23;->d:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/pulse/LibraryParams;

    invoke-static {v0, v1, v2}, Lcom/yandex/pulse/PulseService;->a(Lcom/yandex/pulse/PulseService;Ljava/lang/String;Lcom/yandex/pulse/LibraryParams;)Lcom/yandex/pulse/histogram/ComponentHistograms;

    move-result-object v0

    return-object v0
.end method
