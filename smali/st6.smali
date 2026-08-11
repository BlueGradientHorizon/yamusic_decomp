.class public final Lst6;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lst6;->r:I

    iput-object p2, p0, Lst6;->s:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lst6;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lst6;->s:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkra;

    .line 9
    .line 10
    invoke-static {v0}, Lkra;->a(Lkra;)Lly7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Ljra;->b:F

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lly7;->n0(F)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    new-instance v0, Lml0;

    .line 26
    .line 27
    iget-object v1, p0, Lst6;->s:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lvqa;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {v0, v2, v1}, Lml0;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    iget-object v0, p0, Lst6;->s:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lzrs;

    .line 39
    .line 40
    iget-object v0, v0, Lzrs;->d:Lor0;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lor0;->dismiss()V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_2
    iget-object v0, p0, Lst6;->s:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljo9;

    .line 57
    .line 58
    iget-object v0, v0, Ljo9;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lbvh;

    .line 61
    .line 62
    iget-object v1, v0, Lbvh;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Leg0;

    .line 65
    .line 66
    monitor-enter v1

    .line 67
    :try_start_0
    iget-object v2, v1, Leg0;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lcg0;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v1, Leg0;->g:Ljava/lang/Object;

    .line 76
    .line 77
    iget v2, v1, Leg0;->b:I

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    iput v2, v1, Leg0;->b:I

    .line 82
    .line 83
    iget-object v2, v1, Leg0;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object v2, v1, Leg0;->g:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    monitor-exit v1

    .line 102
    invoke-virtual {v0, v2}, Lbvh;->W(Landroid/database/sqlite/SQLiteDatabase;)Ldg0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    throw v0

    .line 110
    :pswitch_3
    iget-object v0, p0, Lst6;->s:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lng9;

    .line 113
    .line 114
    invoke-static {v0}, Lng9;->Q(Lng9;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_4
    iget-object v0, p0, Lst6;->s:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lud9;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljju;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-nez v1, :cond_1

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    new-instance v2, Lrd9;

    .line 133
    .line 134
    invoke-direct {v2, v1, v0}, Lrd9;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lud9;)V

    .line 135
    .line 136
    .line 137
    move-object v0, v2

    .line 138
    :goto_0
    return-object v0

    .line 139
    :pswitch_5
    iget-object v0, p0, Lst6;->s:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Le99;

    .line 142
    .line 143
    iget-object v1, v0, Le99;->d:Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    iget-object v2, v0, Le99;->c:Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    iget-object v0, v0, Le99;->b:Lmd8;

    .line 148
    .line 149
    invoke-virtual {v0}, Lmd8;->getDivData()Lxw8;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Li99;

    .line 158
    .line 159
    if-eqz v1, :cond_2

    .line 160
    .line 161
    iget-object v1, v1, Li99;->m:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 164
    .line 165
    .line 166
    :cond_2
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_4

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljava/util/Map$Entry;

    .line 185
    .line 186
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Ld1c;

    .line 191
    .line 192
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Ljava/util/Map;

    .line 197
    .line 198
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_3

    .line 211
    .line 212
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Ljava/util/Map$Entry;

    .line 217
    .line 218
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Ljava/lang/String;

    .line 223
    .line 224
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-static {v0, v6, v5, v4}, Lxdg;->K(Lmd8;Ljava/lang/String;Ljava/lang/String;Ld1c;)Lt0u;

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_4
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 243
    .line 244
    .line 245
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_6
    new-instance v0, Ld51;

    .line 249
    .line 250
    iget-object v1, p0, Lst6;->s:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Lbd8;

    .line 253
    .line 254
    iget-object v1, v1, Lbd8;->b:Lcom/yandex/div/core/dagger/Div2Component;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    const/16 v1, 0x18

    .line 260
    .line 261
    invoke-direct {v0, v1}, Ld51;-><init>(I)V

    .line 262
    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_7
    :try_start_2
    iget-object v0, p0, Lst6;->s:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lq18;

    .line 268
    .line 269
    iget-object v0, v0, Lq18;->s:Lr18;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :catch_0
    sget-object v0, Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;->OTHER:Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;

    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    invoke-static {v0, v1}, Lrxt;->h(Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;Ljava/lang/String;)Lr18;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    :goto_2
    return-object v0

    .line 280
    :pswitch_8
    iget-object v0, p0, Lst6;->s:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Ljava/net/URL;

    .line 283
    .line 284
    return-object v0

    .line 285
    :pswitch_9
    iget-object v0, p0, Lst6;->s:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lkm7;

    .line 288
    .line 289
    iget-object v1, v0, Lkm7;->a:Llm7;

    .line 290
    .line 291
    iget-object v1, v1, Llm7;->d:Lokhttp3/OkHttpClient;

    .line 292
    .line 293
    if-nez v1, :cond_5

    .line 294
    .line 295
    iget-object v1, v0, Lkm7;->c:Lfkf;

    .line 296
    .line 297
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Lokhttp3/OkHttpClient;

    .line 302
    .line 303
    :cond_5
    new-instance v2, Le1j;

    .line 304
    .line 305
    iget-object v0, v0, Lkm7;->b:Lpt0;

    .line 306
    .line 307
    invoke-direct {v2, v1, v0}, Le1j;-><init>(Lokhttp3/OkHttpClient;Lpt0;)V

    .line 308
    .line 309
    .line 310
    return-object v2

    .line 311
    :pswitch_a
    iget-object v0, p0, Lst6;->s:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lm2j;

    .line 314
    .line 315
    iget-object v0, v0, Lm2j;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lsao;

    .line 318
    .line 319
    sget-object v1, Lhn;->a:Lhn;

    .line 320
    .line 321
    invoke-interface {v0, v1}, Lsao;->onSuccess(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    return-object v0

    .line 327
    :pswitch_b
    iget-object v0, p0, Lst6;->s:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lxg7;

    .line 330
    .line 331
    iget-object v0, v0, Lxg7;->b:Lmd8;

    .line 332
    .line 333
    :try_start_3
    new-instance v1, Landroid/content/Intent;

    .line 334
    .line 335
    const-string v2, "android.intent.action.VIEW"

    .line 336
    .line 337
    const-string v3, "https://github.com/divkit/divkit/tree/main/tools/hot_reload/README.md"

    .line 338
    .line 339
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Lmd8;->getContext$div_release()Lbd8;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :catch_1
    move-exception v1

    .line 355
    new-instance v2, Ljava/lang/Exception;

    .line 356
    .line 357
    const-string v3, "Unable to open documentation link: https://github.com/divkit/divkit/tree/main/tools/hot_reload/README.md!"

    .line 358
    .line 359
    invoke-direct {v2, v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v2}, Lmd8;->I(Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_c
    iget-object v0, p0, Lst6;->s:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lae7;

    .line 371
    .line 372
    iget-object v1, v0, Lae7;->b:Ljava/util/TimeZone;

    .line 373
    .line 374
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget-wide v2, v0, Lae7;->a:J

    .line 379
    .line 380
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 381
    .line 382
    .line 383
    return-object v1

    .line 384
    :pswitch_d
    iget-object v0, p0, Lst6;->s:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Lga7;

    .line 387
    .line 388
    iget-object v1, v0, Lga7;->m:Ljava/util/List;

    .line 389
    .line 390
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-lez v1, :cond_8

    .line 395
    .line 396
    const/4 v1, 0x0

    .line 397
    invoke-virtual {v0, v1}, Lga7;->b(I)Lknk;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iget-object v0, v0, Lknk;->c:Ljava/util/List;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    check-cast v0, Ljava/lang/Iterable;

    .line 407
    .line 408
    new-instance v1, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_7

    .line 422
    .line 423
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    move-object v3, v2

    .line 428
    check-cast v3, Lpj;

    .line 429
    .line 430
    iget v3, v3, Lpj;->b:I

    .line 431
    .line 432
    const/4 v4, 0x2

    .line 433
    if-ne v3, v4, :cond_6

    .line 434
    .line 435
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_9

    .line 453
    .line 454
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Lpj;

    .line 459
    .line 460
    iget-object v2, v2, Lpj;->f:Ljava/util/List;

    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    check-cast v2, Ljava/lang/Iterable;

    .line 466
    .line 467
    invoke-static {v0, v2}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 468
    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_8
    sget-object v0, Lh6b;->a:Lh6b;

    .line 472
    .line 473
    :cond_9
    return-object v0

    .line 474
    :pswitch_e
    iget-object v0, p0, Lst6;->s:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lh67;

    .line 477
    .line 478
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    new-instance v2, Lt57;

    .line 483
    .line 484
    const/4 v3, 0x5

    .line 485
    const/4 v4, 0x0

    .line 486
    invoke-direct {v2, v0, v4, v3}, Lt57;-><init>(Lh67;Lkotlin/coroutines/Continuation;I)V

    .line 487
    .line 488
    .line 489
    const/4 v0, 0x3

    .line 490
    invoke-static {v1, v4, v4, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 491
    .line 492
    .line 493
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    .line 495
    return-object v0

    .line 496
    :pswitch_f
    iget-object v0, p0, Lst6;->s:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Ll57;

    .line 499
    .line 500
    invoke-virtual {v0}, Ll57;->invoke()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Liiu;

    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_10
    iget-object v0, p0, Lst6;->s:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lj57;

    .line 510
    .line 511
    iget-object v0, v0, Lj57;->k:Lg6n;

    .line 512
    .line 513
    iget-object v0, v0, Lg6n;->a:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Lghk;

    .line 516
    .line 517
    iget-object v0, v0, Lghk;->g:Lkjk;

    .line 518
    .line 519
    if-eqz v0, :cond_a

    .line 520
    .line 521
    invoke-virtual {v0}, Lkjk;->a()V

    .line 522
    .line 523
    .line 524
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 525
    .line 526
    return-object v0

    .line 527
    :pswitch_11
    iget-object v0, p0, Lst6;->s:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Ls47;

    .line 530
    .line 531
    invoke-virtual {v0}, Ls47;->invoke()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Liiu;

    .line 536
    .line 537
    return-object v0

    .line 538
    :pswitch_12
    iget-object v0, p0, Lst6;->s:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Lu37;

    .line 541
    .line 542
    invoke-virtual {v0}, Lu37;->invoke()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Liiu;

    .line 547
    .line 548
    return-object v0

    .line 549
    :pswitch_13
    iget-object v0, p0, Lst6;->s:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Ln37;

    .line 552
    .line 553
    invoke-virtual {v0}, Ln37;->invoke()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Liiu;

    .line 558
    .line 559
    return-object v0

    .line 560
    :pswitch_14
    iget-object v0, p0, Lst6;->s:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Li37;

    .line 563
    .line 564
    invoke-virtual {v0}, Li37;->invoke()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Liiu;

    .line 569
    .line 570
    return-object v0

    .line 571
    :pswitch_15
    iget-object v0, p0, Lst6;->s:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Lo27;

    .line 574
    .line 575
    invoke-virtual {v0}, Lo27;->invoke()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Liiu;

    .line 580
    .line 581
    return-object v0

    .line 582
    :pswitch_16
    iget-object v0, p0, Lst6;->s:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Lr17;

    .line 585
    .line 586
    invoke-virtual {v0}, Lr17;->invoke()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Liiu;

    .line 591
    .line 592
    return-object v0

    .line 593
    :pswitch_17
    iget-object v0, p0, Lst6;->s:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Lrz6;

    .line 596
    .line 597
    invoke-virtual {v0}, Lrz6;->invoke()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    check-cast v0, Liiu;

    .line 602
    .line 603
    return-object v0

    .line 604
    :pswitch_18
    iget-object v0, p0, Lst6;->s:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Llt6;

    .line 607
    .line 608
    new-instance v1, Lm8d;

    .line 609
    .line 610
    const-string v2, "Your device doesn\'t support credential manager"

    .line 611
    .line 612
    const/4 v3, 0x5

    .line 613
    invoke-direct {v1, v3, v2}, Lm8d;-><init>(ILjava/lang/CharSequence;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0, v1}, Llt6;->a(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 620
    .line 621
    return-object v0

    .line 622
    :pswitch_19
    iget-object v0, p0, Lst6;->s:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lxmd;

    .line 625
    .line 626
    new-instance v1, Lyr6;

    .line 627
    .line 628
    const-string v2, "Your device doesn\'t support credential manager"

    .line 629
    .line 630
    const/4 v3, 0x5

    .line 631
    invoke-direct {v1, v2, v3}, Lyr6;-><init>(Ljava/lang/String;I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v1}, Lxmd;->a(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 638
    .line 639
    return-object v0

    .line 640
    :pswitch_1a
    iget-object v0, p0, Lst6;->s:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Leu6;

    .line 643
    .line 644
    iget-object v1, v0, Leu6;->f:Ljava/util/concurrent/Executor;

    .line 645
    .line 646
    if-eqz v1, :cond_b

    .line 647
    .line 648
    new-instance v2, Lyt6;

    .line 649
    .line 650
    const/4 v3, 0x1

    .line 651
    invoke-direct {v2, v0, v3}, Lyt6;-><init>(Leu6;I)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 655
    .line 656
    .line 657
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 658
    .line 659
    return-object v0

    .line 660
    :cond_b
    const-string v0, "executor"

    .line 661
    .line 662
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    const/4 v0, 0x0

    .line 666
    throw v0

    .line 667
    :pswitch_1b
    iget-object v0, p0, Lst6;->s:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v0, Lxt6;

    .line 670
    .line 671
    iget-object v1, v0, Lxt6;->e:Ljava/util/concurrent/Executor;

    .line 672
    .line 673
    if-eqz v1, :cond_c

    .line 674
    .line 675
    new-instance v2, Lhe0;

    .line 676
    .line 677
    const/16 v3, 0x16

    .line 678
    .line 679
    invoke-direct {v2, v3, v0}, Lhe0;-><init>(ILjava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 683
    .line 684
    .line 685
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 686
    .line 687
    return-object v0

    .line 688
    :cond_c
    const-string v0, "executor"

    .line 689
    .line 690
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    const/4 v0, 0x0

    .line 694
    throw v0

    .line 695
    :pswitch_1c
    iget-object v0, p0, Lst6;->s:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Lut6;

    .line 698
    .line 699
    invoke-virtual {v0}, Lut6;->f()Ljava/util/concurrent/Executor;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    new-instance v2, Lhe0;

    .line 704
    .line 705
    const/16 v3, 0x15

    .line 706
    .line 707
    invoke-direct {v2, v3, v0}, Lhe0;-><init>(ILjava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 711
    .line 712
    .line 713
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 714
    .line 715
    return-object v0

    .line 716
    nop

    .line 717
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
