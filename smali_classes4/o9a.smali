.class public final synthetic Lo9a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLf4u;Lru/yandex/video/m3/ott/data/dto/Vh$Stream;)V
    .locals 0

    .line 2
    const/4 p3, 0x3

    iput p3, p0, Lo9a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lo9a;->b:J

    iput-object p4, p0, Lo9a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lo9a;->a:I

    iput-wide p1, p0, Lo9a;->b:J

    iput-object p3, p0, Lo9a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLwcg;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    iput v0, p0, Lo9a;->a:I

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lo9a;->b:J

    iput-object p3, p0, Lo9a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 4
    iput p4, p0, Lo9a;->a:I

    iput-object p1, p0, Lo9a;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lo9a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lo9a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-wide v2, v1, Lo9a;->b:J

    .line 15
    .line 16
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 17
    .line 18
    iget-object v4, v1, Lo9a;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lwcg;

    .line 21
    .line 22
    move-object/from16 v5, p1

    .line 23
    .line 24
    check-cast v5, Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Luyw;->T(J)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v5, v2}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->setBackgroundColor(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v4, Lwcg;->a:Ljdg;

    .line 40
    .line 41
    iget-object v0, v5, Lru/yandex/video/m3/ui/ListYandexPlayerView;->a:Lxfe;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "attachPlayer"

    .line 51
    .line 52
    invoke-static {v2}, Lqyg;->A(Lyve;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-string v8, "new player = "

    .line 57
    .line 58
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    new-array v8, v7, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v0, v3, v4, v6, v8}, Lxfe;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, v5, Lru/yandex/video/m3/ui/ListYandexPlayerView;->i:Ljdg;

    .line 68
    .line 69
    iget-object v0, v5, Lru/yandex/video/m3/ui/ListYandexPlayerView;->b:Lomj;

    .line 70
    .line 71
    iget-object v3, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 72
    .line 73
    monitor-enter v3

    .line 74
    :try_start_0
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 77
    .line 78
    .line 79
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 80
    monitor-exit v3

    .line 81
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :try_start_1
    sget-object v4, Luao;->b:Lmao;

    .line 96
    .line 97
    check-cast v0, Lacg;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lacg;->a:Lvcg;

    .line 103
    .line 104
    iget-object v4, v0, Lvcg;->g:Lybg;

    .line 105
    .line 106
    iget-object v6, v2, Ljdg;->u:Lomj;

    .line 107
    .line 108
    invoke-virtual {v6, v4}, Lomj;->a(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v4, v0, Lvcg;->h:Lzbg;

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Ljdg;->a(Labg;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljdg;->d()Lxoh;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-eqz v4, :cond_1

    .line 121
    .line 122
    iget-object v6, v2, Ljdg;->q:Ld1l;

    .line 123
    .line 124
    if-eqz v6, :cond_1

    .line 125
    .line 126
    iget-object v8, v0, Lvcg;->p:Ln2o;

    .line 127
    .line 128
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iput-object v9, v8, Ll2o;->d:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v4, v0, Lvcg;->k:Lxoh;

    .line 142
    .line 143
    iput-object v6, v0, Lvcg;->l:Ld1l;

    .line 144
    .line 145
    :cond_1
    iget-object v4, v2, Ljdg;->j:Lhdw;

    .line 146
    .line 147
    if-eqz v4, :cond_2

    .line 148
    .line 149
    invoke-static {v0, v4}, Lvcg;->a(Lvcg;Lhdw;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    sget-object v4, Luao;->b:Lmao;

    .line 157
    .line 158
    new-instance v4, Loao;

    .line 159
    .line 160
    invoke-direct {v4, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    move-object v0, v4

    .line 164
    :goto_1
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_0

    .line 169
    .line 170
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 171
    .line 172
    const-string v6, "notifyObservers"

    .line 173
    .line 174
    new-array v8, v7, [Ljava/lang/Object;

    .line 175
    .line 176
    invoke-virtual {v4, v0, v6, v8}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_3
    iget-object v0, v5, Lru/yandex/video/m3/ui/ListYandexPlayerView;->d:Lhpr;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v3, v2, Ljdg;->a:Lvec;

    .line 186
    .line 187
    iget-object v4, v2, Ljdg;->h:Ljava/lang/String;

    .line 188
    .line 189
    const-string v6, "onAttachToView"

    .line 190
    .line 191
    new-instance v8, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v9, "attach view isWithEngine = "

    .line 194
    .line 195
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljdg;->f()Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    new-array v9, v7, [Ljava/lang/Object;

    .line 210
    .line 211
    invoke-virtual {v3, v4, v6, v8, v9}, Lvec;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iput-object v0, v2, Ljdg;->m:Lhpr;

    .line 215
    .line 216
    iput-object v5, v2, Ljdg;->n:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    .line 217
    .line 218
    iget-object v3, v2, Ljdg;->j:Lhdw;

    .line 219
    .line 220
    if-nez v3, :cond_4

    .line 221
    .line 222
    new-instance v3, Lxfa;

    .line 223
    .line 224
    const/16 v4, 0x1d

    .line 225
    .line 226
    invoke-direct {v3, v4, v2, v0}, Lxfa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iput-object v3, v2, Ljdg;->A:Lxfa;

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_4
    invoke-interface {v3}, Lhdw;->J()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Ldbl;

    .line 237
    .line 238
    invoke-virtual {v0, v3}, Lhpr;->d(Ldbl;)V

    .line 239
    .line 240
    .line 241
    :goto_2
    iget-object v0, v2, Ljdg;->u:Lomj;

    .line 242
    .line 243
    iget-object v3, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 244
    .line 245
    monitor-enter v3

    .line 246
    :try_start_2
    iget-object v0, v0, Lomj;->a:Ljava/util/LinkedHashSet;

    .line 247
    .line 248
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 249
    .line 250
    .line 251
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 252
    monitor-exit v3

    .line 253
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_6

    .line 262
    .line 263
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    :try_start_3
    sget-object v4, Luao;->b:Lmao;

    .line 268
    .line 269
    check-cast v0, Lyag;

    .line 270
    .line 271
    invoke-interface {v0, v2, v5}, Lyag;->a(Ljdg;Lru/yandex/video/m3/ui/ListYandexPlayerView;)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :catchall_1
    move-exception v0

    .line 278
    sget-object v4, Luao;->b:Lmao;

    .line 279
    .line 280
    new-instance v4, Loao;

    .line 281
    .line 282
    invoke-direct {v4, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    move-object v0, v4

    .line 286
    :goto_4
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz v0, :cond_5

    .line 291
    .line 292
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 293
    .line 294
    const-string v6, "notifyObservers"

    .line 295
    .line 296
    new-array v8, v7, [Ljava/lang/Object;

    .line 297
    .line 298
    invoke-virtual {v4, v0, v6, v8}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_6
    iget-object v0, v5, Lru/yandex/video/m3/ui/ListYandexPlayerView;->g:Lqdg;

    .line 303
    .line 304
    invoke-virtual {v2, v0}, Ljdg;->a(Labg;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v5, Lru/yandex/video/m3/ui/ListYandexPlayerView;->h:Lpdg;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    iget-object v2, v2, Ljdg;->u:Lomj;

    .line 313
    .line 314
    invoke-virtual {v2, v0}, Lomj;->a(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    return-object v0

    .line 320
    :catchall_2
    move-exception v0

    .line 321
    monitor-exit v3

    .line 322
    throw v0

    .line 323
    :catchall_3
    move-exception v0

    .line 324
    monitor-exit v3

    .line 325
    throw v0

    .line 326
    :pswitch_0
    iget-wide v2, v1, Lo9a;->b:J

    .line 327
    .line 328
    iget-object v0, v1, Lo9a;->c:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lnsi;

    .line 331
    .line 332
    move-object/from16 v4, p1

    .line 333
    .line 334
    check-cast v4, Lly7;

    .line 335
    .line 336
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Lfk0;

    .line 344
    .line 345
    if-eqz v0, :cond_7

    .line 346
    .line 347
    invoke-virtual {v0}, Lfk0;->e()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Lypj;

    .line 352
    .line 353
    iget-wide v5, v0, Lypj;->a:J

    .line 354
    .line 355
    :cond_7
    invoke-static {v2, v3}, Llna;->c(J)F

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-interface {v4, v0}, Lly7;->n0(F)F

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-static {v5, v6}, Lypj;->e(J)F

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    mul-float/2addr v7, v0

    .line 368
    invoke-static {v7}, Lpgh;->b(F)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-static {v2, v3}, Llna;->b(J)F

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-interface {v4, v2}, Lly7;->n0(F)F

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    invoke-static {v5, v6}, Lypj;->f(J)F

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    mul-float/2addr v3, v2

    .line 385
    invoke-static {v3}, Lpgh;->b(F)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-static {v0, v2}, Lpqj;->l(II)J

    .line 390
    .line 391
    .line 392
    move-result-wide v2

    .line 393
    new-instance v0, Lere;

    .line 394
    .line 395
    invoke-direct {v0, v2, v3}, Lere;-><init>(J)V

    .line 396
    .line 397
    .line 398
    return-object v0

    .line 399
    :pswitch_1
    iget-object v0, v1, Lo9a;->c:Ljava/lang/Object;

    .line 400
    .line 401
    move-object v7, v0

    .line 402
    check-cast v7, Ls7k;

    .line 403
    .line 404
    iget-wide v2, v1, Lo9a;->b:J

    .line 405
    .line 406
    move-object/from16 v8, p1

    .line 407
    .line 408
    check-cast v8, Lqqa;

    .line 409
    .line 410
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    const/16 v0, 0x10

    .line 414
    .line 415
    int-to-float v0, v0

    .line 416
    invoke-interface {v8, v0}, Lly7;->n0(F)F

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    invoke-interface {v8}, Lqqa;->q0()Lbvh;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v4}, Lbvh;->A()J

    .line 425
    .line 426
    .line 427
    move-result-wide v13

    .line 428
    invoke-virtual {v4}, Lbvh;->s()Liv3;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    invoke-interface {v9}, Liv3;->r()V

    .line 433
    .line 434
    .line 435
    :try_start_4
    iget-object v9, v4, Lbvh;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v9, Lm2j;

    .line 438
    .line 439
    const v10, 0x3ee8ba2e

    .line 440
    .line 441
    .line 442
    invoke-virtual {v9, v10, v10, v5, v6}, Lm2j;->e0(FFJ)V

    .line 443
    .line 444
    .line 445
    invoke-static {v0, v0}, Lnwg;->k(FF)J

    .line 446
    .line 447
    .line 448
    move-result-wide v9

    .line 449
    new-instance v11, La53;

    .line 450
    .line 451
    const/4 v0, 0x5

    .line 452
    invoke-direct {v11, v2, v3, v0}, La53;-><init>(JI)V

    .line 453
    .line 454
    .line 455
    const/4 v12, 0x2

    .line 456
    invoke-static/range {v7 .. v12}, Ls7k;->h(Ls7k;Lqqa;JLa53;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 457
    .line 458
    .line 459
    invoke-static {v4, v13, v14}, Lzz1;->A(Lbvh;J)V

    .line 460
    .line 461
    .line 462
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 463
    .line 464
    return-object v0

    .line 465
    :catchall_4
    move-exception v0

    .line 466
    invoke-static {v4, v13, v14}, Lzz1;->A(Lbvh;J)V

    .line 467
    .line 468
    .line 469
    throw v0

    .line 470
    :pswitch_2
    iget-wide v2, v1, Lo9a;->b:J

    .line 471
    .line 472
    iget-object v0, v1, Lo9a;->c:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lsiv;

    .line 475
    .line 476
    move-object/from16 v5, p1

    .line 477
    .line 478
    check-cast v5, Landroid/webkit/WebView;

    .line 479
    .line 480
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-virtual {v6, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-virtual {v4, v7}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v4, v7}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 502
    .line 503
    .line 504
    invoke-static {v2, v3}, Luyw;->T(J)I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    invoke-virtual {v5, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 509
    .line 510
    .line 511
    iget-object v2, v0, Lsiv;->c:Ljava/lang/Object;

    .line 512
    .line 513
    iget-object v3, v0, Lsiv;->a:Ljava/lang/String;

    .line 514
    .line 515
    invoke-virtual {v5, v2, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    iget-boolean v0, v0, Lsiv;->d:Z

    .line 523
    .line 524
    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 525
    .line 526
    .line 527
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 528
    .line 529
    return-object v0

    .line 530
    :pswitch_3
    iget-wide v4, v1, Lo9a;->b:J

    .line 531
    .line 532
    iget-object v0, v1, Lo9a;->c:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Lru/yandex/video/m3/ott/data/dto/Vh$Stream;

    .line 535
    .line 536
    move-object/from16 v2, p1

    .line 537
    .line 538
    check-cast v2, Lru/yandex/video/m3/ott/data/dto/c;

    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    iput-object v4, v2, Lru/yandex/video/m3/ott/data/dto/c;->c:Ljava/lang/Long;

    .line 548
    .line 549
    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/Vh$Stream;->getDrmConfig()Lru/yandex/video/m3/ott/data/dto/DrmParams;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    const/4 v4, 0x0

    .line 554
    if-eqz v0, :cond_b

    .line 555
    .line 556
    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/DrmParams;->getServers()Lru/yandex/video/m3/ott/data/dto/DrmServers;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    if-eqz v5, :cond_a

    .line 561
    .line 562
    invoke-virtual {v5}, Lru/yandex/video/m3/ott/data/dto/DrmServers;->getProxyUrl()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    if-eqz v5, :cond_a

    .line 567
    .line 568
    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/DrmParams;->getRequestParams()Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    if-eqz v6, :cond_9

    .line 573
    .line 574
    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/DrmParams;->getAdvanced()Lru/yandex/video/m3/ott/data/dto/DrmAdvanced;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    if-eqz v0, :cond_8

    .line 579
    .line 580
    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/DrmAdvanced;->getWidevine()Lru/yandex/video/m3/ott/data/dto/DrmAdvancedWidevine;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    if-eqz v0, :cond_8

    .line 585
    .line 586
    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/DrmAdvancedWidevine;->getProvisioningUrl()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    :cond_8
    new-instance v0, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    .line 591
    .line 592
    invoke-direct {v0, v5, v4, v6}, Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/video/m3/ott/data/dto/drm/DrmRequestParams;)V

    .line 593
    .line 594
    .line 595
    move-object v4, v0

    .line 596
    goto :goto_5

    .line 597
    :cond_9
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;

    .line 598
    .line 599
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 600
    .line 601
    const-string v5, "Drm request params mustn\'t be null"

    .line 602
    .line 603
    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-direct {v0, v2, v4, v3, v4}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 607
    .line 608
    .line 609
    throw v0

    .line 610
    :cond_a
    new-instance v0, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;

    .line 611
    .line 612
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 613
    .line 614
    const-string v5, "ProxyUrl mustn\'t be null"

    .line 615
    .line 616
    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-direct {v0, v2, v4, v3, v4}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$UnknownError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 620
    .line 621
    .line 622
    throw v0

    .line 623
    :cond_b
    :goto_5
    iput-object v4, v2, Lru/yandex/video/m3/ott/data/dto/c;->d:Lru/yandex/video/m3/ott/data/dto/drm/DrmProxy;

    .line 624
    .line 625
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 626
    .line 627
    return-object v0

    .line 628
    :pswitch_4
    iget-object v0, v1, Lo9a;->c:Ljava/lang/Object;

    .line 629
    .line 630
    move-object v3, v0

    .line 631
    check-cast v3, Lxfs;

    .line 632
    .line 633
    iget-wide v4, v1, Lo9a;->b:J

    .line 634
    .line 635
    move-object/from16 v2, p1

    .line 636
    .line 637
    check-cast v2, Lqqa;

    .line 638
    .line 639
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    const-wide/16 v6, 0x0

    .line 643
    .line 644
    const/16 v8, 0xfc

    .line 645
    .line 646
    invoke-static/range {v2 .. v8}, Lrwg;->H(Lqqa;Lxfs;JJI)V

    .line 647
    .line 648
    .line 649
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 650
    .line 651
    return-object v0

    .line 652
    :pswitch_5
    iget-object v0, v1, Lo9a;->c:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v0, Lswp;

    .line 655
    .line 656
    iget-wide v5, v1, Lo9a;->b:J

    .line 657
    .line 658
    move-object/from16 v3, p1

    .line 659
    .line 660
    check-cast v3, Lzqf;

    .line 661
    .line 662
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v3}, Lzqf;->a()V

    .line 666
    .line 667
    .line 668
    iget-object v4, v3, Lzqf;->a:Lkv3;

    .line 669
    .line 670
    invoke-interface {v4}, Lqqa;->d()J

    .line 671
    .line 672
    .line 673
    move-result-wide v7

    .line 674
    invoke-static {v7, v8}, Lyoq;->d(J)F

    .line 675
    .line 676
    .line 677
    move-result v7

    .line 678
    invoke-interface {v4}, Lqqa;->d()J

    .line 679
    .line 680
    .line 681
    move-result-wide v8

    .line 682
    invoke-static {v8, v9}, Lyoq;->b(J)F

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    cmpg-float v8, v7, v2

    .line 691
    .line 692
    if-gtz v8, :cond_c

    .line 693
    .line 694
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 695
    .line 696
    goto/16 :goto_8

    .line 697
    .line 698
    :cond_c
    const/high16 v8, 0x3d400000    # 0.046875f

    .line 699
    .line 700
    mul-float v10, v7, v8

    .line 701
    .line 702
    const/high16 v7, 0x40000000    # 2.0f

    .line 703
    .line 704
    div-float v7, v10, v7

    .line 705
    .line 706
    invoke-interface {v4}, Lqqa;->d()J

    .line 707
    .line 708
    .line 709
    move-result-wide v8

    .line 710
    invoke-static {v8, v9}, Lyoq;->d(J)F

    .line 711
    .line 712
    .line 713
    move-result v8

    .line 714
    sub-float/2addr v8, v10

    .line 715
    cmpg-float v9, v8, v2

    .line 716
    .line 717
    if-gez v9, :cond_d

    .line 718
    .line 719
    move v8, v2

    .line 720
    :cond_d
    invoke-interface {v4}, Lqqa;->d()J

    .line 721
    .line 722
    .line 723
    move-result-wide v11

    .line 724
    invoke-static {v11, v12}, Lyoq;->b(J)F

    .line 725
    .line 726
    .line 727
    move-result v9

    .line 728
    sub-float/2addr v9, v10

    .line 729
    cmpg-float v11, v9, v2

    .line 730
    .line 731
    if-gez v11, :cond_e

    .line 732
    .line 733
    move v9, v2

    .line 734
    :cond_e
    invoke-static {v8, v9}, Lnwg;->k(FF)J

    .line 735
    .line 736
    .line 737
    move-result-wide v8

    .line 738
    invoke-static {v8, v9}, Lyoq;->d(J)F

    .line 739
    .line 740
    .line 741
    move-result v11

    .line 742
    cmpg-float v11, v11, v2

    .line 743
    .line 744
    if-lez v11, :cond_10

    .line 745
    .line 746
    invoke-static {v8, v9}, Lyoq;->b(J)F

    .line 747
    .line 748
    .line 749
    move-result v11

    .line 750
    cmpg-float v2, v11, v2

    .line 751
    .line 752
    if-gtz v2, :cond_f

    .line 753
    .line 754
    goto :goto_7

    .line 755
    :cond_f
    invoke-virtual {v3}, Lzqf;->getLayoutDirection()Liqf;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-interface {v0, v8, v9, v2, v3}, Lswp;->G(JLiqf;Lly7;)Lu9g;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    iget-object v2, v4, Lkv3;->b:Lbvh;

    .line 764
    .line 765
    invoke-virtual {v2}, Lbvh;->A()J

    .line 766
    .line 767
    .line 768
    move-result-wide v8

    .line 769
    invoke-virtual {v2}, Lbvh;->s()Liv3;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    invoke-interface {v4}, Liv3;->r()V

    .line 774
    .line 775
    .line 776
    :try_start_5
    iget-object v4, v2, Lbvh;->b:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v4, Lm2j;

    .line 779
    .line 780
    invoke-virtual {v4, v7, v7}, Lm2j;->j0(FF)V

    .line 781
    .line 782
    .line 783
    new-instance v7, Ltor;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 784
    .line 785
    const/4 v13, 0x0

    .line 786
    const/16 v14, 0x1e

    .line 787
    .line 788
    const/4 v11, 0x0

    .line 789
    const/4 v12, 0x0

    .line 790
    move-wide/from16 v17, v8

    .line 791
    .line 792
    move-object v9, v7

    .line 793
    move-wide/from16 v7, v17

    .line 794
    .line 795
    :try_start_6
    invoke-direct/range {v9 .. v14}, Ltor;-><init>(FFIII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 796
    .line 797
    .line 798
    move-wide v10, v7

    .line 799
    const/16 v8, 0x34

    .line 800
    .line 801
    move-object v4, v0

    .line 802
    move-object v7, v9

    .line 803
    :try_start_7
    invoke-static/range {v3 .. v8}, Lfag;->q(Lqqa;Lu9g;JLtor;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 804
    .line 805
    .line 806
    invoke-static {v2, v10, v11}, Lzz1;->A(Lbvh;J)V

    .line 807
    .line 808
    .line 809
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 810
    .line 811
    goto :goto_8

    .line 812
    :catchall_5
    move-exception v0

    .line 813
    goto :goto_6

    .line 814
    :catchall_6
    move-exception v0

    .line 815
    move-wide v10, v7

    .line 816
    goto :goto_6

    .line 817
    :catchall_7
    move-exception v0

    .line 818
    move-wide v10, v8

    .line 819
    :goto_6
    invoke-static {v2, v10, v11}, Lzz1;->A(Lbvh;J)V

    .line 820
    .line 821
    .line 822
    throw v0

    .line 823
    :cond_10
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 824
    .line 825
    :goto_8
    return-object v0

    .line 826
    :pswitch_6
    move v5, v7

    .line 827
    iget-wide v6, v1, Lo9a;->b:J

    .line 828
    .line 829
    iget-object v0, v1, Lo9a;->c:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v0, Llgr;

    .line 832
    .line 833
    move-object/from16 v8, p1

    .line 834
    .line 835
    check-cast v8, Lqqa;

    .line 836
    .line 837
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    move v15, v5

    .line 841
    :goto_9
    const/4 v5, 0x4

    .line 842
    if-ge v15, v5, :cond_13

    .line 843
    .line 844
    invoke-interface {v0}, Llgr;->getValue()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    check-cast v5, Ljava/lang/Number;

    .line 849
    .line 850
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 851
    .line 852
    .line 853
    move-result v5

    .line 854
    float-to-double v9, v5

    .line 855
    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    .line 856
    .line 857
    int-to-double v13, v15

    .line 858
    mul-double/2addr v13, v11

    .line 859
    add-double/2addr v13, v9

    .line 860
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 861
    .line 862
    cmpl-double v5, v13, v9

    .line 863
    .line 864
    if-lez v5, :cond_11

    .line 865
    .line 866
    int-to-double v9, v3

    .line 867
    sub-double/2addr v13, v9

    .line 868
    goto :goto_a

    .line 869
    :cond_11
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 870
    .line 871
    cmpl-double v5, v13, v9

    .line 872
    .line 873
    if-lez v5, :cond_12

    .line 874
    .line 875
    int-to-double v9, v3

    .line 876
    sub-double v13, v9, v13

    .line 877
    .line 878
    :cond_12
    :goto_a
    sget v5, Lp9a;->a:F

    .line 879
    .line 880
    const/high16 v9, 0x3fa00000    # 1.25f

    .line 881
    .line 882
    mul-float/2addr v9, v5

    .line 883
    double-to-float v10, v13

    .line 884
    invoke-static {v5, v9, v10}, Lusg;->H(FFF)F

    .line 885
    .line 886
    .line 887
    move-result v9

    .line 888
    const/high16 v11, 0x3f800000    # 1.0f

    .line 889
    .line 890
    const v12, 0x3e99999a    # 0.3f

    .line 891
    .line 892
    .line 893
    const v4, 0x3dcccccd    # 0.1f

    .line 894
    .line 895
    .line 896
    invoke-static {v10, v2, v11, v12, v4}, Lwuj;->z0(FFFFF)F

    .line 897
    .line 898
    .line 899
    move-result v11

    .line 900
    invoke-interface {v8, v9}, Lly7;->n0(F)F

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    int-to-float v9, v3

    .line 905
    mul-float/2addr v9, v5

    .line 906
    sget v10, Lp9a;->b:F

    .line 907
    .line 908
    add-float/2addr v9, v10

    .line 909
    int-to-float v10, v15

    .line 910
    mul-float/2addr v9, v10

    .line 911
    add-float/2addr v9, v5

    .line 912
    invoke-interface {v8, v9}, Lly7;->n0(F)F

    .line 913
    .line 914
    .line 915
    move-result v9

    .line 916
    invoke-interface {v8, v5}, Lly7;->n0(F)F

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    float-to-double v2, v5

    .line 921
    move-object/from16 v16, v0

    .line 922
    .line 923
    const/4 v5, 0x1

    .line 924
    int-to-double v0, v5

    .line 925
    sub-double/2addr v0, v13

    .line 926
    sget v10, Lp9a;->c:F

    .line 927
    .line 928
    invoke-interface {v8, v10}, Lly7;->n0(F)F

    .line 929
    .line 930
    .line 931
    move-result v10

    .line 932
    float-to-double v12, v10

    .line 933
    mul-double/2addr v0, v12

    .line 934
    add-double/2addr v0, v2

    .line 935
    double-to-float v0, v0

    .line 936
    invoke-static {v9, v0}, Lwhg;->e(FF)J

    .line 937
    .line 938
    .line 939
    move-result-wide v9

    .line 940
    const/4 v13, 0x0

    .line 941
    const/16 v14, 0x70

    .line 942
    .line 943
    const/4 v12, 0x0

    .line 944
    move v0, v5

    .line 945
    move-object v5, v8

    .line 946
    move v8, v4

    .line 947
    invoke-static/range {v5 .. v14}, Lqqa;->D0(Lqqa;JFJFLrqa;II)V

    .line 948
    .line 949
    .line 950
    add-int/lit8 v15, v15, 0x1

    .line 951
    .line 952
    move-object/from16 v1, p0

    .line 953
    .line 954
    move v4, v0

    .line 955
    move-object v8, v5

    .line 956
    move-object/from16 v0, v16

    .line 957
    .line 958
    const/4 v2, 0x0

    .line 959
    const/4 v3, 0x2

    .line 960
    goto :goto_9

    .line 961
    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 962
    .line 963
    return-object v0

    .line 964
    nop

    .line 965
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
