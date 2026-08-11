.class public final synthetic Lfvj;
.super Lf0d;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lfvj;->a:I

    move-object p7, p4

    move-object p4, p3

    move p3, p6

    move-object p6, p7

    move-object p7, p5

    move-object p5, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Le0d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfvj;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "queue_add"

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ls0m;

    .line 17
    .line 18
    iget-object v2, v1, Ls0m;->h:Ltxl;

    .line 19
    .line 20
    iget-object v3, v1, Ls0m;->i:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-object v1, v1, Ls0m;->f:Lszl;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lszl;->b(Ltxl;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ls0m;

    .line 37
    .line 38
    iget-object v1, v1, Ls0m;->f:Lszl;

    .line 39
    .line 40
    iget-object v1, v1, Lszl;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_1
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ls0m;

    .line 51
    .line 52
    iget-object v1, v1, Ls0m;->a:Lc3m;

    .line 53
    .line 54
    iget-object v1, v1, Lc3m;->K0:Lkdr;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1, v6}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_2
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ls0m;

    .line 67
    .line 68
    iget-object v1, v1, Ls0m;->a:Lc3m;

    .line 69
    .line 70
    iget-object v2, v1, Lc3m;->K0:Lkdr;

    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Lc3m;->H()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static {v1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v3, Lt2m;

    .line 83
    .line 84
    const/16 v4, 0x8

    .line 85
    .line 86
    invoke-direct {v3, v1, v6, v4}, Lt2m;-><init>(Lc3m;Lkotlin/coroutines/Continuation;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v6, v6, v3, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 90
    .line 91
    .line 92
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_3
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Ldh5;

    .line 98
    .line 99
    invoke-interface {v1}, Ldh5;->e()V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_4
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Ldh5;

    .line 108
    .line 109
    invoke-interface {v1}, Ldh5;->e()V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_5
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Ldh5;

    .line 118
    .line 119
    invoke-interface {v1}, Ldh5;->a()V

    .line 120
    .line 121
    .line 122
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v1

    .line 125
    :pswitch_6
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lqul;

    .line 128
    .line 129
    iget-object v2, v1, Lqul;->d:Lof3;

    .line 130
    .line 131
    sget-object v3, Lwkb;->e:Lwkb;

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Lof3;->a(Lwkb;)V

    .line 134
    .line 135
    .line 136
    iget-object v8, v1, Lqul;->e:Loul;

    .line 137
    .line 138
    iget-object v7, v8, Loul;->a:Ltxl;

    .line 139
    .line 140
    iget-object v1, v8, Loul;->c:Landroid/content/Context;

    .line 141
    .line 142
    instance-of v2, v1, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    if-nez v2, :cond_3

    .line 146
    .line 147
    invoke-virtual {v8}, Loul;->a()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v2, Lhnd;->a:Lhnd;

    .line 157
    .line 158
    sget-object v3, Len6;->a:Lqo7;

    .line 159
    .line 160
    new-instance v4, Lms6;

    .line 161
    .line 162
    invoke-direct {v4, v1, v7, v10}, Lms6;-><init>(Landroid/content/Context;Ltxl;Lkotlin/coroutines/Continuation;)V

    .line 163
    .line 164
    .line 165
    const/4 v1, 0x2

    .line 166
    invoke-static {v2, v3, v10, v4, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    move-object v9, v1

    .line 171
    check-cast v9, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    .line 172
    .line 173
    iget-boolean v1, v9, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->z0:Z

    .line 174
    .line 175
    if-eqz v1, :cond_4

    .line 176
    .line 177
    new-instance v1, Landroid/content/Intent;

    .line 178
    .line 179
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    const-string v2, "extra.removable.playlist.header"

    .line 186
    .line 187
    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    const/4 v2, -0x1

    .line 191
    invoke-virtual {v9, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_4
    invoke-interface {v9}, Lzzf;->getLifecycle()Lnzf;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1}, Luyw;->F(Lnzf;)Lpzf;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v6, Ly7l;

    .line 207
    .line 208
    const/4 v11, 0x4

    .line 209
    invoke-direct/range {v6 .. v11}, Ly7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v10, v10, v6, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 213
    .line 214
    .line 215
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object v1

    .line 218
    :pswitch_7
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lqul;

    .line 221
    .line 222
    iget-object v2, v1, Lqul;->d:Lof3;

    .line 223
    .line 224
    sget-object v3, Lalb;->G:Lalb;

    .line 225
    .line 226
    invoke-virtual {v2, v3}, Lof3;->b(Lalb;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v1, Lqul;->e:Loul;

    .line 230
    .line 231
    iget-object v2, v1, Loul;->c:Landroid/content/Context;

    .line 232
    .line 233
    invoke-static {v2}, Lxv;->l0(Landroid/content/Context;)Landroid/app/Activity;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lhq0;

    .line 238
    .line 239
    if-nez v2, :cond_5

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_5
    invoke-virtual {v1}, Loul;->a()V

    .line 243
    .line 244
    .line 245
    iget-object v1, v1, Loul;->a:Ltxl;

    .line 246
    .line 247
    invoke-static {v2, v1}, Lns6;->a(Landroid/content/Context;Ltxl;)V

    .line 248
    .line 249
    .line 250
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object v1

    .line 253
    :pswitch_8
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, Lqul;

    .line 256
    .line 257
    iget-object v2, v1, Lqul;->d:Lof3;

    .line 258
    .line 259
    sget-object v3, Lalb;->m:Lalb;

    .line 260
    .line 261
    invoke-virtual {v2, v3}, Lof3;->b(Lalb;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v1, Lqul;->e:Loul;

    .line 265
    .line 266
    iget-object v2, v1, Loul;->c:Landroid/content/Context;

    .line 267
    .line 268
    invoke-static {v2}, Lxv;->l0(Landroid/content/Context;)Landroid/app/Activity;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Lhq0;

    .line 273
    .line 274
    if-nez v2, :cond_6

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_6
    invoke-virtual {v1}, Loul;->a()V

    .line 278
    .line 279
    .line 280
    sget-object v3, Lns6;->a:Lc1s;

    .line 281
    .line 282
    iget-object v1, v1, Loul;->a:Ltxl;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v1}, Lueg;->L(Ltxl;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-nez v3, :cond_7

    .line 292
    .line 293
    new-instance v2, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    const-string v3, "editPlaylist(): invalid playlist: "

    .line 296
    .line 297
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {v1}, Lru/yandex/music/utils/Assertions;->fail(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_7
    sget v3, Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;->v0:I

    .line 312
    .line 313
    new-instance v3, Landroid/content/Intent;

    .line 314
    .line 315
    const-class v4, Lru/yandex/music/catalog/playlist/editor/PlaylistEditorActivity;

    .line 316
    .line 317
    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 318
    .line 319
    .line 320
    const-string v4, "extra.playlist.header"

    .line 321
    .line 322
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 326
    .line 327
    .line 328
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    return-object v1

    .line 331
    :pswitch_9
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v1, Lqul;

    .line 334
    .line 335
    iget-object v2, v1, Lqul;->d:Lof3;

    .line 336
    .line 337
    sget-object v3, Lwkb;->C:Lwkb;

    .line 338
    .line 339
    invoke-virtual {v2, v3}, Lof3;->a(Lwkb;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v1, Lqul;->e:Loul;

    .line 343
    .line 344
    iget-object v2, v1, Loul;->c:Landroid/content/Context;

    .line 345
    .line 346
    invoke-static {v2}, Lxv;->l0(Landroid/content/Context;)Landroid/app/Activity;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Lhq0;

    .line 351
    .line 352
    if-nez v2, :cond_8

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_8
    invoke-virtual {v1}, Loul;->a()V

    .line 356
    .line 357
    .line 358
    sget-object v3, Lns6;->a:Lc1s;

    .line 359
    .line 360
    iget-object v1, v1, Loul;->a:Ltxl;

    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static {v1}, Lueg;->L(Ltxl;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_b

    .line 370
    .line 371
    invoke-virtual {v1}, Ltxl;->d()Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_9

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_9
    sget-object v3, Lns6;->d:Lc1s;

    .line 379
    .line 380
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Lu5m;

    .line 385
    .line 386
    invoke-virtual {v2}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4}, Landroidx/fragment/app/y;->J()Lpuc;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    instance-of v4, v4, Lt5m;

    .line 401
    .line 402
    if-eqz v4, :cond_a

    .line 403
    .line 404
    iget-object v3, v3, Lu5m;->a:Lfl;

    .line 405
    .line 406
    new-instance v4, Les6;

    .line 407
    .line 408
    invoke-direct {v4, v3, v1, v6}, Les6;-><init>(Lfl;Ltxl;Lkotlin/jvm/functions/Function1;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v4, v1, v6}, Landroidx/fragment/app/i;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_a
    const-string v1, "addDialogFragmentFactory(fragmentManager) was not called for this FragmentManager. Add it in Activity.onCreate() before super.onCreate()"

    .line 420
    .line 421
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_b
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    const-string v3, "renamePlaylist(): invalid playlist: "

    .line 428
    .line 429
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v1}, Lru/yandex/music/utils/Assertions;->fail(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 443
    .line 444
    :goto_6
    return-object v6

    .line 445
    :pswitch_a
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Lqul;

    .line 448
    .line 449
    iget-object v2, v1, Lqul;->d:Lof3;

    .line 450
    .line 451
    sget-object v3, Lwkb;->l:Lwkb;

    .line 452
    .line 453
    invoke-virtual {v2, v3}, Lof3;->a(Lwkb;)V

    .line 454
    .line 455
    .line 456
    iget-object v1, v1, Lqul;->e:Loul;

    .line 457
    .line 458
    invoke-virtual {v1}, Loul;->a()V

    .line 459
    .line 460
    .line 461
    iget-object v2, v1, Loul;->k:Lc1s;

    .line 462
    .line 463
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Lru/yandex/music/common/media/context/e;

    .line 468
    .line 469
    iget-object v3, v1, Loul;->g:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 470
    .line 471
    iget-object v4, v1, Loul;->a:Ltxl;

    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-static {v3, v4}, Lru/yandex/music/common/media/context/e;->f(Lru/yandex/music/common/media/context/PlaybackScope;Ltxl;)Lru/yandex/music/common/media/context/c;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v2}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    iget-object v9, v1, Loul;->c:Landroid/content/Context;

    .line 485
    .line 486
    sget-object v11, Lc4n;->b:Lc4n;

    .line 487
    .line 488
    new-instance v3, Lv4n;

    .line 489
    .line 490
    iget-object v4, v1, Loul;->a:Ltxl;

    .line 491
    .line 492
    sget-object v5, Lh6b;->a:Lh6b;

    .line 493
    .line 494
    iget-object v2, v1, Loul;->j:Lc1s;

    .line 495
    .line 496
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    check-cast v2, Lru/yandex/music/common/media/context/f;

    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-static {}, Lru/yandex/music/common/media/context/f;->d()Lru/yandex/music/common/media/context/c;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    iget-object v8, v1, Loul;->f:Lzzi;

    .line 510
    .line 511
    invoke-direct/range {v3 .. v8}, Lv4n;-><init>(Lrab;Ljava/util/List;Lru/yandex/music/common/media/context/c;Ljava/lang/String;Lzzi;)V

    .line 512
    .line 513
    .line 514
    iget-object v10, v8, Lzzi;->a:Ljob;

    .line 515
    .line 516
    new-instance v8, Ls4n;

    .line 517
    .line 518
    const/4 v13, 0x1

    .line 519
    move-object v12, v3

    .line 520
    invoke-direct/range {v8 .. v13}, Ls4n;-><init>(Landroid/content/Context;Ljob;Lc4n;Lw4n;Z)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8}, Ls4n;->m()V

    .line 524
    .line 525
    .line 526
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 527
    .line 528
    return-object v1

    .line 529
    :pswitch_b
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v1, Lqul;

    .line 532
    .line 533
    iget-object v2, v1, Lqul;->e:Loul;

    .line 534
    .line 535
    invoke-virtual {v2}, Loul;->a()V

    .line 536
    .line 537
    .line 538
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    iget-object v4, v1, Lqul;->d:Lof3;

    .line 543
    .line 544
    sget-object v5, Lbnb;->c:Lbnb;

    .line 545
    .line 546
    invoke-virtual {v4, v5, v2}, Lof3;->c(Lbnb;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    iget-object v4, v1, Lqul;->c:Lnul;

    .line 550
    .line 551
    iget-object v4, v4, Lnul;->m:Lc1s;

    .line 552
    .line 553
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    check-cast v4, Le4l;

    .line 558
    .line 559
    new-instance v5, Lcom/yandex/music/shared/playback/utils/api/commands/AddPlayablesAsLastCommand;

    .line 560
    .line 561
    invoke-virtual {v1, v2}, Lqul;->c(Ljava/lang/String;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-direct {v5, v1}, Lcom/yandex/music/shared/playback/utils/api/commands/AddPlayablesAsLastCommand;-><init>(Ljava/util/List;)V

    .line 566
    .line 567
    .line 568
    new-instance v1, Ly5t;

    .line 569
    .line 570
    invoke-direct {v1, v3}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4, v5, v1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 574
    .line 575
    .line 576
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 577
    .line 578
    return-object v1

    .line 579
    :pswitch_c
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v1, Lqul;

    .line 582
    .line 583
    iget-object v2, v1, Lqul;->e:Loul;

    .line 584
    .line 585
    invoke-virtual {v2}, Loul;->a()V

    .line 586
    .line 587
    .line 588
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    iget-object v4, v1, Lqul;->d:Lof3;

    .line 593
    .line 594
    sget-object v5, Lbnb;->b:Lbnb;

    .line 595
    .line 596
    invoke-virtual {v4, v5, v2}, Lof3;->c(Lbnb;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    iget-object v4, v1, Lqul;->c:Lnul;

    .line 600
    .line 601
    iget-object v4, v4, Lnul;->m:Lc1s;

    .line 602
    .line 603
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    check-cast v4, Le4l;

    .line 608
    .line 609
    new-instance v5, Lcom/yandex/music/shared/playback/utils/api/commands/AddPlayablesAsNextCommand;

    .line 610
    .line 611
    invoke-virtual {v1, v2}, Lqul;->c(Ljava/lang/String;)Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-direct {v5, v1}, Lcom/yandex/music/shared/playback/utils/api/commands/AddPlayablesAsNextCommand;-><init>(Ljava/util/List;)V

    .line 616
    .line 617
    .line 618
    new-instance v1, Ly5t;

    .line 619
    .line 620
    invoke-direct {v1, v3}, Ly5t;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v4, v5, v1}, Le4l;->a(Lw0l;Lz5t;)V

    .line 624
    .line 625
    .line 626
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 627
    .line 628
    return-object v1

    .line 629
    :pswitch_d
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v1, Lqul;

    .line 632
    .line 633
    iget-object v3, v1, Lqul;->d:Lof3;

    .line 634
    .line 635
    sget-object v5, Lwkb;->k:Lwkb;

    .line 636
    .line 637
    invoke-virtual {v3, v5}, Lof3;->a(Lwkb;)V

    .line 638
    .line 639
    .line 640
    iget-object v1, v1, Lqul;->e:Loul;

    .line 641
    .line 642
    invoke-virtual {v1}, Loul;->a()V

    .line 643
    .line 644
    .line 645
    iget-object v12, v1, Loul;->c:Landroid/content/Context;

    .line 646
    .line 647
    iget-object v13, v1, Loul;->d:Landroidx/fragment/app/y;

    .line 648
    .line 649
    iget-object v3, v1, Loul;->i:Lc1s;

    .line 650
    .line 651
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    move-object v9, v3

    .line 656
    check-cast v9, Lbyp;

    .line 657
    .line 658
    new-array v3, v2, [Lc2n;

    .line 659
    .line 660
    invoke-static {v3}, Levw;->p([Lc2n;)Lpu0;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    iget-object v3, v1, Loul;->f:Lzzi;

    .line 665
    .line 666
    iget-object v14, v3, Lzzi;->a:Ljob;

    .line 667
    .line 668
    sget-object v3, Lo28;->b:Lo28;

    .line 669
    .line 670
    const-class v5, Lfzb;

    .line 671
    .line 672
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 677
    .line 678
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    check-cast v3, Lfzb;

    .line 686
    .line 687
    const-class v5, Lzht;

    .line 688
    .line 689
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    invoke-virtual {v3, v5}, Lfzb;->c(Lon4;)Lmyb;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    check-cast v3, Lzht;

    .line 698
    .line 699
    invoke-virtual {v3}, Lin7;->d()Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    iget-object v5, v1, Loul;->a:Ltxl;

    .line 716
    .line 717
    iget-boolean v1, v1, Loul;->b:Z

    .line 718
    .line 719
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v5}, Ltxl;->h()Z

    .line 723
    .line 724
    .line 725
    move-result v7

    .line 726
    if-nez v7, :cond_c

    .line 727
    .line 728
    goto/16 :goto_9

    .line 729
    .line 730
    :cond_c
    iget-object v7, v5, Ltxl;->w:Ljava/lang/String;

    .line 731
    .line 732
    iget-object v10, v5, Ltxl;->c:Lztt;

    .line 733
    .line 734
    if-nez v7, :cond_d

    .line 735
    .line 736
    if-nez v3, :cond_d

    .line 737
    .line 738
    move-object v10, v6

    .line 739
    goto :goto_8

    .line 740
    :cond_d
    invoke-virtual {v5}, Ltxl;->e()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v16

    .line 744
    iget-object v3, v10, Lztt;->b:Ljava/lang/String;

    .line 745
    .line 746
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 747
    .line 748
    .line 749
    move-result v11

    .line 750
    if-lez v11, :cond_e

    .line 751
    .line 752
    goto :goto_7

    .line 753
    :cond_e
    move-object v3, v6

    .line 754
    :goto_7
    if-nez v3, :cond_f

    .line 755
    .line 756
    iget-object v3, v10, Lztt;->a:Ljava/lang/String;

    .line 757
    .line 758
    :cond_f
    move-object/from16 v17, v3

    .line 759
    .line 760
    iget-object v3, v10, Lztt;->a:Ljava/lang/String;

    .line 761
    .line 762
    iget-object v10, v5, Ltxl;->a:Ljava/lang/String;

    .line 763
    .line 764
    new-instance v15, Luzp;

    .line 765
    .line 766
    const/16 v21, 0x0

    .line 767
    .line 768
    move/from16 v20, v1

    .line 769
    .line 770
    move-object/from16 v18, v3

    .line 771
    .line 772
    move-object/from16 v22, v7

    .line 773
    .line 774
    move-object/from16 v19, v10

    .line 775
    .line 776
    invoke-direct/range {v15 .. v22}, Luzp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-static {v5}, Lsq7;->c(Ltxl;)Lcp6;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    iget-object v3, v5, Ltxl;->b:Ljava/lang/String;

    .line 784
    .line 785
    const v5, 0x7f131240

    .line 786
    .line 787
    .line 788
    invoke-virtual {v12, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    new-instance v7, Lnzp;

    .line 796
    .line 797
    invoke-direct {v7, v15, v1, v3, v5}, Lnzp;-><init>(Lxzp;Lcp6;Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    move-object v10, v7

    .line 801
    :goto_8
    if-nez v10, :cond_10

    .line 802
    .line 803
    goto :goto_9

    .line 804
    :cond_10
    new-instance v11, Lhdi;

    .line 805
    .line 806
    invoke-direct {v11, v2}, Lhdi;-><init>(Z)V

    .line 807
    .line 808
    .line 809
    sget-object v1, Lvxo;->i:Lvxo;

    .line 810
    .line 811
    sget-object v1, Lalb;->z:Lalb;

    .line 812
    .line 813
    invoke-static {v1, v6, v4}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    new-instance v7, Ltub;

    .line 818
    .line 819
    const/4 v15, 0x4

    .line 820
    invoke-direct/range {v7 .. v15}, Ltub;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v16, v11

    .line 824
    .line 825
    new-instance v2, Lap5;

    .line 826
    .line 827
    const v3, 0x4f0a8fc8

    .line 828
    .line 829
    .line 830
    const/4 v4, 0x1

    .line 831
    invoke-direct {v2, v7, v3, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 832
    .line 833
    .line 834
    const/16 v19, 0x30

    .line 835
    .line 836
    const-string v15, "SHARE_BOTTOM_SHEET"

    .line 837
    .line 838
    const/16 v17, 0x0

    .line 839
    .line 840
    move-object/from16 v18, v2

    .line 841
    .line 842
    move-object v14, v13

    .line 843
    move-object v13, v1

    .line 844
    invoke-static/range {v13 .. v19}, Loyo;->X(Lvxo;Landroidx/fragment/app/y;Ljava/lang/String;Lhdi;Lkotlin/jvm/functions/Function0;Lap5;I)V

    .line 845
    .line 846
    .line 847
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 848
    .line 849
    return-object v1

    .line 850
    :pswitch_e
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v1, Lqul;

    .line 853
    .line 854
    iget-object v3, v1, Lqul;->d:Lof3;

    .line 855
    .line 856
    sget-object v4, Lalb;->T1:Lalb;

    .line 857
    .line 858
    invoke-virtual {v3, v4}, Lof3;->b(Lalb;)V

    .line 859
    .line 860
    .line 861
    iget-object v1, v1, Lqul;->e:Loul;

    .line 862
    .line 863
    invoke-virtual {v1}, Loul;->a()V

    .line 864
    .line 865
    .line 866
    iget-object v3, v1, Loul;->a:Ltxl;

    .line 867
    .line 868
    iget-object v4, v1, Loul;->h:Lc1s;

    .line 869
    .line 870
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    check-cast v4, Lfz7;

    .line 875
    .line 876
    iget-object v5, v1, Loul;->f:Lzzi;

    .line 877
    .line 878
    new-array v2, v2, [Lc2n;

    .line 879
    .line 880
    invoke-static {v2}, Levw;->p([Lc2n;)Lpu0;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    iget-object v1, v1, Loul;->d:Landroidx/fragment/app/y;

    .line 885
    .line 886
    invoke-static {v3, v4, v5, v2, v1}, Lkgg;->Q(Ltxl;Lfz7;Lzzi;Lpu0;Landroidx/fragment/app/y;)V

    .line 887
    .line 888
    .line 889
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 890
    .line 891
    return-object v1

    .line 892
    :pswitch_f
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v1, Lhdi;

    .line 895
    .line 896
    invoke-virtual {v1}, Lhdi;->a()V

    .line 897
    .line 898
    .line 899
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 900
    .line 901
    return-object v1

    .line 902
    :pswitch_10
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v1, Lpvb;

    .line 905
    .line 906
    invoke-virtual {v1}, Lpvb;->g()V

    .line 907
    .line 908
    .line 909
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 910
    .line 911
    return-object v1

    .line 912
    :pswitch_11
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v1, Lpvb;

    .line 915
    .line 916
    invoke-virtual {v1}, Lpvb;->g()V

    .line 917
    .line 918
    .line 919
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 920
    .line 921
    return-object v1

    .line 922
    :pswitch_12
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v1, Lcnl;

    .line 925
    .line 926
    iget-object v1, v1, Lcnl;->a:Lc1s;

    .line 927
    .line 928
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    check-cast v1, Llxc;

    .line 933
    .line 934
    invoke-virtual {v1}, Llxc;->a()Z

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    return-object v1

    .line 943
    :pswitch_13
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v1, Liki;

    .line 946
    .line 947
    iget-object v1, v1, Liki;->a:Landroid/content/Context;

    .line 948
    .line 949
    sget-object v2, Lru/yandex/music/videoclip/VideoClipActivity;->y:Lc1s;

    .line 950
    .line 951
    invoke-static {v1, v6, v4}, Lg6l;->e(Landroid/content/Context;Ljava/util/List;I)Landroid/content/Intent;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 956
    .line 957
    .line 958
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 959
    .line 960
    return-object v1

    .line 961
    :pswitch_14
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v1, Liki;

    .line 964
    .line 965
    iget-object v1, v1, Liki;->a:Landroid/content/Context;

    .line 966
    .line 967
    sget-object v2, Lru/yandex/music/videoclip/VideoClipActivity;->y:Lc1s;

    .line 968
    .line 969
    invoke-static {v1, v6, v4}, Lg6l;->e(Landroid/content/Context;Ljava/util/List;I)Landroid/content/Intent;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 974
    .line 975
    .line 976
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 977
    .line 978
    return-object v1

    .line 979
    :pswitch_15
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v1, Le4k;

    .line 982
    .line 983
    iget-object v1, v1, Le4k;->c:Lpt0;

    .line 984
    .line 985
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 986
    .line 987
    invoke-virtual {v1, v2}, Lpt0;->G(Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 991
    .line 992
    return-object v1

    .line 993
    :pswitch_16
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v1, Le4k;

    .line 996
    .line 997
    iget-object v1, v1, Le4k;->c:Lpt0;

    .line 998
    .line 999
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1000
    .line 1001
    invoke-virtual {v1, v2}, Lpt0;->G(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1005
    .line 1006
    return-object v1

    .line 1007
    :pswitch_17
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v1, Le4k;

    .line 1010
    .line 1011
    iget-object v1, v1, Le4k;->c:Lpt0;

    .line 1012
    .line 1013
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1014
    .line 1015
    invoke-virtual {v1, v2}, Lpt0;->G(Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1019
    .line 1020
    return-object v1

    .line 1021
    :pswitch_18
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v1, Li2k;

    .line 1024
    .line 1025
    invoke-interface {v1}, Li2k;->b()V

    .line 1026
    .line 1027
    .line 1028
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1029
    .line 1030
    return-object v1

    .line 1031
    :pswitch_19
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v1, Llyj;

    .line 1034
    .line 1035
    invoke-virtual {v1}, Llyj;->a()V

    .line 1036
    .line 1037
    .line 1038
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1039
    .line 1040
    return-object v1

    .line 1041
    :pswitch_1a
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v1, Llyj;

    .line 1044
    .line 1045
    iget-object v1, v1, Llyj;->a:Lwyj;

    .line 1046
    .line 1047
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    new-instance v3, Lo9i;

    .line 1055
    .line 1056
    const/4 v4, 0x7

    .line 1057
    invoke-direct {v3, v1, v6, v4}, Lo9i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v2, v6, v6, v3, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 1061
    .line 1062
    .line 1063
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1064
    .line 1065
    return-object v1

    .line 1066
    :pswitch_1b
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v1, Livj;

    .line 1069
    .line 1070
    invoke-interface {v1}, Livj;->e()V

    .line 1071
    .line 1072
    .line 1073
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1074
    .line 1075
    return-object v1

    .line 1076
    :pswitch_1c
    iget-object v1, v0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v1, Livj;

    .line 1079
    .line 1080
    invoke-interface {v1}, Livj;->d()V

    .line 1081
    .line 1082
    .line 1083
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1084
    .line 1085
    return-object v1

    .line 1086
    nop

    .line 1087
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
