.class public final Lih1;
.super Lpuc;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lih1;->b:I

    iput-object p2, p0, Lih1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lih1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/o;
    .locals 13

    .line 1
    iget v0, p0, Lih1;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lih1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lru/yandex/music/webview/WebViewScreenActivity;

    .line 16
    .line 17
    sget v2, Lru/yandex/music/webview/WebViewScreenActivity;->A:I

    .line 18
    .line 19
    iget-object v2, v0, Lru/yandex/music/webview/WebViewScreenActivity;->z:Lc1s;

    .line 20
    .line 21
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Class;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    new-array p1, v1, [Lc2n;

    .line 38
    .line 39
    invoke-static {p1}, Levw;->p([Lc2n;)Lpu0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object p1, v0, Lru/yandex/music/webview/WebViewScreenActivity;->y:Lc1s;

    .line 44
    .line 45
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    move-object v3, p1

    .line 50
    check-cast v3, Lqhv;

    .line 51
    .line 52
    iget-object p1, p0, Lih1;->d:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v4, p1

    .line 55
    check-cast v4, Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, v0, Lru/yandex/music/webview/WebViewScreenActivity;->w:Lc1s;

    .line 58
    .line 59
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget-object p1, v0, Lru/yandex/music/webview/WebViewScreenActivity;->x:Lc1s;

    .line 70
    .line 71
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v6, p1

    .line 76
    check-cast v6, Lriv;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v1, Lxhv;

    .line 82
    .line 83
    invoke-direct/range {v1 .. v6}, Lxhv;-><init>(Lpu0;Lqhv;Ljava/lang/String;ZLriv;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-super {p0, p1, p2}, Lpuc;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    :goto_0
    return-object v1

    .line 95
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lih1;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lzuu;

    .line 104
    .line 105
    const-class v2, Lhuu;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    new-instance p1, Lhuu;

    .line 118
    .line 119
    invoke-static {v1}, Lauu;->a(Z)Lpu0;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iget-object v1, v0, Lzuu;->b:Lf2m;

    .line 124
    .line 125
    const-class v2, Ljsu;

    .line 126
    .line 127
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljsu;

    .line 141
    .line 142
    invoke-direct {p1, p2, v1, v0}, Lhuu;-><init>(Lpu0;Ljsu;Lzuu;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    iget-object v0, p0, Lih1;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lpuc;

    .line 149
    .line 150
    invoke-virtual {v0, p1, p2}, Lpuc;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    :goto_1
    return-object p1

    .line 158
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lih1;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lru/yandex/music/slides/SlidesScreenActivity;

    .line 167
    .line 168
    iget-object v1, v0, Lru/yandex/music/slides/SlidesScreenActivity;->w:Ljava/lang/Class;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_2

    .line 179
    .line 180
    iget-object p1, v0, Lru/yandex/music/slides/SlidesScreenActivity;->v:Lc1s;

    .line 181
    .line 182
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lxyq;

    .line 187
    .line 188
    iget-object p2, p0, Lih1;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p2, Luyq;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v0, Lpyq;

    .line 196
    .line 197
    iget-object p1, p1, Lxyq;->a:Ln5m;

    .line 198
    .line 199
    invoke-direct {v0, p2, p1}, Lpyq;-><init>(Luyq;Ln5m;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_2
    invoke-super {p0, p1, p2}, Lpuc;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    :goto_2
    return-object v0

    .line 211
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lih1;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;

    .line 220
    .line 221
    sget v1, Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;->v0:I

    .line 222
    .line 223
    iget-object v1, v0, Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;->Z:Lc1s;

    .line 224
    .line 225
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Ljava/lang/Class;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_3

    .line 240
    .line 241
    iget-object p1, v0, Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;->Y:Lc1s;

    .line 242
    .line 243
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lu5m;

    .line 248
    .line 249
    iget-object p2, p0, Lih1;->d:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p2, Ltxl;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    new-instance v0, Ls5m;

    .line 257
    .line 258
    iget-object p1, p1, Lu5m;->a:Lfl;

    .line 259
    .line 260
    invoke-direct {v0, p2, p1}, Ls5m;-><init>(Ltxl;Lfl;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_3
    invoke-super {p0, p1, p2}, Lpuc;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    :goto_3
    return-object v0

    .line 272
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lih1;->c:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lru/yandex/music/gallery/GalleryWidgetActivity;

    .line 281
    .line 282
    sget v1, Lru/yandex/music/gallery/GalleryWidgetActivity;->y:I

    .line 283
    .line 284
    iget-object v0, v0, Lru/yandex/music/gallery/GalleryWidgetActivity;->v:Lc1s;

    .line 285
    .line 286
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Ll2d;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    const-class v1, Lk2d;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_4

    .line 306
    .line 307
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Ll2d;

    .line 312
    .line 313
    iget-object p2, p0, Lih1;->d:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p2, Lh2d;

    .line 316
    .line 317
    new-instance v0, Lttb;

    .line 318
    .line 319
    const/16 v1, 0x14

    .line 320
    .line 321
    invoke-direct {v0, v1}, Lttb;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    new-instance v1, Lk2d;

    .line 332
    .line 333
    iget-object p1, p1, Ll2d;->a:Liq1;

    .line 334
    .line 335
    invoke-direct {v1, p2, p1, v0}, Lk2d;-><init>(Lh2d;Liq1;Lc1s;)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_4
    invoke-super {p0, p1, p2}, Lpuc;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    :goto_4
    return-object v1

    .line 347
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Lih1;->c:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lru/yandex/music/concert/catalog/ConcertCatalogActivity;

    .line 356
    .line 357
    iget-object v1, v0, Lru/yandex/music/concert/catalog/ConcertCatalogActivity;->Z:Ljava/lang/Class;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_5

    .line 368
    .line 369
    iget-object p1, v0, Lru/yandex/music/concert/catalog/ConcertCatalogActivity;->Y:Lc1s;

    .line 370
    .line 371
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    check-cast p1, Lwu5;

    .line 376
    .line 377
    iget-object p2, p0, Lih1;->d:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p2, Lmu5;

    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    new-instance v0, Lru5;

    .line 385
    .line 386
    iget-object p1, p1, Lwu5;->a:Lf4;

    .line 387
    .line 388
    invoke-direct {v0, p2, p1}, Lru5;-><init>(Lmu5;Lf4;)V

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_5
    invoke-super {p0, p1, p2}, Lpuc;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    :goto_5
    return-object v0

    .line 400
    :pswitch_5
    iget-object v0, p0, Lih1;->d:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lwt5;

    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iget-object v1, p0, Lih1;->c:Ljava/lang/Object;

    .line 411
    .line 412
    move-object v5, v1

    .line 413
    check-cast v5, Lru/yandex/music/concert/ConcertActivity;

    .line 414
    .line 415
    iget-object v1, v5, Lru/yandex/music/concert/ConcertActivity;->u0:Ljava/lang/Class;

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_6

    .line 426
    .line 427
    iget-object p1, v5, Lru/yandex/music/concert/ConcertActivity;->Z:Lc1s;

    .line 428
    .line 429
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, Lyz5;

    .line 434
    .line 435
    sget-object p2, Lirg;->a:Lc2n;

    .line 436
    .line 437
    filled-new-array {p2}, [Lc2n;

    .line 438
    .line 439
    .line 440
    move-result-object p2

    .line 441
    invoke-static {p2}, Levw;->p([Lc2n;)Lpu0;

    .line 442
    .line 443
    .line 444
    move-result-object p2

    .line 445
    iget-object v3, v0, Lwt5;->a:Ljava/lang/String;

    .line 446
    .line 447
    new-instance v1, Lcvh;

    .line 448
    .line 449
    new-instance v4, Le0q;

    .line 450
    .line 451
    const/16 v2, 0x12

    .line 452
    .line 453
    invoke-direct {v4, v2}, Le0q;-><init>(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5}, Lkob;->d()Lzzi;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    new-instance v2, Lc06;

    .line 468
    .line 469
    invoke-direct/range {v2 .. v7}, Lc06;-><init>(Ljava/lang/String;Le0q;Lgq2;Landroidx/fragment/app/y;Lzzi;)V

    .line 470
    .line 471
    .line 472
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 473
    .line 474
    .line 475
    iput-object v2, v1, Lcvh;->a:Ljava/lang/Object;

    .line 476
    .line 477
    new-instance v3, Le00;

    .line 478
    .line 479
    invoke-direct {v3, v2}, Le00;-><init>(Lc06;)V

    .line 480
    .line 481
    .line 482
    iput-object v3, v1, Lcvh;->b:Ljava/lang/Object;

    .line 483
    .line 484
    new-instance v2, Ld15;

    .line 485
    .line 486
    const/16 v3, 0x11

    .line 487
    .line 488
    invoke-direct {v2, v3, v1}, Ld15;-><init>(ILjava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    iput-object v2, v1, Lcvh;->c:Ljava/lang/Object;

    .line 496
    .line 497
    iget-object v2, v0, Lwt5;->a:Ljava/lang/String;

    .line 498
    .line 499
    iget-object v0, v0, Lwt5;->c:Ljvd;

    .line 500
    .line 501
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    new-instance p1, Le06;

    .line 511
    .line 512
    invoke-direct {p1, p2, v1, v2, v0}, Le06;-><init>(Lpu0;Lcvh;Ljava/lang/String;Ljvd;)V

    .line 513
    .line 514
    .line 515
    goto :goto_6

    .line 516
    :cond_6
    invoke-super {p0, p1, p2}, Lpuc;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    :goto_6
    return-object p1

    .line 524
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    iget-object v0, p0, Lih1;->c:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lo75;

    .line 533
    .line 534
    const-class v2, Lr75;

    .line 535
    .line 536
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_7

    .line 545
    .line 546
    iget-object p1, v0, Lo75;->a:Le00;

    .line 547
    .line 548
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    new-instance p2, Lr75;

    .line 552
    .line 553
    new-array v0, v1, [Lc2n;

    .line 554
    .line 555
    invoke-static {v0}, Levw;->p([Lc2n;)Lpu0;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    const-class v1, Le75;

    .line 560
    .line 561
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    iget-object p1, p1, Lq28;->a:Lvec;

    .line 566
    .line 567
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-virtual {p1, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    check-cast p1, Le75;

    .line 575
    .line 576
    invoke-direct {p2, v0, p1}, Lr75;-><init>(Lpu0;Le75;)V

    .line 577
    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_7
    iget-object v0, p0, Lih1;->d:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Lpuc;

    .line 583
    .line 584
    invoke-virtual {v0, p1, p2}, Lpuc;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 585
    .line 586
    .line 587
    move-result-object p2

    .line 588
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    :goto_7
    return-object p2

    .line 592
    :pswitch_7
    iget-object v0, p0, Lih1;->d:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Lkh1;

    .line 595
    .line 596
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    iget-object v2, p0, Lih1;->c:Ljava/lang/Object;

    .line 603
    .line 604
    move-object v5, v2

    .line 605
    check-cast v5, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;

    .line 606
    .line 607
    iget-object v2, v5, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->Z:Ljava/lang/Class;

    .line 608
    .line 609
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    if-eqz v2, :cond_9

    .line 618
    .line 619
    sget-object p1, Lirg;->a:Lc2n;

    .line 620
    .line 621
    filled-new-array {p1}, [Lc2n;

    .line 622
    .line 623
    .line 624
    move-result-object p1

    .line 625
    invoke-static {p1}, Levw;->p([Lc2n;)Lpu0;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    iget-object v4, v0, Lkh1;->a:Lu51;

    .line 630
    .line 631
    new-instance p2, Ljf3;

    .line 632
    .line 633
    invoke-virtual {v5}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v5}, Lkob;->d()Lzzi;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    iget-object v2, v5, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->Y:Lh9n;

    .line 645
    .line 646
    if-eqz v2, :cond_8

    .line 647
    .line 648
    iget-object v2, v2, Lh9n;->b:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v2, Lkzd;

    .line 651
    .line 652
    :goto_8
    move-object v8, v2

    .line 653
    goto :goto_9

    .line 654
    :cond_8
    const/4 v2, 0x0

    .line 655
    goto :goto_8

    .line 656
    :goto_9
    new-instance v3, Lai1;

    .line 657
    .line 658
    new-instance v9, Lhh1;

    .line 659
    .line 660
    const/4 v2, 0x1

    .line 661
    invoke-direct {v9, v5, v2}, Lhh1;-><init>(Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;I)V

    .line 662
    .line 663
    .line 664
    invoke-direct/range {v3 .. v9}, Lai1;-><init>(Lu51;Lgq2;Landroidx/fragment/app/y;Lzzi;Lkzd;Lhh1;)V

    .line 665
    .line 666
    .line 667
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 668
    .line 669
    .line 670
    new-instance v2, Le00;

    .line 671
    .line 672
    invoke-direct {v2, v3}, Le00;-><init>(Lai1;)V

    .line 673
    .line 674
    .line 675
    iput-object v2, p2, Ljf3;->a:Ljava/lang/Object;

    .line 676
    .line 677
    new-instance v2, Luh1;

    .line 678
    .line 679
    invoke-direct {v2, v3, v1}, Luh1;-><init>(Lai1;I)V

    .line 680
    .line 681
    .line 682
    invoke-static {v2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    iput-object v1, p2, Ljf3;->b:Ljava/lang/Object;

    .line 687
    .line 688
    new-instance v6, Lmi1;

    .line 689
    .line 690
    iget-object v9, v0, Lkh1;->a:Lu51;

    .line 691
    .line 692
    iget-object v10, v0, Lkh1;->b:Lpi1;

    .line 693
    .line 694
    iget-object v11, v0, Lkh1;->c:Ljvd;

    .line 695
    .line 696
    iget-object v12, v0, Lkh1;->d:Ljava/lang/String;

    .line 697
    .line 698
    move-object v7, p1

    .line 699
    move-object v8, p2

    .line 700
    invoke-direct/range {v6 .. v12}, Lmi1;-><init>(Lpu0;Ljf3;Lu51;Lpi1;Ljvd;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    goto :goto_a

    .line 704
    :cond_9
    invoke-super {p0, p1, p2}, Lpuc;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    :goto_a
    return-object v6

    .line 712
    nop

    .line 713
    :pswitch_data_0
    .packed-switch 0x0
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
