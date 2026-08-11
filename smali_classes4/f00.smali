.class public final Lf00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljob;

.field public final b:Lvxo;

.field public final c:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

.field public final d:Lzmp;


# direct methods
.method public constructor <init>(Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;Lzmp;Ljob;Lvxo;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lf00;->a:Ljob;

    .line 11
    .line 12
    iput-object p4, p0, Lf00;->b:Lvxo;

    .line 13
    .line 14
    iput-object p1, p0, Lf00;->c:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 15
    .line 16
    iput-object p2, p0, Lf00;->d:Lzmp;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lqmp;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lqmp;->A()Lyxo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lyxo;->b:Ltbb;

    .line 6
    .line 7
    instance-of v1, v0, Lpbb;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lpbb;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string p1, "ScreenNavigationAnalytics"

    .line 19
    .line 20
    const-string v0, "Navigation without entityType"

    .line 21
    .line 22
    invoke-static {v0, p1}, Lshi;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {}, Liyb;->g()Lrnb;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v3, p0, Lf00;->a:Ljob;

    .line 31
    .line 32
    invoke-interface {v3}, Ljob;->G()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, p0, Lf00;->b:Lvxo;

    .line 37
    .line 38
    iget-object v5, v4, Lvxo;->a:Lalb;

    .line 39
    .line 40
    iget-object v6, v4, Lvxo;->d:Lwxo;

    .line 41
    .line 42
    iget-object v6, v6, Lwxo;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, v4, Lvxo;->e:Ltxo;

    .line 45
    .line 46
    iget-object v8, v7, Ltxo;->a:Ltlb;

    .line 47
    .line 48
    iget-object v7, v7, Ltxo;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1}, Lqmp;->A()Lyxo;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    iget-object v9, v9, Lyxo;->a:Lalb;

    .line 55
    .line 56
    invoke-virtual {p1}, Lqmp;->A()Lyxo;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lqmp;->A()Lyxo;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lpbb;->a:Lulb;

    .line 71
    .line 72
    iget-object v4, v4, Lvxo;->b:Llmb;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lulb;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v5, v5, Lalb;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v11, "entity_type"

    .line 105
    .line 106
    invoke-interface {v10, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string v11, "entity_id"

    .line 110
    .line 111
    invoke-interface {v10, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string v0, "hash"

    .line 115
    .line 116
    invoke-interface {v10, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string v0, "page_id"

    .line 120
    .line 121
    invoke-interface {v10, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const-string v0, "page_style"

    .line 125
    .line 126
    iget-object v3, v4, Llmb;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v10, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const-string v0, "skeleton_id"

    .line 132
    .line 133
    invoke-interface {v10, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    const-string v0, "main_object_type"

    .line 137
    .line 138
    iget-object v3, v8, Ltlb;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v10, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    const-string v0, "main_object_id"

    .line 144
    .line 145
    invoke-interface {v10, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const-string v0, "tab_id"

    .line 149
    .line 150
    const-string v3, "tab_pos"

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    const-string v6, ""

    .line 154
    .line 155
    invoke-static {v4, v0, v6, v3, v10}, Llua;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 156
    .line 157
    .line 158
    const-string v0, "is_tab_selected_by_default"

    .line 159
    .line 160
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v10, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    const-string v0, "from"

    .line 168
    .line 169
    invoke-interface {v10, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const-string v0, "to"

    .line 173
    .line 174
    iget-object v3, v9, Lalb;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v10, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x3

    .line 180
    const-string v3, "_meta"

    .line 181
    .line 182
    const-string v4, "deep_link"

    .line 183
    .line 184
    invoke-static {v0, v4, v6, v3, v10}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 185
    .line 186
    .line 187
    const-string v0, "Screen.Navigated"

    .line 188
    .line 189
    invoke-virtual {v1, v0, v10}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 190
    .line 191
    .line 192
    instance-of v0, p1, Liz;

    .line 193
    .line 194
    iget-object v3, p0, Lf00;->d:Lzmp;

    .line 195
    .line 196
    if-eqz v0, :cond_2

    .line 197
    .line 198
    check-cast p1, Liz;

    .line 199
    .line 200
    iget-object p1, p1, Liz;->g:Lpq;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object v0, v3, Lzmp;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Landroidx/fragment/app/t;

    .line 211
    .line 212
    invoke-static {v0, p1, v2}, Ltye;->J(Landroid/content/Context;Lpq;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_2
    instance-of v0, p1, Ljz;

    .line 221
    .line 222
    iget-object v7, p0, Lf00;->c:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 223
    .line 224
    if-eqz v0, :cond_6

    .line 225
    .line 226
    check-cast p1, Ljz;

    .line 227
    .line 228
    iget-object v0, p1, Ljz;->g:Ljava/util/List;

    .line 229
    .line 230
    move-object v1, v0

    .line 231
    check-cast v1, Ljava/lang/Iterable;

    .line 232
    .line 233
    instance-of v2, v1, Ljava/util/Collection;

    .line 234
    .line 235
    if-eqz v2, :cond_3

    .line 236
    .line 237
    move-object v2, v1

    .line 238
    check-cast v2, Ljava/util/Collection;

    .line 239
    .line 240
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_3

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_5

    .line 256
    .line 257
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Ld01;

    .line 262
    .line 263
    iget-boolean v2, v2, Ld01;->c:Z

    .line 264
    .line 265
    if-eqz v2, :cond_4

    .line 266
    .line 267
    return-void

    .line 268
    :cond_5
    :goto_1
    new-instance v4, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 269
    .line 270
    sget-object v5, Lru/yandex/music/common/media/context/PlaybackScope;->a:Lru/yandex/music/common/media/context/a;

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance v6, Ls2;

    .line 276
    .line 277
    const/16 v1, 0x13

    .line 278
    .line 279
    invoke-direct {v6, v1}, Ls2;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    const/4 v9, 0x0

    .line 290
    const/16 v10, 0x30

    .line 291
    .line 292
    invoke-direct/range {v4 .. v10}, Lcom/yandex/passport/sloth/ui/dependencies/m;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Landroidx/fragment/app/y;Lru0;I)V

    .line 293
    .line 294
    .line 295
    check-cast v0, Ljava/util/Collection;

    .line 296
    .line 297
    iget-object p1, p1, Ljz;->h:Lru/yandex/music/data/audio/Album$AlbumType;

    .line 298
    .line 299
    invoke-static {p1}, Lyd4;->O(Lru/yandex/music/data/audio/Album$AlbumType;)Lco1;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {v4, v0, p1}, Lcom/yandex/passport/sloth/ui/dependencies/m;->y(Ljava/util/Collection;Lco1;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_6
    instance-of v0, p1, Llz;

    .line 308
    .line 309
    if-eqz v0, :cond_7

    .line 310
    .line 311
    check-cast p1, Llz;

    .line 312
    .line 313
    iget-object v0, p1, Llz;->g:Lpq;

    .line 314
    .line 315
    iget-object p1, p1, Llz;->h:Ljava/util/List;

    .line 316
    .line 317
    invoke-virtual {v3, v0, p1}, Lzmp;->I(Lpq;Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_7
    instance-of v0, p1, Lhz;

    .line 322
    .line 323
    if-eqz v0, :cond_8

    .line 324
    .line 325
    check-cast p1, Lhz;

    .line 326
    .line 327
    iget-object p1, p1, Lhz;->g:Lpq;

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iget-object v0, v3, Lzmp;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Landroidx/fragment/app/t;

    .line 338
    .line 339
    iget-object v1, v3, Lzmp;->d:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v1, Lzzi;

    .line 342
    .line 343
    iget-object v2, v3, Lzmp;->c:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v2, Lru/yandex/music/common/media/context/PlaybackScope;

    .line 346
    .line 347
    invoke-static {p1, v0, v1, v2}, Lzse;->U(Lpq;Landroidx/fragment/app/t;Lzzi;Lru/yandex/music/common/media/context/PlaybackScope;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_8
    instance-of v0, p1, Lmz;

    .line 352
    .line 353
    if-eqz v0, :cond_9

    .line 354
    .line 355
    check-cast p1, Lmz;

    .line 356
    .line 357
    iget-object v4, p1, Lmz;->g:Lits;

    .line 358
    .line 359
    iget-object v0, p1, Lmz;->i:Lzzi;

    .line 360
    .line 361
    iget-object v5, v0, Lzzi;->b:Lhj;

    .line 362
    .line 363
    iget-object v6, p1, Lmz;->h:Lpq;

    .line 364
    .line 365
    iget-object v7, v6, Lpq;->F:Ljava/util/LinkedList;

    .line 366
    .line 367
    sget-object v8, Lwxs;->b:Lwxs;

    .line 368
    .line 369
    invoke-virtual/range {v3 .. v8}, Lzmp;->J(Lits;Lhj;Lpq;Ljava/util/LinkedList;Lwxs;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_9
    instance-of v0, p1, Lnz;

    .line 374
    .line 375
    if-eqz v0, :cond_a

    .line 376
    .line 377
    invoke-virtual {v7}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    sget-object v0, Lh8t;->a:Le8l;

    .line 385
    .line 386
    check-cast p1, Lnz;

    .line 387
    .line 388
    iget-object p1, p1, Lnz;->g:Lpq;

    .line 389
    .line 390
    invoke-virtual {p1}, Lpq;->d()Lru/yandex/music/data/audio/Album$AlbumType;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {v1}, Le8l;->b(Lru/yandex/music/data/audio/Album$AlbumType;)Lh8t;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    iget-object v10, p1, Lpq;->a:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v7}, Lkob;->d()Lzzi;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    const/4 v13, 0x0

    .line 408
    const/4 v11, 0x1

    .line 409
    invoke-static/range {v8 .. v13}, Ldyn;->m(Landroidx/fragment/app/y;Lh8t;Ljava/lang/String;ZLzzi;Lhj;)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_a
    instance-of v0, p1, Lkz;

    .line 414
    .line 415
    if-eqz v0, :cond_b

    .line 416
    .line 417
    check-cast p1, Lkz;

    .line 418
    .line 419
    iget-object p1, p1, Lkz;->g:Lpq;

    .line 420
    .line 421
    invoke-virtual {v3, p1}, Lzmp;->H(Lpq;)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_b
    instance-of v0, p1, Lgz;

    .line 426
    .line 427
    if-eqz v0, :cond_c

    .line 428
    .line 429
    sget v0, Lru/yandex/music/metatag/album/MetaTagAlbumsActivity;->Y:I

    .line 430
    .line 431
    check-cast p1, Lgz;

    .line 432
    .line 433
    iget-object p1, p1, Lgz;->g:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    new-instance v0, Landroid/content/Intent;

    .line 442
    .line 443
    const-class v1, Lru/yandex/music/metatag/album/MetaTagAlbumsActivity;

    .line 444
    .line 445
    invoke-direct {v0, v7, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 446
    .line 447
    .line 448
    const-string v1, "extra_id"

    .line 449
    .line 450
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v7, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 462
    .line 463
    .line 464
    return-void
.end method
