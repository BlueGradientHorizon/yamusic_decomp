.class public final Lru/yandex/video/m3/preload_manager/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ldqm;

.field public final c:Lvlu;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:J

.field public f:Ljava/util/List;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ldqm;Lvlu;Ljava/util/concurrent/ExecutorService;J)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/m;->a:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lru/yandex/video/m3/preload_manager/m;->b:Ldqm;

    .line 10
    .line 11
    iput-object p3, p0, Lru/yandex/video/m3/preload_manager/m;->c:Lvlu;

    .line 12
    .line 13
    iput-object p4, p0, Lru/yandex/video/m3/preload_manager/m;->d:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    iput-wide p5, p0, Lru/yandex/video/m3/preload_manager/m;->e:J

    .line 16
    .line 17
    sget-object p1, Lh6b;->a:Lh6b;

    .line 18
    .line 19
    iput-object p1, p0, Lru/yandex/video/m3/preload_manager/m;->f:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method public static b(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    const-string p0, "both"

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string p0, "no"

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    instance-of v0, p0, Lmtb;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast p0, Lmtb;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move-object p0, v2

    .line 33
    :goto_0
    if-eqz p0, :cond_3

    .line 34
    .line 35
    iget-object v2, p0, Lmtb;->a:Lru/yandex/video/m3/player/tracks/TrackType;

    .line 36
    .line 37
    :cond_3
    const/4 p0, -0x1

    .line 38
    if-nez v2, :cond_4

    .line 39
    .line 40
    move v0, p0

    .line 41
    goto :goto_1

    .line 42
    :cond_4
    sget-object v0, Lc7t;->a:[I

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    aget v0, v0, v2

    .line 49
    .line 50
    :goto_1
    if-eq v0, p0, :cond_8

    .line 51
    .line 52
    if-eq v0, v1, :cond_7

    .line 53
    .line 54
    const/4 p0, 0x2

    .line 55
    if-eq v0, p0, :cond_6

    .line 56
    .line 57
    const/4 p0, 0x3

    .line 58
    if-eq v0, p0, :cond_8

    .line 59
    .line 60
    const/4 p0, 0x4

    .line 61
    if-ne v0, p0, :cond_5

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0

    .line 69
    :cond_6
    const-string p0, "video"

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_7
    const-string p0, "audio"

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_8
    :goto_2
    const-string p0, "unknown"

    .line 76
    .line 77
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lru/yandex/video/m3/preload_manager/m;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v1, Lru/yandex/video/m3/preload_manager/m;->b:Ldqm;

    .line 6
    .line 7
    :try_start_0
    move-object v3, v0

    .line 8
    check-cast v3, Ljava/lang/Iterable;

    .line 9
    .line 10
    instance-of v4, v3, Ljava/util/Collection;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lmtb;

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v4, 0x0

    .line 45
    :goto_0
    if-eqz v4, :cond_1

    .line 46
    .line 47
    iget-boolean v4, v4, Lmtb;->d:Z

    .line 48
    .line 49
    if-ne v4, v5, :cond_1

    .line 50
    .line 51
    :cond_3
    :goto_1
    iget-object v3, v2, Ldqm;->b:Ltpm;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v3, v2, Ldqm;->b:Ltpm;

    .line 57
    .line 58
    iget-object v3, v3, Ltpm;->a:Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    new-instance v4, Lcm8;

    .line 65
    .line 66
    const/16 v7, 0x8

    .line 67
    .line 68
    invoke-direct {v4, v3, v1, v7}, Lcm8;-><init>(ILjava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    iget v12, v4, Lcm8;->s:I

    .line 72
    .line 73
    iget-object v3, v4, Lcm8;->t:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Lru/yandex/video/m3/preload_manager/m;

    .line 76
    .line 77
    iget-object v3, v3, Lru/yandex/video/m3/preload_manager/m;->b:Ldqm;

    .line 78
    .line 79
    iget v13, v3, Ldqm;->e:I

    .line 80
    .line 81
    iget-object v11, v3, Ldqm;->d:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, v3, Ldqm;->b:Ltpm;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v8, Lrla;

    .line 89
    .line 90
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-direct/range {v8 .. v13}, Lrla;-><init>(JLjava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v2, Ldqm;->k:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-ne v4, v5, :cond_4

    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lmtb;

    .line 111
    .line 112
    invoke-static {v4}, Lh1h;->p(Lmtb;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string v7, "Format="

    .line 117
    .line 118
    invoke-static {v4, v7}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const/16 v7, 0x28

    .line 123
    .line 124
    invoke-static {v7, v4}, Lfor;->K(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    goto :goto_2

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto/16 :goto_22

    .line 131
    .line 132
    :cond_4
    const-string v4, ""

    .line 133
    .line 134
    :goto_2
    iget-object v7, v1, Lru/yandex/video/m3/preload_manager/m;->c:Lvlu;

    .line 135
    .line 136
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-static {v9}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    move-object v10, v9

    .line 145
    check-cast v10, Ljava/lang/Iterable;

    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    const/16 v15, 0x3f

    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v13, 0x0

    .line 153
    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    move-object v10, v0

    .line 162
    check-cast v10, Ljava/lang/Iterable;

    .line 163
    .line 164
    new-instance v11, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    :cond_5
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-eqz v12, :cond_8

    .line 178
    .line 179
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    check-cast v12, Lmtb;

    .line 184
    .line 185
    if-eqz v12, :cond_6

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_6
    const/4 v12, 0x0

    .line 189
    :goto_4
    if-eqz v12, :cond_7

    .line 190
    .line 191
    iget-object v12, v12, Lmtb;->b:Ldmr;

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_7
    const/4 v12, 0x0

    .line 195
    :goto_5
    if-eqz v12, :cond_5

    .line 196
    .line 197
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_8
    new-instance v10, Loca;

    .line 202
    .line 203
    invoke-direct {v10, v9, v3, v11}, Loca;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v10, v8}, Lvlu;->i(Loca;Lrla;)Lpla;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v0}, Lru/yandex/video/m3/preload_manager/m;->b(Ljava/util/List;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    const v9, 0x2e3b81

    .line 219
    .line 220
    .line 221
    if-eq v8, v9, :cond_e

    .line 222
    .line 223
    const v9, 0x58d9bd6

    .line 224
    .line 225
    .line 226
    if-eq v8, v9, :cond_a

    .line 227
    .line 228
    const v9, 0x6b0147b

    .line 229
    .line 230
    .line 231
    if-eq v8, v9, :cond_9

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_9
    const-string v8, "video"

    .line 235
    .line 236
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-nez v7, :cond_f

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_a
    const-string v8, "audio"

    .line 244
    .line 245
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-nez v7, :cond_b

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_b
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    instance-of v8, v7, Lmtb;

    .line 257
    .line 258
    if-eqz v8, :cond_c

    .line 259
    .line 260
    check-cast v7, Lmtb;

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_c
    const/4 v7, 0x0

    .line 264
    :goto_6
    if-eqz v7, :cond_d

    .line 265
    .line 266
    iget-object v7, v7, Lmtb;->c:Letc;

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_d
    const/4 v7, 0x0

    .line 270
    :goto_7
    if-eqz v7, :cond_12

    .line 271
    .line 272
    iget v7, v7, Letc;->j:I

    .line 273
    .line 274
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    :goto_8
    const/4 v8, 0x0

    .line 279
    const/4 v9, 0x0

    .line 280
    goto :goto_c

    .line 281
    :cond_e
    const-string v8, "both"

    .line 282
    .line 283
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-eqz v7, :cond_12

    .line 288
    .line 289
    :cond_f
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    instance-of v8, v7, Lmtb;

    .line 294
    .line 295
    if-eqz v8, :cond_10

    .line 296
    .line 297
    check-cast v7, Lmtb;

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_10
    const/4 v7, 0x0

    .line 301
    :goto_9
    if-eqz v7, :cond_11

    .line 302
    .line 303
    iget-object v7, v7, Lmtb;->c:Letc;

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_11
    const/4 v7, 0x0

    .line 307
    :goto_a
    if-eqz v7, :cond_12

    .line 308
    .line 309
    iget v8, v7, Letc;->u:I

    .line 310
    .line 311
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    iget v9, v7, Letc;->v:I

    .line 316
    .line 317
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    iget v7, v7, Letc;->j:I

    .line 322
    .line 323
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    goto :goto_c

    .line 328
    :cond_12
    :goto_b
    const/4 v7, 0x0

    .line 329
    goto :goto_8

    .line 330
    :goto_c
    new-instance v10, Lxxs;

    .line 331
    .line 332
    invoke-static {v0}, Lru/yandex/video/m3/preload_manager/m;->b(Ljava/util/List;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    invoke-static {v8, v9, v7}, Ljug;->e(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lru/yandex/video/m3/preload_manager/QualityInfo;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-direct {v10, v4, v11, v3, v7}, Lxxs;-><init>(Ljava/lang/String;Ljava/lang/String;Lpla;Lru/yandex/video/m3/preload_manager/QualityInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 341
    .line 342
    .line 343
    invoke-static {v10}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    iget-object v2, v2, Ldqm;->b:Ltpm;

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    new-array v4, v2, [I

    .line 357
    .line 358
    const/4 v7, 0x0

    .line 359
    move v8, v7

    .line 360
    :goto_d
    const/4 v9, -0x1

    .line 361
    if-ge v8, v2, :cond_15

    .line 362
    .line 363
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    instance-of v11, v10, Lmtb;

    .line 368
    .line 369
    if-eqz v11, :cond_13

    .line 370
    .line 371
    check-cast v10, Lmtb;

    .line 372
    .line 373
    goto :goto_e

    .line 374
    :cond_13
    const/4 v10, 0x0

    .line 375
    :goto_e
    if-eqz v10, :cond_14

    .line 376
    .line 377
    iget-object v9, v10, Lmtb;->c:Letc;

    .line 378
    .line 379
    iget v9, v9, Letc;->j:I

    .line 380
    .line 381
    :cond_14
    aput v9, v4, v8

    .line 382
    .line 383
    add-int/lit8 v8, v8, 0x1

    .line 384
    .line 385
    goto :goto_d

    .line 386
    :cond_15
    invoke-static {v4, v9}, Lyz0;->t([II)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    const-wide/32 v10, 0x500000

    .line 391
    .line 392
    .line 393
    if-eqz v0, :cond_16

    .line 394
    .line 395
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 396
    .line 397
    const-string v2, "impossible to calculate size limits"

    .line 398
    .line 399
    new-array v4, v7, [Ljava/lang/Object;

    .line 400
    .line 401
    invoke-virtual {v0, v2, v4}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    sget-object v0, Lh6b;->a:Lh6b;

    .line 405
    .line 406
    :goto_f
    const/16 v16, 0x0

    .line 407
    .line 408
    goto :goto_11

    .line 409
    :cond_16
    invoke-static {v4}, Lyz0;->S([I)I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    new-instance v8, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 416
    .line 417
    .line 418
    move v12, v7

    .line 419
    :goto_10
    if-ge v12, v2, :cond_17

    .line 420
    .line 421
    aget v13, v4, v12

    .line 422
    .line 423
    int-to-double v13, v13

    .line 424
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 425
    .line 426
    mul-double/2addr v13, v15

    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    int-to-double v5, v0

    .line 430
    div-double/2addr v13, v5

    .line 431
    long-to-double v5, v10

    .line 432
    mul-double/2addr v13, v5

    .line 433
    double-to-long v5, v13

    .line 434
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    add-int/lit8 v12, v12, 0x1

    .line 442
    .line 443
    const/4 v5, 0x1

    .line 444
    goto :goto_10

    .line 445
    :cond_17
    move-object v0, v8

    .line 446
    goto :goto_f

    .line 447
    :goto_11
    move-object v2, v3

    .line 448
    check-cast v2, Ljava/lang/Iterable;

    .line 449
    .line 450
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    move v5, v7

    .line 455
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    if-eqz v6, :cond_1a

    .line 460
    .line 461
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    add-int/lit8 v8, v5, 0x1

    .line 466
    .line 467
    if-ltz v5, :cond_19

    .line 468
    .line 469
    check-cast v6, Lxxs;

    .line 470
    .line 471
    if-ltz v5, :cond_18

    .line 472
    .line 473
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    if-ge v5, v12, :cond_18

    .line 478
    .line 479
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    goto :goto_13

    .line 484
    :cond_18
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    int-to-long v12, v5

    .line 489
    div-long v12, v10, v12

    .line 490
    .line 491
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    :goto_13
    check-cast v5, Ljava/lang/Number;

    .line 496
    .line 497
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 498
    .line 499
    .line 500
    move-result-wide v12

    .line 501
    iput-wide v12, v6, Lxxs;->l:J

    .line 502
    .line 503
    move v5, v8

    .line 504
    goto :goto_12

    .line 505
    :cond_19
    invoke-static {}, Lv85;->n()V

    .line 506
    .line 507
    .line 508
    throw v16

    .line 509
    :cond_1a
    iput-object v3, v1, Lru/yandex/video/m3/preload_manager/m;->f:Ljava/util/List;

    .line 510
    .line 511
    new-instance v0, Ljava/util/concurrent/ExecutorCompletionService;

    .line 512
    .line 513
    iget-object v4, v1, Lru/yandex/video/m3/preload_manager/m;->d:Ljava/util/concurrent/ExecutorService;

    .line 514
    .line 515
    invoke-direct {v0, v4}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    if-eqz v4, :cond_1b

    .line 527
    .line 528
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    check-cast v4, Lxxs;

    .line 533
    .line 534
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 535
    .line 536
    .line 537
    goto :goto_14

    .line 538
    :cond_1b
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    new-array v4, v2, [Lru/yandex/video/m3/preload_manager/DownloadResult;

    .line 543
    .line 544
    move v5, v7

    .line 545
    :goto_15
    if-ge v5, v2, :cond_1c

    .line 546
    .line 547
    aput-object v16, v4, v5

    .line 548
    .line 549
    add-int/lit8 v5, v5, 0x1

    .line 550
    .line 551
    goto :goto_15

    .line 552
    :cond_1c
    :try_start_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    move v5, v7

    .line 557
    :goto_16
    if-ge v5, v2, :cond_22

    .line 558
    .line 559
    iget-wide v10, v1, Lru/yandex/video/m3/preload_manager/m;->e:J

    .line 560
    .line 561
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 562
    .line 563
    invoke-virtual {v0, v10, v11, v6}, Ljava/util/concurrent/ExecutorCompletionService;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/Future;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    if-eqz v6, :cond_21

    .line 568
    .line 569
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    check-cast v6, Lru/yandex/video/m3/preload_manager/DownloadResult;

    .line 574
    .line 575
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    move v10, v7

    .line 580
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v11

    .line 584
    if-eqz v11, :cond_1e

    .line 585
    .line 586
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    check-cast v11, Lxxs;

    .line 591
    .line 592
    iget-object v11, v11, Lxxs;->h:Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {v6}, Lru/yandex/video/m3/preload_manager/DownloadResult;->getDownloadId()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v12

    .line 598
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v11

    .line 602
    if-eqz v11, :cond_1d

    .line 603
    .line 604
    goto :goto_18

    .line 605
    :cond_1d
    add-int/lit8 v10, v10, 0x1

    .line 606
    .line 607
    goto :goto_17

    .line 608
    :catchall_1
    move-exception v0

    .line 609
    goto :goto_1a

    .line 610
    :cond_1e
    move v10, v9

    .line 611
    :goto_18
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    if-ltz v10, :cond_1f

    .line 616
    .line 617
    goto :goto_19

    .line 618
    :cond_1f
    move-object/from16 v8, v16

    .line 619
    .line 620
    :goto_19
    if-eqz v8, :cond_20

    .line 621
    .line 622
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    aput-object v6, v4, v8

    .line 627
    .line 628
    :cond_20
    add-int/lit8 v5, v5, 0x1

    .line 629
    .line 630
    goto :goto_16

    .line 631
    :cond_21
    new-instance v0, Lru/yandex/video/m3/preload_manager/PreloadException$TracksDownloadTimeout;

    .line 632
    .line 633
    new-instance v2, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 636
    .line 637
    .line 638
    const-string v3, "Track preload is not complete in "

    .line 639
    .line 640
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    iget-wide v3, v1, Lru/yandex/video/m3/preload_manager/m;->e:J

    .line 644
    .line 645
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    const-string v3, " seconds"

    .line 649
    .line 650
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-direct {v0, v2}, Lru/yandex/video/m3/preload_manager/PreloadException$TracksDownloadTimeout;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 661
    :cond_22
    invoke-static {v4}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 666
    .line 667
    new-instance v3, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    const-string v4, "download results="

    .line 670
    .line 671
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    new-array v4, v7, [Ljava/lang/Object;

    .line 682
    .line 683
    invoke-virtual {v2, v3, v4}, Ltimber/log/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    return-object v0

    .line 687
    :goto_1a
    iget-boolean v2, v1, Lru/yandex/video/m3/preload_manager/m;->g:Z

    .line 688
    .line 689
    if-nez v2, :cond_26

    .line 690
    .line 691
    iget-object v2, v1, Lru/yandex/video/m3/preload_manager/m;->d:Ljava/util/concurrent/ExecutorService;

    .line 692
    .line 693
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-eqz v2, :cond_23

    .line 698
    .line 699
    goto :goto_1d

    .line 700
    :cond_23
    iget-object v2, v1, Lru/yandex/video/m3/preload_manager/m;->f:Ljava/util/List;

    .line 701
    .line 702
    check-cast v2, Ljava/lang/Iterable;

    .line 703
    .line 704
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    if-eqz v3, :cond_24

    .line 713
    .line 714
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    check-cast v3, Lxxs;

    .line 719
    .line 720
    const/4 v15, 0x1

    .line 721
    invoke-virtual {v3, v15}, Lemo;->cancel(Z)Z

    .line 722
    .line 723
    .line 724
    goto :goto_1b

    .line 725
    :cond_24
    instance-of v2, v0, Lru/yandex/video/m3/preload_manager/PreloadException;

    .line 726
    .line 727
    if-eqz v2, :cond_25

    .line 728
    .line 729
    move-object v6, v0

    .line 730
    check-cast v6, Lru/yandex/video/m3/preload_manager/PreloadException;

    .line 731
    .line 732
    goto :goto_1c

    .line 733
    :cond_25
    move-object/from16 v6, v16

    .line 734
    .line 735
    :goto_1c
    if-nez v6, :cond_2b

    .line 736
    .line 737
    new-instance v6, Lru/yandex/video/m3/preload_manager/PreloadException$TracksDownloadError;

    .line 738
    .line 739
    new-instance v2, Ljava/lang/StringBuilder;

    .line 740
    .line 741
    const-string v3, "Downloader failed to download the request with exception "

    .line 742
    .line 743
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v0, v2}, Luv4;->p(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-direct {v6, v2, v0}, Lru/yandex/video/m3/preload_manager/PreloadException$TracksDownloadError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 751
    .line 752
    .line 753
    goto :goto_21

    .line 754
    :cond_26
    :goto_1d
    iget-object v2, v1, Lru/yandex/video/m3/preload_manager/m;->f:Ljava/util/List;

    .line 755
    .line 756
    check-cast v2, Ljava/lang/Iterable;

    .line 757
    .line 758
    new-instance v3, Ljava/util/ArrayList;

    .line 759
    .line 760
    const/16 v4, 0xa

    .line 761
    .line 762
    invoke-static {v2, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    if-eqz v4, :cond_29

    .line 778
    .line 779
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    check-cast v4, Lxxs;

    .line 784
    .line 785
    iget-boolean v5, v4, Lemo;->g:Z

    .line 786
    .line 787
    const/4 v15, 0x1

    .line 788
    if-nez v5, :cond_27

    .line 789
    .line 790
    invoke-virtual {v4, v15}, Lemo;->cancel(Z)Z

    .line 791
    .line 792
    .line 793
    :cond_27
    invoke-virtual {v4}, Lemo;->c()V

    .line 794
    .line 795
    .line 796
    iget-object v5, v4, Lxxs;->m:Lru/yandex/video/m3/preload_manager/DownloadResult;

    .line 797
    .line 798
    if-nez v5, :cond_28

    .line 799
    .line 800
    iget-object v6, v4, Lxxs;->h:Ljava/lang/String;

    .line 801
    .line 802
    iget-object v7, v4, Lxxs;->i:Ljava/lang/String;

    .line 803
    .line 804
    move-object/from16 v4, v16

    .line 805
    .line 806
    invoke-static {v4, v4, v4}, Ljug;->e(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lru/yandex/video/m3/preload_manager/QualityInfo;

    .line 807
    .line 808
    .line 809
    move-result-object v10

    .line 810
    const/4 v11, 0x0

    .line 811
    const/4 v12, 0x1

    .line 812
    const-wide/16 v8, 0x0

    .line 813
    .line 814
    invoke-static/range {v6 .. v12}, Luq6;->r(Ljava/lang/String;Ljava/lang/String;JLru/yandex/video/m3/preload_manager/QualityInfo;ZZ)Lru/yandex/video/m3/preload_manager/DownloadResult;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    goto :goto_1f

    .line 819
    :cond_28
    move-object/from16 v4, v16

    .line 820
    .line 821
    :goto_1f
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-object/from16 v16, v4

    .line 825
    .line 826
    goto :goto_1e

    .line 827
    :cond_29
    iget-object v2, v1, Lru/yandex/video/m3/preload_manager/m;->d:Ljava/util/concurrent/ExecutorService;

    .line 828
    .line 829
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    if-eqz v2, :cond_2a

    .line 834
    .line 835
    const-string v2, "Tracks downloading was canceled by executor shutdown"

    .line 836
    .line 837
    goto :goto_20

    .line 838
    :cond_2a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 839
    .line 840
    const-string v4, "Tracks downloading was canceled by "

    .line 841
    .line 842
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    :goto_20
    new-instance v6, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$CanceledTracksDownload;

    .line 853
    .line 854
    invoke-direct {v6, v2, v0, v3}, Lru/yandex/video/m3/preload_manager/PreloadException$CanceledOperationException$CanceledTracksDownload;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    .line 855
    .line 856
    .line 857
    :cond_2b
    :goto_21
    throw v6

    .line 858
    :goto_22
    new-instance v2, Lru/yandex/video/m3/preload_manager/PreloadException$UnknownError;

    .line 859
    .line 860
    const-string v3, "Unknown error during downloader instantiation"

    .line 861
    .line 862
    invoke-direct {v2, v3, v0}, Lru/yandex/video/m3/preload_manager/PreloadException$UnknownError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 863
    .line 864
    .line 865
    throw v2
.end method
