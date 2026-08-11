.class public final synthetic Ldcj;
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
    iput p7, p0, Ldcj;->a:I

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
    .locals 14

    .line 1
    iget v0, p0, Ldcj;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0x12

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lguj;

    .line 14
    .line 15
    iget-object v0, v0, Lguj;->a:Lttj;

    .line 16
    .line 17
    iget-object v1, v0, Lttj;->a:Landroidx/fragment/app/t;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v2, "EntryScreenCloseOnboardingKey"

    .line 27
    .line 28
    invoke-static {}, Lzg3;->u()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/y;->e0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lttj;->b:Lqne;

    .line 36
    .line 37
    iget-object v0, v0, Lqne;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljqi;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljqi;->a()V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljsj;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljsj;->f()V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_1
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljsj;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljsj;->f()V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_2
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lyoj;

    .line 70
    .line 71
    invoke-interface {v0}, Lyoj;->d()V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_3
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lyoj;

    .line 80
    .line 81
    invoke-interface {v0}, Lyoj;->f()V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_4
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lyoj;

    .line 90
    .line 91
    invoke-interface {v0}, Lyoj;->b()V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_5
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lyoj;

    .line 100
    .line 101
    invoke-interface {v0}, Lyoj;->b()V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_6
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lyoj;

    .line 110
    .line 111
    invoke-interface {v0}, Lyoj;->d()V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_7
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lyoj;

    .line 120
    .line 121
    invoke-interface {v0}, Lyoj;->f()V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_8
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lusp;

    .line 130
    .line 131
    iget-object v1, v0, Lusp;->d:Lyup;

    .line 132
    .line 133
    iget-object v5, v0, Lusp;->v:Lqgr;

    .line 134
    .line 135
    new-instance v6, Ltol;

    .line 136
    .line 137
    iget-object v0, v0, Lusp;->t:Lc1s;

    .line 138
    .line 139
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object v8, v0

    .line 144
    check-cast v8, Lbbq;

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const/16 v13, 0x1b

    .line 148
    .line 149
    const/4 v7, 0x1

    .line 150
    const-class v9, Lbbq;

    .line 151
    .line 152
    const-string v10, "switchCacheRoot"

    .line 153
    .line 154
    const-string v11, "switchCacheRoot(Lcom/yandex/music/shared/player/api/StorageRoot;)V"

    .line 155
    .line 156
    invoke-direct/range {v6 .. v13}, Ltol;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v7, v1, Lyup;->a:Landroidx/fragment/app/t;

    .line 166
    .line 167
    sget-object v0, Lvxo;->i:Lvxo;

    .line 168
    .line 169
    sget-object v0, Lalb;->A1:Lalb;

    .line 170
    .line 171
    const/4 v1, 0x6

    .line 172
    invoke-static {v0, v4, v1}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    new-array v0, v3, [Lc2n;

    .line 177
    .line 178
    invoke-static {v0}, Levw;->p([Lc2n;)Lpu0;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    new-instance v0, Ljv;

    .line 183
    .line 184
    invoke-direct {v0, v2, v5, v6}, Ljv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance v12, Lap5;

    .line 188
    .line 189
    const v1, 0x9c77d36

    .line 190
    .line 191
    .line 192
    const/4 v2, 0x1

    .line 193
    invoke-direct {v12, v0, v1, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 194
    .line 195
    .line 196
    const/16 v13, 0x16

    .line 197
    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v11, 0x0

    .line 200
    invoke-static/range {v7 .. v13}, Lgsg;->I(Landroidx/fragment/app/t;Lvxo;Lhdi;Lpu0;Lni1;Lap5;I)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_9
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lusp;

    .line 209
    .line 210
    iget-object v1, v0, Lusp;->c:Lwup;

    .line 211
    .line 212
    invoke-virtual {v1}, Lwup;->a()Lyob;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    sget-object v2, Lalb;->y1:Lalb;

    .line 217
    .line 218
    invoke-static {v1, v2}, Lyob;->d(Lyob;Lalb;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v0, Lusp;->b:Lisp;

    .line 222
    .line 223
    iget-object v0, v0, Lisp;->a:Landroidx/fragment/app/t;

    .line 224
    .line 225
    instance-of v1, v0, Lru/yandex/music/settings/SettingsActivity;

    .line 226
    .line 227
    if-eqz v1, :cond_0

    .line 228
    .line 229
    check-cast v0, Lru/yandex/music/settings/SettingsActivity;

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_0
    move-object v0, v4

    .line 233
    :goto_0
    if-eqz v0, :cond_1

    .line 234
    .line 235
    new-instance v1, Lasp;

    .line 236
    .line 237
    invoke-direct {v1}, Lasp;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-instance v3, Landroidx/fragment/app/a;

    .line 248
    .line 249
    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v4}, Lvvc;->c(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget v0, v0, Lru/yandex/music/settings/SettingsActivity;->Y:I

    .line 256
    .line 257
    invoke-virtual {v3, v0, v1, v4}, Lvvc;->e(ILandroidx/fragment/app/o;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Landroidx/fragment/app/a;->j()I

    .line 261
    .line 262
    .line 263
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lusp;

    .line 269
    .line 270
    iget-object v1, v0, Lusp;->c:Lwup;

    .line 271
    .line 272
    invoke-virtual {v1}, Lwup;->a()Lyob;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    sget-object v2, Lalb;->w1:Lalb;

    .line 277
    .line 278
    invoke-static {v1, v2}, Lyob;->d(Lyob;Lalb;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v0, Lusp;->b:Lisp;

    .line 282
    .line 283
    iget-object v0, v0, Lisp;->a:Landroidx/fragment/app/t;

    .line 284
    .line 285
    sget v1, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->u0:I

    .line 286
    .line 287
    sget-object v1, Ly45;->l:Ly45;

    .line 288
    .line 289
    invoke-static {v0, v1}, Ljmd;->K(Landroid/content/Context;Ly45;)Landroid/content/Intent;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 294
    .line 295
    .line 296
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    return-object v0

    .line 299
    :pswitch_b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lhdi;

    .line 302
    .line 303
    invoke-virtual {v0}, Lhdi;->a()V

    .line 304
    .line 305
    .line 306
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Legj;

    .line 312
    .line 313
    iget-object v0, v0, Legj;->b:Lmgj;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    new-instance v5, Lz3i;

    .line 323
    .line 324
    invoke-direct {v5, v0, v4, v2}, Lz3i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 325
    .line 326
    .line 327
    invoke-static {v3, v4, v4, v5, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 328
    .line 329
    .line 330
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_d
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Legj;

    .line 336
    .line 337
    iget-object v1, v0, Legj;->a:Lcdc;

    .line 338
    .line 339
    iget-object v2, v0, Legj;->l:Lqgr;

    .line 340
    .line 341
    new-instance v3, Lxff;

    .line 342
    .line 343
    iget-object v5, v0, Legj;->b:Lmgj;

    .line 344
    .line 345
    const/4 v9, 0x0

    .line 346
    const/16 v10, 0x14

    .line 347
    .line 348
    const/4 v4, 0x1

    .line 349
    const-class v6, Lmgj;

    .line 350
    .line 351
    const-string v7, "onFilterItemClick"

    .line 352
    .line 353
    const-string v8, "onFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    .line 354
    .line 355
    invoke-direct/range {v3 .. v10}, Lxff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v2, v3}, Lcdc;->a(Logr;Lkotlin/jvm/functions/Function1;)V

    .line 359
    .line 360
    .line 361
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 362
    .line 363
    return-object v0

    .line 364
    :pswitch_e
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Legj;

    .line 367
    .line 368
    iget-object v0, v0, Legj;->c:Lgx4;

    .line 369
    .line 370
    iget v1, v0, Lgx4;->a:I

    .line 371
    .line 372
    packed-switch v1, :pswitch_data_1

    .line 373
    .line 374
    .line 375
    iget-object v0, v0, Lgx4;->b:Landroidx/fragment/app/t;

    .line 376
    .line 377
    sget v1, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 378
    .line 379
    sget-object v1, Lt2p;->c:Lt2p;

    .line 380
    .line 381
    sget-object v2, Lg3p;->r:Lg3p;

    .line 382
    .line 383
    invoke-static {v0, v1, v2}, Lxdg;->x(Landroid/content/Context;Lt2p;Lg3p;)Landroid/content/Intent;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 388
    .line 389
    .line 390
    goto :goto_1

    .line 391
    :pswitch_f
    iget-object v0, v0, Lgx4;->b:Landroidx/fragment/app/t;

    .line 392
    .line 393
    sget v1, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 394
    .line 395
    sget-object v1, Lt2p;->c:Lt2p;

    .line 396
    .line 397
    sget-object v2, Lg3p;->s:Lg3p;

    .line 398
    .line 399
    invoke-static {v0, v1, v2}, Lxdg;->x(Landroid/content/Context;Lt2p;Lg3p;)Landroid/content/Intent;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 404
    .line 405
    .line 406
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 407
    .line 408
    return-object v0

    .line 409
    :pswitch_10
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Legj;

    .line 412
    .line 413
    iget-object v0, v0, Legj;->d:Lr9b;

    .line 414
    .line 415
    iget-object v0, v0, Lr9b;->a:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Ldgj;

    .line 418
    .line 419
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0}, Ljsj;->d()V

    .line 428
    .line 429
    .line 430
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 431
    .line 432
    return-object v0

    .line 433
    :pswitch_11
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Logj;

    .line 436
    .line 437
    invoke-interface {v0}, Ldh5;->e()V

    .line 438
    .line 439
    .line 440
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 441
    .line 442
    return-object v0

    .line 443
    :pswitch_12
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Logj;

    .line 446
    .line 447
    invoke-interface {v0}, Ldh5;->d()V

    .line 448
    .line 449
    .line 450
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_13
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Logj;

    .line 456
    .line 457
    invoke-interface {v0}, Ldh5;->a()V

    .line 458
    .line 459
    .line 460
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 461
    .line 462
    return-object v0

    .line 463
    :pswitch_14
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lffj;

    .line 466
    .line 467
    iget-object v1, v0, Lffj;->b:Lof3;

    .line 468
    .line 469
    sget-object v2, Lalb;->T1:Lalb;

    .line 470
    .line 471
    invoke-virtual {v1, v2}, Lof3;->b(Lalb;)V

    .line 472
    .line 473
    .line 474
    iget-object v1, v0, Lffj;->c:Lefj;

    .line 475
    .line 476
    iget-object v4, v0, Lffj;->a:Lits;

    .line 477
    .line 478
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    iget-object v0, v1, Lefj;->d:Ljea;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljea;->invoke()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    iget-object v5, v1, Lefj;->e:Lfz7;

    .line 487
    .line 488
    iget-object v0, v1, Lefj;->h:Lof3;

    .line 489
    .line 490
    iget-object v6, v0, Lof3;->a:Lzzi;

    .line 491
    .line 492
    new-array v0, v3, [Lc2n;

    .line 493
    .line 494
    invoke-static {v0}, Levw;->p([Lc2n;)Lpu0;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    iget-object v8, v1, Lefj;->f:Landroidx/fragment/app/y;

    .line 499
    .line 500
    const/4 v9, 0x1

    .line 501
    invoke-static/range {v4 .. v9}, Lzse;->X(Lits;Lfz7;Lzzi;Lpu0;Landroidx/fragment/app/y;Z)V

    .line 502
    .line 503
    .line 504
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_15
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lffj;

    .line 510
    .line 511
    iget-object v1, v0, Lffj;->a:Lits;

    .line 512
    .line 513
    iget-object v2, v1, Lits;->d:Lk10;

    .line 514
    .line 515
    invoke-static {v2}, Luft;->G(Lk10;)Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_2

    .line 520
    .line 521
    sget-object v2, Lalb;->p:Lalb;

    .line 522
    .line 523
    goto :goto_2

    .line 524
    :cond_2
    sget-object v2, Lalb;->q:Lalb;

    .line 525
    .line 526
    :goto_2
    iget-object v4, v0, Lffj;->b:Lof3;

    .line 527
    .line 528
    invoke-virtual {v4, v2}, Lof3;->b(Lalb;)V

    .line 529
    .line 530
    .line 531
    iget-object v0, v0, Lffj;->c:Lefj;

    .line 532
    .line 533
    iget-object v2, v0, Lefj;->b:Landroid/content/Context;

    .line 534
    .line 535
    iget-object v4, v0, Lefj;->d:Ljea;

    .line 536
    .line 537
    invoke-virtual {v4}, Ljea;->invoke()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    iget-object v4, v1, Lits;->k:Lig2;

    .line 541
    .line 542
    sget-object v5, Lig2;->c:Lig2;

    .line 543
    .line 544
    if-ne v4, v5, :cond_4

    .line 545
    .line 546
    iget-object v4, v0, Lefj;->g:Ldbw;

    .line 547
    .line 548
    check-cast v4, Lfbw;

    .line 549
    .line 550
    invoke-virtual {v4, v1}, Lfbw;->b(Lits;)Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    if-eqz v4, :cond_3

    .line 555
    .line 556
    goto :goto_3

    .line 557
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    const v0, 0x7f131336

    .line 561
    .line 562
    .line 563
    invoke-static {v2, v0, v3}, La3h;->D(Landroid/content/Context;II)V

    .line 564
    .line 565
    .line 566
    goto :goto_4

    .line 567
    :cond_4
    :goto_3
    sget-object v3, Lpq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 568
    .line 569
    invoke-static {v1}, Laf5;->t(Lits;)Lpq;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    iget-object v0, v0, Lefj;->c:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 574
    .line 575
    invoke-static {v2, v1, v0}, Ltye;->J(Landroid/content/Context;Lpq;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 580
    .line 581
    .line 582
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 583
    .line 584
    return-object v0

    .line 585
    :pswitch_16
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    .line 588
    .line 589
    invoke-virtual {v0}, Lru/yandex/music/player/a;->z()V

    .line 590
    .line 591
    .line 592
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 593
    .line 594
    return-object v0

    .line 595
    :pswitch_17
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Lwdj;

    .line 598
    .line 599
    iget-object v0, v0, Lwdj;->b:Lltq;

    .line 600
    .line 601
    invoke-virtual {v0}, Lltq;->S()V

    .line 602
    .line 603
    .line 604
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 605
    .line 606
    return-object v0

    .line 607
    :pswitch_18
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Lwdj;

    .line 610
    .line 611
    iget-object v0, v0, Lwdj;->c:Lndj;

    .line 612
    .line 613
    iget-object v0, v0, Lndj;->b:Landroidx/fragment/app/t;

    .line 614
    .line 615
    if-eqz v0, :cond_5

    .line 616
    .line 617
    invoke-virtual {v0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    if-eqz v0, :cond_5

    .line 622
    .line 623
    invoke-virtual {v0}, Ljsj;->d()V

    .line 624
    .line 625
    .line 626
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 627
    .line 628
    return-object v0

    .line 629
    :pswitch_19
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Lwdj;

    .line 632
    .line 633
    iget-object v0, v0, Lwdj;->c:Lndj;

    .line 634
    .line 635
    iget-object v0, v0, Lndj;->a:Landroid/content/Context;

    .line 636
    .line 637
    sget v1, Lru/yandex/music/search/SearchActivity;->Z:I

    .line 638
    .line 639
    sget-object v1, Lt2p;->b:Lt2p;

    .line 640
    .line 641
    invoke-static {v0, v1}, Lxdg;->v(Landroid/content/Context;Lt2p;)Landroid/content/Intent;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 646
    .line 647
    .line 648
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 649
    .line 650
    return-object v0

    .line 651
    :pswitch_1a
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Logj;

    .line 654
    .line 655
    invoke-interface {v0}, Ldh5;->e()V

    .line 656
    .line 657
    .line 658
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 659
    .line 660
    return-object v0

    .line 661
    :pswitch_1b
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Logj;

    .line 664
    .line 665
    invoke-interface {v0}, Ldh5;->d()V

    .line 666
    .line 667
    .line 668
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 669
    .line 670
    return-object v0

    .line 671
    :pswitch_1c
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, Logj;

    .line 674
    .line 675
    invoke-interface {v0}, Ldh5;->a()V

    .line 676
    .line 677
    .line 678
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 679
    .line 680
    return-object v0

    .line 681
    :pswitch_1d
    iget-object v0, p0, Lkotlin/jvm/internal/a;->receiver:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Lccj;

    .line 684
    .line 685
    iget-object v0, v0, Lccj;->b:Llcj;

    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    new-instance v3, Lz3i;

    .line 695
    .line 696
    const/16 v5, 0xf

    .line 697
    .line 698
    invoke-direct {v3, v0, v4, v5}, Lz3i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 699
    .line 700
    .line 701
    invoke-static {v2, v4, v4, v3, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 702
    .line 703
    .line 704
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 705
    .line 706
    return-object v0

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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

    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
